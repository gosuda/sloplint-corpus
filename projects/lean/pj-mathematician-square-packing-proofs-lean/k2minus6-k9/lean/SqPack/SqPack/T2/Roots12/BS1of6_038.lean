import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_44_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2998 : Box := ⟨23560192,23568384,7864320,7872512,131072,155648⟩
noncomputable def cert2998 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2998 : PieceCert.flat 12 hs vs cert2998 box2998 = true := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := PieceCert.flat_good hsPart vsPart cert2998 box2998 ok2998

noncomputable def box2999 : Box := ⟨23560192,23568384,7872512,7880704,131072,155648⟩
noncomputable def cert2999 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTXLLXLLXLYTLLTLL"⟩
theorem ok2999 : PieceCert.flat 12 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨23560192,23568384,7864320,7880704,131072,155648⟩
theorem cut3000 : split 'Y' box3000 = some (box2998, box2999) := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := RootGood.of_split cut3000 good2998 good2999

noncomputable def box3001 : Box := ⟨23568384,23576576,7864320,7872512,131072,155648⟩
noncomputable def cert3001 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "TXLYLTLLXLYTXLLLTXLLL"⟩
theorem ok3001 : PieceCert.flat 12 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨23568384,23576576,7872512,7880704,131072,143360⟩
noncomputable def cert3002 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLXLLTLXLL"⟩
theorem ok3002 : PieceCert.flat 12 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨23568384,23576576,7872512,7880704,143360,155648⟩
noncomputable def cert3003 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXYLLLTXLLXLL"⟩
theorem ok3003 : PieceCert.flat 12 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨23568384,23576576,7872512,7880704,131072,155648⟩
theorem cut3004 : split 'T' box3004 = some (box3002, box3003) := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := RootGood.of_split cut3004 good3002 good3003

noncomputable def box3005 : Box := ⟨23568384,23576576,7864320,7880704,131072,155648⟩
theorem cut3005 : split 'Y' box3005 = some (box3001, box3004) := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := RootGood.of_split cut3005 good3001 good3004

noncomputable def box3006 : Box := ⟨23560192,23576576,7864320,7880704,131072,155648⟩
theorem cut3006 : split 'X' box3006 = some (box3000, box3005) := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := RootGood.of_split cut3006 good3000 good3005

noncomputable def box3007 : Box := ⟨23560192,23568384,7864320,7872512,155648,180224⟩
noncomputable def cert3007 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0],
  "TXLLL"⟩
theorem ok3007 : PieceCert.flat 12 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨23560192,23568384,7872512,7880704,155648,167936⟩
noncomputable def cert3008 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLYLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3008 : PieceCert.flat 12 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨23560192,23568384,7872512,7880704,167936,180224⟩
noncomputable def cert3009 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨23560192,23568384,7872512,7880704,155648,180224⟩
theorem cut3010 : split 'T' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨23560192,23568384,7864320,7880704,155648,180224⟩
theorem cut3011 : split 'Y' box3011 = some (box3007, box3010) := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := RootGood.of_split cut3011 good3007 good3010

noncomputable def box3012 : Box := ⟨23568384,23576576,7864320,7872512,155648,180224⟩
noncomputable def cert3012 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3012 : PieceCert.flat 12 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨23568384,23576576,7872512,7880704,155648,167936⟩
noncomputable def cert3013 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLLL"⟩
theorem ok3013 : PieceCert.flat 12 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨23568384,23576576,7872512,7880704,167936,180224⟩
noncomputable def cert3014 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok3014 : PieceCert.flat 12 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨23568384,23576576,7872512,7880704,155648,180224⟩
theorem cut3015 : split 'T' box3015 = some (box3013, box3014) := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := RootGood.of_split cut3015 good3013 good3014

noncomputable def box3016 : Box := ⟨23568384,23576576,7864320,7880704,155648,180224⟩
theorem cut3016 : split 'Y' box3016 = some (box3012, box3015) := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := RootGood.of_split cut3016 good3012 good3015

noncomputable def box3017 : Box := ⟨23560192,23576576,7864320,7880704,155648,180224⟩
theorem cut3017 : split 'X' box3017 = some (box3011, box3016) := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := RootGood.of_split cut3017 good3011 good3016

noncomputable def box3018 : Box := ⟨23560192,23576576,7864320,7880704,131072,180224⟩
theorem cut3018 : split 'T' box3018 = some (box3006, box3017) := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := RootGood.of_split cut3018 good3006 good3017

noncomputable def box3019 : Box := ⟨23560192,23564288,7880704,7888896,131072,143360⟩
noncomputable def cert3019 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3019 : PieceCert.flat 12 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨23564288,23568384,7880704,7888896,131072,143360⟩
noncomputable def cert3020 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLYTLLLTXLYLTLLXLL"⟩
theorem ok3020 : PieceCert.flat 12 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨23560192,23568384,7880704,7888896,131072,143360⟩
theorem cut3021 : split 'X' box3021 = some (box3019, box3020) := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := RootGood.of_split cut3021 good3019 good3020

noncomputable def box3022 : Box := ⟨23560192,23564288,7880704,7888896,143360,155648⟩
noncomputable def cert3022 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 3, 0, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3022 : PieceCert.flat 12 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨23564288,23568384,7880704,7888896,143360,155648⟩
noncomputable def cert3023 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTXLLLLYTLLLXYLLYLLTXYLTLLLL"⟩
theorem ok3023 : PieceCert.flat 12 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨23560192,23568384,7880704,7888896,143360,155648⟩
theorem cut3024 : split 'X' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨23560192,23568384,7880704,7888896,131072,155648⟩
theorem cut3025 : split 'T' box3025 = some (box3021, box3024) := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := RootGood.of_split cut3025 good3021 good3024

noncomputable def box3026 : Box := ⟨23560192,23564288,7888896,7897088,131072,143360⟩
noncomputable def cert3026 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3026 : PieceCert.flat 12 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨23564288,23568384,7888896,7892992,131072,143360⟩
noncomputable def cert3027 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTLLL"⟩
theorem ok3027 : PieceCert.flat 12 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨23564288,23568384,7892992,7897088,131072,143360⟩
noncomputable def cert3028 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok3028 : PieceCert.flat 12 hs vs cert3028 box3028 = true := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := PieceCert.flat_good hsPart vsPart cert3028 box3028 ok3028

noncomputable def box3029 : Box := ⟨23564288,23568384,7888896,7897088,131072,143360⟩
theorem cut3029 : split 'Y' box3029 = some (box3027, box3028) := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := RootGood.of_split cut3029 good3027 good3028

noncomputable def box3030 : Box := ⟨23560192,23568384,7888896,7897088,131072,143360⟩
theorem cut3030 : split 'X' box3030 = some (box3026, box3029) := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := RootGood.of_split cut3030 good3026 good3029

noncomputable def box3031 : Box := ⟨23560192,23564288,7888896,7897088,143360,155648⟩
noncomputable def cert3031 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok3031 : PieceCert.flat 12 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨23564288,23568384,7888896,7897088,143360,155648⟩
noncomputable def cert3032 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLLLTXYTLLTLLLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨23560192,23568384,7888896,7897088,143360,155648⟩
theorem cut3033 : split 'X' box3033 = some (box3031, box3032) := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := RootGood.of_split cut3033 good3031 good3032

noncomputable def box3034 : Box := ⟨23560192,23568384,7888896,7897088,131072,155648⟩
theorem cut3034 : split 'T' box3034 = some (box3030, box3033) := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := RootGood.of_split cut3034 good3030 good3033

noncomputable def box3035 : Box := ⟨23560192,23568384,7880704,7897088,131072,155648⟩
theorem cut3035 : split 'Y' box3035 = some (box3025, box3034) := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := RootGood.of_split cut3035 good3025 good3034

noncomputable def box3036 : Box := ⟨23568384,23572480,7880704,7888896,131072,143360⟩
noncomputable def cert3036 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3036 : PieceCert.flat 12 hs vs cert3036 box3036 = true := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := PieceCert.flat_good hsPart vsPart cert3036 box3036 ok3036

noncomputable def box3037 : Box := ⟨23572480,23576576,7880704,7884800,131072,143360⟩
noncomputable def cert3037 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXYTLLLYTXLLLL"⟩
theorem ok3037 : PieceCert.flat 12 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨23572480,23576576,7884800,7888896,131072,143360⟩
noncomputable def cert3038 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3038 : PieceCert.flat 12 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨23572480,23576576,7880704,7888896,131072,143360⟩
theorem cut3039 : split 'Y' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨23568384,23576576,7880704,7888896,131072,143360⟩
theorem cut3040 : split 'X' box3040 = some (box3036, box3039) := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := RootGood.of_split cut3040 good3036 good3039

noncomputable def box3041 : Box := ⟨23568384,23572480,7880704,7888896,143360,155648⟩
noncomputable def cert3041 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3041 : PieceCert.flat 12 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨23572480,23576576,7880704,7888896,143360,155648⟩
noncomputable def cert3042 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLYLLTXLLXLL"⟩
theorem ok3042 : PieceCert.flat 12 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨23568384,23576576,7880704,7888896,143360,155648⟩
theorem cut3043 : split 'X' box3043 = some (box3041, box3042) := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := RootGood.of_split cut3043 good3041 good3042

noncomputable def box3044 : Box := ⟨23568384,23576576,7880704,7888896,131072,155648⟩
theorem cut3044 : split 'T' box3044 = some (box3040, box3043) := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := RootGood.of_split cut3044 good3040 good3043

noncomputable def box3045 : Box := ⟨23568384,23572480,7888896,7897088,131072,143360⟩
noncomputable def cert3045 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok3045 : PieceCert.flat 12 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨23572480,23576576,7888896,7892992,131072,143360⟩
noncomputable def cert3046 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTXLLLL"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨23572480,23576576,7892992,7897088,131072,143360⟩
noncomputable def cert3047 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok3047 : PieceCert.flat 12 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨23572480,23576576,7888896,7897088,131072,143360⟩
theorem cut3048 : split 'Y' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨23568384,23576576,7888896,7897088,131072,143360⟩
theorem cut3049 : split 'X' box3049 = some (box3045, box3048) := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := RootGood.of_split cut3049 good3045 good3048

noncomputable def box3050 : Box := ⟨23568384,23572480,7888896,7897088,143360,155648⟩
noncomputable def cert3050 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3050 : PieceCert.flat 12 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨23572480,23576576,7888896,7897088,143360,155648⟩
noncomputable def cert3051 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨23568384,23576576,7888896,7897088,143360,155648⟩
theorem cut3052 : split 'X' box3052 = some (box3050, box3051) := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := RootGood.of_split cut3052 good3050 good3051

noncomputable def box3053 : Box := ⟨23568384,23576576,7888896,7897088,131072,155648⟩
theorem cut3053 : split 'T' box3053 = some (box3049, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3049 good3052

noncomputable def box3054 : Box := ⟨23568384,23576576,7880704,7897088,131072,155648⟩
theorem cut3054 : split 'Y' box3054 = some (box3044, box3053) := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := RootGood.of_split cut3054 good3044 good3053

noncomputable def box3055 : Box := ⟨23560192,23576576,7880704,7897088,131072,155648⟩
theorem cut3055 : split 'X' box3055 = some (box3035, box3054) := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := RootGood.of_split cut3055 good3035 good3054

noncomputable def box3056 : Box := ⟨23560192,23564288,7880704,7888896,155648,167936⟩
noncomputable def cert3056 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTXLLXLL"⟩
theorem ok3056 : PieceCert.flat 12 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨23564288,23568384,7880704,7888896,155648,167936⟩
noncomputable def cert3057 : PieceCert := ⟨[1, 0, 0, 0, 7, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨23560192,23568384,7880704,7888896,155648,167936⟩
theorem cut3058 : split 'X' box3058 = some (box3056, box3057) := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := RootGood.of_split cut3058 good3056 good3057

noncomputable def box3059 : Box := ⟨23560192,23568384,7880704,7888896,167936,180224⟩
noncomputable def cert3059 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok3059 : PieceCert.flat 12 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨23560192,23568384,7880704,7888896,155648,180224⟩
theorem cut3060 : split 'T' box3060 = some (box3058, box3059) := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := RootGood.of_split cut3060 good3058 good3059

noncomputable def box3061 : Box := ⟨23560192,23564288,7888896,7897088,155648,167936⟩
noncomputable def cert3061 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLXLLTXLYTLLLXYTLLLYLL"⟩
theorem ok3061 : PieceCert.flat 12 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨23564288,23568384,7888896,7897088,155648,167936⟩
noncomputable def cert3062 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3062 : PieceCert.flat 12 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨23560192,23568384,7888896,7897088,155648,167936⟩
theorem cut3063 : split 'X' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨23560192,23568384,7888896,7897088,167936,180224⟩
noncomputable def cert3064 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok3064 : PieceCert.flat 12 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨23560192,23568384,7888896,7897088,155648,180224⟩
theorem cut3065 : split 'T' box3065 = some (box3063, box3064) := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := RootGood.of_split cut3065 good3063 good3064

noncomputable def box3066 : Box := ⟨23560192,23568384,7880704,7897088,155648,180224⟩
theorem cut3066 : split 'Y' box3066 = some (box3060, box3065) := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := RootGood.of_split cut3066 good3060 good3065

noncomputable def box3067 : Box := ⟨23568384,23576576,7880704,7888896,155648,167936⟩
noncomputable def cert3067 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLL"⟩
theorem ok3067 : PieceCert.flat 12 hs vs cert3067 box3067 = true := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := PieceCert.flat_good hsPart vsPart cert3067 box3067 ok3067

noncomputable def box3068 : Box := ⟨23568384,23576576,7880704,7888896,167936,180224⟩
noncomputable def cert3068 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLYTLLLXLLYLTLL"⟩
theorem ok3068 : PieceCert.flat 12 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨23568384,23576576,7880704,7888896,155648,180224⟩
theorem cut3069 : split 'T' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨23568384,23576576,7888896,7897088,155648,167936⟩
noncomputable def cert3070 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3070 : PieceCert.flat 12 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨23568384,23576576,7888896,7897088,167936,180224⟩
noncomputable def cert3071 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLYLTLLXLLYLTLL"⟩
theorem ok3071 : PieceCert.flat 12 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨23568384,23576576,7888896,7897088,155648,180224⟩
theorem cut3072 : split 'T' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨23568384,23576576,7880704,7897088,155648,180224⟩
theorem cut3073 : split 'Y' box3073 = some (box3069, box3072) := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := RootGood.of_split cut3073 good3069 good3072

noncomputable def box3074 : Box := ⟨23560192,23576576,7880704,7897088,155648,180224⟩
theorem cut3074 : split 'X' box3074 = some (box3066, box3073) := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := RootGood.of_split cut3074 good3066 good3073

noncomputable def box3075 : Box := ⟨23560192,23576576,7880704,7897088,131072,180224⟩
theorem cut3075 : split 'T' box3075 = some (box3055, box3074) := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := RootGood.of_split cut3075 good3055 good3074

noncomputable def box3076 : Box := ⟨23560192,23576576,7864320,7897088,131072,180224⟩
theorem cut3076 : split 'Y' box3076 = some (box3018, box3075) := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := RootGood.of_split cut3076 good3018 good3075

noncomputable def box3077 : Box := ⟨23576576,23584768,7864320,7872512,131072,155648⟩
noncomputable def cert3077 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYLTLXLL"⟩
theorem ok3077 : PieceCert.flat 12 hs vs cert3077 box3077 = true := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := PieceCert.flat_good hsPart vsPart cert3077 box3077 ok3077

noncomputable def box3078 : Box := ⟨23576576,23584768,7872512,7880704,131072,143360⟩
noncomputable def cert3078 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLTLL"⟩
theorem ok3078 : PieceCert.flat 12 hs vs cert3078 box3078 = true := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := PieceCert.flat_good hsPart vsPart cert3078 box3078 ok3078

noncomputable def box3079 : Box := ⟨23576576,23584768,7872512,7880704,143360,155648⟩
noncomputable def cert3079 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLYLLTXLLXLL"⟩
theorem ok3079 : PieceCert.flat 12 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨23576576,23584768,7872512,7880704,131072,155648⟩
theorem cut3080 : split 'T' box3080 = some (box3078, box3079) := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := RootGood.of_split cut3080 good3078 good3079

noncomputable def box3081 : Box := ⟨23576576,23584768,7864320,7880704,131072,155648⟩
theorem cut3081 : split 'Y' box3081 = some (box3077, box3080) := by decide +kernel
theorem good3081 : RootGood Board12Data.table 12 box3081 := RootGood.of_split cut3081 good3077 good3080

noncomputable def box3082 : Box := ⟨23584768,23592960,7864320,7880704,131072,155648⟩
noncomputable def cert3082 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok3082 : PieceCert.flat 12 hs vs cert3082 box3082 = true := by decide +kernel
theorem good3082 : RootGood Board12Data.table 12 box3082 := PieceCert.flat_good hsPart vsPart cert3082 box3082 ok3082

noncomputable def box3083 : Box := ⟨23576576,23592960,7864320,7880704,131072,155648⟩
theorem cut3083 : split 'X' box3083 = some (box3081, box3082) := by decide +kernel
theorem good3083 : RootGood Board12Data.table 12 box3083 := RootGood.of_split cut3083 good3081 good3082

noncomputable def box3084 : Box := ⟨23576576,23584768,7864320,7872512,155648,180224⟩
noncomputable def cert3084 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTLLXLL"⟩
theorem ok3084 : PieceCert.flat 12 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board12Data.table 12 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨23576576,23584768,7872512,7880704,155648,167936⟩
noncomputable def cert3085 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3085 : PieceCert.flat 12 hs vs cert3085 box3085 = true := by decide +kernel
theorem good3085 : RootGood Board12Data.table 12 box3085 := PieceCert.flat_good hsPart vsPart cert3085 box3085 ok3085

noncomputable def box3086 : Box := ⟨23576576,23584768,7872512,7880704,167936,180224⟩
noncomputable def cert3086 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok3086 : PieceCert.flat 12 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board12Data.table 12 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨23576576,23584768,7872512,7880704,155648,180224⟩
theorem cut3087 : split 'T' box3087 = some (box3085, box3086) := by decide +kernel
theorem good3087 : RootGood Board12Data.table 12 box3087 := RootGood.of_split cut3087 good3085 good3086

noncomputable def box3088 : Box := ⟨23576576,23584768,7864320,7880704,155648,180224⟩
theorem cut3088 : split 'Y' box3088 = some (box3084, box3087) := by decide +kernel
theorem good3088 : RootGood Board12Data.table 12 box3088 := RootGood.of_split cut3088 good3084 good3087

noncomputable def box3089 : Box := ⟨23584768,23592960,7864320,7880704,155648,180224⟩
noncomputable def cert3089 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok3089 : PieceCert.flat 12 hs vs cert3089 box3089 = true := by decide +kernel
theorem good3089 : RootGood Board12Data.table 12 box3089 := PieceCert.flat_good hsPart vsPart cert3089 box3089 ok3089

noncomputable def box3090 : Box := ⟨23576576,23592960,7864320,7880704,155648,180224⟩
theorem cut3090 : split 'X' box3090 = some (box3088, box3089) := by decide +kernel
theorem good3090 : RootGood Board12Data.table 12 box3090 := RootGood.of_split cut3090 good3088 good3089

noncomputable def box3091 : Box := ⟨23576576,23592960,7864320,7880704,131072,180224⟩
theorem cut3091 : split 'T' box3091 = some (box3083, box3090) := by decide +kernel
theorem good3091 : RootGood Board12Data.table 12 box3091 := RootGood.of_split cut3091 good3083 good3090

noncomputable def box3092 : Box := ⟨23576576,23584768,7880704,7888896,131072,143360⟩
noncomputable def cert3092 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLLTLXLL"⟩
theorem ok3092 : PieceCert.flat 12 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board12Data.table 12 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨23576576,23580672,7880704,7888896,143360,155648⟩
noncomputable def cert3093 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3093 : PieceCert.flat 12 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board12Data.table 12 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨23580672,23584768,7880704,7888896,143360,155648⟩
noncomputable def cert3094 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYTLLLXYLLYLLTXLLXLL"⟩
theorem ok3094 : PieceCert.flat 12 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board12Data.table 12 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨23576576,23584768,7880704,7888896,143360,155648⟩
theorem cut3095 : split 'X' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board12Data.table 12 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨23576576,23584768,7880704,7888896,131072,155648⟩
theorem cut3096 : split 'T' box3096 = some (box3092, box3095) := by decide +kernel
theorem good3096 : RootGood Board12Data.table 12 box3096 := RootGood.of_split cut3096 good3092 good3095

noncomputable def box3097 : Box := ⟨23576576,23580672,7888896,7897088,131072,143360⟩
noncomputable def cert3097 : PieceCert := ⟨[1, 0, 0, 7, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3097 : PieceCert.flat 12 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board12Data.table 12 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨23580672,23584768,7888896,7892992,131072,143360⟩
noncomputable def cert3098 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXYLLYTXLLLL"⟩
theorem ok3098 : PieceCert.flat 12 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board12Data.table 12 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨23580672,23584768,7892992,7897088,131072,143360⟩
noncomputable def cert3099 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLL"⟩
theorem ok3099 : PieceCert.flat 12 hs vs cert3099 box3099 = true := by decide +kernel
theorem good3099 : RootGood Board12Data.table 12 box3099 := PieceCert.flat_good hsPart vsPart cert3099 box3099 ok3099

noncomputable def box3100 : Box := ⟨23580672,23584768,7888896,7897088,131072,143360⟩
theorem cut3100 : split 'Y' box3100 = some (box3098, box3099) := by decide +kernel
theorem good3100 : RootGood Board12Data.table 12 box3100 := RootGood.of_split cut3100 good3098 good3099

noncomputable def box3101 : Box := ⟨23576576,23584768,7888896,7897088,131072,143360⟩
theorem cut3101 : split 'X' box3101 = some (box3097, box3100) := by decide +kernel
theorem good3101 : RootGood Board12Data.table 12 box3101 := RootGood.of_split cut3101 good3097 good3100

noncomputable def box3102 : Box := ⟨23576576,23580672,7888896,7897088,143360,155648⟩
noncomputable def cert3102 : PieceCert := ⟨[1, 0, 0, 8, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3102 : PieceCert.flat 12 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board12Data.table 12 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨23580672,23584768,7888896,7897088,143360,155648⟩
noncomputable def cert3103 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLTLLXLLTXLLXLL"⟩
theorem ok3103 : PieceCert.flat 12 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board12Data.table 12 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨23576576,23584768,7888896,7897088,143360,155648⟩
theorem cut3104 : split 'X' box3104 = some (box3102, box3103) := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := RootGood.of_split cut3104 good3102 good3103

noncomputable def box3105 : Box := ⟨23576576,23584768,7888896,7897088,131072,155648⟩
theorem cut3105 : split 'T' box3105 = some (box3101, box3104) := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := RootGood.of_split cut3105 good3101 good3104

noncomputable def box3106 : Box := ⟨23576576,23584768,7880704,7897088,131072,155648⟩
theorem cut3106 : split 'Y' box3106 = some (box3096, box3105) := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := RootGood.of_split cut3106 good3096 good3105

noncomputable def box3107 : Box := ⟨23584768,23592960,7880704,7888896,131072,143360⟩
noncomputable def cert3107 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok3107 : PieceCert.flat 12 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨23584768,23592960,7880704,7888896,143360,155648⟩
noncomputable def cert3108 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok3108 : PieceCert.flat 12 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨23584768,23592960,7880704,7888896,131072,155648⟩
theorem cut3109 : split 'T' box3109 = some (box3107, box3108) := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := RootGood.of_split cut3109 good3107 good3108

noncomputable def box3110 : Box := ⟨23584768,23592960,7888896,7897088,131072,143360⟩
noncomputable def cert3110 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok3110 : PieceCert.flat 12 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨23584768,23592960,7888896,7897088,143360,155648⟩
noncomputable def cert3111 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok3111 : PieceCert.flat 12 hs vs cert3111 box3111 = true := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := PieceCert.flat_good hsPart vsPart cert3111 box3111 ok3111

noncomputable def box3112 : Box := ⟨23584768,23592960,7888896,7897088,131072,155648⟩
theorem cut3112 : split 'T' box3112 = some (box3110, box3111) := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := RootGood.of_split cut3112 good3110 good3111

noncomputable def box3113 : Box := ⟨23584768,23592960,7880704,7897088,131072,155648⟩
theorem cut3113 : split 'Y' box3113 = some (box3109, box3112) := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := RootGood.of_split cut3113 good3109 good3112

noncomputable def box3114 : Box := ⟨23576576,23592960,7880704,7897088,131072,155648⟩
theorem cut3114 : split 'X' box3114 = some (box3106, box3113) := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := RootGood.of_split cut3114 good3106 good3113

noncomputable def box3115 : Box := ⟨23576576,23584768,7880704,7888896,155648,167936⟩
noncomputable def cert3115 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3115 : PieceCert.flat 12 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨23576576,23584768,7880704,7888896,167936,180224⟩
noncomputable def cert3116 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 0, 0, 0, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLXLL"⟩
theorem ok3116 : PieceCert.flat 12 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨23576576,23584768,7880704,7888896,155648,180224⟩
theorem cut3117 : split 'T' box3117 = some (box3115, box3116) := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := RootGood.of_split cut3117 good3115 good3116

noncomputable def box3118 : Box := ⟨23576576,23584768,7888896,7897088,155648,167936⟩
noncomputable def cert3118 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTXLLXLLTXLLXYLLL"⟩
theorem ok3118 : PieceCert.flat 12 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨23576576,23584768,7888896,7897088,167936,180224⟩
noncomputable def cert3119 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3119 : PieceCert.flat 12 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨23576576,23584768,7888896,7897088,155648,180224⟩
theorem cut3120 : split 'T' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨23576576,23584768,7880704,7897088,155648,180224⟩
theorem cut3121 : split 'Y' box3121 = some (box3117, box3120) := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := RootGood.of_split cut3121 good3117 good3120

noncomputable def box3122 : Box := ⟨23584768,23592960,7880704,7888896,155648,180224⟩
noncomputable def cert3122 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok3122 : PieceCert.flat 12 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨23584768,23592960,7888896,7897088,155648,180224⟩
noncomputable def cert3123 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLTLXLYLLL"⟩
theorem ok3123 : PieceCert.flat 12 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨23584768,23592960,7880704,7897088,155648,180224⟩
theorem cut3124 : split 'Y' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨23576576,23592960,7880704,7897088,155648,180224⟩
theorem cut3125 : split 'X' box3125 = some (box3121, box3124) := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := RootGood.of_split cut3125 good3121 good3124

noncomputable def box3126 : Box := ⟨23576576,23592960,7880704,7897088,131072,180224⟩
theorem cut3126 : split 'T' box3126 = some (box3114, box3125) := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := RootGood.of_split cut3126 good3114 good3125

noncomputable def box3127 : Box := ⟨23576576,23592960,7864320,7897088,131072,180224⟩
theorem cut3127 : split 'Y' box3127 = some (box3091, box3126) := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := RootGood.of_split cut3127 good3091 good3126

noncomputable def box3128 : Box := ⟨23560192,23592960,7864320,7897088,131072,180224⟩
theorem cut3128 : split 'X' box3128 = some (box3076, box3127) := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := RootGood.of_split cut3128 good3076 good3127

noncomputable def box3129 : Box := ⟨23560192,23568384,7864320,7880704,180224,204800⟩
noncomputable def cert3129 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok3129 : PieceCert.flat 12 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨23568384,23576576,7864320,7880704,180224,204800⟩
noncomputable def cert3130 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3130 : PieceCert.flat 12 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨23560192,23576576,7864320,7880704,180224,204800⟩
theorem cut3131 : split 'X' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨23560192,23568384,7864320,7880704,204800,229376⟩
noncomputable def cert3132 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok3132 : PieceCert.flat 12 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨23568384,23576576,7864320,7880704,204800,229376⟩
noncomputable def cert3133 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 8, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3133 : PieceCert.flat 12 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨23560192,23576576,7864320,7880704,204800,229376⟩
theorem cut3134 : split 'X' box3134 = some (box3132, box3133) := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := RootGood.of_split cut3134 good3132 good3133

noncomputable def box3135 : Box := ⟨23560192,23576576,7864320,7880704,180224,229376⟩
theorem cut3135 : split 'T' box3135 = some (box3131, box3134) := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := RootGood.of_split cut3135 good3131 good3134

noncomputable def box3136 : Box := ⟨23560192,23564288,7880704,7888896,180224,192512⟩
noncomputable def cert3136 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3136 : PieceCert.flat 12 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨23564288,23568384,7880704,7888896,180224,192512⟩
noncomputable def cert3137 : PieceCert := ⟨[1, 0, 0, 0, 7, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3137 : PieceCert.flat 12 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨23560192,23568384,7880704,7888896,180224,192512⟩
theorem cut3138 : split 'X' box3138 = some (box3136, box3137) := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := RootGood.of_split cut3138 good3136 good3137

noncomputable def box3139 : Box := ⟨23560192,23568384,7880704,7888896,192512,204800⟩
noncomputable def cert3139 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3139 : PieceCert.flat 12 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨23560192,23568384,7880704,7888896,180224,204800⟩
theorem cut3140 : split 'T' box3140 = some (box3138, box3139) := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := RootGood.of_split cut3140 good3138 good3139

noncomputable def box3141 : Box := ⟨23560192,23568384,7888896,7897088,180224,204800⟩
noncomputable def cert3141 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLLXLYTLLTLXLL"⟩
theorem ok3141 : PieceCert.flat 12 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨23560192,23568384,7880704,7897088,180224,204800⟩
theorem cut3142 : split 'Y' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨23568384,23576576,7880704,7888896,180224,204800⟩
noncomputable def cert3143 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLLXYLLLYLTLLL"⟩
theorem ok3143 : PieceCert.flat 12 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨23568384,23576576,7888896,7897088,180224,204800⟩
noncomputable def cert3144 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok3144 : PieceCert.flat 12 hs vs cert3144 box3144 = true := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := PieceCert.flat_good hsPart vsPart cert3144 box3144 ok3144

noncomputable def box3145 : Box := ⟨23568384,23576576,7880704,7897088,180224,204800⟩
theorem cut3145 : split 'Y' box3145 = some (box3143, box3144) := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := RootGood.of_split cut3145 good3143 good3144

noncomputable def box3146 : Box := ⟨23560192,23576576,7880704,7897088,180224,204800⟩
theorem cut3146 : split 'X' box3146 = some (box3142, box3145) := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := RootGood.of_split cut3146 good3142 good3145

noncomputable def box3147 : Box := ⟨23560192,23568384,7880704,7888896,204800,229376⟩
noncomputable def cert3147 : PieceCert := ⟨[1, 0, 0, 0, 7, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3147 : PieceCert.flat 12 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨23560192,23568384,7888896,7897088,204800,229376⟩
noncomputable def cert3148 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTXLLXYLLLTLLXYTLLLYTLLL"⟩
theorem ok3148 : PieceCert.flat 12 hs vs cert3148 box3148 = true := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := PieceCert.flat_good hsPart vsPart cert3148 box3148 ok3148

noncomputable def box3149 : Box := ⟨23560192,23568384,7880704,7897088,204800,229376⟩
theorem cut3149 : split 'Y' box3149 = some (box3147, box3148) := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := RootGood.of_split cut3149 good3147 good3148

noncomputable def box3150 : Box := ⟨23568384,23576576,7880704,7897088,204800,229376⟩
noncomputable def cert3150 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTXYTLLLLXYTLLLYLL"⟩
theorem ok3150 : PieceCert.flat 12 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨23560192,23576576,7880704,7897088,204800,229376⟩
theorem cut3151 : split 'X' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨23560192,23576576,7880704,7897088,180224,229376⟩
theorem cut3152 : split 'T' box3152 = some (box3146, box3151) := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := RootGood.of_split cut3152 good3146 good3151

noncomputable def box3153 : Box := ⟨23560192,23576576,7864320,7897088,180224,229376⟩
theorem cut3153 : split 'Y' box3153 = some (box3135, box3152) := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := RootGood.of_split cut3153 good3135 good3152

noncomputable def box3154 : Box := ⟨23576576,23584768,7864320,7880704,180224,204800⟩
noncomputable def cert3154 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok3154 : PieceCert.flat 12 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨23584768,23592960,7864320,7880704,180224,204800⟩
noncomputable def cert3155 : PieceCert := ⟨[1, 0, 0, 0, 0, 6, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 9, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 2, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 3, 3, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3155 : PieceCert.flat 12 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨23576576,23592960,7864320,7880704,180224,204800⟩
theorem cut3156 : split 'X' box3156 = some (box3154, box3155) := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := RootGood.of_split cut3156 good3154 good3155

noncomputable def box3157 : Box := ⟨23576576,23584768,7864320,7880704,204800,229376⟩
noncomputable def cert3157 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok3157 : PieceCert.flat 12 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨23584768,23592960,7864320,7880704,204800,229376⟩
noncomputable def cert3158 : PieceCert := ⟨[1, 0, 0, 0, 0, 5, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3158 : PieceCert.flat 12 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨23576576,23592960,7864320,7880704,204800,229376⟩
theorem cut3159 : split 'X' box3159 = some (box3157, box3158) := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := RootGood.of_split cut3159 good3157 good3158

noncomputable def box3160 : Box := ⟨23576576,23592960,7864320,7880704,180224,229376⟩
theorem cut3160 : split 'T' box3160 = some (box3156, box3159) := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := RootGood.of_split cut3160 good3156 good3159

noncomputable def box3161 : Box := ⟨23576576,23584768,7880704,7897088,180224,204800⟩
noncomputable def cert3161 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXLLTXLLXYLTLLL"⟩
theorem ok3161 : PieceCert.flat 12 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨23584768,23592960,7880704,7897088,180224,204800⟩
noncomputable def cert3162 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLYLTXLYLLLLTLL"⟩
theorem ok3162 : PieceCert.flat 12 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨23576576,23592960,7880704,7897088,180224,204800⟩
theorem cut3163 : split 'X' box3163 = some (box3161, box3162) := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := RootGood.of_split cut3163 good3161 good3162

noncomputable def box3164 : Box := ⟨23576576,23584768,7880704,7888896,204800,229376⟩
noncomputable def cert3164 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok3164 : PieceCert.flat 12 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨23576576,23584768,7888896,7897088,204800,229376⟩
noncomputable def cert3165 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLLYLL"⟩
theorem ok3165 : PieceCert.flat 12 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨23576576,23584768,7880704,7897088,204800,229376⟩
theorem cut3166 : split 'Y' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board12Data.table 12 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨23584768,23592960,7880704,7897088,204800,229376⟩
noncomputable def cert3167 : PieceCert := ⟨[1, 0, 0, 0, 6, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok3167 : PieceCert.flat 12 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board12Data.table 12 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨23576576,23592960,7880704,7897088,204800,229376⟩
theorem cut3168 : split 'X' box3168 = some (box3166, box3167) := by decide +kernel
theorem good3168 : RootGood Board12Data.table 12 box3168 := RootGood.of_split cut3168 good3166 good3167

noncomputable def box3169 : Box := ⟨23576576,23592960,7880704,7897088,180224,229376⟩
theorem cut3169 : split 'T' box3169 = some (box3163, box3168) := by decide +kernel
theorem good3169 : RootGood Board12Data.table 12 box3169 := RootGood.of_split cut3169 good3163 good3168

noncomputable def box3170 : Box := ⟨23576576,23592960,7864320,7897088,180224,229376⟩
theorem cut3170 : split 'Y' box3170 = some (box3160, box3169) := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := RootGood.of_split cut3170 good3160 good3169

noncomputable def box3171 : Box := ⟨23560192,23592960,7864320,7897088,180224,229376⟩
theorem cut3171 : split 'X' box3171 = some (box3153, box3170) := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := RootGood.of_split cut3171 good3153 good3170

noncomputable def box3172 : Box := ⟨23560192,23592960,7864320,7897088,131072,229376⟩
theorem cut3172 : split 'T' box3172 = some (box3128, box3171) := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := RootGood.of_split cut3172 good3128 good3171

noncomputable def box3173 : Box := ⟨23560192,23564288,7897088,7901184,131072,143360⟩
noncomputable def cert3173 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TLXYLLYLL"⟩
theorem ok3173 : PieceCert.flat 12 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨23560192,23564288,7901184,7905280,131072,143360⟩
noncomputable def cert3174 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok3174 : PieceCert.flat 12 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨23560192,23564288,7897088,7905280,131072,143360⟩
theorem cut3175 : split 'Y' box3175 = some (box3173, box3174) := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := RootGood.of_split cut3175 good3173 good3174

noncomputable def box3176 : Box := ⟨23564288,23568384,7897088,7901184,131072,137216⟩
noncomputable def cert3176 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXYLLLTXLLXLL"⟩
theorem ok3176 : PieceCert.flat 12 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨23564288,23568384,7897088,7901184,137216,143360⟩
noncomputable def cert3177 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3177 : PieceCert.flat 12 hs vs cert3177 box3177 = true := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := PieceCert.flat_good hsPart vsPart cert3177 box3177 ok3177

noncomputable def box3178 : Box := ⟨23564288,23568384,7897088,7901184,131072,143360⟩
theorem cut3178 : split 'T' box3178 = some (box3176, box3177) := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := RootGood.of_split cut3178 good3176 good3177

noncomputable def box3179 : Box := ⟨23564288,23566336,7901184,7905280,131072,137216⟩
noncomputable def cert3179 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
theorem ok3179 : PieceCert.flat 12 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨23566336,23568384,7901184,7905280,131072,137216⟩
noncomputable def cert3180 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXLYLTLLXYTLLTLLL"⟩
theorem ok3180 : PieceCert.flat 12 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨23564288,23568384,7901184,7905280,131072,137216⟩
theorem cut3181 : split 'X' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨23564288,23568384,7901184,7905280,137216,143360⟩
noncomputable def cert3182 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLYLTLLYTLLTLL"⟩
theorem ok3182 : PieceCert.flat 12 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨23564288,23568384,7901184,7905280,131072,143360⟩
theorem cut3183 : split 'T' box3183 = some (box3181, box3182) := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := RootGood.of_split cut3183 good3181 good3182

noncomputable def box3184 : Box := ⟨23564288,23568384,7897088,7905280,131072,143360⟩
theorem cut3184 : split 'Y' box3184 = some (box3178, box3183) := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := RootGood.of_split cut3184 good3178 good3183

noncomputable def box3185 : Box := ⟨23560192,23568384,7897088,7905280,131072,143360⟩
theorem cut3185 : split 'X' box3185 = some (box3175, box3184) := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := RootGood.of_split cut3185 good3175 good3184

noncomputable def box3186 : Box := ⟨23560192,23564288,7897088,7901184,143360,155648⟩
noncomputable def cert3186 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
theorem ok3186 : PieceCert.flat 12 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨23560192,23564288,7901184,7905280,143360,155648⟩
noncomputable def cert3187 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXYTLLLYTLXLLTLL"⟩
theorem ok3187 : PieceCert.flat 12 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨23560192,23564288,7897088,7905280,143360,155648⟩
theorem cut3188 : split 'Y' box3188 = some (box3186, box3187) := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := RootGood.of_split cut3188 good3186 good3187

noncomputable def box3189 : Box := ⟨23564288,23568384,7897088,7901184,143360,155648⟩
noncomputable def cert3189 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYLTLLL"⟩
theorem ok3189 : PieceCert.flat 12 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨23564288,23568384,7901184,7905280,143360,155648⟩
noncomputable def cert3190 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYLTLLXYTLLLYLL"⟩
theorem ok3190 : PieceCert.flat 12 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨23564288,23568384,7897088,7905280,143360,155648⟩
theorem cut3191 : split 'Y' box3191 = some (box3189, box3190) := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := RootGood.of_split cut3191 good3189 good3190

noncomputable def box3192 : Box := ⟨23560192,23568384,7897088,7905280,143360,155648⟩
theorem cut3192 : split 'X' box3192 = some (box3188, box3191) := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := RootGood.of_split cut3192 good3188 good3191

noncomputable def box3193 : Box := ⟨23560192,23568384,7897088,7905280,131072,155648⟩
theorem cut3193 : split 'T' box3193 = some (box3185, box3192) := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := RootGood.of_split cut3193 good3185 good3192

noncomputable def box3194 : Box := ⟨23560192,23564288,7905280,7909376,131072,137216⟩
noncomputable def cert3194 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok3194 : PieceCert.flat 12 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨23560192,23564288,7905280,7909376,137216,143360⟩
noncomputable def cert3195 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYTLLL"⟩
theorem ok3195 : PieceCert.flat 12 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨23560192,23564288,7905280,7909376,131072,143360⟩
theorem cut3196 : split 'T' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨23560192,23564288,7909376,7913472,131072,143360⟩
noncomputable def cert3197 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "L"⟩
theorem ok3197 : PieceCert.flat 12 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨23560192,23564288,7905280,7913472,131072,143360⟩
theorem cut3198 : split 'Y' box3198 = some (box3196, box3197) := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := RootGood.of_split cut3198 good3196 good3197

noncomputable def box3199 : Box := ⟨23564288,23566336,7905280,7909376,131072,137216⟩
noncomputable def cert3199 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLXYLLYLLL"⟩
theorem ok3199 : PieceCert.flat 12 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨23566336,23568384,7905280,7909376,131072,137216⟩
noncomputable def cert3200 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLYTLLLXYTXLLLTLLYLLTXLLL"⟩
theorem ok3200 : PieceCert.flat 12 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨23564288,23568384,7905280,7909376,131072,137216⟩
theorem cut3201 : split 'X' box3201 = some (box3199, box3200) := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := RootGood.of_split cut3201 good3199 good3200

noncomputable def box3202 : Box := ⟨23564288,23566336,7905280,7907328,137216,143360⟩
noncomputable def cert3202 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok3202 : PieceCert.flat 12 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨23564288,23566336,7907328,7909376,137216,143360⟩
noncomputable def cert3203 : PieceCert := ⟨[1, 9, 0, 1, 1, 0, 7, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLXYTLLLYTXYLLLLTLL"⟩
theorem ok3203 : PieceCert.flat 12 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨23564288,23566336,7905280,7909376,137216,143360⟩
theorem cut3204 : split 'Y' box3204 = some (box3202, box3203) := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := RootGood.of_split cut3204 good3202 good3203

noncomputable def box3205 : Box := ⟨23566336,23568384,7905280,7909376,137216,143360⟩
noncomputable def cert3205 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3205 : PieceCert.flat 12 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨23564288,23568384,7905280,7909376,137216,143360⟩
theorem cut3206 : split 'X' box3206 = some (box3204, box3205) := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := RootGood.of_split cut3206 good3204 good3205

noncomputable def box3207 : Box := ⟨23564288,23568384,7905280,7909376,131072,143360⟩
theorem cut3207 : split 'T' box3207 = some (box3201, box3206) := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := RootGood.of_split cut3207 good3201 good3206

noncomputable def box3208 : Box := ⟨23564288,23568384,7909376,7913472,131072,143360⟩
noncomputable def cert3208 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3208 : PieceCert.flat 12 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨23564288,23568384,7905280,7913472,131072,143360⟩
theorem cut3209 : split 'Y' box3209 = some (box3207, box3208) := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := RootGood.of_split cut3209 good3207 good3208

noncomputable def box3210 : Box := ⟨23560192,23568384,7905280,7913472,131072,143360⟩
theorem cut3210 : split 'X' box3210 = some (box3198, box3209) := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := RootGood.of_split cut3210 good3198 good3209

noncomputable def box3211 : Box := ⟨23560192,23564288,7905280,7909376,143360,149504⟩
noncomputable def cert3211 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok3211 : PieceCert.flat 12 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨23560192,23564288,7905280,7909376,149504,155648⟩
noncomputable def cert3212 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLTLLXLL"⟩
theorem ok3212 : PieceCert.flat 12 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨23560192,23564288,7905280,7909376,143360,155648⟩
theorem cut3213 : split 'T' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨23560192,23564288,7909376,7913472,143360,149504⟩
noncomputable def cert3214 : PieceCert := ⟨[11, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3214 : PieceCert.flat 12 hs vs cert3214 box3214 = true := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := PieceCert.flat_good hsPart vsPart cert3214 box3214 ok3214

noncomputable def box3215 : Box := ⟨23560192,23562240,7909376,7913472,149504,155648⟩
noncomputable def cert3215 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTXLYLLLTLXYTLLLYTLLL"⟩
theorem ok3215 : PieceCert.flat 12 hs vs cert3215 box3215 = true := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := PieceCert.flat_good hsPart vsPart cert3215 box3215 ok3215

noncomputable def box3216 : Box := ⟨23562240,23564288,7909376,7913472,149504,155648⟩
noncomputable def cert3216 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYTLLTXLLLXLLTXLLXYLLYLL"⟩
theorem ok3216 : PieceCert.flat 12 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨23560192,23564288,7909376,7913472,149504,155648⟩
theorem cut3217 : split 'X' box3217 = some (box3215, box3216) := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := RootGood.of_split cut3217 good3215 good3216

noncomputable def box3218 : Box := ⟨23560192,23564288,7909376,7913472,143360,155648⟩
theorem cut3218 : split 'T' box3218 = some (box3214, box3217) := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := RootGood.of_split cut3218 good3214 good3217

noncomputable def box3219 : Box := ⟨23560192,23564288,7905280,7913472,143360,155648⟩
theorem cut3219 : split 'Y' box3219 = some (box3213, box3218) := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := RootGood.of_split cut3219 good3213 good3218

noncomputable def box3220 : Box := ⟨23564288,23566336,7905280,7909376,143360,149504⟩
noncomputable def cert3220 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLTXLYLLLLL"⟩
theorem ok3220 : PieceCert.flat 12 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨23566336,23568384,7905280,7909376,143360,149504⟩
noncomputable def cert3221 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3221 : PieceCert.flat 12 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨23564288,23568384,7905280,7909376,143360,149504⟩
theorem cut3222 : split 'X' box3222 = some (box3220, box3221) := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := RootGood.of_split cut3222 good3220 good3221

noncomputable def box3223 : Box := ⟨23564288,23568384,7905280,7909376,149504,155648⟩
noncomputable def cert3223 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3223 : PieceCert.flat 12 hs vs cert3223 box3223 = true := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := PieceCert.flat_good hsPart vsPart cert3223 box3223 ok3223

noncomputable def box3224 : Box := ⟨23564288,23568384,7905280,7909376,143360,155648⟩
theorem cut3224 : split 'T' box3224 = some (box3222, box3223) := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := RootGood.of_split cut3224 good3222 good3223

noncomputable def box3225 : Box := ⟨23564288,23568384,7909376,7913472,143360,149504⟩
noncomputable def cert3225 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok3225 : PieceCert.flat 12 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨23564288,23568384,7909376,7913472,149504,155648⟩
noncomputable def cert3226 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3226 : PieceCert.flat 12 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨23564288,23568384,7909376,7913472,143360,155648⟩
theorem cut3227 : split 'T' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨23564288,23568384,7905280,7913472,143360,155648⟩
theorem cut3228 : split 'Y' box3228 = some (box3224, box3227) := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := RootGood.of_split cut3228 good3224 good3227

noncomputable def box3229 : Box := ⟨23560192,23568384,7905280,7913472,143360,155648⟩
theorem cut3229 : split 'X' box3229 = some (box3219, box3228) := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := RootGood.of_split cut3229 good3219 good3228

noncomputable def box3230 : Box := ⟨23560192,23568384,7905280,7913472,131072,155648⟩
theorem cut3230 : split 'T' box3230 = some (box3210, box3229) := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := RootGood.of_split cut3230 good3210 good3229

noncomputable def box3231 : Box := ⟨23560192,23568384,7897088,7913472,131072,155648⟩
theorem cut3231 : split 'Y' box3231 = some (box3193, box3230) := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := RootGood.of_split cut3231 good3193 good3230

noncomputable def box3232 : Box := ⟨23568384,23572480,7897088,7901184,131072,143360⟩
noncomputable def cert3232 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok3232 : PieceCert.flat 12 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨23568384,23572480,7901184,7905280,131072,143360⟩
noncomputable def cert3233 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok3233 : PieceCert.flat 12 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨23568384,23572480,7897088,7905280,131072,143360⟩
theorem cut3234 : split 'Y' box3234 = some (box3232, box3233) := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := RootGood.of_split cut3234 good3232 good3233

noncomputable def box3235 : Box := ⟨23572480,23576576,7897088,7901184,131072,143360⟩
noncomputable def cert3235 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYLLYTXLLLTLL"⟩
theorem ok3235 : PieceCert.flat 12 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨23572480,23576576,7901184,7905280,131072,137216⟩
noncomputable def cert3236 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3236 : PieceCert.flat 12 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨23572480,23576576,7901184,7905280,137216,143360⟩
noncomputable def cert3237 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok3237 : PieceCert.flat 12 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨23572480,23576576,7901184,7905280,131072,143360⟩
theorem cut3238 : split 'T' box3238 = some (box3236, box3237) := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := RootGood.of_split cut3238 good3236 good3237

noncomputable def box3239 : Box := ⟨23572480,23576576,7897088,7905280,131072,143360⟩
theorem cut3239 : split 'Y' box3239 = some (box3235, box3238) := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := RootGood.of_split cut3239 good3235 good3238

noncomputable def box3240 : Box := ⟨23568384,23576576,7897088,7905280,131072,143360⟩
theorem cut3240 : split 'X' box3240 = some (box3234, box3239) := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := RootGood.of_split cut3240 good3234 good3239

noncomputable def box3241 : Box := ⟨23568384,23572480,7897088,7905280,143360,155648⟩
noncomputable def cert3241 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLTLLYLTLLLTXYLTLLLXYLLL"⟩
theorem ok3241 : PieceCert.flat 12 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨23572480,23576576,7897088,7901184,143360,155648⟩
noncomputable def cert3242 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLYLLLLXYTLLTLLL"⟩
theorem ok3242 : PieceCert.flat 12 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨23572480,23576576,7901184,7905280,143360,155648⟩
noncomputable def cert3243 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLLL"⟩
theorem ok3243 : PieceCert.flat 12 hs vs cert3243 box3243 = true := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := PieceCert.flat_good hsPart vsPart cert3243 box3243 ok3243

noncomputable def box3244 : Box := ⟨23572480,23576576,7897088,7905280,143360,155648⟩
theorem cut3244 : split 'Y' box3244 = some (box3242, box3243) := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := RootGood.of_split cut3244 good3242 good3243

noncomputable def box3245 : Box := ⟨23568384,23576576,7897088,7905280,143360,155648⟩
theorem cut3245 : split 'X' box3245 = some (box3241, box3244) := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := RootGood.of_split cut3245 good3241 good3244

noncomputable def box3246 : Box := ⟨23568384,23576576,7897088,7905280,131072,155648⟩
theorem cut3246 : split 'T' box3246 = some (box3240, box3245) := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := RootGood.of_split cut3246 good3240 good3245

noncomputable def box3247 : Box := ⟨23568384,23572480,7905280,7909376,131072,137216⟩
noncomputable def cert3247 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok3247 : PieceCert.flat 12 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨23568384,23572480,7905280,7909376,137216,143360⟩
noncomputable def cert3248 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3248 : PieceCert.flat 12 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨23568384,23572480,7905280,7909376,131072,143360⟩
theorem cut3249 : split 'T' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨23568384,23572480,7909376,7913472,131072,143360⟩
noncomputable def cert3250 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok3250 : PieceCert.flat 12 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨23568384,23572480,7905280,7913472,131072,143360⟩
theorem cut3251 : split 'Y' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨23572480,23576576,7905280,7909376,131072,137216⟩
noncomputable def cert3252 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3252 : PieceCert.flat 12 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨23572480,23576576,7905280,7909376,137216,143360⟩
noncomputable def cert3253 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok3253 : PieceCert.flat 12 hs vs cert3253 box3253 = true := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := PieceCert.flat_good hsPart vsPart cert3253 box3253 ok3253

noncomputable def box3254 : Box := ⟨23572480,23576576,7905280,7909376,131072,143360⟩
theorem cut3254 : split 'T' box3254 = some (box3252, box3253) := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := RootGood.of_split cut3254 good3252 good3253

noncomputable def box3255 : Box := ⟨23572480,23576576,7909376,7913472,131072,143360⟩
noncomputable def cert3255 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3255 : PieceCert.flat 12 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨23572480,23576576,7905280,7913472,131072,143360⟩
theorem cut3256 : split 'Y' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨23568384,23576576,7905280,7913472,131072,143360⟩
theorem cut3257 : split 'X' box3257 = some (box3251, box3256) := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := RootGood.of_split cut3257 good3251 good3256

noncomputable def box3258 : Box := ⟨23568384,23572480,7905280,7909376,143360,155648⟩
noncomputable def cert3258 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok3258 : PieceCert.flat 12 hs vs cert3258 box3258 = true := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := PieceCert.flat_good hsPart vsPart cert3258 box3258 ok3258

noncomputable def box3259 : Box := ⟨23568384,23572480,7909376,7913472,143360,155648⟩
noncomputable def cert3259 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLXYLLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok3259 : PieceCert.flat 12 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board12Data.table 12 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨23568384,23572480,7905280,7913472,143360,155648⟩
theorem cut3260 : split 'Y' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board12Data.table 12 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨23572480,23576576,7905280,7909376,143360,155648⟩
noncomputable def cert3261 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok3261 : PieceCert.flat 12 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board12Data.table 12 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨23572480,23576576,7909376,7913472,143360,149504⟩
noncomputable def cert3262 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYLLTLLYTLLL"⟩
theorem ok3262 : PieceCert.flat 12 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board12Data.table 12 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨23572480,23576576,7909376,7913472,149504,155648⟩
noncomputable def cert3263 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLXLLYLL"⟩
theorem ok3263 : PieceCert.flat 12 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board12Data.table 12 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨23572480,23576576,7909376,7913472,143360,155648⟩
theorem cut3264 : split 'T' box3264 = some (box3262, box3263) := by decide +kernel
theorem good3264 : RootGood Board12Data.table 12 box3264 := RootGood.of_split cut3264 good3262 good3263

noncomputable def box3265 : Box := ⟨23572480,23576576,7905280,7913472,143360,155648⟩
theorem cut3265 : split 'Y' box3265 = some (box3261, box3264) := by decide +kernel
theorem good3265 : RootGood Board12Data.table 12 box3265 := RootGood.of_split cut3265 good3261 good3264

noncomputable def box3266 : Box := ⟨23568384,23576576,7905280,7913472,143360,155648⟩
theorem cut3266 : split 'X' box3266 = some (box3260, box3265) := by decide +kernel
theorem good3266 : RootGood Board12Data.table 12 box3266 := RootGood.of_split cut3266 good3260 good3265

noncomputable def box3267 : Box := ⟨23568384,23576576,7905280,7913472,131072,155648⟩
theorem cut3267 : split 'T' box3267 = some (box3257, box3266) := by decide +kernel
theorem good3267 : RootGood Board12Data.table 12 box3267 := RootGood.of_split cut3267 good3257 good3266

noncomputable def box3268 : Box := ⟨23568384,23576576,7897088,7913472,131072,155648⟩
theorem cut3268 : split 'Y' box3268 = some (box3246, box3267) := by decide +kernel
theorem good3268 : RootGood Board12Data.table 12 box3268 := RootGood.of_split cut3268 good3246 good3267

noncomputable def box3269 : Box := ⟨23560192,23576576,7897088,7913472,131072,155648⟩
theorem cut3269 : split 'X' box3269 = some (box3231, box3268) := by decide +kernel
theorem good3269 : RootGood Board12Data.table 12 box3269 := RootGood.of_split cut3269 good3231 good3268

noncomputable def box3270 : Box := ⟨23560192,23564288,7897088,7901184,155648,167936⟩
noncomputable def cert3270 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok3270 : PieceCert.flat 12 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board12Data.table 12 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨23560192,23564288,7901184,7905280,155648,167936⟩
noncomputable def cert3271 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYLLYLTLLXYTLLTXLLLL"⟩
theorem ok3271 : PieceCert.flat 12 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board12Data.table 12 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨23560192,23564288,7897088,7905280,155648,167936⟩
theorem cut3272 : split 'Y' box3272 = some (box3270, box3271) := by decide +kernel
theorem good3272 : RootGood Board12Data.table 12 box3272 := RootGood.of_split cut3272 good3270 good3271

noncomputable def box3273 : Box := ⟨23564288,23568384,7897088,7905280,155648,167936⟩
noncomputable def cert3273 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3273 : PieceCert.flat 12 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board12Data.table 12 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨23560192,23568384,7897088,7905280,155648,167936⟩
theorem cut3274 : split 'X' box3274 = some (box3272, box3273) := by decide +kernel
theorem good3274 : RootGood Board12Data.table 12 box3274 := RootGood.of_split cut3274 good3272 good3273

noncomputable def box3275 : Box := ⟨23560192,23568384,7897088,7905280,167936,180224⟩
noncomputable def cert3275 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3275 : PieceCert.flat 12 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board12Data.table 12 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨23560192,23568384,7897088,7905280,155648,180224⟩
theorem cut3276 : split 'T' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board12Data.table 12 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨23560192,23564288,7905280,7909376,155648,167936⟩
noncomputable def cert3277 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTXLLLL"⟩
theorem ok3277 : PieceCert.flat 12 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board12Data.table 12 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨23560192,23562240,7909376,7913472,155648,161792⟩
noncomputable def cert3278 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0],
  "YTLLTXYLLYLTLLXLYLTLL"⟩
theorem ok3278 : PieceCert.flat 12 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board12Data.table 12 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨23562240,23564288,7909376,7913472,155648,161792⟩
noncomputable def cert3279 : PieceCert := ⟨[1, 9, 0, 0, 0, 1, 0, 7, 1, 0, 6, 0, 1, 1, 0, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXLLLTXYLTLLLL"⟩
theorem ok3279 : PieceCert.flat 12 hs vs cert3279 box3279 = true := by decide +kernel
theorem good3279 : RootGood Board12Data.table 12 box3279 := PieceCert.flat_good hsPart vsPart cert3279 box3279 ok3279

noncomputable def box3280 : Box := ⟨23560192,23564288,7909376,7913472,155648,161792⟩
theorem cut3280 : split 'X' box3280 = some (box3278, box3279) := by decide +kernel
theorem good3280 : RootGood Board12Data.table 12 box3280 := RootGood.of_split cut3280 good3278 good3279

noncomputable def box3281 : Box := ⟨23560192,23564288,7909376,7913472,161792,167936⟩
noncomputable def cert3281 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3281 : PieceCert.flat 12 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board12Data.table 12 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨23560192,23564288,7909376,7913472,155648,167936⟩
theorem cut3282 : split 'T' box3282 = some (box3280, box3281) := by decide +kernel
theorem good3282 : RootGood Board12Data.table 12 box3282 := RootGood.of_split cut3282 good3280 good3281

noncomputable def box3283 : Box := ⟨23560192,23564288,7905280,7913472,155648,167936⟩
theorem cut3283 : split 'Y' box3283 = some (box3277, box3282) := by decide +kernel
theorem good3283 : RootGood Board12Data.table 12 box3283 := RootGood.of_split cut3283 good3277 good3282

noncomputable def box3284 : Box := ⟨23564288,23568384,7905280,7909376,155648,167936⟩
noncomputable def cert3284 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3284 : PieceCert.flat 12 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board12Data.table 12 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨23564288,23568384,7909376,7913472,155648,167936⟩
noncomputable def cert3285 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok3285 : PieceCert.flat 12 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board12Data.table 12 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨23564288,23568384,7905280,7913472,155648,167936⟩
theorem cut3286 : split 'Y' box3286 = some (box3284, box3285) := by decide +kernel
theorem good3286 : RootGood Board12Data.table 12 box3286 := RootGood.of_split cut3286 good3284 good3285

noncomputable def box3287 : Box := ⟨23560192,23568384,7905280,7913472,155648,167936⟩
theorem cut3287 : split 'X' box3287 = some (box3283, box3286) := by decide +kernel
theorem good3287 : RootGood Board12Data.table 12 box3287 := RootGood.of_split cut3287 good3283 good3286

noncomputable def box3288 : Box := ⟨23560192,23564288,7905280,7913472,167936,180224⟩
noncomputable def cert3288 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLL"⟩
theorem ok3288 : PieceCert.flat 12 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board12Data.table 12 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨23564288,23568384,7905280,7913472,167936,180224⟩
noncomputable def cert3289 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3289 : PieceCert.flat 12 hs vs cert3289 box3289 = true := by decide +kernel
theorem good3289 : RootGood Board12Data.table 12 box3289 := PieceCert.flat_good hsPart vsPart cert3289 box3289 ok3289

noncomputable def box3290 : Box := ⟨23560192,23568384,7905280,7913472,167936,180224⟩
theorem cut3290 : split 'X' box3290 = some (box3288, box3289) := by decide +kernel
theorem good3290 : RootGood Board12Data.table 12 box3290 := RootGood.of_split cut3290 good3288 good3289

noncomputable def box3291 : Box := ⟨23560192,23568384,7905280,7913472,155648,180224⟩
theorem cut3291 : split 'T' box3291 = some (box3287, box3290) := by decide +kernel
theorem good3291 : RootGood Board12Data.table 12 box3291 := RootGood.of_split cut3291 good3287 good3290

noncomputable def box3292 : Box := ⟨23560192,23568384,7897088,7913472,155648,180224⟩
theorem cut3292 : split 'Y' box3292 = some (box3276, box3291) := by decide +kernel
theorem good3292 : RootGood Board12Data.table 12 box3292 := RootGood.of_split cut3292 good3276 good3291

noncomputable def box3293 : Box := ⟨23568384,23572480,7897088,7905280,155648,167936⟩
noncomputable def cert3293 : PieceCert := ⟨[1, 0, 8, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXLYTLLTLLTXYLLYLLXLYTLLTXLLL"⟩
theorem ok3293 : PieceCert.flat 12 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board12Data.table 12 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨23572480,23576576,7897088,7905280,155648,167936⟩
noncomputable def cert3294 : PieceCert := ⟨[1, 0, 9, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3294 : PieceCert.flat 12 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board12Data.table 12 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨23568384,23576576,7897088,7905280,155648,167936⟩
theorem cut3295 : split 'X' box3295 = some (box3293, box3294) := by decide +kernel
theorem good3295 : RootGood Board12Data.table 12 box3295 := RootGood.of_split cut3295 good3293 good3294

noncomputable def box3296 : Box := ⟨23568384,23576576,7897088,7905280,167936,180224⟩
noncomputable def cert3296 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
theorem ok3296 : PieceCert.flat 12 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board12Data.table 12 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨23568384,23576576,7897088,7905280,155648,180224⟩
theorem cut3297 : split 'T' box3297 = some (box3295, box3296) := by decide +kernel
theorem good3297 : RootGood Board12Data.table 12 box3297 := RootGood.of_split cut3297 good3295 good3296

noncomputable def box3298 : Box := ⟨23568384,23572480,7905280,7909376,155648,167936⟩
noncomputable def cert3298 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok3298 : PieceCert.flat 12 hs vs cert3298 box3298 = true := by decide +kernel
theorem good3298 : RootGood Board12Data.table 12 box3298 := PieceCert.flat_good hsPart vsPart cert3298 box3298 ok3298

noncomputable def box3299 : Box := ⟨23568384,23572480,7909376,7913472,155648,167936⟩
noncomputable def cert3299 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok3299 : PieceCert.flat 12 hs vs cert3299 box3299 = true := by decide +kernel
theorem good3299 : RootGood Board12Data.table 12 box3299 := PieceCert.flat_good hsPart vsPart cert3299 box3299 ok3299

noncomputable def box3300 : Box := ⟨23568384,23572480,7905280,7913472,155648,167936⟩
theorem cut3300 : split 'Y' box3300 = some (box3298, box3299) := by decide +kernel
theorem good3300 : RootGood Board12Data.table 12 box3300 := RootGood.of_split cut3300 good3298 good3299

noncomputable def box3301 : Box := ⟨23572480,23576576,7905280,7913472,155648,167936⟩
noncomputable def cert3301 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3301 : PieceCert.flat 12 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board12Data.table 12 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨23568384,23576576,7905280,7913472,155648,167936⟩
theorem cut3302 : split 'X' box3302 = some (box3300, box3301) := by decide +kernel
theorem good3302 : RootGood Board12Data.table 12 box3302 := RootGood.of_split cut3302 good3300 good3301

noncomputable def box3303 : Box := ⟨23568384,23572480,7905280,7913472,167936,180224⟩
noncomputable def cert3303 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok3303 : PieceCert.flat 12 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board12Data.table 12 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨23572480,23576576,7905280,7913472,167936,180224⟩
noncomputable def cert3304 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3304 : PieceCert.flat 12 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board12Data.table 12 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨23568384,23576576,7905280,7913472,167936,180224⟩
theorem cut3305 : split 'X' box3305 = some (box3303, box3304) := by decide +kernel
theorem good3305 : RootGood Board12Data.table 12 box3305 := RootGood.of_split cut3305 good3303 good3304

noncomputable def box3306 : Box := ⟨23568384,23576576,7905280,7913472,155648,180224⟩
theorem cut3306 : split 'T' box3306 = some (box3302, box3305) := by decide +kernel
theorem good3306 : RootGood Board12Data.table 12 box3306 := RootGood.of_split cut3306 good3302 good3305

noncomputable def box3307 : Box := ⟨23568384,23576576,7897088,7913472,155648,180224⟩
theorem cut3307 : split 'Y' box3307 = some (box3297, box3306) := by decide +kernel
theorem good3307 : RootGood Board12Data.table 12 box3307 := RootGood.of_split cut3307 good3297 good3306

noncomputable def box3308 : Box := ⟨23560192,23576576,7897088,7913472,155648,180224⟩
theorem cut3308 : split 'X' box3308 = some (box3292, box3307) := by decide +kernel
theorem good3308 : RootGood Board12Data.table 12 box3308 := RootGood.of_split cut3308 good3292 good3307

noncomputable def box3309 : Box := ⟨23560192,23576576,7897088,7913472,131072,180224⟩
theorem cut3309 : split 'T' box3309 = some (box3269, box3308) := by decide +kernel
theorem good3309 : RootGood Board12Data.table 12 box3309 := RootGood.of_split cut3309 good3269 good3308

noncomputable def box3310 : Box := ⟨23560192,23564288,7913472,7921664,131072,143360⟩
noncomputable def cert3310 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "L"⟩
theorem ok3310 : PieceCert.flat 12 hs vs cert3310 box3310 = true := by decide +kernel
theorem good3310 : RootGood Board12Data.table 12 box3310 := PieceCert.flat_good hsPart vsPart cert3310 box3310 ok3310

noncomputable def box3311 : Box := ⟨23564288,23568384,7913472,7917568,131072,143360⟩
noncomputable def cert3311 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3311 : PieceCert.flat 12 hs vs cert3311 box3311 = true := by decide +kernel
theorem good3311 : RootGood Board12Data.table 12 box3311 := PieceCert.flat_good hsPart vsPart cert3311 box3311 ok3311

noncomputable def box3312 : Box := ⟨23564288,23568384,7917568,7921664,131072,143360⟩
noncomputable def cert3312 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3312 : PieceCert.flat 12 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board12Data.table 12 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨23564288,23568384,7913472,7921664,131072,143360⟩
theorem cut3313 : split 'Y' box3313 = some (box3311, box3312) := by decide +kernel
theorem good3313 : RootGood Board12Data.table 12 box3313 := RootGood.of_split cut3313 good3311 good3312

noncomputable def box3314 : Box := ⟨23560192,23568384,7913472,7921664,131072,143360⟩
theorem cut3314 : split 'X' box3314 = some (box3310, box3313) := by decide +kernel
theorem good3314 : RootGood Board12Data.table 12 box3314 := RootGood.of_split cut3314 good3310 good3313

noncomputable def box3315 : Box := ⟨23560192,23568384,7913472,7921664,143360,155648⟩
noncomputable def cert3315 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYTLLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok3315 : PieceCert.flat 12 hs vs cert3315 box3315 = true := by decide +kernel
theorem good3315 : RootGood Board12Data.table 12 box3315 := PieceCert.flat_good hsPart vsPart cert3315 box3315 ok3315

noncomputable def box3316 : Box := ⟨23560192,23568384,7913472,7921664,131072,155648⟩
theorem cut3316 : split 'T' box3316 = some (box3314, box3315) := by decide +kernel
theorem good3316 : RootGood Board12Data.table 12 box3316 := RootGood.of_split cut3316 good3314 good3315

noncomputable def box3317 : Box := ⟨23560192,23564288,7921664,7929856,131072,143360⟩
noncomputable def cert3317 : PieceCert := ⟨[11, 0, 3, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0],
  "L"⟩
theorem ok3317 : PieceCert.flat 12 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board12Data.table 12 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨23564288,23568384,7921664,7925760,131072,143360⟩
noncomputable def cert3318 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok3318 : PieceCert.flat 12 hs vs cert3318 box3318 = true := by decide +kernel
theorem good3318 : RootGood Board12Data.table 12 box3318 := PieceCert.flat_good hsPart vsPart cert3318 box3318 ok3318

noncomputable def box3319 : Box := ⟨23564288,23568384,7925760,7929856,131072,143360⟩
noncomputable def cert3319 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok3319 : PieceCert.flat 12 hs vs cert3319 box3319 = true := by decide +kernel
theorem good3319 : RootGood Board12Data.table 12 box3319 := PieceCert.flat_good hsPart vsPart cert3319 box3319 ok3319

noncomputable def box3320 : Box := ⟨23564288,23568384,7921664,7929856,131072,143360⟩
theorem cut3320 : split 'Y' box3320 = some (box3318, box3319) := by decide +kernel
theorem good3320 : RootGood Board12Data.table 12 box3320 := RootGood.of_split cut3320 good3318 good3319

noncomputable def box3321 : Box := ⟨23560192,23568384,7921664,7929856,131072,143360⟩
theorem cut3321 : split 'X' box3321 = some (box3317, box3320) := by decide +kernel
theorem good3321 : RootGood Board12Data.table 12 box3321 := RootGood.of_split cut3321 good3317 good3320

noncomputable def box3322 : Box := ⟨23560192,23568384,7921664,7929856,143360,155648⟩
noncomputable def cert3322 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLYTLLTLL"⟩
theorem ok3322 : PieceCert.flat 12 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board12Data.table 12 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨23560192,23568384,7921664,7929856,131072,155648⟩
theorem cut3323 : split 'T' box3323 = some (box3321, box3322) := by decide +kernel
theorem good3323 : RootGood Board12Data.table 12 box3323 := RootGood.of_split cut3323 good3321 good3322

noncomputable def box3324 : Box := ⟨23560192,23568384,7913472,7929856,131072,155648⟩
theorem cut3324 : split 'Y' box3324 = some (box3316, box3323) := by decide +kernel
theorem good3324 : RootGood Board12Data.table 12 box3324 := RootGood.of_split cut3324 good3316 good3323

noncomputable def box3325 : Box := ⟨23568384,23572480,7913472,7921664,131072,143360⟩
noncomputable def cert3325 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3325 : PieceCert.flat 12 hs vs cert3325 box3325 = true := by decide +kernel
theorem good3325 : RootGood Board12Data.table 12 box3325 := PieceCert.flat_good hsPart vsPart cert3325 box3325 ok3325

noncomputable def box3326 : Box := ⟨23572480,23576576,7913472,7917568,131072,143360⟩
noncomputable def cert3326 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3326 : PieceCert.flat 12 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board12Data.table 12 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨23572480,23576576,7917568,7921664,131072,143360⟩
noncomputable def cert3327 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3327 : PieceCert.flat 12 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board12Data.table 12 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨23572480,23576576,7913472,7921664,131072,143360⟩
theorem cut3328 : split 'Y' box3328 = some (box3326, box3327) := by decide +kernel
theorem good3328 : RootGood Board12Data.table 12 box3328 := RootGood.of_split cut3328 good3326 good3327

noncomputable def box3329 : Box := ⟨23568384,23576576,7913472,7921664,131072,143360⟩
theorem cut3329 : split 'X' box3329 = some (box3325, box3328) := by decide +kernel
theorem good3329 : RootGood Board12Data.table 12 box3329 := RootGood.of_split cut3329 good3325 good3328

noncomputable def box3330 : Box := ⟨23568384,23576576,7913472,7921664,143360,155648⟩
noncomputable def cert3330 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3330 : PieceCert.flat 12 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board12Data.table 12 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨23568384,23576576,7913472,7921664,131072,155648⟩
theorem cut3331 : split 'T' box3331 = some (box3329, box3330) := by decide +kernel
theorem good3331 : RootGood Board12Data.table 12 box3331 := RootGood.of_split cut3331 good3329 good3330

noncomputable def box3332 : Box := ⟨23568384,23572480,7921664,7929856,131072,143360⟩
noncomputable def cert3332 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3332 : PieceCert.flat 12 hs vs cert3332 box3332 = true := by decide +kernel
theorem good3332 : RootGood Board12Data.table 12 box3332 := PieceCert.flat_good hsPart vsPart cert3332 box3332 ok3332

noncomputable def box3333 : Box := ⟨23572480,23576576,7921664,7929856,131072,143360⟩
noncomputable def cert3333 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok3333 : PieceCert.flat 12 hs vs cert3333 box3333 = true := by decide +kernel
theorem good3333 : RootGood Board12Data.table 12 box3333 := PieceCert.flat_good hsPart vsPart cert3333 box3333 ok3333

noncomputable def box3334 : Box := ⟨23568384,23576576,7921664,7929856,131072,143360⟩
theorem cut3334 : split 'X' box3334 = some (box3332, box3333) := by decide +kernel
theorem good3334 : RootGood Board12Data.table 12 box3334 := RootGood.of_split cut3334 good3332 good3333

noncomputable def box3335 : Box := ⟨23568384,23572480,7921664,7929856,143360,155648⟩
noncomputable def cert3335 : PieceCert := ⟨[11, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLL"⟩
theorem ok3335 : PieceCert.flat 12 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board12Data.table 12 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨23572480,23576576,7921664,7929856,143360,155648⟩
noncomputable def cert3336 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok3336 : PieceCert.flat 12 hs vs cert3336 box3336 = true := by decide +kernel
theorem good3336 : RootGood Board12Data.table 12 box3336 := PieceCert.flat_good hsPart vsPart cert3336 box3336 ok3336

noncomputable def box3337 : Box := ⟨23568384,23576576,7921664,7929856,143360,155648⟩
theorem cut3337 : split 'X' box3337 = some (box3335, box3336) := by decide +kernel
theorem good3337 : RootGood Board12Data.table 12 box3337 := RootGood.of_split cut3337 good3335 good3336

noncomputable def box3338 : Box := ⟨23568384,23576576,7921664,7929856,131072,155648⟩
theorem cut3338 : split 'T' box3338 = some (box3334, box3337) := by decide +kernel
theorem good3338 : RootGood Board12Data.table 12 box3338 := RootGood.of_split cut3338 good3334 good3337

noncomputable def box3339 : Box := ⟨23568384,23576576,7913472,7929856,131072,155648⟩
theorem cut3339 : split 'Y' box3339 = some (box3331, box3338) := by decide +kernel
theorem good3339 : RootGood Board12Data.table 12 box3339 := RootGood.of_split cut3339 good3331 good3338

noncomputable def box3340 : Box := ⟨23560192,23576576,7913472,7929856,131072,155648⟩
theorem cut3340 : split 'X' box3340 = some (box3324, box3339) := by decide +kernel
theorem good3340 : RootGood Board12Data.table 12 box3340 := RootGood.of_split cut3340 good3324 good3339

noncomputable def box3341 : Box := ⟨23560192,23564288,7913472,7917568,155648,161792⟩
noncomputable def cert3341 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXLYTLXLLLLYTLLL"⟩
theorem ok3341 : PieceCert.flat 12 hs vs cert3341 box3341 = true := by decide +kernel
theorem good3341 : RootGood Board12Data.table 12 box3341 := PieceCert.flat_good hsPart vsPart cert3341 box3341 ok3341

noncomputable def box3342 : Box := ⟨23560192,23562240,7913472,7917568,161792,167936⟩
noncomputable def cert3342 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok3342 : PieceCert.flat 12 hs vs cert3342 box3342 = true := by decide +kernel
theorem good3342 : RootGood Board12Data.table 12 box3342 := PieceCert.flat_good hsPart vsPart cert3342 box3342 ok3342

noncomputable def box3343 : Box := ⟨23562240,23564288,7913472,7917568,161792,167936⟩
noncomputable def cert3343 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok3343 : PieceCert.flat 12 hs vs cert3343 box3343 = true := by decide +kernel
theorem good3343 : RootGood Board12Data.table 12 box3343 := PieceCert.flat_good hsPart vsPart cert3343 box3343 ok3343

noncomputable def box3344 : Box := ⟨23560192,23564288,7913472,7917568,161792,167936⟩
theorem cut3344 : split 'X' box3344 = some (box3342, box3343) := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := RootGood.of_split cut3344 good3342 good3343

noncomputable def box3345 : Box := ⟨23560192,23564288,7913472,7917568,155648,167936⟩
theorem cut3345 : split 'T' box3345 = some (box3341, box3344) := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := RootGood.of_split cut3345 good3341 good3344

noncomputable def box3346 : Box := ⟨23560192,23564288,7917568,7921664,155648,167936⟩
noncomputable def cert3346 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok3346 : PieceCert.flat 12 hs vs cert3346 box3346 = true := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := PieceCert.flat_good hsPart vsPart cert3346 box3346 ok3346

noncomputable def box3347 : Box := ⟨23560192,23564288,7913472,7921664,155648,167936⟩
theorem cut3347 : split 'Y' box3347 = some (box3345, box3346) := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := RootGood.of_split cut3347 good3345 good3346

noncomputable def box3348 : Box := ⟨23564288,23568384,7913472,7921664,155648,167936⟩
noncomputable def cert3348 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok3348 : PieceCert.flat 12 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨23560192,23568384,7913472,7921664,155648,167936⟩
theorem cut3349 : split 'X' box3349 = some (box3347, box3348) := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := RootGood.of_split cut3349 good3347 good3348

noncomputable def box3350 : Box := ⟨23560192,23564288,7913472,7917568,167936,174080⟩
noncomputable def cert3350 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
theorem ok3350 : PieceCert.flat 12 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨23560192,23564288,7913472,7917568,174080,180224⟩
noncomputable def cert3351 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3351 : PieceCert.flat 12 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨23560192,23564288,7913472,7917568,167936,180224⟩
theorem cut3352 : split 'T' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨23560192,23564288,7917568,7921664,167936,180224⟩
noncomputable def cert3353 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "TLXYTXYLLYLLLLYTLLL"⟩
theorem ok3353 : PieceCert.flat 12 hs vs cert3353 box3353 = true := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := PieceCert.flat_good hsPart vsPart cert3353 box3353 ok3353

noncomputable def box3354 : Box := ⟨23560192,23564288,7913472,7921664,167936,180224⟩
theorem cut3354 : split 'Y' box3354 = some (box3352, box3353) := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := RootGood.of_split cut3354 good3352 good3353

noncomputable def box3355 : Box := ⟨23564288,23568384,7913472,7921664,167936,180224⟩
noncomputable def cert3355 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYTLLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok3355 : PieceCert.flat 12 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨23560192,23568384,7913472,7921664,167936,180224⟩
theorem cut3356 : split 'X' box3356 = some (box3354, box3355) := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := RootGood.of_split cut3356 good3354 good3355

noncomputable def box3357 : Box := ⟨23560192,23568384,7913472,7921664,155648,180224⟩
theorem cut3357 : split 'T' box3357 = some (box3349, box3356) := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := RootGood.of_split cut3357 good3349 good3356

noncomputable def box3358 : Box := ⟨23560192,23568384,7921664,7929856,155648,167936⟩
noncomputable def cert3358 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok3358 : PieceCert.flat 12 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨23560192,23568384,7921664,7929856,167936,180224⟩
noncomputable def cert3359 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok3359 : PieceCert.flat 12 hs vs cert3359 box3359 = true := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := PieceCert.flat_good hsPart vsPart cert3359 box3359 ok3359

noncomputable def box3360 : Box := ⟨23560192,23568384,7921664,7929856,155648,180224⟩
theorem cut3360 : split 'T' box3360 = some (box3358, box3359) := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := RootGood.of_split cut3360 good3358 good3359

noncomputable def box3361 : Box := ⟨23560192,23568384,7913472,7929856,155648,180224⟩
theorem cut3361 : split 'Y' box3361 = some (box3357, box3360) := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := RootGood.of_split cut3361 good3357 good3360

noncomputable def box3362 : Box := ⟨23568384,23572480,7913472,7917568,155648,167936⟩
noncomputable def cert3362 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLLXYTLLLYTXLLLTLXLL"⟩
theorem ok3362 : PieceCert.flat 12 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨23568384,23572480,7917568,7921664,155648,167936⟩
noncomputable def cert3363 : PieceCert := ⟨[11, 0, 22, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok3363 : PieceCert.flat 12 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨23568384,23572480,7913472,7921664,155648,167936⟩
theorem cut3364 : split 'Y' box3364 = some (box3362, box3363) := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := RootGood.of_split cut3364 good3362 good3363

noncomputable def box3365 : Box := ⟨23572480,23576576,7913472,7921664,155648,167936⟩
noncomputable def cert3365 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok3365 : PieceCert.flat 12 hs vs cert3365 box3365 = true := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := PieceCert.flat_good hsPart vsPart cert3365 box3365 ok3365

noncomputable def box3366 : Box := ⟨23568384,23576576,7913472,7921664,155648,167936⟩
theorem cut3366 : split 'X' box3366 = some (box3364, box3365) := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := RootGood.of_split cut3366 good3364 good3365

noncomputable def box3367 : Box := ⟨23568384,23572480,7913472,7921664,167936,180224⟩
noncomputable def cert3367 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTXLLLTLLL"⟩
theorem ok3367 : PieceCert.flat 12 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨23572480,23576576,7913472,7921664,167936,180224⟩
noncomputable def cert3368 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3368 : PieceCert.flat 12 hs vs cert3368 box3368 = true := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := PieceCert.flat_good hsPart vsPart cert3368 box3368 ok3368

noncomputable def box3369 : Box := ⟨23568384,23576576,7913472,7921664,167936,180224⟩
theorem cut3369 : split 'X' box3369 = some (box3367, box3368) := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := RootGood.of_split cut3369 good3367 good3368

noncomputable def box3370 : Box := ⟨23568384,23576576,7913472,7921664,155648,180224⟩
theorem cut3370 : split 'T' box3370 = some (box3366, box3369) := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := RootGood.of_split cut3370 good3366 good3369

noncomputable def box3371 : Box := ⟨23568384,23576576,7921664,7929856,155648,167936⟩
noncomputable def cert3371 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLLL"⟩
theorem ok3371 : PieceCert.flat 12 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨23568384,23576576,7921664,7929856,167936,180224⟩
noncomputable def cert3372 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3372 : PieceCert.flat 12 hs vs cert3372 box3372 = true := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := PieceCert.flat_good hsPart vsPart cert3372 box3372 ok3372

noncomputable def box3373 : Box := ⟨23568384,23576576,7921664,7929856,155648,180224⟩
theorem cut3373 : split 'T' box3373 = some (box3371, box3372) := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := RootGood.of_split cut3373 good3371 good3372

noncomputable def box3374 : Box := ⟨23568384,23576576,7913472,7929856,155648,180224⟩
theorem cut3374 : split 'Y' box3374 = some (box3370, box3373) := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := RootGood.of_split cut3374 good3370 good3373

noncomputable def box3375 : Box := ⟨23560192,23576576,7913472,7929856,155648,180224⟩
theorem cut3375 : split 'X' box3375 = some (box3361, box3374) := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := RootGood.of_split cut3375 good3361 good3374

noncomputable def box3376 : Box := ⟨23560192,23576576,7913472,7929856,131072,180224⟩
theorem cut3376 : split 'T' box3376 = some (box3340, box3375) := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := RootGood.of_split cut3376 good3340 good3375

noncomputable def box3377 : Box := ⟨23560192,23576576,7897088,7929856,131072,180224⟩
theorem cut3377 : split 'Y' box3377 = some (box3309, box3376) := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := RootGood.of_split cut3377 good3309 good3376

noncomputable def box3378 : Box := ⟨23576576,23580672,7897088,7905280,131072,143360⟩
noncomputable def cert3378 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYLLLTXYLTLLLL"⟩
theorem ok3378 : PieceCert.flat 12 hs vs cert3378 box3378 = true := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := PieceCert.flat_good hsPart vsPart cert3378 box3378 ok3378

noncomputable def box3379 : Box := ⟨23580672,23584768,7897088,7901184,131072,143360⟩
noncomputable def cert3379 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok3379 : PieceCert.flat 12 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨23580672,23584768,7901184,7905280,131072,143360⟩
noncomputable def cert3380 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok3380 : PieceCert.flat 12 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨23580672,23584768,7897088,7905280,131072,143360⟩
theorem cut3381 : split 'Y' box3381 = some (box3379, box3380) := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := RootGood.of_split cut3381 good3379 good3380

noncomputable def box3382 : Box := ⟨23576576,23584768,7897088,7905280,131072,143360⟩
theorem cut3382 : split 'X' box3382 = some (box3378, box3381) := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := RootGood.of_split cut3382 good3378 good3381

noncomputable def box3383 : Box := ⟨23576576,23580672,7897088,7905280,143360,155648⟩
noncomputable def cert3383 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3383 : PieceCert.flat 12 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨23580672,23584768,7897088,7905280,143360,155648⟩
noncomputable def cert3384 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYLTXLLLXLLTXLYLTLLXLL"⟩
theorem ok3384 : PieceCert.flat 12 hs vs cert3384 box3384 = true := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := PieceCert.flat_good hsPart vsPart cert3384 box3384 ok3384

noncomputable def box3385 : Box := ⟨23576576,23584768,7897088,7905280,143360,155648⟩
theorem cut3385 : split 'X' box3385 = some (box3383, box3384) := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := RootGood.of_split cut3385 good3383 good3384

noncomputable def box3386 : Box := ⟨23576576,23584768,7897088,7905280,131072,155648⟩
theorem cut3386 : split 'T' box3386 = some (box3382, box3385) := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := RootGood.of_split cut3386 good3382 good3385

noncomputable def box3387 : Box := ⟨23576576,23580672,7905280,7913472,131072,143360⟩
noncomputable def cert3387 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3387 : PieceCert.flat 12 hs vs cert3387 box3387 = true := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := PieceCert.flat_good hsPart vsPart cert3387 box3387 ok3387

noncomputable def box3388 : Box := ⟨23580672,23584768,7905280,7909376,131072,143360⟩
noncomputable def cert3388 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXYLLYTLXLLTLXLL"⟩
theorem ok3388 : PieceCert.flat 12 hs vs cert3388 box3388 = true := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := PieceCert.flat_good hsPart vsPart cert3388 box3388 ok3388

noncomputable def box3389 : Box := ⟨23580672,23584768,7909376,7913472,131072,143360⟩
noncomputable def cert3389 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok3389 : PieceCert.flat 12 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨23580672,23584768,7905280,7913472,131072,143360⟩
theorem cut3390 : split 'Y' box3390 = some (box3388, box3389) := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := RootGood.of_split cut3390 good3388 good3389

noncomputable def box3391 : Box := ⟨23576576,23584768,7905280,7913472,131072,143360⟩
theorem cut3391 : split 'X' box3391 = some (box3387, box3390) := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := RootGood.of_split cut3391 good3387 good3390

noncomputable def box3392 : Box := ⟨23576576,23580672,7905280,7913472,143360,155648⟩
noncomputable def cert3392 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok3392 : PieceCert.flat 12 hs vs cert3392 box3392 = true := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := PieceCert.flat_good hsPart vsPart cert3392 box3392 ok3392

noncomputable def box3393 : Box := ⟨23580672,23584768,7905280,7913472,143360,155648⟩
noncomputable def cert3393 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLLXYLLL"⟩
theorem ok3393 : PieceCert.flat 12 hs vs cert3393 box3393 = true := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := PieceCert.flat_good hsPart vsPart cert3393 box3393 ok3393

noncomputable def box3394 : Box := ⟨23576576,23584768,7905280,7913472,143360,155648⟩
theorem cut3394 : split 'X' box3394 = some (box3392, box3393) := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := RootGood.of_split cut3394 good3392 good3393

noncomputable def box3395 : Box := ⟨23576576,23584768,7905280,7913472,131072,155648⟩
theorem cut3395 : split 'T' box3395 = some (box3391, box3394) := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := RootGood.of_split cut3395 good3391 good3394

noncomputable def box3396 : Box := ⟨23576576,23584768,7897088,7913472,131072,155648⟩
theorem cut3396 : split 'Y' box3396 = some (box3386, box3395) := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := RootGood.of_split cut3396 good3386 good3395

noncomputable def box3397 : Box := ⟨23584768,23588864,7897088,7905280,131072,143360⟩
noncomputable def cert3397 : PieceCert := ⟨[1, 10, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3397 : PieceCert.flat 12 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨23588864,23592960,7897088,7901184,131072,143360⟩
noncomputable def cert3398 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYLL"⟩
theorem ok3398 : PieceCert.flat 12 hs vs cert3398 box3398 = true := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := PieceCert.flat_good hsPart vsPart cert3398 box3398 ok3398

noncomputable def box3399 : Box := ⟨23588864,23592960,7901184,7905280,131072,143360⟩
noncomputable def cert3399 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨23588864,23592960,7897088,7905280,131072,143360⟩
theorem cut3400 : split 'Y' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨23584768,23592960,7897088,7905280,131072,143360⟩
theorem cut3401 : split 'X' box3401 = some (box3397, box3400) := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := RootGood.of_split cut3401 good3397 good3400

noncomputable def box3402 : Box := ⟨23584768,23592960,7897088,7905280,143360,155648⟩
noncomputable def cert3402 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTXLLLLTXLLXLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨23584768,23592960,7897088,7905280,131072,155648⟩
theorem cut3403 : split 'T' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨23584768,23588864,7905280,7913472,131072,143360⟩
noncomputable def cert3404 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok3404 : PieceCert.flat 12 hs vs cert3404 box3404 = true := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := PieceCert.flat_good hsPart vsPart cert3404 box3404 ok3404

noncomputable def box3405 : Box := ⟨23588864,23592960,7905280,7913472,131072,143360⟩
noncomputable def cert3405 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLXLLTLLXLYTLLLTXLLXLL"⟩
theorem ok3405 : PieceCert.flat 12 hs vs cert3405 box3405 = true := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := PieceCert.flat_good hsPart vsPart cert3405 box3405 ok3405

noncomputable def box3406 : Box := ⟨23584768,23592960,7905280,7913472,131072,143360⟩
theorem cut3406 : split 'X' box3406 = some (box3404, box3405) := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := RootGood.of_split cut3406 good3404 good3405

noncomputable def box3407 : Box := ⟨23584768,23592960,7905280,7913472,143360,155648⟩
noncomputable def cert3407 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTXLLXLL"⟩
theorem ok3407 : PieceCert.flat 12 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨23584768,23592960,7905280,7913472,131072,155648⟩
theorem cut3408 : split 'T' box3408 = some (box3406, box3407) := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := RootGood.of_split cut3408 good3406 good3407

noncomputable def box3409 : Box := ⟨23584768,23592960,7897088,7913472,131072,155648⟩
theorem cut3409 : split 'Y' box3409 = some (box3403, box3408) := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := RootGood.of_split cut3409 good3403 good3408

noncomputable def box3410 : Box := ⟨23576576,23592960,7897088,7913472,131072,155648⟩
theorem cut3410 : split 'X' box3410 = some (box3396, box3409) := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := RootGood.of_split cut3410 good3396 good3409

noncomputable def box3411 : Box := ⟨23576576,23584768,7897088,7905280,155648,167936⟩
noncomputable def cert3411 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTXLLXLLTXYLLLXLL"⟩
theorem ok3411 : PieceCert.flat 12 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨23576576,23584768,7897088,7905280,167936,180224⟩
noncomputable def cert3412 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok3412 : PieceCert.flat 12 hs vs cert3412 box3412 = true := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := PieceCert.flat_good hsPart vsPart cert3412 box3412 ok3412

noncomputable def box3413 : Box := ⟨23576576,23584768,7897088,7905280,155648,180224⟩
theorem cut3413 : split 'T' box3413 = some (box3411, box3412) := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := RootGood.of_split cut3413 good3411 good3412

noncomputable def box3414 : Box := ⟨23576576,23580672,7905280,7913472,155648,167936⟩
noncomputable def cert3414 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3414 : PieceCert.flat 12 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨23580672,23584768,7905280,7909376,155648,167936⟩
noncomputable def cert3415 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok3415 : PieceCert.flat 12 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨23580672,23584768,7909376,7913472,155648,167936⟩
noncomputable def cert3416 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨23580672,23584768,7905280,7913472,155648,167936⟩
theorem cut3417 : split 'Y' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨23576576,23584768,7905280,7913472,155648,167936⟩
theorem cut3418 : split 'X' box3418 = some (box3414, box3417) := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := RootGood.of_split cut3418 good3414 good3417

noncomputable def box3419 : Box := ⟨23576576,23584768,7905280,7913472,167936,180224⟩
noncomputable def cert3419 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXYTLLTLLLL"⟩
theorem ok3419 : PieceCert.flat 12 hs vs cert3419 box3419 = true := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := PieceCert.flat_good hsPart vsPart cert3419 box3419 ok3419

noncomputable def box3420 : Box := ⟨23576576,23584768,7905280,7913472,155648,180224⟩
theorem cut3420 : split 'T' box3420 = some (box3418, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3418 good3419

noncomputable def box3421 : Box := ⟨23576576,23584768,7897088,7913472,155648,180224⟩
theorem cut3421 : split 'Y' box3421 = some (box3413, box3420) := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := RootGood.of_split cut3421 good3413 good3420

noncomputable def box3422 : Box := ⟨23584768,23592960,7897088,7905280,155648,180224⟩
noncomputable def cert3422 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 0, 1, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
theorem ok3422 : PieceCert.flat 12 hs vs cert3422 box3422 = true := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := PieceCert.flat_good hsPart vsPart cert3422 box3422 ok3422

noncomputable def box3423 : Box := ⟨23584768,23592960,7905280,7913472,155648,167936⟩
noncomputable def cert3423 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3423 : PieceCert.flat 12 hs vs cert3423 box3423 = true := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := PieceCert.flat_good hsPart vsPart cert3423 box3423 ok3423

noncomputable def box3424 : Box := ⟨23584768,23592960,7905280,7913472,167936,180224⟩
noncomputable def cert3424 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok3424 : PieceCert.flat 12 hs vs cert3424 box3424 = true := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := PieceCert.flat_good hsPart vsPart cert3424 box3424 ok3424

noncomputable def box3425 : Box := ⟨23584768,23592960,7905280,7913472,155648,180224⟩
theorem cut3425 : split 'T' box3425 = some (box3423, box3424) := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := RootGood.of_split cut3425 good3423 good3424

noncomputable def box3426 : Box := ⟨23584768,23592960,7897088,7913472,155648,180224⟩
theorem cut3426 : split 'Y' box3426 = some (box3422, box3425) := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := RootGood.of_split cut3426 good3422 good3425

noncomputable def box3427 : Box := ⟨23576576,23592960,7897088,7913472,155648,180224⟩
theorem cut3427 : split 'X' box3427 = some (box3421, box3426) := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := RootGood.of_split cut3427 good3421 good3426

noncomputable def box3428 : Box := ⟨23576576,23592960,7897088,7913472,131072,180224⟩
theorem cut3428 : split 'T' box3428 = some (box3410, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3410 good3427

noncomputable def box3429 : Box := ⟨23576576,23580672,7913472,7921664,131072,143360⟩
noncomputable def cert3429 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "L"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨23580672,23584768,7913472,7917568,131072,143360⟩
noncomputable def cert3430 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok3430 : PieceCert.flat 12 hs vs cert3430 box3430 = true := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := PieceCert.flat_good hsPart vsPart cert3430 box3430 ok3430

noncomputable def box3431 : Box := ⟨23580672,23584768,7917568,7921664,131072,143360⟩
noncomputable def cert3431 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok3431 : PieceCert.flat 12 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨23580672,23584768,7913472,7921664,131072,143360⟩
theorem cut3432 : split 'Y' box3432 = some (box3430, box3431) := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := RootGood.of_split cut3432 good3430 good3431

noncomputable def box3433 : Box := ⟨23576576,23584768,7913472,7921664,131072,143360⟩
theorem cut3433 : split 'X' box3433 = some (box3429, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3429 good3432

noncomputable def box3434 : Box := ⟨23576576,23584768,7913472,7921664,143360,155648⟩
noncomputable def cert3434 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨23576576,23584768,7913472,7921664,131072,155648⟩
theorem cut3435 : split 'T' box3435 = some (box3433, box3434) := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := RootGood.of_split cut3435 good3433 good3434

noncomputable def box3436 : Box := ⟨23576576,23584768,7921664,7929856,131072,143360⟩
noncomputable def cert3436 : PieceCert := ⟨[11, 0, 0, 0, 1, 8, 1, 7, 0, 1, 0, 0, 0, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLYTLXLLTLXLLXLL"⟩
theorem ok3436 : PieceCert.flat 12 hs vs cert3436 box3436 = true := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := PieceCert.flat_good hsPart vsPart cert3436 box3436 ok3436

noncomputable def box3437 : Box := ⟨23576576,23584768,7921664,7929856,143360,155648⟩
noncomputable def cert3437 : PieceCert := ⟨[11, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨23576576,23584768,7921664,7929856,131072,155648⟩
theorem cut3438 : split 'T' box3438 = some (box3436, box3437) := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := RootGood.of_split cut3438 good3436 good3437

noncomputable def box3439 : Box := ⟨23576576,23584768,7913472,7929856,131072,155648⟩
theorem cut3439 : split 'Y' box3439 = some (box3435, box3438) := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := RootGood.of_split cut3439 good3435 good3438

noncomputable def box3440 : Box := ⟨23584768,23592960,7913472,7921664,131072,143360⟩
noncomputable def cert3440 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3440 : PieceCert.flat 12 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨23584768,23592960,7913472,7921664,143360,155648⟩
noncomputable def cert3441 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 10, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3441 : PieceCert.flat 12 hs vs cert3441 box3441 = true := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := PieceCert.flat_good hsPart vsPart cert3441 box3441 ok3441

noncomputable def box3442 : Box := ⟨23584768,23592960,7913472,7921664,131072,155648⟩
theorem cut3442 : split 'T' box3442 = some (box3440, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3440 good3441

noncomputable def box3443 : Box := ⟨23584768,23592960,7921664,7929856,131072,143360⟩
noncomputable def cert3443 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3443 : PieceCert.flat 12 hs vs cert3443 box3443 = true := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := PieceCert.flat_good hsPart vsPart cert3443 box3443 ok3443

noncomputable def box3444 : Box := ⟨23584768,23592960,7921664,7929856,143360,155648⟩
noncomputable def cert3444 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 10, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨23584768,23592960,7921664,7929856,131072,155648⟩
theorem cut3445 : split 'T' box3445 = some (box3443, box3444) := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := RootGood.of_split cut3445 good3443 good3444

noncomputable def box3446 : Box := ⟨23584768,23592960,7913472,7929856,131072,155648⟩
theorem cut3446 : split 'Y' box3446 = some (box3442, box3445) := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := RootGood.of_split cut3446 good3442 good3445

noncomputable def box3447 : Box := ⟨23576576,23592960,7913472,7929856,131072,155648⟩
theorem cut3447 : split 'X' box3447 = some (box3439, box3446) := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := RootGood.of_split cut3447 good3439 good3446

noncomputable def box3448 : Box := ⟨23576576,23580672,7913472,7921664,155648,167936⟩
noncomputable def cert3448 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTLLL"⟩
theorem ok3448 : PieceCert.flat 12 hs vs cert3448 box3448 = true := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := PieceCert.flat_good hsPart vsPart cert3448 box3448 ok3448

noncomputable def box3449 : Box := ⟨23580672,23584768,7913472,7921664,155648,167936⟩
noncomputable def cert3449 : PieceCert := ⟨[11, 0, 1, 1, 8, 9, 0, 1, 0, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLXLLLLXYTLLTLLLTXYLTLLLXLL"⟩
theorem ok3449 : PieceCert.flat 12 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨23576576,23584768,7913472,7921664,155648,167936⟩
theorem cut3450 : split 'X' box3450 = some (box3448, box3449) := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := RootGood.of_split cut3450 good3448 good3449

noncomputable def box3451 : Box := ⟨23576576,23584768,7913472,7921664,167936,180224⟩
noncomputable def cert3451 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLLTLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨23576576,23584768,7913472,7921664,155648,180224⟩
theorem cut3452 : split 'T' box3452 = some (box3450, box3451) := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := RootGood.of_split cut3452 good3450 good3451

noncomputable def box3453 : Box := ⟨23576576,23584768,7921664,7929856,155648,180224⟩
noncomputable def cert3453 : PieceCert := ⟨[11, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok3453 : PieceCert.flat 12 hs vs cert3453 box3453 = true := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := PieceCert.flat_good hsPart vsPart cert3453 box3453 ok3453

noncomputable def box3454 : Box := ⟨23576576,23584768,7913472,7929856,155648,180224⟩
theorem cut3454 : split 'Y' box3454 = some (box3452, box3453) := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := RootGood.of_split cut3454 good3452 good3453

noncomputable def box3455 : Box := ⟨23584768,23592960,7913472,7921664,155648,167936⟩
noncomputable def cert3455 : PieceCert := ⟨[11, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3455 : PieceCert.flat 12 hs vs cert3455 box3455 = true := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := PieceCert.flat_good hsPart vsPart cert3455 box3455 ok3455

noncomputable def box3456 : Box := ⟨23584768,23592960,7913472,7921664,167936,180224⟩
noncomputable def cert3456 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXLL"⟩
theorem ok3456 : PieceCert.flat 12 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨23584768,23592960,7913472,7921664,155648,180224⟩
theorem cut3457 : split 'T' box3457 = some (box3455, box3456) := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := RootGood.of_split cut3457 good3455 good3456

noncomputable def box3458 : Box := ⟨23584768,23592960,7921664,7929856,155648,167936⟩
noncomputable def cert3458 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 10, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3458 : PieceCert.flat 12 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨23584768,23592960,7921664,7929856,167936,180224⟩
noncomputable def cert3459 : PieceCert := ⟨[12, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 10, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3459 : PieceCert.flat 12 hs vs cert3459 box3459 = true := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := PieceCert.flat_good hsPart vsPart cert3459 box3459 ok3459

noncomputable def box3460 : Box := ⟨23584768,23592960,7921664,7929856,155648,180224⟩
theorem cut3460 : split 'T' box3460 = some (box3458, box3459) := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := RootGood.of_split cut3460 good3458 good3459

noncomputable def box3461 : Box := ⟨23584768,23592960,7913472,7929856,155648,180224⟩
theorem cut3461 : split 'Y' box3461 = some (box3457, box3460) := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := RootGood.of_split cut3461 good3457 good3460

noncomputable def box3462 : Box := ⟨23576576,23592960,7913472,7929856,155648,180224⟩
theorem cut3462 : split 'X' box3462 = some (box3454, box3461) := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := RootGood.of_split cut3462 good3454 good3461

noncomputable def box3463 : Box := ⟨23576576,23592960,7913472,7929856,131072,180224⟩
theorem cut3463 : split 'T' box3463 = some (box3447, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3447 good3462

noncomputable def box3464 : Box := ⟨23576576,23592960,7897088,7929856,131072,180224⟩
theorem cut3464 : split 'Y' box3464 = some (box3428, box3463) := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := RootGood.of_split cut3464 good3428 good3463

noncomputable def box3465 : Box := ⟨23560192,23592960,7897088,7929856,131072,180224⟩
theorem cut3465 : split 'X' box3465 = some (box3377, box3464) := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := RootGood.of_split cut3465 good3377 good3464

noncomputable def box3466 : Box := ⟨23560192,23568384,7897088,7905280,180224,192512⟩
noncomputable def cert3466 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok3466 : PieceCert.flat 12 hs vs cert3466 box3466 = true := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := PieceCert.flat_good hsPart vsPart cert3466 box3466 ok3466

noncomputable def box3467 : Box := ⟨23560192,23568384,7897088,7905280,192512,204800⟩
noncomputable def cert3467 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 8, 9, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok3467 : PieceCert.flat 12 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨23560192,23568384,7897088,7905280,180224,204800⟩
theorem cut3468 : split 'T' box3468 = some (box3466, box3467) := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := RootGood.of_split cut3468 good3466 good3467

noncomputable def box3469 : Box := ⟨23560192,23568384,7905280,7913472,180224,192512⟩
noncomputable def cert3469 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3469 : PieceCert.flat 12 hs vs cert3469 box3469 = true := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := PieceCert.flat_good hsPart vsPart cert3469 box3469 ok3469

noncomputable def box3470 : Box := ⟨23560192,23568384,7905280,7913472,192512,204800⟩
noncomputable def cert3470 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok3470 : PieceCert.flat 12 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨23560192,23568384,7905280,7913472,180224,204800⟩
theorem cut3471 : split 'T' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨23560192,23568384,7897088,7913472,180224,204800⟩
theorem cut3472 : split 'Y' box3472 = some (box3468, box3471) := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := RootGood.of_split cut3472 good3468 good3471

noncomputable def box3473 : Box := ⟨23568384,23576576,7897088,7905280,180224,204800⟩
noncomputable def cert3473 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTXYLLLXYLLLTLLYTLLLXYLLYLL"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨23568384,23576576,7905280,7913472,180224,204800⟩
noncomputable def cert3474 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYTLLTLLLLYLTLLXYLTLLL"⟩
theorem ok3474 : PieceCert.flat 12 hs vs cert3474 box3474 = true := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := PieceCert.flat_good hsPart vsPart cert3474 box3474 ok3474

noncomputable def box3475 : Box := ⟨23568384,23576576,7897088,7913472,180224,204800⟩
theorem cut3475 : split 'Y' box3475 = some (box3473, box3474) := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := RootGood.of_split cut3475 good3473 good3474

noncomputable def box3476 : Box := ⟨23560192,23576576,7897088,7913472,180224,204800⟩
theorem cut3476 : split 'X' box3476 = some (box3472, box3475) := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := RootGood.of_split cut3476 good3472 good3475

noncomputable def box3477 : Box := ⟨23560192,23568384,7897088,7905280,204800,229376⟩
noncomputable def cert3477 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLXYLLLXLL"⟩
theorem ok3477 : PieceCert.flat 12 hs vs cert3477 box3477 = true := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := PieceCert.flat_good hsPart vsPart cert3477 box3477 ok3477

noncomputable def box3478 : Box := ⟨23560192,23568384,7905280,7913472,204800,229376⟩
noncomputable def cert3478 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 8, 9, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨23560192,23568384,7897088,7913472,204800,229376⟩
theorem cut3479 : split 'Y' box3479 = some (box3477, box3478) := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := RootGood.of_split cut3479 good3477 good3478

noncomputable def box3480 : Box := ⟨23568384,23576576,7897088,7913472,204800,229376⟩
noncomputable def cert3480 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok3480 : PieceCert.flat 12 hs vs cert3480 box3480 = true := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := PieceCert.flat_good hsPart vsPart cert3480 box3480 ok3480

noncomputable def box3481 : Box := ⟨23560192,23576576,7897088,7913472,204800,229376⟩
theorem cut3481 : split 'X' box3481 = some (box3479, box3480) := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := RootGood.of_split cut3481 good3479 good3480

noncomputable def box3482 : Box := ⟨23560192,23576576,7897088,7913472,180224,229376⟩
theorem cut3482 : split 'T' box3482 = some (box3476, box3481) := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := RootGood.of_split cut3482 good3476 good3481

noncomputable def box3483 : Box := ⟨23560192,23564288,7913472,7921664,180224,192512⟩
noncomputable def cert3483 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLL"⟩
theorem ok3483 : PieceCert.flat 12 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨23564288,23568384,7913472,7921664,180224,192512⟩
noncomputable def cert3484 : PieceCert := ⟨[1, 9, 0, 0, 0, 1, 3, 4, 1, 0, 6, 0, 1, 1, 0, 3, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLLLXLYLTLXLL"⟩
theorem ok3484 : PieceCert.flat 12 hs vs cert3484 box3484 = true := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := PieceCert.flat_good hsPart vsPart cert3484 box3484 ok3484

noncomputable def box3485 : Box := ⟨23560192,23568384,7913472,7921664,180224,192512⟩
theorem cut3485 : split 'X' box3485 = some (box3483, box3484) := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := RootGood.of_split cut3485 good3483 good3484

noncomputable def box3486 : Box := ⟨23560192,23568384,7913472,7921664,192512,204800⟩
noncomputable def cert3486 : PieceCert := ⟨[1, 9, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3486 : PieceCert.flat 12 hs vs cert3486 box3486 = true := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := PieceCert.flat_good hsPart vsPart cert3486 box3486 ok3486

noncomputable def box3487 : Box := ⟨23560192,23568384,7913472,7921664,180224,204800⟩
theorem cut3487 : split 'T' box3487 = some (box3485, box3486) := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := RootGood.of_split cut3487 good3485 good3486

noncomputable def box3488 : Box := ⟨23560192,23568384,7921664,7929856,180224,192512⟩
noncomputable def cert3488 : PieceCert := ⟨[11, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYTLXLLLL"⟩
theorem ok3488 : PieceCert.flat 12 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨23560192,23564288,7921664,7929856,192512,204800⟩
noncomputable def cert3489 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 2, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYTLLLL"⟩
theorem ok3489 : PieceCert.flat 12 hs vs cert3489 box3489 = true := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := PieceCert.flat_good hsPart vsPart cert3489 box3489 ok3489

noncomputable def box3490 : Box := ⟨23564288,23568384,7921664,7929856,192512,204800⟩
noncomputable def cert3490 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYLLYTLLTLLXLLTXLYLLXYLLL"⟩
theorem ok3490 : PieceCert.flat 12 hs vs cert3490 box3490 = true := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := PieceCert.flat_good hsPart vsPart cert3490 box3490 ok3490

noncomputable def box3491 : Box := ⟨23560192,23568384,7921664,7929856,192512,204800⟩
theorem cut3491 : split 'X' box3491 = some (box3489, box3490) := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := RootGood.of_split cut3491 good3489 good3490

noncomputable def box3492 : Box := ⟨23560192,23568384,7921664,7929856,180224,204800⟩
theorem cut3492 : split 'T' box3492 = some (box3488, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3488 good3491

noncomputable def box3493 : Box := ⟨23560192,23568384,7913472,7929856,180224,204800⟩
theorem cut3493 : split 'Y' box3493 = some (box3487, box3492) := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := RootGood.of_split cut3493 good3487 good3492

noncomputable def box3494 : Box := ⟨23568384,23576576,7913472,7921664,180224,192512⟩
noncomputable def cert3494 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3494 : PieceCert.flat 12 hs vs cert3494 box3494 = true := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := PieceCert.flat_good hsPart vsPart cert3494 box3494 ok3494

noncomputable def box3495 : Box := ⟨23568384,23576576,7913472,7921664,192512,204800⟩
noncomputable def cert3495 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok3495 : PieceCert.flat 12 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨23568384,23576576,7913472,7921664,180224,204800⟩
theorem cut3496 : split 'T' box3496 = some (box3494, box3495) := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := RootGood.of_split cut3496 good3494 good3495

noncomputable def box3497 : Box := ⟨23568384,23576576,7921664,7929856,180224,204800⟩
noncomputable def cert3497 : PieceCert := ⟨[1, 9, 0, 1, 1, 8, 9, 0, 1, 0, 0, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLTLL"⟩
theorem ok3497 : PieceCert.flat 12 hs vs cert3497 box3497 = true := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := PieceCert.flat_good hsPart vsPart cert3497 box3497 ok3497

noncomputable def box3498 : Box := ⟨23568384,23576576,7913472,7929856,180224,204800⟩
theorem cut3498 : split 'Y' box3498 = some (box3496, box3497) := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := RootGood.of_split cut3498 good3496 good3497

noncomputable def box3499 : Box := ⟨23560192,23576576,7913472,7929856,180224,204800⟩
theorem cut3499 : split 'X' box3499 = some (box3493, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3493 good3498

noncomputable def box3500 : Box := ⟨23560192,23568384,7913472,7921664,204800,217088⟩
noncomputable def cert3500 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 11, 6, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTXLLL"⟩
theorem ok3500 : PieceCert.flat 12 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨23560192,23568384,7913472,7921664,217088,229376⟩
noncomputable def cert3501 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLLTLXLYLLYLL"⟩
theorem ok3501 : PieceCert.flat 12 hs vs cert3501 box3501 = true := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := PieceCert.flat_good hsPart vsPart cert3501 box3501 ok3501

noncomputable def box3502 : Box := ⟨23560192,23568384,7913472,7921664,204800,229376⟩
theorem cut3502 : split 'T' box3502 = some (box3500, box3501) := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := RootGood.of_split cut3502 good3500 good3501

noncomputable def box3503 : Box := ⟨23560192,23564288,7921664,7929856,204800,217088⟩
noncomputable def cert3503 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨23564288,23568384,7921664,7929856,204800,217088⟩
noncomputable def cert3504 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok3504 : PieceCert.flat 12 hs vs cert3504 box3504 = true := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := PieceCert.flat_good hsPart vsPart cert3504 box3504 ok3504

noncomputable def box3505 : Box := ⟨23560192,23568384,7921664,7929856,204800,217088⟩
theorem cut3505 : split 'X' box3505 = some (box3503, box3504) := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := RootGood.of_split cut3505 good3503 good3504

noncomputable def box3506 : Box := ⟨23560192,23568384,7921664,7929856,217088,229376⟩
noncomputable def cert3506 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLYLTLL"⟩
theorem ok3506 : PieceCert.flat 12 hs vs cert3506 box3506 = true := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := PieceCert.flat_good hsPart vsPart cert3506 box3506 ok3506

noncomputable def box3507 : Box := ⟨23560192,23568384,7921664,7929856,204800,229376⟩
theorem cut3507 : split 'T' box3507 = some (box3505, box3506) := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := RootGood.of_split cut3507 good3505 good3506

noncomputable def box3508 : Box := ⟨23560192,23568384,7913472,7929856,204800,229376⟩
theorem cut3508 : split 'Y' box3508 = some (box3502, box3507) := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := RootGood.of_split cut3508 good3502 good3507

noncomputable def box3509 : Box := ⟨23568384,23576576,7913472,7921664,204800,229376⟩
noncomputable def cert3509 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok3509 : PieceCert.flat 12 hs vs cert3509 box3509 = true := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := PieceCert.flat_good hsPart vsPart cert3509 box3509 ok3509

noncomputable def box3510 : Box := ⟨23568384,23576576,7921664,7929856,204800,229376⟩
noncomputable def cert3510 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYLTLLL"⟩
theorem ok3510 : PieceCert.flat 12 hs vs cert3510 box3510 = true := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := PieceCert.flat_good hsPart vsPart cert3510 box3510 ok3510

noncomputable def box3511 : Box := ⟨23568384,23576576,7913472,7929856,204800,229376⟩
theorem cut3511 : split 'Y' box3511 = some (box3509, box3510) := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := RootGood.of_split cut3511 good3509 good3510

noncomputable def box3512 : Box := ⟨23560192,23576576,7913472,7929856,204800,229376⟩
theorem cut3512 : split 'X' box3512 = some (box3508, box3511) := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := RootGood.of_split cut3512 good3508 good3511

noncomputable def box3513 : Box := ⟨23560192,23576576,7913472,7929856,180224,229376⟩
theorem cut3513 : split 'T' box3513 = some (box3499, box3512) := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := RootGood.of_split cut3513 good3499 good3512

noncomputable def box3514 : Box := ⟨23560192,23576576,7897088,7929856,180224,229376⟩
theorem cut3514 : split 'Y' box3514 = some (box3482, box3513) := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := RootGood.of_split cut3514 good3482 good3513

noncomputable def box3515 : Box := ⟨23576576,23584768,7897088,7905280,180224,204800⟩
noncomputable def cert3515 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYTLLTLXLLYLL"⟩
theorem ok3515 : PieceCert.flat 12 hs vs cert3515 box3515 = true := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := PieceCert.flat_good hsPart vsPart cert3515 box3515 ok3515

noncomputable def box3516 : Box := ⟨23576576,23584768,7905280,7913472,180224,204800⟩
noncomputable def cert3516 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLYLLYLLXYTLXLLTXLLXLLL"⟩
theorem ok3516 : PieceCert.flat 12 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨23576576,23584768,7897088,7913472,180224,204800⟩
theorem cut3517 : split 'Y' box3517 = some (box3515, box3516) := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := RootGood.of_split cut3517 good3515 good3516

noncomputable def box3518 : Box := ⟨23584768,23592960,7897088,7905280,180224,204800⟩
noncomputable def cert3518 : PieceCert := ⟨[1, 0, 0, 7, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLXLLTLLXYLLYLL"⟩
theorem ok3518 : PieceCert.flat 12 hs vs cert3518 box3518 = true := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := PieceCert.flat_good hsPart vsPart cert3518 box3518 ok3518

noncomputable def box3519 : Box := ⟨23584768,23592960,7905280,7913472,180224,204800⟩
noncomputable def cert3519 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3519 : PieceCert.flat 12 hs vs cert3519 box3519 = true := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := PieceCert.flat_good hsPart vsPart cert3519 box3519 ok3519

noncomputable def box3520 : Box := ⟨23584768,23592960,7897088,7913472,180224,204800⟩
theorem cut3520 : split 'Y' box3520 = some (box3518, box3519) := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := RootGood.of_split cut3520 good3518 good3519

noncomputable def box3521 : Box := ⟨23576576,23592960,7897088,7913472,180224,204800⟩
theorem cut3521 : split 'X' box3521 = some (box3517, box3520) := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := RootGood.of_split cut3521 good3517 good3520

noncomputable def box3522 : Box := ⟨23576576,23584768,7897088,7905280,204800,229376⟩
noncomputable def cert3522 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
theorem ok3522 : PieceCert.flat 12 hs vs cert3522 box3522 = true := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := PieceCert.flat_good hsPart vsPart cert3522 box3522 ok3522

noncomputable def box3523 : Box := ⟨23576576,23584768,7905280,7913472,204800,229376⟩
noncomputable def cert3523 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLL"⟩
theorem ok3523 : PieceCert.flat 12 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨23576576,23584768,7897088,7913472,204800,229376⟩
theorem cut3524 : split 'Y' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨23584768,23592960,7897088,7913472,204800,229376⟩
noncomputable def cert3525 : PieceCert := ⟨[1, 0, 0, 7, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYLTLLXLYTLLL"⟩
theorem ok3525 : PieceCert.flat 12 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨23576576,23592960,7897088,7913472,204800,229376⟩
theorem cut3526 : split 'X' box3526 = some (box3524, box3525) := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := RootGood.of_split cut3526 good3524 good3525

noncomputable def box3527 : Box := ⟨23576576,23592960,7897088,7913472,180224,229376⟩
theorem cut3527 : split 'T' box3527 = some (box3521, box3526) := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := RootGood.of_split cut3527 good3521 good3526

noncomputable def box3528 : Box := ⟨23576576,23584768,7913472,7921664,180224,204800⟩
noncomputable def cert3528 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 1, 0, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3528 : PieceCert.flat 12 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨23576576,23584768,7921664,7929856,180224,204800⟩
noncomputable def cert3529 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3529 : PieceCert.flat 12 hs vs cert3529 box3529 = true := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := PieceCert.flat_good hsPart vsPart cert3529 box3529 ok3529

noncomputable def box3530 : Box := ⟨23576576,23584768,7913472,7929856,180224,204800⟩
theorem cut3530 : split 'Y' box3530 = some (box3528, box3529) := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := RootGood.of_split cut3530 good3528 good3529

noncomputable def box3531 : Box := ⟨23584768,23592960,7913472,7921664,180224,192512⟩
noncomputable def cert3531 : PieceCert := ⟨[1, 9, 0, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3531 : PieceCert.flat 12 hs vs cert3531 box3531 = true := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := PieceCert.flat_good hsPart vsPart cert3531 box3531 ok3531

noncomputable def box3532 : Box := ⟨23584768,23592960,7913472,7921664,192512,204800⟩
noncomputable def cert3532 : PieceCert := ⟨[1, 10, 22, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 3, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨23584768,23592960,7913472,7921664,180224,204800⟩
theorem cut3533 : split 'T' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨23584768,23592960,7921664,7929856,180224,204800⟩
noncomputable def cert3534 : PieceCert := ⟨[1, 9, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLYTXLLLTLL"⟩
theorem ok3534 : PieceCert.flat 12 hs vs cert3534 box3534 = true := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := PieceCert.flat_good hsPart vsPart cert3534 box3534 ok3534

noncomputable def box3535 : Box := ⟨23584768,23592960,7913472,7929856,180224,204800⟩
theorem cut3535 : split 'Y' box3535 = some (box3533, box3534) := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := RootGood.of_split cut3535 good3533 good3534

noncomputable def box3536 : Box := ⟨23576576,23592960,7913472,7929856,180224,204800⟩
theorem cut3536 : split 'X' box3536 = some (box3530, box3535) := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := RootGood.of_split cut3536 good3530 good3535

noncomputable def box3537 : Box := ⟨23576576,23584768,7913472,7921664,204800,229376⟩
noncomputable def cert3537 : PieceCert := ⟨[1, 0, 8, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXYTXLLLTXLLLL"⟩
theorem ok3537 : PieceCert.flat 12 hs vs cert3537 box3537 = true := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := PieceCert.flat_good hsPart vsPart cert3537 box3537 ok3537

noncomputable def box3538 : Box := ⟨23576576,23584768,7921664,7929856,204800,229376⟩
noncomputable def cert3538 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨23576576,23584768,7913472,7929856,204800,229376⟩
theorem cut3539 : split 'Y' box3539 = some (box3537, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3537 good3538

noncomputable def box3540 : Box := ⟨23584768,23592960,7913472,7921664,204800,229376⟩
noncomputable def cert3540 : PieceCert := ⟨[1, 0, 8, 0, 1, 1, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXLYLTLL"⟩
theorem ok3540 : PieceCert.flat 12 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨23584768,23592960,7921664,7929856,204800,229376⟩
noncomputable def cert3541 : PieceCert := ⟨[1, 9, 0, 3, 18, 0, 1, 2, 4, 3, 0, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 6, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 6, 2, 0, 0, 5, 0, 2, 0, 2, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨23584768,23592960,7913472,7929856,204800,229376⟩
theorem cut3542 : split 'Y' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨23576576,23592960,7913472,7929856,204800,229376⟩
theorem cut3543 : split 'X' box3543 = some (box3539, box3542) := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := RootGood.of_split cut3543 good3539 good3542

noncomputable def box3544 : Box := ⟨23576576,23592960,7913472,7929856,180224,229376⟩
theorem cut3544 : split 'T' box3544 = some (box3536, box3543) := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := RootGood.of_split cut3544 good3536 good3543

noncomputable def box3545 : Box := ⟨23576576,23592960,7897088,7929856,180224,229376⟩
theorem cut3545 : split 'Y' box3545 = some (box3527, box3544) := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := RootGood.of_split cut3545 good3527 good3544

noncomputable def box3546 : Box := ⟨23560192,23592960,7897088,7929856,180224,229376⟩
theorem cut3546 : split 'X' box3546 = some (box3514, box3545) := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := RootGood.of_split cut3546 good3514 good3545

noncomputable def box3547 : Box := ⟨23560192,23592960,7897088,7929856,131072,229376⟩
theorem cut3547 : split 'T' box3547 = some (box3465, box3546) := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := RootGood.of_split cut3547 good3465 good3546

noncomputable def box3548 : Box := ⟨23560192,23592960,7864320,7929856,131072,229376⟩
theorem cut3548 : split 'Y' box3548 = some (box3172, box3547) := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := RootGood.of_split cut3548 good3172 good3547

end SqPack.T2.Roots12.R_44_15_1

namespace SqPack.T2.Roots12.R_45_14_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1355 : Box := ⟨23855104,24117248,7340032,7602176,131072,524288⟩
noncomputable def cert1355 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 3, 1, 0, 0, 2, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 5, 0, 0, 1, 0],
  [11, 2, 3, 5, 1, 0, 1, 0, 1, 1, 0, 2, 1, 1, 1, 3, 2, 0, 0, 1, 5, 0, 0, 0, 1, 4, 1, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨23855104,23986176,7602176,7733248,131072,524288⟩
noncomputable def cert1356 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨23855104,23920640,7733248,7798784,131072,229376⟩
noncomputable def cert1357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 2, 0, 0, 1, 1, 3, 0, 0, 0, 1, 4, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨23855104,23887872,7733248,7798784,229376,327680⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨23887872,23920640,7733248,7798784,229376,327680⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨23855104,23920640,7733248,7798784,229376,327680⟩
theorem cut1360 : split 'X' box1360 = some (box1358, box1359) := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := RootGood.of_split cut1360 good1358 good1359

noncomputable def box1361 : Box := ⟨23855104,23920640,7733248,7798784,131072,327680⟩
theorem cut1361 : split 'T' box1361 = some (box1357, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1357 good1360

noncomputable def box1362 : Box := ⟨23855104,23871488,7798784,7831552,131072,180224⟩
noncomputable def cert1362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨23871488,23887872,7798784,7831552,131072,180224⟩
noncomputable def cert1363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1363 : PieceCert.flat 12 hs vs cert1363 box1363 = true := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := PieceCert.flat_good hsPart vsPart cert1363 box1363 ok1363

noncomputable def box1364 : Box := ⟨23855104,23887872,7798784,7831552,131072,180224⟩
theorem cut1364 : split 'X' box1364 = some (box1362, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1362 good1363

noncomputable def box1365 : Box := ⟨23855104,23887872,7798784,7831552,180224,229376⟩
noncomputable def cert1365 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1365 : PieceCert.flat 12 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨23855104,23887872,7798784,7831552,131072,229376⟩
theorem cut1366 : split 'T' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨23855104,23871488,7831552,7847936,131072,155648⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨23855104,23871488,7831552,7847936,155648,180224⟩
noncomputable def cert1368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨23855104,23871488,7831552,7847936,131072,180224⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨23855104,23863296,7847936,7864320,131072,155648⟩
noncomputable def cert1370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1370 : PieceCert.flat 12 hs vs cert1370 box1370 = true := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := PieceCert.flat_good hsPart vsPart cert1370 box1370 ok1370

noncomputable def box1371 : Box := ⟨23863296,23871488,7847936,7864320,131072,155648⟩
noncomputable def cert1371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1371 : PieceCert.flat 12 hs vs cert1371 box1371 = true := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := PieceCert.flat_good hsPart vsPart cert1371 box1371 ok1371

noncomputable def box1372 : Box := ⟨23855104,23871488,7847936,7864320,131072,155648⟩
theorem cut1372 : split 'X' box1372 = some (box1370, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1370 good1371

noncomputable def box1373 : Box := ⟨23855104,23863296,7847936,7864320,155648,180224⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨23863296,23871488,7847936,7864320,155648,180224⟩
noncomputable def cert1374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1374 : PieceCert.flat 12 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨23855104,23871488,7847936,7864320,155648,180224⟩
theorem cut1375 : split 'X' box1375 = some (box1373, box1374) := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := RootGood.of_split cut1375 good1373 good1374

noncomputable def box1376 : Box := ⟨23855104,23871488,7847936,7864320,131072,180224⟩
theorem cut1376 : split 'T' box1376 = some (box1372, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1372 good1375

noncomputable def box1377 : Box := ⟨23855104,23871488,7831552,7864320,131072,180224⟩
theorem cut1377 : split 'Y' box1377 = some (box1369, box1376) := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := RootGood.of_split cut1377 good1369 good1376

noncomputable def box1378 : Box := ⟨23871488,23887872,7831552,7847936,131072,180224⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLLYLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨23871488,23879680,7847936,7864320,131072,155648⟩
noncomputable def cert1379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1379 : PieceCert.flat 12 hs vs cert1379 box1379 = true := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := PieceCert.flat_good hsPart vsPart cert1379 box1379 ok1379

noncomputable def box1380 : Box := ⟨23879680,23887872,7847936,7864320,131072,155648⟩
noncomputable def cert1380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨23871488,23887872,7847936,7864320,131072,155648⟩
theorem cut1381 : split 'X' box1381 = some (box1379, box1380) := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := RootGood.of_split cut1381 good1379 good1380

noncomputable def box1382 : Box := ⟨23871488,23879680,7847936,7864320,155648,180224⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨23879680,23887872,7847936,7864320,155648,180224⟩
noncomputable def cert1383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨23871488,23887872,7847936,7864320,155648,180224⟩
theorem cut1384 : split 'X' box1384 = some (box1382, box1383) := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := RootGood.of_split cut1384 good1382 good1383

noncomputable def box1385 : Box := ⟨23871488,23887872,7847936,7864320,131072,180224⟩
theorem cut1385 : split 'T' box1385 = some (box1381, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1381 good1384

noncomputable def box1386 : Box := ⟨23871488,23887872,7831552,7864320,131072,180224⟩
theorem cut1386 : split 'Y' box1386 = some (box1378, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1378 good1385

noncomputable def box1387 : Box := ⟨23855104,23887872,7831552,7864320,131072,180224⟩
theorem cut1387 : split 'X' box1387 = some (box1377, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1377 good1386

noncomputable def box1388 : Box := ⟨23855104,23871488,7831552,7847936,180224,229376⟩
noncomputable def cert1388 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLTLLYLTLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨23855104,23871488,7847936,7864320,180224,229376⟩
noncomputable def cert1389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨23855104,23871488,7831552,7864320,180224,229376⟩
theorem cut1390 : split 'Y' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨23871488,23887872,7831552,7847936,180224,229376⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨23871488,23887872,7847936,7864320,180224,229376⟩
noncomputable def cert1392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨23871488,23887872,7831552,7864320,180224,229376⟩
theorem cut1393 : split 'Y' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨23855104,23887872,7831552,7864320,180224,229376⟩
theorem cut1394 : split 'X' box1394 = some (box1390, box1393) := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := RootGood.of_split cut1394 good1390 good1393

noncomputable def box1395 : Box := ⟨23855104,23887872,7831552,7864320,131072,229376⟩
theorem cut1395 : split 'T' box1395 = some (box1387, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1387 good1394

noncomputable def box1396 : Box := ⟨23855104,23887872,7798784,7864320,131072,229376⟩
theorem cut1396 : split 'Y' box1396 = some (box1366, box1395) := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := RootGood.of_split cut1396 good1366 good1395

noncomputable def box1397 : Box := ⟨23887872,23920640,7798784,7831552,131072,180224⟩
noncomputable def cert1397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨23887872,23920640,7798784,7831552,180224,229376⟩
noncomputable def cert1398 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1398 : PieceCert.flat 12 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨23887872,23920640,7798784,7831552,131072,229376⟩
theorem cut1399 : split 'T' box1399 = some (box1397, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1397 good1398

noncomputable def box1400 : Box := ⟨23887872,23904256,7831552,7847936,131072,180224⟩
noncomputable def cert1400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok1400 : PieceCert.flat 12 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨23887872,23896064,7847936,7864320,131072,155648⟩
noncomputable def cert1401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1401 : PieceCert.flat 12 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨23896064,23904256,7847936,7864320,131072,155648⟩
noncomputable def cert1402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXLYLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨23887872,23904256,7847936,7864320,131072,155648⟩
theorem cut1403 : split 'X' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨23887872,23904256,7847936,7864320,155648,180224⟩
noncomputable def cert1404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1404 : PieceCert.flat 12 hs vs cert1404 box1404 = true := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := PieceCert.flat_good hsPart vsPart cert1404 box1404 ok1404

noncomputable def box1405 : Box := ⟨23887872,23904256,7847936,7864320,131072,180224⟩
theorem cut1405 : split 'T' box1405 = some (box1403, box1404) := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := RootGood.of_split cut1405 good1403 good1404

noncomputable def box1406 : Box := ⟨23887872,23904256,7831552,7864320,131072,180224⟩
theorem cut1406 : split 'Y' box1406 = some (box1400, box1405) := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := RootGood.of_split cut1406 good1400 good1405

noncomputable def box1407 : Box := ⟨23904256,23920640,7831552,7847936,131072,180224⟩
noncomputable def cert1407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLLYLL"⟩
theorem ok1407 : PieceCert.flat 12 hs vs cert1407 box1407 = true := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := PieceCert.flat_good hsPart vsPart cert1407 box1407 ok1407

noncomputable def box1408 : Box := ⟨23904256,23912448,7847936,7864320,131072,155648⟩
noncomputable def cert1408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1408 : PieceCert.flat 12 hs vs cert1408 box1408 = true := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := PieceCert.flat_good hsPart vsPart cert1408 box1408 ok1408

noncomputable def box1409 : Box := ⟨23912448,23920640,7847936,7864320,131072,155648⟩
noncomputable def cert1409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1409 : PieceCert.flat 12 hs vs cert1409 box1409 = true := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := PieceCert.flat_good hsPart vsPart cert1409 box1409 ok1409

noncomputable def box1410 : Box := ⟨23904256,23920640,7847936,7864320,131072,155648⟩
theorem cut1410 : split 'X' box1410 = some (box1408, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1408 good1409

noncomputable def box1411 : Box := ⟨23904256,23920640,7847936,7864320,155648,180224⟩
noncomputable def cert1411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1411 : PieceCert.flat 12 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨23904256,23920640,7847936,7864320,131072,180224⟩
theorem cut1412 : split 'T' box1412 = some (box1410, box1411) := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := RootGood.of_split cut1412 good1410 good1411

noncomputable def box1413 : Box := ⟨23904256,23920640,7831552,7864320,131072,180224⟩
theorem cut1413 : split 'Y' box1413 = some (box1407, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1407 good1412

noncomputable def box1414 : Box := ⟨23887872,23920640,7831552,7864320,131072,180224⟩
theorem cut1414 : split 'X' box1414 = some (box1406, box1413) := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := RootGood.of_split cut1414 good1406 good1413

noncomputable def box1415 : Box := ⟨23887872,23904256,7831552,7847936,180224,229376⟩
noncomputable def cert1415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1415 : PieceCert.flat 12 hs vs cert1415 box1415 = true := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := PieceCert.flat_good hsPart vsPart cert1415 box1415 ok1415

noncomputable def box1416 : Box := ⟨23887872,23904256,7847936,7864320,180224,229376⟩
noncomputable def cert1416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨23887872,23904256,7831552,7864320,180224,229376⟩
theorem cut1417 : split 'Y' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨23904256,23920640,7831552,7847936,180224,229376⟩
noncomputable def cert1418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨23904256,23920640,7847936,7864320,180224,229376⟩
noncomputable def cert1419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXLYLLYLTLXYLLLXYLLYLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨23904256,23920640,7831552,7864320,180224,229376⟩
theorem cut1420 : split 'Y' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨23887872,23920640,7831552,7864320,180224,229376⟩
theorem cut1421 : split 'X' box1421 = some (box1417, box1420) := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := RootGood.of_split cut1421 good1417 good1420

noncomputable def box1422 : Box := ⟨23887872,23920640,7831552,7864320,131072,229376⟩
theorem cut1422 : split 'T' box1422 = some (box1414, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1414 good1421

noncomputable def box1423 : Box := ⟨23887872,23920640,7798784,7864320,131072,229376⟩
theorem cut1423 : split 'Y' box1423 = some (box1399, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1399 good1422

noncomputable def box1424 : Box := ⟨23855104,23920640,7798784,7864320,131072,229376⟩
theorem cut1424 : split 'X' box1424 = some (box1396, box1423) := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := RootGood.of_split cut1424 good1396 good1423

noncomputable def box1425 : Box := ⟨23855104,23887872,7798784,7831552,229376,327680⟩
noncomputable def cert1425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨23855104,23871488,7831552,7864320,229376,278528⟩
noncomputable def cert1426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1426 : PieceCert.flat 12 hs vs cert1426 box1426 = true := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := PieceCert.flat_good hsPart vsPart cert1426 box1426 ok1426

noncomputable def box1427 : Box := ⟨23871488,23887872,7831552,7864320,229376,278528⟩
noncomputable def cert1427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨23855104,23887872,7831552,7864320,229376,278528⟩
theorem cut1428 : split 'X' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨23855104,23887872,7831552,7864320,278528,327680⟩
noncomputable def cert1429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1429 : PieceCert.flat 12 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨23855104,23887872,7831552,7864320,229376,327680⟩
theorem cut1430 : split 'T' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨23855104,23887872,7798784,7864320,229376,327680⟩
theorem cut1431 : split 'Y' box1431 = some (box1425, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1425 good1430

noncomputable def box1432 : Box := ⟨23887872,23920640,7798784,7831552,229376,327680⟩
noncomputable def cert1432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨23887872,23904256,7831552,7864320,229376,278528⟩
noncomputable def cert1433 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨23904256,23920640,7831552,7864320,229376,278528⟩
noncomputable def cert1434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨23887872,23920640,7831552,7864320,229376,278528⟩
theorem cut1435 : split 'X' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨23887872,23920640,7831552,7864320,278528,327680⟩
noncomputable def cert1436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1436 : PieceCert.flat 12 hs vs cert1436 box1436 = true := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := PieceCert.flat_good hsPart vsPart cert1436 box1436 ok1436

noncomputable def box1437 : Box := ⟨23887872,23920640,7831552,7864320,229376,327680⟩
theorem cut1437 : split 'T' box1437 = some (box1435, box1436) := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := RootGood.of_split cut1437 good1435 good1436

noncomputable def box1438 : Box := ⟨23887872,23920640,7798784,7864320,229376,327680⟩
theorem cut1438 : split 'Y' box1438 = some (box1432, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1432 good1437

noncomputable def box1439 : Box := ⟨23855104,23920640,7798784,7864320,229376,327680⟩
theorem cut1439 : split 'X' box1439 = some (box1431, box1438) := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := RootGood.of_split cut1439 good1431 good1438

noncomputable def box1440 : Box := ⟨23855104,23920640,7798784,7864320,131072,327680⟩
theorem cut1440 : split 'T' box1440 = some (box1424, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1424 good1439

noncomputable def box1441 : Box := ⟨23855104,23920640,7733248,7864320,131072,327680⟩
theorem cut1441 : split 'Y' box1441 = some (box1361, box1440) := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := RootGood.of_split cut1441 good1361 good1440

noncomputable def box1442 : Box := ⟨23920640,23986176,7733248,7798784,131072,327680⟩
noncomputable def cert1442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLL"⟩
theorem ok1442 : PieceCert.flat 12 hs vs cert1442 box1442 = true := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := PieceCert.flat_good hsPart vsPart cert1442 box1442 ok1442

noncomputable def box1443 : Box := ⟨23920640,23953408,7798784,7831552,131072,180224⟩
noncomputable def cert1443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1443 : PieceCert.flat 12 hs vs cert1443 box1443 = true := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := PieceCert.flat_good hsPart vsPart cert1443 box1443 ok1443

noncomputable def box1444 : Box := ⟨23920640,23953408,7798784,7831552,180224,229376⟩
noncomputable def cert1444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1444 : PieceCert.flat 12 hs vs cert1444 box1444 = true := by decide +kernel
theorem good1444 : RootGood Board12Data.table 12 box1444 := PieceCert.flat_good hsPart vsPart cert1444 box1444 ok1444

noncomputable def box1445 : Box := ⟨23920640,23953408,7798784,7831552,131072,229376⟩
theorem cut1445 : split 'T' box1445 = some (box1443, box1444) := by decide +kernel
theorem good1445 : RootGood Board12Data.table 12 box1445 := RootGood.of_split cut1445 good1443 good1444

noncomputable def box1446 : Box := ⟨23920640,23937024,7831552,7847936,131072,180224⟩
noncomputable def cert1446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1446 : PieceCert.flat 12 hs vs cert1446 box1446 = true := by decide +kernel
theorem good1446 : RootGood Board12Data.table 12 box1446 := PieceCert.flat_good hsPart vsPart cert1446 box1446 ok1446

noncomputable def box1447 : Box := ⟨23920640,23928832,7847936,7864320,131072,155648⟩
noncomputable def cert1447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1447 : PieceCert.flat 12 hs vs cert1447 box1447 = true := by decide +kernel
theorem good1447 : RootGood Board12Data.table 12 box1447 := PieceCert.flat_good hsPart vsPart cert1447 box1447 ok1447

noncomputable def box1448 : Box := ⟨23928832,23937024,7847936,7864320,131072,155648⟩
noncomputable def cert1448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1448 : PieceCert.flat 12 hs vs cert1448 box1448 = true := by decide +kernel
theorem good1448 : RootGood Board12Data.table 12 box1448 := PieceCert.flat_good hsPart vsPart cert1448 box1448 ok1448

noncomputable def box1449 : Box := ⟨23920640,23937024,7847936,7864320,131072,155648⟩
theorem cut1449 : split 'X' box1449 = some (box1447, box1448) := by decide +kernel
theorem good1449 : RootGood Board12Data.table 12 box1449 := RootGood.of_split cut1449 good1447 good1448

noncomputable def box1450 : Box := ⟨23920640,23937024,7847936,7864320,155648,180224⟩
noncomputable def cert1450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok1450 : PieceCert.flat 12 hs vs cert1450 box1450 = true := by decide +kernel
theorem good1450 : RootGood Board12Data.table 12 box1450 := PieceCert.flat_good hsPart vsPart cert1450 box1450 ok1450

noncomputable def box1451 : Box := ⟨23920640,23937024,7847936,7864320,131072,180224⟩
theorem cut1451 : split 'T' box1451 = some (box1449, box1450) := by decide +kernel
theorem good1451 : RootGood Board12Data.table 12 box1451 := RootGood.of_split cut1451 good1449 good1450

noncomputable def box1452 : Box := ⟨23920640,23937024,7831552,7864320,131072,180224⟩
theorem cut1452 : split 'Y' box1452 = some (box1446, box1451) := by decide +kernel
theorem good1452 : RootGood Board12Data.table 12 box1452 := RootGood.of_split cut1452 good1446 good1451

noncomputable def box1453 : Box := ⟨23937024,23953408,7831552,7847936,131072,180224⟩
noncomputable def cert1453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1453 : PieceCert.flat 12 hs vs cert1453 box1453 = true := by decide +kernel
theorem good1453 : RootGood Board12Data.table 12 box1453 := PieceCert.flat_good hsPart vsPart cert1453 box1453 ok1453

noncomputable def box1454 : Box := ⟨23937024,23945216,7847936,7864320,131072,155648⟩
noncomputable def cert1454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1454 : PieceCert.flat 12 hs vs cert1454 box1454 = true := by decide +kernel
theorem good1454 : RootGood Board12Data.table 12 box1454 := PieceCert.flat_good hsPart vsPart cert1454 box1454 ok1454

noncomputable def box1455 : Box := ⟨23945216,23953408,7847936,7864320,131072,155648⟩
noncomputable def cert1455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1455 : PieceCert.flat 12 hs vs cert1455 box1455 = true := by decide +kernel
theorem good1455 : RootGood Board12Data.table 12 box1455 := PieceCert.flat_good hsPart vsPart cert1455 box1455 ok1455

noncomputable def box1456 : Box := ⟨23937024,23953408,7847936,7864320,131072,155648⟩
theorem cut1456 : split 'X' box1456 = some (box1454, box1455) := by decide +kernel
theorem good1456 : RootGood Board12Data.table 12 box1456 := RootGood.of_split cut1456 good1454 good1455

noncomputable def box1457 : Box := ⟨23937024,23945216,7847936,7864320,155648,180224⟩
noncomputable def cert1457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1457 : PieceCert.flat 12 hs vs cert1457 box1457 = true := by decide +kernel
theorem good1457 : RootGood Board12Data.table 12 box1457 := PieceCert.flat_good hsPart vsPart cert1457 box1457 ok1457

noncomputable def box1458 : Box := ⟨23945216,23953408,7847936,7864320,155648,180224⟩
noncomputable def cert1458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1458 : PieceCert.flat 12 hs vs cert1458 box1458 = true := by decide +kernel
theorem good1458 : RootGood Board12Data.table 12 box1458 := PieceCert.flat_good hsPart vsPart cert1458 box1458 ok1458

noncomputable def box1459 : Box := ⟨23937024,23953408,7847936,7864320,155648,180224⟩
theorem cut1459 : split 'X' box1459 = some (box1457, box1458) := by decide +kernel
theorem good1459 : RootGood Board12Data.table 12 box1459 := RootGood.of_split cut1459 good1457 good1458

noncomputable def box1460 : Box := ⟨23937024,23953408,7847936,7864320,131072,180224⟩
theorem cut1460 : split 'T' box1460 = some (box1456, box1459) := by decide +kernel
theorem good1460 : RootGood Board12Data.table 12 box1460 := RootGood.of_split cut1460 good1456 good1459

noncomputable def box1461 : Box := ⟨23937024,23953408,7831552,7864320,131072,180224⟩
theorem cut1461 : split 'Y' box1461 = some (box1453, box1460) := by decide +kernel
theorem good1461 : RootGood Board12Data.table 12 box1461 := RootGood.of_split cut1461 good1453 good1460

noncomputable def box1462 : Box := ⟨23920640,23953408,7831552,7864320,131072,180224⟩
theorem cut1462 : split 'X' box1462 = some (box1452, box1461) := by decide +kernel
theorem good1462 : RootGood Board12Data.table 12 box1462 := RootGood.of_split cut1462 good1452 good1461

noncomputable def box1463 : Box := ⟨23920640,23937024,7831552,7864320,180224,229376⟩
noncomputable def cert1463 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLTLL"⟩
theorem ok1463 : PieceCert.flat 12 hs vs cert1463 box1463 = true := by decide +kernel
theorem good1463 : RootGood Board12Data.table 12 box1463 := PieceCert.flat_good hsPart vsPart cert1463 box1463 ok1463

noncomputable def box1464 : Box := ⟨23937024,23953408,7831552,7864320,180224,229376⟩
noncomputable def cert1464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1464 : PieceCert.flat 12 hs vs cert1464 box1464 = true := by decide +kernel
theorem good1464 : RootGood Board12Data.table 12 box1464 := PieceCert.flat_good hsPart vsPart cert1464 box1464 ok1464

noncomputable def box1465 : Box := ⟨23920640,23953408,7831552,7864320,180224,229376⟩
theorem cut1465 : split 'X' box1465 = some (box1463, box1464) := by decide +kernel
theorem good1465 : RootGood Board12Data.table 12 box1465 := RootGood.of_split cut1465 good1463 good1464

noncomputable def box1466 : Box := ⟨23920640,23953408,7831552,7864320,131072,229376⟩
theorem cut1466 : split 'T' box1466 = some (box1462, box1465) := by decide +kernel
theorem good1466 : RootGood Board12Data.table 12 box1466 := RootGood.of_split cut1466 good1462 good1465

noncomputable def box1467 : Box := ⟨23920640,23953408,7798784,7864320,131072,229376⟩
theorem cut1467 : split 'Y' box1467 = some (box1445, box1466) := by decide +kernel
theorem good1467 : RootGood Board12Data.table 12 box1467 := RootGood.of_split cut1467 good1445 good1466

noncomputable def box1468 : Box := ⟨23953408,23986176,7798784,7831552,131072,180224⟩
noncomputable def cert1468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1468 : PieceCert.flat 12 hs vs cert1468 box1468 = true := by decide +kernel
theorem good1468 : RootGood Board12Data.table 12 box1468 := PieceCert.flat_good hsPart vsPart cert1468 box1468 ok1468

noncomputable def box1469 : Box := ⟨23953408,23986176,7798784,7831552,180224,229376⟩
noncomputable def cert1469 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok1469 : PieceCert.flat 12 hs vs cert1469 box1469 = true := by decide +kernel
theorem good1469 : RootGood Board12Data.table 12 box1469 := PieceCert.flat_good hsPart vsPart cert1469 box1469 ok1469

noncomputable def box1470 : Box := ⟨23953408,23986176,7798784,7831552,131072,229376⟩
theorem cut1470 : split 'T' box1470 = some (box1468, box1469) := by decide +kernel
theorem good1470 : RootGood Board12Data.table 12 box1470 := RootGood.of_split cut1470 good1468 good1469

noncomputable def box1471 : Box := ⟨23953408,23969792,7831552,7847936,131072,180224⟩
noncomputable def cert1471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1471 : PieceCert.flat 12 hs vs cert1471 box1471 = true := by decide +kernel
theorem good1471 : RootGood Board12Data.table 12 box1471 := PieceCert.flat_good hsPart vsPart cert1471 box1471 ok1471

noncomputable def box1472 : Box := ⟨23953408,23961600,7847936,7864320,131072,155648⟩
noncomputable def cert1472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1472 : PieceCert.flat 12 hs vs cert1472 box1472 = true := by decide +kernel
theorem good1472 : RootGood Board12Data.table 12 box1472 := PieceCert.flat_good hsPart vsPart cert1472 box1472 ok1472

noncomputable def box1473 : Box := ⟨23961600,23969792,7847936,7864320,131072,155648⟩
noncomputable def cert1473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1473 : PieceCert.flat 12 hs vs cert1473 box1473 = true := by decide +kernel
theorem good1473 : RootGood Board12Data.table 12 box1473 := PieceCert.flat_good hsPart vsPart cert1473 box1473 ok1473

noncomputable def box1474 : Box := ⟨23953408,23969792,7847936,7864320,131072,155648⟩
theorem cut1474 : split 'X' box1474 = some (box1472, box1473) := by decide +kernel
theorem good1474 : RootGood Board12Data.table 12 box1474 := RootGood.of_split cut1474 good1472 good1473

noncomputable def box1475 : Box := ⟨23953408,23961600,7847936,7864320,155648,180224⟩
noncomputable def cert1475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1475 : PieceCert.flat 12 hs vs cert1475 box1475 = true := by decide +kernel
theorem good1475 : RootGood Board12Data.table 12 box1475 := PieceCert.flat_good hsPart vsPart cert1475 box1475 ok1475

noncomputable def box1476 : Box := ⟨23961600,23969792,7847936,7864320,155648,180224⟩
noncomputable def cert1476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1476 : PieceCert.flat 12 hs vs cert1476 box1476 = true := by decide +kernel
theorem good1476 : RootGood Board12Data.table 12 box1476 := PieceCert.flat_good hsPart vsPart cert1476 box1476 ok1476

noncomputable def box1477 : Box := ⟨23953408,23969792,7847936,7864320,155648,180224⟩
theorem cut1477 : split 'X' box1477 = some (box1475, box1476) := by decide +kernel
theorem good1477 : RootGood Board12Data.table 12 box1477 := RootGood.of_split cut1477 good1475 good1476

noncomputable def box1478 : Box := ⟨23953408,23969792,7847936,7864320,131072,180224⟩
theorem cut1478 : split 'T' box1478 = some (box1474, box1477) := by decide +kernel
theorem good1478 : RootGood Board12Data.table 12 box1478 := RootGood.of_split cut1478 good1474 good1477

noncomputable def box1479 : Box := ⟨23953408,23969792,7831552,7864320,131072,180224⟩
theorem cut1479 : split 'Y' box1479 = some (box1471, box1478) := by decide +kernel
theorem good1479 : RootGood Board12Data.table 12 box1479 := RootGood.of_split cut1479 good1471 good1478

noncomputable def box1480 : Box := ⟨23969792,23986176,7831552,7847936,131072,180224⟩
noncomputable def cert1480 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1480 : PieceCert.flat 12 hs vs cert1480 box1480 = true := by decide +kernel
theorem good1480 : RootGood Board12Data.table 12 box1480 := PieceCert.flat_good hsPart vsPart cert1480 box1480 ok1480

noncomputable def box1481 : Box := ⟨23969792,23977984,7847936,7864320,131072,155648⟩
noncomputable def cert1481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1481 : PieceCert.flat 12 hs vs cert1481 box1481 = true := by decide +kernel
theorem good1481 : RootGood Board12Data.table 12 box1481 := PieceCert.flat_good hsPart vsPart cert1481 box1481 ok1481

noncomputable def box1482 : Box := ⟨23977984,23986176,7847936,7864320,131072,155648⟩
noncomputable def cert1482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok1482 : PieceCert.flat 12 hs vs cert1482 box1482 = true := by decide +kernel
theorem good1482 : RootGood Board12Data.table 12 box1482 := PieceCert.flat_good hsPart vsPart cert1482 box1482 ok1482

noncomputable def box1483 : Box := ⟨23969792,23986176,7847936,7864320,131072,155648⟩
theorem cut1483 : split 'X' box1483 = some (box1481, box1482) := by decide +kernel
theorem good1483 : RootGood Board12Data.table 12 box1483 := RootGood.of_split cut1483 good1481 good1482

noncomputable def box1484 : Box := ⟨23969792,23977984,7847936,7864320,155648,180224⟩
noncomputable def cert1484 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLXYLLL"⟩
theorem ok1484 : PieceCert.flat 12 hs vs cert1484 box1484 = true := by decide +kernel
theorem good1484 : RootGood Board12Data.table 12 box1484 := PieceCert.flat_good hsPart vsPart cert1484 box1484 ok1484

noncomputable def box1485 : Box := ⟨23977984,23986176,7847936,7864320,155648,180224⟩
noncomputable def cert1485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok1485 : PieceCert.flat 12 hs vs cert1485 box1485 = true := by decide +kernel
theorem good1485 : RootGood Board12Data.table 12 box1485 := PieceCert.flat_good hsPart vsPart cert1485 box1485 ok1485

noncomputable def box1486 : Box := ⟨23969792,23986176,7847936,7864320,155648,180224⟩
theorem cut1486 : split 'X' box1486 = some (box1484, box1485) := by decide +kernel
theorem good1486 : RootGood Board12Data.table 12 box1486 := RootGood.of_split cut1486 good1484 good1485

noncomputable def box1487 : Box := ⟨23969792,23986176,7847936,7864320,131072,180224⟩
theorem cut1487 : split 'T' box1487 = some (box1483, box1486) := by decide +kernel
theorem good1487 : RootGood Board12Data.table 12 box1487 := RootGood.of_split cut1487 good1483 good1486

noncomputable def box1488 : Box := ⟨23969792,23986176,7831552,7864320,131072,180224⟩
theorem cut1488 : split 'Y' box1488 = some (box1480, box1487) := by decide +kernel
theorem good1488 : RootGood Board12Data.table 12 box1488 := RootGood.of_split cut1488 good1480 good1487

noncomputable def box1489 : Box := ⟨23953408,23986176,7831552,7864320,131072,180224⟩
theorem cut1489 : split 'X' box1489 = some (box1479, box1488) := by decide +kernel
theorem good1489 : RootGood Board12Data.table 12 box1489 := RootGood.of_split cut1489 good1479 good1488

noncomputable def box1490 : Box := ⟨23953408,23969792,7831552,7847936,180224,229376⟩
noncomputable def cert1490 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1490 : PieceCert.flat 12 hs vs cert1490 box1490 = true := by decide +kernel
theorem good1490 : RootGood Board12Data.table 12 box1490 := PieceCert.flat_good hsPart vsPart cert1490 box1490 ok1490

noncomputable def box1491 : Box := ⟨23953408,23969792,7847936,7864320,180224,229376⟩
noncomputable def cert1491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok1491 : PieceCert.flat 12 hs vs cert1491 box1491 = true := by decide +kernel
theorem good1491 : RootGood Board12Data.table 12 box1491 := PieceCert.flat_good hsPart vsPart cert1491 box1491 ok1491

noncomputable def box1492 : Box := ⟨23953408,23969792,7831552,7864320,180224,229376⟩
theorem cut1492 : split 'Y' box1492 = some (box1490, box1491) := by decide +kernel
theorem good1492 : RootGood Board12Data.table 12 box1492 := RootGood.of_split cut1492 good1490 good1491

noncomputable def box1493 : Box := ⟨23969792,23986176,7831552,7864320,180224,229376⟩
noncomputable def cert1493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLLL"⟩
theorem ok1493 : PieceCert.flat 12 hs vs cert1493 box1493 = true := by decide +kernel
theorem good1493 : RootGood Board12Data.table 12 box1493 := PieceCert.flat_good hsPart vsPart cert1493 box1493 ok1493

noncomputable def box1494 : Box := ⟨23953408,23986176,7831552,7864320,180224,229376⟩
theorem cut1494 : split 'X' box1494 = some (box1492, box1493) := by decide +kernel
theorem good1494 : RootGood Board12Data.table 12 box1494 := RootGood.of_split cut1494 good1492 good1493

noncomputable def box1495 : Box := ⟨23953408,23986176,7831552,7864320,131072,229376⟩
theorem cut1495 : split 'T' box1495 = some (box1489, box1494) := by decide +kernel
theorem good1495 : RootGood Board12Data.table 12 box1495 := RootGood.of_split cut1495 good1489 good1494

noncomputable def box1496 : Box := ⟨23953408,23986176,7798784,7864320,131072,229376⟩
theorem cut1496 : split 'Y' box1496 = some (box1470, box1495) := by decide +kernel
theorem good1496 : RootGood Board12Data.table 12 box1496 := RootGood.of_split cut1496 good1470 good1495

noncomputable def box1497 : Box := ⟨23920640,23986176,7798784,7864320,131072,229376⟩
theorem cut1497 : split 'X' box1497 = some (box1467, box1496) := by decide +kernel
theorem good1497 : RootGood Board12Data.table 12 box1497 := RootGood.of_split cut1497 good1467 good1496

noncomputable def box1498 : Box := ⟨23920640,23953408,7798784,7831552,229376,327680⟩
noncomputable def cert1498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLLXYLLYLL"⟩
theorem ok1498 : PieceCert.flat 12 hs vs cert1498 box1498 = true := by decide +kernel
theorem good1498 : RootGood Board12Data.table 12 box1498 := PieceCert.flat_good hsPart vsPart cert1498 box1498 ok1498

noncomputable def box1499 : Box := ⟨23920640,23937024,7831552,7864320,229376,278528⟩
noncomputable def cert1499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1499 : PieceCert.flat 12 hs vs cert1499 box1499 = true := by decide +kernel
theorem good1499 : RootGood Board12Data.table 12 box1499 := PieceCert.flat_good hsPart vsPart cert1499 box1499 ok1499

noncomputable def box1500 : Box := ⟨23937024,23953408,7831552,7864320,229376,278528⟩
noncomputable def cert1500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1500 : PieceCert.flat 12 hs vs cert1500 box1500 = true := by decide +kernel
theorem good1500 : RootGood Board12Data.table 12 box1500 := PieceCert.flat_good hsPart vsPart cert1500 box1500 ok1500

noncomputable def box1501 : Box := ⟨23920640,23953408,7831552,7864320,229376,278528⟩
theorem cut1501 : split 'X' box1501 = some (box1499, box1500) := by decide +kernel
theorem good1501 : RootGood Board12Data.table 12 box1501 := RootGood.of_split cut1501 good1499 good1500

noncomputable def box1502 : Box := ⟨23920640,23953408,7831552,7864320,278528,327680⟩
noncomputable def cert1502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1502 : PieceCert.flat 12 hs vs cert1502 box1502 = true := by decide +kernel
theorem good1502 : RootGood Board12Data.table 12 box1502 := PieceCert.flat_good hsPart vsPart cert1502 box1502 ok1502

noncomputable def box1503 : Box := ⟨23920640,23953408,7831552,7864320,229376,327680⟩
theorem cut1503 : split 'T' box1503 = some (box1501, box1502) := by decide +kernel
theorem good1503 : RootGood Board12Data.table 12 box1503 := RootGood.of_split cut1503 good1501 good1502

noncomputable def box1504 : Box := ⟨23920640,23953408,7798784,7864320,229376,327680⟩
theorem cut1504 : split 'Y' box1504 = some (box1498, box1503) := by decide +kernel
theorem good1504 : RootGood Board12Data.table 12 box1504 := RootGood.of_split cut1504 good1498 good1503

noncomputable def box1505 : Box := ⟨23953408,23986176,7798784,7831552,229376,327680⟩
noncomputable def cert1505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1505 : PieceCert.flat 12 hs vs cert1505 box1505 = true := by decide +kernel
theorem good1505 : RootGood Board12Data.table 12 box1505 := PieceCert.flat_good hsPart vsPart cert1505 box1505 ok1505

noncomputable def box1506 : Box := ⟨23953408,23986176,7831552,7864320,229376,278528⟩
noncomputable def cert1506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLL"⟩
theorem ok1506 : PieceCert.flat 12 hs vs cert1506 box1506 = true := by decide +kernel
theorem good1506 : RootGood Board12Data.table 12 box1506 := PieceCert.flat_good hsPart vsPart cert1506 box1506 ok1506

noncomputable def box1507 : Box := ⟨23953408,23986176,7831552,7864320,278528,327680⟩
noncomputable def cert1507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYTXYLLYLLLL"⟩
theorem ok1507 : PieceCert.flat 12 hs vs cert1507 box1507 = true := by decide +kernel
theorem good1507 : RootGood Board12Data.table 12 box1507 := PieceCert.flat_good hsPart vsPart cert1507 box1507 ok1507

noncomputable def box1508 : Box := ⟨23953408,23986176,7831552,7864320,229376,327680⟩
theorem cut1508 : split 'T' box1508 = some (box1506, box1507) := by decide +kernel
theorem good1508 : RootGood Board12Data.table 12 box1508 := RootGood.of_split cut1508 good1506 good1507

noncomputable def box1509 : Box := ⟨23953408,23986176,7798784,7864320,229376,327680⟩
theorem cut1509 : split 'Y' box1509 = some (box1505, box1508) := by decide +kernel
theorem good1509 : RootGood Board12Data.table 12 box1509 := RootGood.of_split cut1509 good1505 good1508

noncomputable def box1510 : Box := ⟨23920640,23986176,7798784,7864320,229376,327680⟩
theorem cut1510 : split 'X' box1510 = some (box1504, box1509) := by decide +kernel
theorem good1510 : RootGood Board12Data.table 12 box1510 := RootGood.of_split cut1510 good1504 good1509

noncomputable def box1511 : Box := ⟨23920640,23986176,7798784,7864320,131072,327680⟩
theorem cut1511 : split 'T' box1511 = some (box1497, box1510) := by decide +kernel
theorem good1511 : RootGood Board12Data.table 12 box1511 := RootGood.of_split cut1511 good1497 good1510

noncomputable def box1512 : Box := ⟨23920640,23986176,7733248,7864320,131072,327680⟩
theorem cut1512 : split 'Y' box1512 = some (box1442, box1511) := by decide +kernel
theorem good1512 : RootGood Board12Data.table 12 box1512 := RootGood.of_split cut1512 good1442 good1511

noncomputable def box1513 : Box := ⟨23855104,23986176,7733248,7864320,131072,327680⟩
theorem cut1513 : split 'X' box1513 = some (box1441, box1512) := by decide +kernel
theorem good1513 : RootGood Board12Data.table 12 box1513 := RootGood.of_split cut1513 good1441 good1512

noncomputable def box1514 : Box := ⟨23855104,23920640,7733248,7798784,327680,524288⟩
noncomputable def cert1514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXYLLLLXYLLYLL"⟩
theorem ok1514 : PieceCert.flat 12 hs vs cert1514 box1514 = true := by decide +kernel
theorem good1514 : RootGood Board12Data.table 12 box1514 := PieceCert.flat_good hsPart vsPart cert1514 box1514 ok1514

noncomputable def box1515 : Box := ⟨23855104,23887872,7798784,7864320,327680,425984⟩
noncomputable def cert1515 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1515 : PieceCert.flat 12 hs vs cert1515 box1515 = true := by decide +kernel
theorem good1515 : RootGood Board12Data.table 12 box1515 := PieceCert.flat_good hsPart vsPart cert1515 box1515 ok1515

noncomputable def box1516 : Box := ⟨23887872,23920640,7798784,7864320,327680,425984⟩
noncomputable def cert1516 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 1, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1516 : PieceCert.flat 12 hs vs cert1516 box1516 = true := by decide +kernel
theorem good1516 : RootGood Board12Data.table 12 box1516 := PieceCert.flat_good hsPart vsPart cert1516 box1516 ok1516

noncomputable def box1517 : Box := ⟨23855104,23920640,7798784,7864320,327680,425984⟩
theorem cut1517 : split 'X' box1517 = some (box1515, box1516) := by decide +kernel
theorem good1517 : RootGood Board12Data.table 12 box1517 := RootGood.of_split cut1517 good1515 good1516

noncomputable def box1518 : Box := ⟨23855104,23887872,7798784,7864320,425984,524288⟩
noncomputable def cert1518 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok1518 : PieceCert.flat 12 hs vs cert1518 box1518 = true := by decide +kernel
theorem good1518 : RootGood Board12Data.table 12 box1518 := PieceCert.flat_good hsPart vsPart cert1518 box1518 ok1518

noncomputable def box1519 : Box := ⟨23887872,23920640,7798784,7864320,425984,524288⟩
noncomputable def cert1519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1519 : PieceCert.flat 12 hs vs cert1519 box1519 = true := by decide +kernel
theorem good1519 : RootGood Board12Data.table 12 box1519 := PieceCert.flat_good hsPart vsPart cert1519 box1519 ok1519

noncomputable def box1520 : Box := ⟨23855104,23920640,7798784,7864320,425984,524288⟩
theorem cut1520 : split 'X' box1520 = some (box1518, box1519) := by decide +kernel
theorem good1520 : RootGood Board12Data.table 12 box1520 := RootGood.of_split cut1520 good1518 good1519

noncomputable def box1521 : Box := ⟨23855104,23920640,7798784,7864320,327680,524288⟩
theorem cut1521 : split 'T' box1521 = some (box1517, box1520) := by decide +kernel
theorem good1521 : RootGood Board12Data.table 12 box1521 := RootGood.of_split cut1521 good1517 good1520

noncomputable def box1522 : Box := ⟨23855104,23920640,7733248,7864320,327680,524288⟩
theorem cut1522 : split 'Y' box1522 = some (box1514, box1521) := by decide +kernel
theorem good1522 : RootGood Board12Data.table 12 box1522 := RootGood.of_split cut1522 good1514 good1521

noncomputable def box1523 : Box := ⟨23920640,23986176,7733248,7798784,327680,524288⟩
noncomputable def cert1523 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok1523 : PieceCert.flat 12 hs vs cert1523 box1523 = true := by decide +kernel
theorem good1523 : RootGood Board12Data.table 12 box1523 := PieceCert.flat_good hsPart vsPart cert1523 box1523 ok1523

noncomputable def box1524 : Box := ⟨23920640,23953408,7798784,7864320,327680,425984⟩
noncomputable def cert1524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1524 : PieceCert.flat 12 hs vs cert1524 box1524 = true := by decide +kernel
theorem good1524 : RootGood Board12Data.table 12 box1524 := PieceCert.flat_good hsPart vsPart cert1524 box1524 ok1524

noncomputable def box1525 : Box := ⟨23953408,23986176,7798784,7864320,327680,425984⟩
noncomputable def cert1525 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1525 : PieceCert.flat 12 hs vs cert1525 box1525 = true := by decide +kernel
theorem good1525 : RootGood Board12Data.table 12 box1525 := PieceCert.flat_good hsPart vsPart cert1525 box1525 ok1525

noncomputable def box1526 : Box := ⟨23920640,23986176,7798784,7864320,327680,425984⟩
theorem cut1526 : split 'X' box1526 = some (box1524, box1525) := by decide +kernel
theorem good1526 : RootGood Board12Data.table 12 box1526 := RootGood.of_split cut1526 good1524 good1525

noncomputable def box1527 : Box := ⟨23920640,23986176,7798784,7864320,425984,524288⟩
noncomputable def cert1527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTXLLXYLLL"⟩
theorem ok1527 : PieceCert.flat 12 hs vs cert1527 box1527 = true := by decide +kernel
theorem good1527 : RootGood Board12Data.table 12 box1527 := PieceCert.flat_good hsPart vsPart cert1527 box1527 ok1527

noncomputable def box1528 : Box := ⟨23920640,23986176,7798784,7864320,327680,524288⟩
theorem cut1528 : split 'T' box1528 = some (box1526, box1527) := by decide +kernel
theorem good1528 : RootGood Board12Data.table 12 box1528 := RootGood.of_split cut1528 good1526 good1527

noncomputable def box1529 : Box := ⟨23920640,23986176,7733248,7864320,327680,524288⟩
theorem cut1529 : split 'Y' box1529 = some (box1523, box1528) := by decide +kernel
theorem good1529 : RootGood Board12Data.table 12 box1529 := RootGood.of_split cut1529 good1523 good1528

noncomputable def box1530 : Box := ⟨23855104,23986176,7733248,7864320,327680,524288⟩
theorem cut1530 : split 'X' box1530 = some (box1522, box1529) := by decide +kernel
theorem good1530 : RootGood Board12Data.table 12 box1530 := RootGood.of_split cut1530 good1522 good1529

noncomputable def box1531 : Box := ⟨23855104,23986176,7733248,7864320,131072,524288⟩
theorem cut1531 : split 'T' box1531 = some (box1513, box1530) := by decide +kernel
theorem good1531 : RootGood Board12Data.table 12 box1531 := RootGood.of_split cut1531 good1513 good1530

noncomputable def box1532 : Box := ⟨23855104,23986176,7602176,7864320,131072,524288⟩
theorem cut1532 : split 'Y' box1532 = some (box1356, box1531) := by decide +kernel
theorem good1532 : RootGood Board12Data.table 12 box1532 := RootGood.of_split cut1532 good1356 good1531

noncomputable def box1533 : Box := ⟨23986176,24117248,7602176,7733248,131072,524288⟩
noncomputable def cert1533 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1533 : PieceCert.flat 12 hs vs cert1533 box1533 = true := by decide +kernel
theorem good1533 : RootGood Board12Data.table 12 box1533 := PieceCert.flat_good hsPart vsPart cert1533 box1533 ok1533

noncomputable def box1534 : Box := ⟨23986176,24051712,7733248,7798784,131072,327680⟩
noncomputable def cert1534 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok1534 : PieceCert.flat 12 hs vs cert1534 box1534 = true := by decide +kernel
theorem good1534 : RootGood Board12Data.table 12 box1534 := PieceCert.flat_good hsPart vsPart cert1534 box1534 ok1534

noncomputable def box1535 : Box := ⟨23986176,24018944,7798784,7831552,131072,180224⟩
noncomputable def cert1535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1535 : PieceCert.flat 12 hs vs cert1535 box1535 = true := by decide +kernel
theorem good1535 : RootGood Board12Data.table 12 box1535 := PieceCert.flat_good hsPart vsPart cert1535 box1535 ok1535

noncomputable def box1536 : Box := ⟨23986176,24018944,7798784,7831552,180224,229376⟩
noncomputable def cert1536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLL"⟩
theorem ok1536 : PieceCert.flat 12 hs vs cert1536 box1536 = true := by decide +kernel
theorem good1536 : RootGood Board12Data.table 12 box1536 := PieceCert.flat_good hsPart vsPart cert1536 box1536 ok1536

noncomputable def box1537 : Box := ⟨23986176,24018944,7798784,7831552,131072,229376⟩
theorem cut1537 : split 'T' box1537 = some (box1535, box1536) := by decide +kernel
theorem good1537 : RootGood Board12Data.table 12 box1537 := RootGood.of_split cut1537 good1535 good1536

noncomputable def box1538 : Box := ⟨23986176,24002560,7831552,7847936,131072,180224⟩
noncomputable def cert1538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1538 : PieceCert.flat 12 hs vs cert1538 box1538 = true := by decide +kernel
theorem good1538 : RootGood Board12Data.table 12 box1538 := PieceCert.flat_good hsPart vsPart cert1538 box1538 ok1538

noncomputable def box1539 : Box := ⟨23986176,24002560,7847936,7864320,131072,155648⟩
noncomputable def cert1539 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1539 : PieceCert.flat 12 hs vs cert1539 box1539 = true := by decide +kernel
theorem good1539 : RootGood Board12Data.table 12 box1539 := PieceCert.flat_good hsPart vsPart cert1539 box1539 ok1539

noncomputable def box1540 : Box := ⟨23986176,24002560,7847936,7864320,155648,180224⟩
noncomputable def cert1540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1540 : PieceCert.flat 12 hs vs cert1540 box1540 = true := by decide +kernel
theorem good1540 : RootGood Board12Data.table 12 box1540 := PieceCert.flat_good hsPart vsPart cert1540 box1540 ok1540

noncomputable def box1541 : Box := ⟨23986176,24002560,7847936,7864320,131072,180224⟩
theorem cut1541 : split 'T' box1541 = some (box1539, box1540) := by decide +kernel
theorem good1541 : RootGood Board12Data.table 12 box1541 := RootGood.of_split cut1541 good1539 good1540

noncomputable def box1542 : Box := ⟨23986176,24002560,7831552,7864320,131072,180224⟩
theorem cut1542 : split 'Y' box1542 = some (box1538, box1541) := by decide +kernel
theorem good1542 : RootGood Board12Data.table 12 box1542 := RootGood.of_split cut1542 good1538 good1541

noncomputable def box1543 : Box := ⟨24002560,24018944,7831552,7847936,131072,180224⟩
noncomputable def cert1543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1543 : PieceCert.flat 12 hs vs cert1543 box1543 = true := by decide +kernel
theorem good1543 : RootGood Board12Data.table 12 box1543 := PieceCert.flat_good hsPart vsPart cert1543 box1543 ok1543

noncomputable def box1544 : Box := ⟨24002560,24018944,7847936,7864320,131072,180224⟩
noncomputable def cert1544 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok1544 : PieceCert.flat 12 hs vs cert1544 box1544 = true := by decide +kernel
theorem good1544 : RootGood Board12Data.table 12 box1544 := PieceCert.flat_good hsPart vsPart cert1544 box1544 ok1544

noncomputable def box1545 : Box := ⟨24002560,24018944,7831552,7864320,131072,180224⟩
theorem cut1545 : split 'Y' box1545 = some (box1543, box1544) := by decide +kernel
theorem good1545 : RootGood Board12Data.table 12 box1545 := RootGood.of_split cut1545 good1543 good1544

noncomputable def box1546 : Box := ⟨23986176,24018944,7831552,7864320,131072,180224⟩
theorem cut1546 : split 'X' box1546 = some (box1542, box1545) := by decide +kernel
theorem good1546 : RootGood Board12Data.table 12 box1546 := RootGood.of_split cut1546 good1542 good1545

noncomputable def box1547 : Box := ⟨23986176,24018944,7831552,7864320,180224,229376⟩
noncomputable def cert1547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1547 : PieceCert.flat 12 hs vs cert1547 box1547 = true := by decide +kernel
theorem good1547 : RootGood Board12Data.table 12 box1547 := PieceCert.flat_good hsPart vsPart cert1547 box1547 ok1547

noncomputable def box1548 : Box := ⟨23986176,24018944,7831552,7864320,131072,229376⟩
theorem cut1548 : split 'T' box1548 = some (box1546, box1547) := by decide +kernel
theorem good1548 : RootGood Board12Data.table 12 box1548 := RootGood.of_split cut1548 good1546 good1547

noncomputable def box1549 : Box := ⟨23986176,24018944,7798784,7864320,131072,229376⟩
theorem cut1549 : split 'Y' box1549 = some (box1537, box1548) := by decide +kernel
theorem good1549 : RootGood Board12Data.table 12 box1549 := RootGood.of_split cut1549 good1537 good1548

noncomputable def box1550 : Box := ⟨24018944,24051712,7798784,7831552,131072,180224⟩
noncomputable def cert1550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok1550 : PieceCert.flat 12 hs vs cert1550 box1550 = true := by decide +kernel
theorem good1550 : RootGood Board12Data.table 12 box1550 := PieceCert.flat_good hsPart vsPart cert1550 box1550 ok1550

noncomputable def box1551 : Box := ⟨24018944,24051712,7798784,7831552,180224,229376⟩
noncomputable def cert1551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLL"⟩
theorem ok1551 : PieceCert.flat 12 hs vs cert1551 box1551 = true := by decide +kernel
theorem good1551 : RootGood Board12Data.table 12 box1551 := PieceCert.flat_good hsPart vsPart cert1551 box1551 ok1551

noncomputable def box1552 : Box := ⟨24018944,24051712,7798784,7831552,131072,229376⟩
theorem cut1552 : split 'T' box1552 = some (box1550, box1551) := by decide +kernel
theorem good1552 : RootGood Board12Data.table 12 box1552 := RootGood.of_split cut1552 good1550 good1551

noncomputable def box1553 : Box := ⟨24018944,24035328,7831552,7847936,131072,180224⟩
noncomputable def cert1553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1553 : PieceCert.flat 12 hs vs cert1553 box1553 = true := by decide +kernel
theorem good1553 : RootGood Board12Data.table 12 box1553 := PieceCert.flat_good hsPart vsPart cert1553 box1553 ok1553

noncomputable def box1554 : Box := ⟨24018944,24035328,7847936,7864320,131072,180224⟩
noncomputable def cert1554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok1554 : PieceCert.flat 12 hs vs cert1554 box1554 = true := by decide +kernel
theorem good1554 : RootGood Board12Data.table 12 box1554 := PieceCert.flat_good hsPart vsPart cert1554 box1554 ok1554

noncomputable def box1555 : Box := ⟨24018944,24035328,7831552,7864320,131072,180224⟩
theorem cut1555 : split 'Y' box1555 = some (box1553, box1554) := by decide +kernel
theorem good1555 : RootGood Board12Data.table 12 box1555 := RootGood.of_split cut1555 good1553 good1554

noncomputable def box1556 : Box := ⟨24035328,24051712,7831552,7847936,131072,180224⟩
noncomputable def cert1556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1556 : PieceCert.flat 12 hs vs cert1556 box1556 = true := by decide +kernel
theorem good1556 : RootGood Board12Data.table 12 box1556 := PieceCert.flat_good hsPart vsPart cert1556 box1556 ok1556

noncomputable def box1557 : Box := ⟨24035328,24051712,7847936,7864320,131072,180224⟩
noncomputable def cert1557 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTXYLLYLLLL"⟩
theorem ok1557 : PieceCert.flat 12 hs vs cert1557 box1557 = true := by decide +kernel
theorem good1557 : RootGood Board12Data.table 12 box1557 := PieceCert.flat_good hsPart vsPart cert1557 box1557 ok1557

noncomputable def box1558 : Box := ⟨24035328,24051712,7831552,7864320,131072,180224⟩
theorem cut1558 : split 'Y' box1558 = some (box1556, box1557) := by decide +kernel
theorem good1558 : RootGood Board12Data.table 12 box1558 := RootGood.of_split cut1558 good1556 good1557

noncomputable def box1559 : Box := ⟨24018944,24051712,7831552,7864320,131072,180224⟩
theorem cut1559 : split 'X' box1559 = some (box1555, box1558) := by decide +kernel
theorem good1559 : RootGood Board12Data.table 12 box1559 := RootGood.of_split cut1559 good1555 good1558

noncomputable def box1560 : Box := ⟨24018944,24051712,7831552,7864320,180224,229376⟩
noncomputable def cert1560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok1560 : PieceCert.flat 12 hs vs cert1560 box1560 = true := by decide +kernel
theorem good1560 : RootGood Board12Data.table 12 box1560 := PieceCert.flat_good hsPart vsPart cert1560 box1560 ok1560

noncomputable def box1561 : Box := ⟨24018944,24051712,7831552,7864320,131072,229376⟩
theorem cut1561 : split 'T' box1561 = some (box1559, box1560) := by decide +kernel
theorem good1561 : RootGood Board12Data.table 12 box1561 := RootGood.of_split cut1561 good1559 good1560

noncomputable def box1562 : Box := ⟨24018944,24051712,7798784,7864320,131072,229376⟩
theorem cut1562 : split 'Y' box1562 = some (box1552, box1561) := by decide +kernel
theorem good1562 : RootGood Board12Data.table 12 box1562 := RootGood.of_split cut1562 good1552 good1561

noncomputable def box1563 : Box := ⟨23986176,24051712,7798784,7864320,131072,229376⟩
theorem cut1563 : split 'X' box1563 = some (box1549, box1562) := by decide +kernel
theorem good1563 : RootGood Board12Data.table 12 box1563 := RootGood.of_split cut1563 good1549 good1562

noncomputable def box1564 : Box := ⟨23986176,24018944,7798784,7831552,229376,327680⟩
noncomputable def cert1564 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1564 : PieceCert.flat 12 hs vs cert1564 box1564 = true := by decide +kernel
theorem good1564 : RootGood Board12Data.table 12 box1564 := PieceCert.flat_good hsPart vsPart cert1564 box1564 ok1564

noncomputable def box1565 : Box := ⟨23986176,24018944,7831552,7864320,229376,327680⟩
noncomputable def cert1565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLXLYLLL"⟩
theorem ok1565 : PieceCert.flat 12 hs vs cert1565 box1565 = true := by decide +kernel
theorem good1565 : RootGood Board12Data.table 12 box1565 := PieceCert.flat_good hsPart vsPart cert1565 box1565 ok1565

noncomputable def box1566 : Box := ⟨23986176,24018944,7798784,7864320,229376,327680⟩
theorem cut1566 : split 'Y' box1566 = some (box1564, box1565) := by decide +kernel
theorem good1566 : RootGood Board12Data.table 12 box1566 := RootGood.of_split cut1566 good1564 good1565

noncomputable def box1567 : Box := ⟨24018944,24051712,7798784,7831552,229376,327680⟩
noncomputable def cert1567 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1567 : PieceCert.flat 12 hs vs cert1567 box1567 = true := by decide +kernel
theorem good1567 : RootGood Board12Data.table 12 box1567 := PieceCert.flat_good hsPart vsPart cert1567 box1567 ok1567

noncomputable def box1568 : Box := ⟨24018944,24051712,7831552,7864320,229376,327680⟩
noncomputable def cert1568 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok1568 : PieceCert.flat 12 hs vs cert1568 box1568 = true := by decide +kernel
theorem good1568 : RootGood Board12Data.table 12 box1568 := PieceCert.flat_good hsPart vsPart cert1568 box1568 ok1568

noncomputable def box1569 : Box := ⟨24018944,24051712,7798784,7864320,229376,327680⟩
theorem cut1569 : split 'Y' box1569 = some (box1567, box1568) := by decide +kernel
theorem good1569 : RootGood Board12Data.table 12 box1569 := RootGood.of_split cut1569 good1567 good1568

noncomputable def box1570 : Box := ⟨23986176,24051712,7798784,7864320,229376,327680⟩
theorem cut1570 : split 'X' box1570 = some (box1566, box1569) := by decide +kernel
theorem good1570 : RootGood Board12Data.table 12 box1570 := RootGood.of_split cut1570 good1566 good1569

noncomputable def box1571 : Box := ⟨23986176,24051712,7798784,7864320,131072,327680⟩
theorem cut1571 : split 'T' box1571 = some (box1563, box1570) := by decide +kernel
theorem good1571 : RootGood Board12Data.table 12 box1571 := RootGood.of_split cut1571 good1563 good1570

noncomputable def box1572 : Box := ⟨23986176,24051712,7733248,7864320,131072,327680⟩
theorem cut1572 : split 'Y' box1572 = some (box1534, box1571) := by decide +kernel
theorem good1572 : RootGood Board12Data.table 12 box1572 := RootGood.of_split cut1572 good1534 good1571

noncomputable def box1573 : Box := ⟨24051712,24117248,7733248,7798784,131072,327680⟩
noncomputable def cert1573 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok1573 : PieceCert.flat 12 hs vs cert1573 box1573 = true := by decide +kernel
theorem good1573 : RootGood Board12Data.table 12 box1573 := PieceCert.flat_good hsPart vsPart cert1573 box1573 ok1573

noncomputable def box1574 : Box := ⟨24051712,24084480,7798784,7831552,131072,180224⟩
noncomputable def cert1574 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXYLLYLLXYLLL"⟩
theorem ok1574 : PieceCert.flat 12 hs vs cert1574 box1574 = true := by decide +kernel
theorem good1574 : RootGood Board12Data.table 12 box1574 := PieceCert.flat_good hsPart vsPart cert1574 box1574 ok1574

noncomputable def box1575 : Box := ⟨24051712,24084480,7798784,7831552,180224,229376⟩
noncomputable def cert1575 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok1575 : PieceCert.flat 12 hs vs cert1575 box1575 = true := by decide +kernel
theorem good1575 : RootGood Board12Data.table 12 box1575 := PieceCert.flat_good hsPart vsPart cert1575 box1575 ok1575

noncomputable def box1576 : Box := ⟨24051712,24084480,7798784,7831552,131072,229376⟩
theorem cut1576 : split 'T' box1576 = some (box1574, box1575) := by decide +kernel
theorem good1576 : RootGood Board12Data.table 12 box1576 := RootGood.of_split cut1576 good1574 good1575

noncomputable def box1577 : Box := ⟨24051712,24068096,7831552,7847936,131072,180224⟩
noncomputable def cert1577 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYLTXLYLLL"⟩
theorem ok1577 : PieceCert.flat 12 hs vs cert1577 box1577 = true := by decide +kernel
theorem good1577 : RootGood Board12Data.table 12 box1577 := PieceCert.flat_good hsPart vsPart cert1577 box1577 ok1577

noncomputable def box1578 : Box := ⟨24051712,24068096,7847936,7864320,131072,180224⟩
noncomputable def cert1578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXLYLLLYTXLLXYLLYLLL"⟩
theorem ok1578 : PieceCert.flat 12 hs vs cert1578 box1578 = true := by decide +kernel
theorem good1578 : RootGood Board12Data.table 12 box1578 := PieceCert.flat_good hsPart vsPart cert1578 box1578 ok1578

noncomputable def box1579 : Box := ⟨24051712,24068096,7831552,7864320,131072,180224⟩
theorem cut1579 : split 'Y' box1579 = some (box1577, box1578) := by decide +kernel
theorem good1579 : RootGood Board12Data.table 12 box1579 := RootGood.of_split cut1579 good1577 good1578

noncomputable def box1580 : Box := ⟨24068096,24084480,7831552,7847936,131072,155648⟩
noncomputable def cert1580 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok1580 : PieceCert.flat 12 hs vs cert1580 box1580 = true := by decide +kernel
theorem good1580 : RootGood Board12Data.table 12 box1580 := PieceCert.flat_good hsPart vsPart cert1580 box1580 ok1580

noncomputable def box1581 : Box := ⟨24068096,24084480,7831552,7847936,155648,180224⟩
noncomputable def cert1581 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1581 : PieceCert.flat 12 hs vs cert1581 box1581 = true := by decide +kernel
theorem good1581 : RootGood Board12Data.table 12 box1581 := PieceCert.flat_good hsPart vsPart cert1581 box1581 ok1581

noncomputable def box1582 : Box := ⟨24068096,24084480,7831552,7847936,131072,180224⟩
theorem cut1582 : split 'T' box1582 = some (box1580, box1581) := by decide +kernel
theorem good1582 : RootGood Board12Data.table 12 box1582 := RootGood.of_split cut1582 good1580 good1581

noncomputable def box1583 : Box := ⟨24068096,24084480,7847936,7864320,131072,180224⟩
noncomputable def cert1583 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1583 : PieceCert.flat 12 hs vs cert1583 box1583 = true := by decide +kernel
theorem good1583 : RootGood Board12Data.table 12 box1583 := PieceCert.flat_good hsPart vsPart cert1583 box1583 ok1583

noncomputable def box1584 : Box := ⟨24068096,24084480,7831552,7864320,131072,180224⟩
theorem cut1584 : split 'Y' box1584 = some (box1582, box1583) := by decide +kernel
theorem good1584 : RootGood Board12Data.table 12 box1584 := RootGood.of_split cut1584 good1582 good1583

noncomputable def box1585 : Box := ⟨24051712,24084480,7831552,7864320,131072,180224⟩
theorem cut1585 : split 'X' box1585 = some (box1579, box1584) := by decide +kernel
theorem good1585 : RootGood Board12Data.table 12 box1585 := RootGood.of_split cut1585 good1579 good1584

noncomputable def box1586 : Box := ⟨24051712,24068096,7831552,7847936,180224,229376⟩
noncomputable def cert1586 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1586 : PieceCert.flat 12 hs vs cert1586 box1586 = true := by decide +kernel
theorem good1586 : RootGood Board12Data.table 12 box1586 := PieceCert.flat_good hsPart vsPart cert1586 box1586 ok1586

noncomputable def box1587 : Box := ⟨24051712,24068096,7847936,7864320,180224,229376⟩
noncomputable def cert1587 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 5, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok1587 : PieceCert.flat 12 hs vs cert1587 box1587 = true := by decide +kernel
theorem good1587 : RootGood Board12Data.table 12 box1587 := PieceCert.flat_good hsPart vsPart cert1587 box1587 ok1587

noncomputable def box1588 : Box := ⟨24051712,24068096,7831552,7864320,180224,229376⟩
theorem cut1588 : split 'Y' box1588 = some (box1586, box1587) := by decide +kernel
theorem good1588 : RootGood Board12Data.table 12 box1588 := RootGood.of_split cut1588 good1586 good1587

noncomputable def box1589 : Box := ⟨24068096,24084480,7831552,7847936,180224,229376⟩
noncomputable def cert1589 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [10, 0, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1589 : PieceCert.flat 12 hs vs cert1589 box1589 = true := by decide +kernel
theorem good1589 : RootGood Board12Data.table 12 box1589 := PieceCert.flat_good hsPart vsPart cert1589 box1589 ok1589

noncomputable def box1590 : Box := ⟨24068096,24084480,7847936,7864320,180224,229376⟩
noncomputable def cert1590 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLL"⟩
theorem ok1590 : PieceCert.flat 12 hs vs cert1590 box1590 = true := by decide +kernel
theorem good1590 : RootGood Board12Data.table 12 box1590 := PieceCert.flat_good hsPart vsPart cert1590 box1590 ok1590

noncomputable def box1591 : Box := ⟨24068096,24084480,7831552,7864320,180224,229376⟩
theorem cut1591 : split 'Y' box1591 = some (box1589, box1590) := by decide +kernel
theorem good1591 : RootGood Board12Data.table 12 box1591 := RootGood.of_split cut1591 good1589 good1590

noncomputable def box1592 : Box := ⟨24051712,24084480,7831552,7864320,180224,229376⟩
theorem cut1592 : split 'X' box1592 = some (box1588, box1591) := by decide +kernel
theorem good1592 : RootGood Board12Data.table 12 box1592 := RootGood.of_split cut1592 good1588 good1591

noncomputable def box1593 : Box := ⟨24051712,24084480,7831552,7864320,131072,229376⟩
theorem cut1593 : split 'T' box1593 = some (box1585, box1592) := by decide +kernel
theorem good1593 : RootGood Board12Data.table 12 box1593 := RootGood.of_split cut1593 good1585 good1592

noncomputable def box1594 : Box := ⟨24051712,24084480,7798784,7864320,131072,229376⟩
theorem cut1594 : split 'Y' box1594 = some (box1576, box1593) := by decide +kernel
theorem good1594 : RootGood Board12Data.table 12 box1594 := RootGood.of_split cut1594 good1576 good1593

noncomputable def box1595 : Box := ⟨24084480,24117248,7798784,7831552,131072,180224⟩
noncomputable def cert1595 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1595 : PieceCert.flat 12 hs vs cert1595 box1595 = true := by decide +kernel
theorem good1595 : RootGood Board12Data.table 12 box1595 := PieceCert.flat_good hsPart vsPart cert1595 box1595 ok1595

noncomputable def box1596 : Box := ⟨24084480,24117248,7798784,7831552,180224,229376⟩
noncomputable def cert1596 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1596 : PieceCert.flat 12 hs vs cert1596 box1596 = true := by decide +kernel
theorem good1596 : RootGood Board12Data.table 12 box1596 := PieceCert.flat_good hsPart vsPart cert1596 box1596 ok1596

noncomputable def box1597 : Box := ⟨24084480,24117248,7798784,7831552,131072,229376⟩
theorem cut1597 : split 'T' box1597 = some (box1595, box1596) := by decide +kernel
theorem good1597 : RootGood Board12Data.table 12 box1597 := RootGood.of_split cut1597 good1595 good1596

noncomputable def box1598 : Box := ⟨24084480,24100864,7831552,7847936,131072,180224⟩
noncomputable def cert1598 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1598 : PieceCert.flat 12 hs vs cert1598 box1598 = true := by decide +kernel
theorem good1598 : RootGood Board12Data.table 12 box1598 := PieceCert.flat_good hsPart vsPart cert1598 box1598 ok1598

noncomputable def box1599 : Box := ⟨24084480,24100864,7847936,7864320,131072,180224⟩
noncomputable def cert1599 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok1599 : PieceCert.flat 12 hs vs cert1599 box1599 = true := by decide +kernel
theorem good1599 : RootGood Board12Data.table 12 box1599 := PieceCert.flat_good hsPart vsPart cert1599 box1599 ok1599

noncomputable def box1600 : Box := ⟨24084480,24100864,7831552,7864320,131072,180224⟩
theorem cut1600 : split 'Y' box1600 = some (box1598, box1599) := by decide +kernel
theorem good1600 : RootGood Board12Data.table 12 box1600 := RootGood.of_split cut1600 good1598 good1599

noncomputable def box1601 : Box := ⟨24100864,24117248,7831552,7864320,131072,180224⟩
noncomputable def cert1601 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1601 : PieceCert.flat 12 hs vs cert1601 box1601 = true := by decide +kernel
theorem good1601 : RootGood Board12Data.table 12 box1601 := PieceCert.flat_good hsPart vsPart cert1601 box1601 ok1601

noncomputable def box1602 : Box := ⟨24084480,24117248,7831552,7864320,131072,180224⟩
theorem cut1602 : split 'X' box1602 = some (box1600, box1601) := by decide +kernel
theorem good1602 : RootGood Board12Data.table 12 box1602 := RootGood.of_split cut1602 good1600 good1601

noncomputable def box1603 : Box := ⟨24084480,24100864,7831552,7864320,180224,229376⟩
noncomputable def cert1603 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok1603 : PieceCert.flat 12 hs vs cert1603 box1603 = true := by decide +kernel
theorem good1603 : RootGood Board12Data.table 12 box1603 := PieceCert.flat_good hsPart vsPart cert1603 box1603 ok1603

noncomputable def box1604 : Box := ⟨24100864,24117248,7831552,7864320,180224,229376⟩
noncomputable def cert1604 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYTXYLLLLLL"⟩
theorem ok1604 : PieceCert.flat 12 hs vs cert1604 box1604 = true := by decide +kernel
theorem good1604 : RootGood Board12Data.table 12 box1604 := PieceCert.flat_good hsPart vsPart cert1604 box1604 ok1604

noncomputable def box1605 : Box := ⟨24084480,24117248,7831552,7864320,180224,229376⟩
theorem cut1605 : split 'X' box1605 = some (box1603, box1604) := by decide +kernel
theorem good1605 : RootGood Board12Data.table 12 box1605 := RootGood.of_split cut1605 good1603 good1604

noncomputable def box1606 : Box := ⟨24084480,24117248,7831552,7864320,131072,229376⟩
theorem cut1606 : split 'T' box1606 = some (box1602, box1605) := by decide +kernel
theorem good1606 : RootGood Board12Data.table 12 box1606 := RootGood.of_split cut1606 good1602 good1605

noncomputable def box1607 : Box := ⟨24084480,24117248,7798784,7864320,131072,229376⟩
theorem cut1607 : split 'Y' box1607 = some (box1597, box1606) := by decide +kernel
theorem good1607 : RootGood Board12Data.table 12 box1607 := RootGood.of_split cut1607 good1597 good1606

noncomputable def box1608 : Box := ⟨24051712,24117248,7798784,7864320,131072,229376⟩
theorem cut1608 : split 'X' box1608 = some (box1594, box1607) := by decide +kernel
theorem good1608 : RootGood Board12Data.table 12 box1608 := RootGood.of_split cut1608 good1594 good1607

noncomputable def box1609 : Box := ⟨24051712,24084480,7798784,7831552,229376,327680⟩
noncomputable def cert1609 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok1609 : PieceCert.flat 12 hs vs cert1609 box1609 = true := by decide +kernel
theorem good1609 : RootGood Board12Data.table 12 box1609 := PieceCert.flat_good hsPart vsPart cert1609 box1609 ok1609

noncomputable def box1610 : Box := ⟨24051712,24084480,7831552,7864320,229376,327680⟩
noncomputable def cert1610 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1610 : PieceCert.flat 12 hs vs cert1610 box1610 = true := by decide +kernel
theorem good1610 : RootGood Board12Data.table 12 box1610 := PieceCert.flat_good hsPart vsPart cert1610 box1610 ok1610

noncomputable def box1611 : Box := ⟨24051712,24084480,7798784,7864320,229376,327680⟩
theorem cut1611 : split 'Y' box1611 = some (box1609, box1610) := by decide +kernel
theorem good1611 : RootGood Board12Data.table 12 box1611 := RootGood.of_split cut1611 good1609 good1610

noncomputable def box1612 : Box := ⟨24084480,24117248,7798784,7831552,229376,327680⟩
noncomputable def cert1612 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok1612 : PieceCert.flat 12 hs vs cert1612 box1612 = true := by decide +kernel
theorem good1612 : RootGood Board12Data.table 12 box1612 := PieceCert.flat_good hsPart vsPart cert1612 box1612 ok1612

noncomputable def box1613 : Box := ⟨24084480,24117248,7831552,7864320,229376,327680⟩
noncomputable def cert1613 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1613 : PieceCert.flat 12 hs vs cert1613 box1613 = true := by decide +kernel
theorem good1613 : RootGood Board12Data.table 12 box1613 := PieceCert.flat_good hsPart vsPart cert1613 box1613 ok1613

noncomputable def box1614 : Box := ⟨24084480,24117248,7798784,7864320,229376,327680⟩
theorem cut1614 : split 'Y' box1614 = some (box1612, box1613) := by decide +kernel
theorem good1614 : RootGood Board12Data.table 12 box1614 := RootGood.of_split cut1614 good1612 good1613

noncomputable def box1615 : Box := ⟨24051712,24117248,7798784,7864320,229376,327680⟩
theorem cut1615 : split 'X' box1615 = some (box1611, box1614) := by decide +kernel
theorem good1615 : RootGood Board12Data.table 12 box1615 := RootGood.of_split cut1615 good1611 good1614

noncomputable def box1616 : Box := ⟨24051712,24117248,7798784,7864320,131072,327680⟩
theorem cut1616 : split 'T' box1616 = some (box1608, box1615) := by decide +kernel
theorem good1616 : RootGood Board12Data.table 12 box1616 := RootGood.of_split cut1616 good1608 good1615

noncomputable def box1617 : Box := ⟨24051712,24117248,7733248,7864320,131072,327680⟩
theorem cut1617 : split 'Y' box1617 = some (box1573, box1616) := by decide +kernel
theorem good1617 : RootGood Board12Data.table 12 box1617 := RootGood.of_split cut1617 good1573 good1616

noncomputable def box1618 : Box := ⟨23986176,24117248,7733248,7864320,131072,327680⟩
theorem cut1618 : split 'X' box1618 = some (box1572, box1617) := by decide +kernel
theorem good1618 : RootGood Board12Data.table 12 box1618 := RootGood.of_split cut1618 good1572 good1617

noncomputable def box1619 : Box := ⟨23986176,24051712,7733248,7798784,327680,524288⟩
noncomputable def cert1619 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok1619 : PieceCert.flat 12 hs vs cert1619 box1619 = true := by decide +kernel
theorem good1619 : RootGood Board12Data.table 12 box1619 := PieceCert.flat_good hsPart vsPart cert1619 box1619 ok1619

noncomputable def box1620 : Box := ⟨23986176,24018944,7798784,7864320,327680,425984⟩
noncomputable def cert1620 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYTLLLL"⟩
theorem ok1620 : PieceCert.flat 12 hs vs cert1620 box1620 = true := by decide +kernel
theorem good1620 : RootGood Board12Data.table 12 box1620 := PieceCert.flat_good hsPart vsPart cert1620 box1620 ok1620

noncomputable def box1621 : Box := ⟨24018944,24051712,7798784,7864320,327680,425984⟩
noncomputable def cert1621 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYLLL"⟩
theorem ok1621 : PieceCert.flat 12 hs vs cert1621 box1621 = true := by decide +kernel
theorem good1621 : RootGood Board12Data.table 12 box1621 := PieceCert.flat_good hsPart vsPart cert1621 box1621 ok1621

noncomputable def box1622 : Box := ⟨23986176,24051712,7798784,7864320,327680,425984⟩
theorem cut1622 : split 'X' box1622 = some (box1620, box1621) := by decide +kernel
theorem good1622 : RootGood Board12Data.table 12 box1622 := RootGood.of_split cut1622 good1620 good1621

noncomputable def box1623 : Box := ⟨23986176,24051712,7798784,7864320,425984,524288⟩
noncomputable def cert1623 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1623 : PieceCert.flat 12 hs vs cert1623 box1623 = true := by decide +kernel
theorem good1623 : RootGood Board12Data.table 12 box1623 := PieceCert.flat_good hsPart vsPart cert1623 box1623 ok1623

noncomputable def box1624 : Box := ⟨23986176,24051712,7798784,7864320,327680,524288⟩
theorem cut1624 : split 'T' box1624 = some (box1622, box1623) := by decide +kernel
theorem good1624 : RootGood Board12Data.table 12 box1624 := RootGood.of_split cut1624 good1622 good1623

noncomputable def box1625 : Box := ⟨23986176,24051712,7733248,7864320,327680,524288⟩
theorem cut1625 : split 'Y' box1625 = some (box1619, box1624) := by decide +kernel
theorem good1625 : RootGood Board12Data.table 12 box1625 := RootGood.of_split cut1625 good1619 good1624

noncomputable def box1626 : Box := ⟨24051712,24117248,7733248,7798784,327680,524288⟩
noncomputable def cert1626 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1626 : PieceCert.flat 12 hs vs cert1626 box1626 = true := by decide +kernel
theorem good1626 : RootGood Board12Data.table 12 box1626 := PieceCert.flat_good hsPart vsPart cert1626 box1626 ok1626

noncomputable def box1627 : Box := ⟨24051712,24084480,7798784,7864320,327680,425984⟩
noncomputable def cert1627 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYTLLLL"⟩
theorem ok1627 : PieceCert.flat 12 hs vs cert1627 box1627 = true := by decide +kernel
theorem good1627 : RootGood Board12Data.table 12 box1627 := PieceCert.flat_good hsPart vsPart cert1627 box1627 ok1627

noncomputable def box1628 : Box := ⟨24084480,24117248,7798784,7864320,327680,425984⟩
noncomputable def cert1628 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYTLLLYLLXLYLL"⟩
theorem ok1628 : PieceCert.flat 12 hs vs cert1628 box1628 = true := by decide +kernel
theorem good1628 : RootGood Board12Data.table 12 box1628 := PieceCert.flat_good hsPart vsPart cert1628 box1628 ok1628

noncomputable def box1629 : Box := ⟨24051712,24117248,7798784,7864320,327680,425984⟩
theorem cut1629 : split 'X' box1629 = some (box1627, box1628) := by decide +kernel
theorem good1629 : RootGood Board12Data.table 12 box1629 := RootGood.of_split cut1629 good1627 good1628

noncomputable def box1630 : Box := ⟨24051712,24117248,7798784,7864320,425984,524288⟩
noncomputable def cert1630 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 4, 6, 0, 0, 0, 2, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok1630 : PieceCert.flat 12 hs vs cert1630 box1630 = true := by decide +kernel
theorem good1630 : RootGood Board12Data.table 12 box1630 := PieceCert.flat_good hsPart vsPart cert1630 box1630 ok1630

noncomputable def box1631 : Box := ⟨24051712,24117248,7798784,7864320,327680,524288⟩
theorem cut1631 : split 'T' box1631 = some (box1629, box1630) := by decide +kernel
theorem good1631 : RootGood Board12Data.table 12 box1631 := RootGood.of_split cut1631 good1629 good1630

noncomputable def box1632 : Box := ⟨24051712,24117248,7733248,7864320,327680,524288⟩
theorem cut1632 : split 'Y' box1632 = some (box1626, box1631) := by decide +kernel
theorem good1632 : RootGood Board12Data.table 12 box1632 := RootGood.of_split cut1632 good1626 good1631

noncomputable def box1633 : Box := ⟨23986176,24117248,7733248,7864320,327680,524288⟩
theorem cut1633 : split 'X' box1633 = some (box1625, box1632) := by decide +kernel
theorem good1633 : RootGood Board12Data.table 12 box1633 := RootGood.of_split cut1633 good1625 good1632

noncomputable def box1634 : Box := ⟨23986176,24117248,7733248,7864320,131072,524288⟩
theorem cut1634 : split 'T' box1634 = some (box1618, box1633) := by decide +kernel
theorem good1634 : RootGood Board12Data.table 12 box1634 := RootGood.of_split cut1634 good1618 good1633

noncomputable def box1635 : Box := ⟨23986176,24117248,7602176,7864320,131072,524288⟩
theorem cut1635 : split 'Y' box1635 = some (box1533, box1634) := by decide +kernel
theorem good1635 : RootGood Board12Data.table 12 box1635 := RootGood.of_split cut1635 good1533 good1634

noncomputable def box1636 : Box := ⟨23855104,24117248,7602176,7864320,131072,524288⟩
theorem cut1636 : split 'X' box1636 = some (box1532, box1635) := by decide +kernel
theorem good1636 : RootGood Board12Data.table 12 box1636 := RootGood.of_split cut1636 good1532 good1635

noncomputable def box1637 : Box := ⟨23855104,24117248,7340032,7864320,131072,524288⟩
theorem cut1637 : split 'Y' box1637 = some (box1355, box1636) := by decide +kernel
theorem good1637 : RootGood Board12Data.table 12 box1637 := RootGood.of_split cut1637 good1355 good1636

end SqPack.T2.Roots12.R_45_14_1

namespace SqPack.T2.Roots12.R_46_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3977 : Box := ⟨24444928,24461312,28835840,28852224,229376,253952⟩
noncomputable def cert3977 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLLYLTLXLYLL"⟩
theorem ok3977 : PieceCert.flat 12 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨24444928,24453120,28835840,28852224,253952,278528⟩
noncomputable def cert3978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3978 : PieceCert.flat 12 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨24453120,24461312,28835840,28852224,253952,278528⟩
noncomputable def cert3979 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3979 : PieceCert.flat 12 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨24444928,24461312,28835840,28852224,253952,278528⟩
theorem cut3980 : split 'X' box3980 = some (box3978, box3979) := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := RootGood.of_split cut3980 good3978 good3979

noncomputable def box3981 : Box := ⟨24444928,24461312,28835840,28852224,229376,278528⟩
theorem cut3981 : split 'T' box3981 = some (box3977, box3980) := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := RootGood.of_split cut3981 good3977 good3980

noncomputable def box3982 : Box := ⟨24444928,24461312,28852224,28868608,229376,253952⟩
noncomputable def cert3982 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok3982 : PieceCert.flat 12 hs vs cert3982 box3982 = true := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := PieceCert.flat_good hsPart vsPart cert3982 box3982 ok3982

noncomputable def box3983 : Box := ⟨24444928,24453120,28852224,28868608,253952,278528⟩
noncomputable def cert3983 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3983 : PieceCert.flat 12 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨24453120,24461312,28852224,28868608,253952,278528⟩
noncomputable def cert3984 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3984 : PieceCert.flat 12 hs vs cert3984 box3984 = true := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := PieceCert.flat_good hsPart vsPart cert3984 box3984 ok3984

noncomputable def box3985 : Box := ⟨24444928,24461312,28852224,28868608,253952,278528⟩
theorem cut3985 : split 'X' box3985 = some (box3983, box3984) := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := RootGood.of_split cut3985 good3983 good3984

noncomputable def box3986 : Box := ⟨24444928,24461312,28852224,28868608,229376,278528⟩
theorem cut3986 : split 'T' box3986 = some (box3982, box3985) := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := RootGood.of_split cut3986 good3982 good3985

noncomputable def box3987 : Box := ⟨24444928,24461312,28835840,28868608,229376,278528⟩
theorem cut3987 : split 'Y' box3987 = some (box3981, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3981 good3986

noncomputable def box3988 : Box := ⟨24461312,24477696,28835840,28852224,229376,253952⟩
noncomputable def cert3988 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3988 : PieceCert.flat 12 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨24461312,24477696,28835840,28852224,253952,278528⟩
noncomputable def cert3989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3989 : PieceCert.flat 12 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨24461312,24477696,28835840,28852224,229376,278528⟩
theorem cut3990 : split 'T' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨24461312,24477696,28852224,28868608,229376,253952⟩
noncomputable def cert3991 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨24461312,24469504,28852224,28868608,253952,278528⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 10, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3992 : PieceCert.flat 12 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨24469504,24477696,28852224,28868608,253952,278528⟩
noncomputable def cert3993 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨24461312,24477696,28852224,28868608,253952,278528⟩
theorem cut3994 : split 'X' box3994 = some (box3992, box3993) := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := RootGood.of_split cut3994 good3992 good3993

noncomputable def box3995 : Box := ⟨24461312,24477696,28852224,28868608,229376,278528⟩
theorem cut3995 : split 'T' box3995 = some (box3991, box3994) := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := RootGood.of_split cut3995 good3991 good3994

noncomputable def box3996 : Box := ⟨24461312,24477696,28835840,28868608,229376,278528⟩
theorem cut3996 : split 'Y' box3996 = some (box3990, box3995) := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := RootGood.of_split cut3996 good3990 good3995

noncomputable def box3997 : Box := ⟨24444928,24477696,28835840,28868608,229376,278528⟩
theorem cut3997 : split 'X' box3997 = some (box3987, box3996) := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := RootGood.of_split cut3997 good3987 good3996

noncomputable def box3998 : Box := ⟨24444928,24461312,28835840,28852224,278528,327680⟩
noncomputable def cert3998 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨24444928,24461312,28852224,28868608,278528,327680⟩
noncomputable def cert3999 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok3999 : PieceCert.flat 12 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨24444928,24461312,28835840,28868608,278528,327680⟩
theorem cut4000 : split 'Y' box4000 = some (box3998, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3998 good3999

noncomputable def box4001 : Box := ⟨24461312,24477696,28835840,28852224,278528,327680⟩
noncomputable def cert4001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok4001 : PieceCert.flat 12 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨24461312,24477696,28852224,28868608,278528,327680⟩
noncomputable def cert4002 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok4002 : PieceCert.flat 12 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨24461312,24477696,28835840,28868608,278528,327680⟩
theorem cut4003 : split 'Y' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨24444928,24477696,28835840,28868608,278528,327680⟩
theorem cut4004 : split 'X' box4004 = some (box4000, box4003) := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := RootGood.of_split cut4004 good4000 good4003

noncomputable def box4005 : Box := ⟨24444928,24477696,28835840,28868608,229376,327680⟩
theorem cut4005 : split 'T' box4005 = some (box3997, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good3997 good4004

noncomputable def box4006 : Box := ⟨24444928,24461312,28868608,28884992,229376,253952⟩
noncomputable def cert4006 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLTLLLLYTXYLTLLYLTLLLL"⟩
theorem ok4006 : PieceCert.flat 12 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨24444928,24461312,28868608,28884992,253952,278528⟩
noncomputable def cert4007 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨24444928,24461312,28868608,28884992,229376,278528⟩
theorem cut4008 : split 'T' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨24444928,24461312,28884992,28901376,229376,253952⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4009 : PieceCert.flat 12 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨24444928,24453120,28884992,28901376,253952,278528⟩
noncomputable def cert4010 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4010 : PieceCert.flat 12 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨24453120,24461312,28884992,28901376,253952,278528⟩
noncomputable def cert4011 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok4011 : PieceCert.flat 12 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨24444928,24461312,28884992,28901376,253952,278528⟩
theorem cut4012 : split 'X' box4012 = some (box4010, box4011) := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := RootGood.of_split cut4012 good4010 good4011

noncomputable def box4013 : Box := ⟨24444928,24461312,28884992,28901376,229376,278528⟩
theorem cut4013 : split 'T' box4013 = some (box4009, box4012) := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := RootGood.of_split cut4013 good4009 good4012

noncomputable def box4014 : Box := ⟨24444928,24461312,28868608,28901376,229376,278528⟩
theorem cut4014 : split 'Y' box4014 = some (box4008, box4013) := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := RootGood.of_split cut4014 good4008 good4013

noncomputable def box4015 : Box := ⟨24461312,24477696,28868608,28884992,229376,253952⟩
noncomputable def cert4015 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLTLLYLTLLLLYTLLL"⟩
theorem ok4015 : PieceCert.flat 12 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨24461312,24469504,28868608,28884992,253952,278528⟩
noncomputable def cert4016 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4016 : PieceCert.flat 12 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨24469504,24477696,28868608,28884992,253952,278528⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨24461312,24477696,28868608,28884992,253952,278528⟩
theorem cut4018 : split 'X' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨24461312,24477696,28868608,28884992,229376,278528⟩
theorem cut4019 : split 'T' box4019 = some (box4015, box4018) := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := RootGood.of_split cut4019 good4015 good4018

noncomputable def box4020 : Box := ⟨24461312,24477696,28884992,28901376,229376,253952⟩
noncomputable def cert4020 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4020 : PieceCert.flat 12 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨24461312,24469504,28884992,28901376,253952,278528⟩
noncomputable def cert4021 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok4021 : PieceCert.flat 12 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨24469504,24477696,28884992,28901376,253952,278528⟩
noncomputable def cert4022 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨24461312,24477696,28884992,28901376,253952,278528⟩
theorem cut4023 : split 'X' box4023 = some (box4021, box4022) := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := RootGood.of_split cut4023 good4021 good4022

noncomputable def box4024 : Box := ⟨24461312,24477696,28884992,28901376,229376,278528⟩
theorem cut4024 : split 'T' box4024 = some (box4020, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4020 good4023

noncomputable def box4025 : Box := ⟨24461312,24477696,28868608,28901376,229376,278528⟩
theorem cut4025 : split 'Y' box4025 = some (box4019, box4024) := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := RootGood.of_split cut4025 good4019 good4024

noncomputable def box4026 : Box := ⟨24444928,24477696,28868608,28901376,229376,278528⟩
theorem cut4026 : split 'X' box4026 = some (box4014, box4025) := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := RootGood.of_split cut4026 good4014 good4025

noncomputable def box4027 : Box := ⟨24444928,24461312,28868608,28884992,278528,327680⟩
noncomputable def cert4027 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLTXYLLLLLL"⟩
theorem ok4027 : PieceCert.flat 12 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨24444928,24461312,28884992,28901376,278528,327680⟩
noncomputable def cert4028 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok4028 : PieceCert.flat 12 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨24444928,24461312,28868608,28901376,278528,327680⟩
theorem cut4029 : split 'Y' box4029 = some (box4027, box4028) := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := RootGood.of_split cut4029 good4027 good4028

noncomputable def box4030 : Box := ⟨24461312,24477696,28868608,28901376,278528,327680⟩
noncomputable def cert4030 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4030 : PieceCert.flat 12 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨24444928,24477696,28868608,28901376,278528,327680⟩
theorem cut4031 : split 'X' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨24444928,24477696,28868608,28901376,229376,327680⟩
theorem cut4032 : split 'T' box4032 = some (box4026, box4031) := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := RootGood.of_split cut4032 good4026 good4031

noncomputable def box4033 : Box := ⟨24444928,24477696,28835840,28901376,229376,327680⟩
theorem cut4033 : split 'Y' box4033 = some (box4005, box4032) := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := RootGood.of_split cut4033 good4005 good4032

noncomputable def box4034 : Box := ⟨24477696,24485888,28835840,28852224,229376,253952⟩
noncomputable def cert4034 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4034 : PieceCert.flat 12 hs vs cert4034 box4034 = true := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := PieceCert.flat_good hsPart vsPart cert4034 box4034 ok4034

noncomputable def box4035 : Box := ⟨24485888,24494080,28835840,28852224,229376,253952⟩
noncomputable def cert4035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 11, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4035 : PieceCert.flat 12 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨24477696,24494080,28835840,28852224,229376,253952⟩
theorem cut4036 : split 'X' box4036 = some (box4034, box4035) := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := RootGood.of_split cut4036 good4034 good4035

noncomputable def box4037 : Box := ⟨24477696,24494080,28835840,28852224,253952,278528⟩
noncomputable def cert4037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok4037 : PieceCert.flat 12 hs vs cert4037 box4037 = true := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := PieceCert.flat_good hsPart vsPart cert4037 box4037 ok4037

noncomputable def box4038 : Box := ⟨24477696,24494080,28835840,28852224,229376,278528⟩
theorem cut4038 : split 'T' box4038 = some (box4036, box4037) := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := RootGood.of_split cut4038 good4036 good4037

noncomputable def box4039 : Box := ⟨24477696,24494080,28852224,28868608,229376,253952⟩
noncomputable def cert4039 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4039 : PieceCert.flat 12 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨24477696,24494080,28852224,28868608,253952,278528⟩
noncomputable def cert4040 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4040 : PieceCert.flat 12 hs vs cert4040 box4040 = true := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := PieceCert.flat_good hsPart vsPart cert4040 box4040 ok4040

noncomputable def box4041 : Box := ⟨24477696,24494080,28852224,28868608,229376,278528⟩
theorem cut4041 : split 'T' box4041 = some (box4039, box4040) := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := RootGood.of_split cut4041 good4039 good4040

noncomputable def box4042 : Box := ⟨24477696,24494080,28835840,28868608,229376,278528⟩
theorem cut4042 : split 'Y' box4042 = some (box4038, box4041) := by decide +kernel
theorem good4042 : RootGood Board12Data.table 12 box4042 := RootGood.of_split cut4042 good4038 good4041

noncomputable def box4043 : Box := ⟨24494080,24502272,28835840,28852224,229376,253952⟩
noncomputable def cert4043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4043 : PieceCert.flat 12 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board12Data.table 12 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨24502272,24510464,28835840,28852224,229376,253952⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4044 : PieceCert.flat 12 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board12Data.table 12 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨24494080,24510464,28835840,28852224,229376,253952⟩
theorem cut4045 : split 'X' box4045 = some (box4043, box4044) := by decide +kernel
theorem good4045 : RootGood Board12Data.table 12 box4045 := RootGood.of_split cut4045 good4043 good4044

noncomputable def box4046 : Box := ⟨24494080,24510464,28835840,28852224,253952,278528⟩
noncomputable def cert4046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTLLYLTLL"⟩
theorem ok4046 : PieceCert.flat 12 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board12Data.table 12 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨24494080,24510464,28835840,28852224,229376,278528⟩
theorem cut4047 : split 'T' box4047 = some (box4045, box4046) := by decide +kernel
theorem good4047 : RootGood Board12Data.table 12 box4047 := RootGood.of_split cut4047 good4045 good4046

noncomputable def box4048 : Box := ⟨24494080,24510464,28852224,28868608,229376,253952⟩
noncomputable def cert4048 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4048 : PieceCert.flat 12 hs vs cert4048 box4048 = true := by decide +kernel
theorem good4048 : RootGood Board12Data.table 12 box4048 := PieceCert.flat_good hsPart vsPart cert4048 box4048 ok4048

noncomputable def box4049 : Box := ⟨24494080,24510464,28852224,28868608,253952,278528⟩
noncomputable def cert4049 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok4049 : PieceCert.flat 12 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board12Data.table 12 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨24494080,24510464,28852224,28868608,229376,278528⟩
theorem cut4050 : split 'T' box4050 = some (box4048, box4049) := by decide +kernel
theorem good4050 : RootGood Board12Data.table 12 box4050 := RootGood.of_split cut4050 good4048 good4049

noncomputable def box4051 : Box := ⟨24494080,24510464,28835840,28868608,229376,278528⟩
theorem cut4051 : split 'Y' box4051 = some (box4047, box4050) := by decide +kernel
theorem good4051 : RootGood Board12Data.table 12 box4051 := RootGood.of_split cut4051 good4047 good4050

noncomputable def box4052 : Box := ⟨24477696,24510464,28835840,28868608,229376,278528⟩
theorem cut4052 : split 'X' box4052 = some (box4042, box4051) := by decide +kernel
theorem good4052 : RootGood Board12Data.table 12 box4052 := RootGood.of_split cut4052 good4042 good4051

noncomputable def box4053 : Box := ⟨24477696,24494080,28835840,28852224,278528,327680⟩
noncomputable def cert4053 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 7, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok4053 : PieceCert.flat 12 hs vs cert4053 box4053 = true := by decide +kernel
theorem good4053 : RootGood Board12Data.table 12 box4053 := PieceCert.flat_good hsPart vsPart cert4053 box4053 ok4053

noncomputable def box4054 : Box := ⟨24477696,24494080,28852224,28868608,278528,327680⟩
noncomputable def cert4054 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4054 : PieceCert.flat 12 hs vs cert4054 box4054 = true := by decide +kernel
theorem good4054 : RootGood Board12Data.table 12 box4054 := PieceCert.flat_good hsPart vsPart cert4054 box4054 ok4054

noncomputable def box4055 : Box := ⟨24477696,24494080,28835840,28868608,278528,327680⟩
theorem cut4055 : split 'Y' box4055 = some (box4053, box4054) := by decide +kernel
theorem good4055 : RootGood Board12Data.table 12 box4055 := RootGood.of_split cut4055 good4053 good4054

noncomputable def box4056 : Box := ⟨24494080,24510464,28835840,28852224,278528,327680⟩
noncomputable def cert4056 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYLTLXLYLLXYLTXYLLLLL"⟩
theorem ok4056 : PieceCert.flat 12 hs vs cert4056 box4056 = true := by decide +kernel
theorem good4056 : RootGood Board12Data.table 12 box4056 := PieceCert.flat_good hsPart vsPart cert4056 box4056 ok4056

noncomputable def box4057 : Box := ⟨24494080,24510464,28852224,28868608,278528,327680⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLTXYLLYLLLLL"⟩
theorem ok4057 : PieceCert.flat 12 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board12Data.table 12 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨24494080,24510464,28835840,28868608,278528,327680⟩
theorem cut4058 : split 'Y' box4058 = some (box4056, box4057) := by decide +kernel
theorem good4058 : RootGood Board12Data.table 12 box4058 := RootGood.of_split cut4058 good4056 good4057

noncomputable def box4059 : Box := ⟨24477696,24510464,28835840,28868608,278528,327680⟩
theorem cut4059 : split 'X' box4059 = some (box4055, box4058) := by decide +kernel
theorem good4059 : RootGood Board12Data.table 12 box4059 := RootGood.of_split cut4059 good4055 good4058

noncomputable def box4060 : Box := ⟨24477696,24510464,28835840,28868608,229376,327680⟩
theorem cut4060 : split 'T' box4060 = some (box4052, box4059) := by decide +kernel
theorem good4060 : RootGood Board12Data.table 12 box4060 := RootGood.of_split cut4060 good4052 good4059

noncomputable def box4061 : Box := ⟨24477696,24494080,28868608,28884992,229376,253952⟩
noncomputable def cert4061 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLLLYLL"⟩
theorem ok4061 : PieceCert.flat 12 hs vs cert4061 box4061 = true := by decide +kernel
theorem good4061 : RootGood Board12Data.table 12 box4061 := PieceCert.flat_good hsPart vsPart cert4061 box4061 ok4061

noncomputable def box4062 : Box := ⟨24477696,24485888,28868608,28884992,253952,278528⟩
noncomputable def cert4062 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4062 : PieceCert.flat 12 hs vs cert4062 box4062 = true := by decide +kernel
theorem good4062 : RootGood Board12Data.table 12 box4062 := PieceCert.flat_good hsPart vsPart cert4062 box4062 ok4062

noncomputable def box4063 : Box := ⟨24485888,24494080,28868608,28884992,253952,278528⟩
noncomputable def cert4063 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4063 : PieceCert.flat 12 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board12Data.table 12 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨24477696,24494080,28868608,28884992,253952,278528⟩
theorem cut4064 : split 'X' box4064 = some (box4062, box4063) := by decide +kernel
theorem good4064 : RootGood Board12Data.table 12 box4064 := RootGood.of_split cut4064 good4062 good4063

noncomputable def box4065 : Box := ⟨24477696,24494080,28868608,28884992,229376,278528⟩
theorem cut4065 : split 'T' box4065 = some (box4061, box4064) := by decide +kernel
theorem good4065 : RootGood Board12Data.table 12 box4065 := RootGood.of_split cut4065 good4061 good4064

noncomputable def box4066 : Box := ⟨24477696,24494080,28884992,28901376,229376,253952⟩
noncomputable def cert4066 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXYLLYLLLTLLYTXYLLYLTLLLTLL"⟩
theorem ok4066 : PieceCert.flat 12 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board12Data.table 12 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨24477696,24485888,28884992,28901376,253952,278528⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4067 : PieceCert.flat 12 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board12Data.table 12 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨24485888,24494080,28884992,28901376,253952,278528⟩
noncomputable def cert4068 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLTLL"⟩
theorem ok4068 : PieceCert.flat 12 hs vs cert4068 box4068 = true := by decide +kernel
theorem good4068 : RootGood Board12Data.table 12 box4068 := PieceCert.flat_good hsPart vsPart cert4068 box4068 ok4068

noncomputable def box4069 : Box := ⟨24477696,24494080,28884992,28901376,253952,278528⟩
theorem cut4069 : split 'X' box4069 = some (box4067, box4068) := by decide +kernel
theorem good4069 : RootGood Board12Data.table 12 box4069 := RootGood.of_split cut4069 good4067 good4068

noncomputable def box4070 : Box := ⟨24477696,24494080,28884992,28901376,229376,278528⟩
theorem cut4070 : split 'T' box4070 = some (box4066, box4069) := by decide +kernel
theorem good4070 : RootGood Board12Data.table 12 box4070 := RootGood.of_split cut4070 good4066 good4069

noncomputable def box4071 : Box := ⟨24477696,24494080,28868608,28901376,229376,278528⟩
theorem cut4071 : split 'Y' box4071 = some (box4065, box4070) := by decide +kernel
theorem good4071 : RootGood Board12Data.table 12 box4071 := RootGood.of_split cut4071 good4065 good4070

noncomputable def box4072 : Box := ⟨24494080,24510464,28868608,28884992,229376,253952⟩
noncomputable def cert4072 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYLLYLL"⟩
theorem ok4072 : PieceCert.flat 12 hs vs cert4072 box4072 = true := by decide +kernel
theorem good4072 : RootGood Board12Data.table 12 box4072 := PieceCert.flat_good hsPart vsPart cert4072 box4072 ok4072

noncomputable def box4073 : Box := ⟨24494080,24502272,28868608,28884992,253952,278528⟩
noncomputable def cert4073 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4073 : PieceCert.flat 12 hs vs cert4073 box4073 = true := by decide +kernel
theorem good4073 : RootGood Board12Data.table 12 box4073 := PieceCert.flat_good hsPart vsPart cert4073 box4073 ok4073

noncomputable def box4074 : Box := ⟨24502272,24510464,28868608,28884992,253952,278528⟩
noncomputable def cert4074 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4074 : PieceCert.flat 12 hs vs cert4074 box4074 = true := by decide +kernel
theorem good4074 : RootGood Board12Data.table 12 box4074 := PieceCert.flat_good hsPart vsPart cert4074 box4074 ok4074

noncomputable def box4075 : Box := ⟨24494080,24510464,28868608,28884992,253952,278528⟩
theorem cut4075 : split 'X' box4075 = some (box4073, box4074) := by decide +kernel
theorem good4075 : RootGood Board12Data.table 12 box4075 := RootGood.of_split cut4075 good4073 good4074

noncomputable def box4076 : Box := ⟨24494080,24510464,28868608,28884992,229376,278528⟩
theorem cut4076 : split 'T' box4076 = some (box4072, box4075) := by decide +kernel
theorem good4076 : RootGood Board12Data.table 12 box4076 := RootGood.of_split cut4076 good4072 good4075

noncomputable def box4077 : Box := ⟨24494080,24510464,28884992,28901376,229376,253952⟩
noncomputable def cert4077 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "XYTXYLTLLYLTLLLTLLYTXYLLYLLLTLL"⟩
theorem ok4077 : PieceCert.flat 12 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board12Data.table 12 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨24494080,24502272,28884992,28901376,253952,278528⟩
noncomputable def cert4078 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok4078 : PieceCert.flat 12 hs vs cert4078 box4078 = true := by decide +kernel
theorem good4078 : RootGood Board12Data.table 12 box4078 := PieceCert.flat_good hsPart vsPart cert4078 box4078 ok4078

noncomputable def box4079 : Box := ⟨24502272,24510464,28884992,28901376,253952,278528⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4079 : PieceCert.flat 12 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board12Data.table 12 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨24494080,24510464,28884992,28901376,253952,278528⟩
theorem cut4080 : split 'X' box4080 = some (box4078, box4079) := by decide +kernel
theorem good4080 : RootGood Board12Data.table 12 box4080 := RootGood.of_split cut4080 good4078 good4079

noncomputable def box4081 : Box := ⟨24494080,24510464,28884992,28901376,229376,278528⟩
theorem cut4081 : split 'T' box4081 = some (box4077, box4080) := by decide +kernel
theorem good4081 : RootGood Board12Data.table 12 box4081 := RootGood.of_split cut4081 good4077 good4080

noncomputable def box4082 : Box := ⟨24494080,24510464,28868608,28901376,229376,278528⟩
theorem cut4082 : split 'Y' box4082 = some (box4076, box4081) := by decide +kernel
theorem good4082 : RootGood Board12Data.table 12 box4082 := RootGood.of_split cut4082 good4076 good4081

noncomputable def box4083 : Box := ⟨24477696,24510464,28868608,28901376,229376,278528⟩
theorem cut4083 : split 'X' box4083 = some (box4071, box4082) := by decide +kernel
theorem good4083 : RootGood Board12Data.table 12 box4083 := RootGood.of_split cut4083 good4071 good4082

noncomputable def box4084 : Box := ⟨24477696,24494080,28868608,28901376,278528,327680⟩
noncomputable def cert4084 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLXYTXLYLLLLYTXYLLYLLXYLLLL"⟩
theorem ok4084 : PieceCert.flat 12 hs vs cert4084 box4084 = true := by decide +kernel
theorem good4084 : RootGood Board12Data.table 12 box4084 := PieceCert.flat_good hsPart vsPart cert4084 box4084 ok4084

noncomputable def box4085 : Box := ⟨24494080,24510464,28868608,28901376,278528,327680⟩
noncomputable def cert4085 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
theorem ok4085 : PieceCert.flat 12 hs vs cert4085 box4085 = true := by decide +kernel
theorem good4085 : RootGood Board12Data.table 12 box4085 := PieceCert.flat_good hsPart vsPart cert4085 box4085 ok4085

noncomputable def box4086 : Box := ⟨24477696,24510464,28868608,28901376,278528,327680⟩
theorem cut4086 : split 'X' box4086 = some (box4084, box4085) := by decide +kernel
theorem good4086 : RootGood Board12Data.table 12 box4086 := RootGood.of_split cut4086 good4084 good4085

noncomputable def box4087 : Box := ⟨24477696,24510464,28868608,28901376,229376,327680⟩
theorem cut4087 : split 'T' box4087 = some (box4083, box4086) := by decide +kernel
theorem good4087 : RootGood Board12Data.table 12 box4087 := RootGood.of_split cut4087 good4083 good4086

noncomputable def box4088 : Box := ⟨24477696,24510464,28835840,28901376,229376,327680⟩
theorem cut4088 : split 'Y' box4088 = some (box4060, box4087) := by decide +kernel
theorem good4088 : RootGood Board12Data.table 12 box4088 := RootGood.of_split cut4088 good4060 good4087

noncomputable def box4089 : Box := ⟨24444928,24510464,28835840,28901376,229376,327680⟩
theorem cut4089 : split 'X' box4089 = some (box4033, box4088) := by decide +kernel
theorem good4089 : RootGood Board12Data.table 12 box4089 := RootGood.of_split cut4089 good4033 good4088

end SqPack.T2.Roots12.R_46_55_1

namespace SqPack.T2.Roots12.R_35_36_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 12, 1, 0, 11, 0, 1, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 1, 1, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [10, 10, 0, 0, 0, 0, 0, 7, 1, 0, 0, 1, 5, 3, 0, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(19922944, 20447232, 247680)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)])]
noncomputable def vs : Lines := [(15204352, [(20447232, 20971520, 71963470)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(17825792, 18350080, 560630)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 30 14 29 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 14 29 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18612224,18874368,19136512,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTXLLLLYTXLLXLYLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18612224,18874368,19136512,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLLYTXLYLLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18612224,18874368,19136512,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18350080,18612224,19136512,19398656,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYLTXLYLLXLLYTLLTXLYLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18612224,19136512,19398656,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 3],
  [2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨18350080,18612224,19136512,19398656,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨18350080,18612224,18874368,19398656,2097152,2621440⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨18612224,18677760,18874368,19005440,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXLYLLLTXLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18677760,18743296,18874368,19005440,2097152,2228224⟩
noncomputable def cert8 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYLLXYLTXLLLYLTLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18612224,18743296,18874368,19005440,2097152,2228224⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨18612224,18743296,18874368,19005440,2228224,2359296⟩
noncomputable def cert10 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYLLYTXLLXLYLTLLTXLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18612224,18743296,18874368,19005440,2097152,2359296⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18612224,18743296,19005440,19136512,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLYLLLLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨18612224,18743296,18874368,19136512,2097152,2359296⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨18743296,18808832,18874368,19005440,2097152,2228224⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18808832,18874368,18874368,18939904,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨18808832,18874368,18939904,19005440,2097152,2228224⟩
noncomputable def cert16 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TLXLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18808832,18874368,18874368,19005440,2097152,2228224⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨18743296,18874368,18874368,19005440,2097152,2228224⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨18743296,18808832,18874368,19005440,2228224,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨18808832,18874368,18874368,18939904,2228224,2359296⟩
noncomputable def cert20 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLLYLTLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18808832,18874368,18939904,19005440,2228224,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "TXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18808832,18874368,18874368,19005440,2228224,2359296⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18743296,18874368,18874368,19005440,2228224,2359296⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨18743296,18874368,18874368,19005440,2097152,2359296⟩
theorem cut24 : split 'T' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨18743296,18874368,19005440,19136512,2097152,2359296⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYTLLTLLYLLXLYTLLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18743296,18874368,18874368,19136512,2097152,2359296⟩
theorem cut26 : split 'Y' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨18612224,18874368,18874368,19136512,2097152,2359296⟩
theorem cut27 : split 'X' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨18612224,18743296,18874368,19005440,2359296,2621440⟩
noncomputable def cert28 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXYLLYTLLTXLYLLXLYLLXLYLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨18612224,18743296,19005440,19136512,2359296,2621440⟩
noncomputable def cert29 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXLYTLLLXLYLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨18612224,18743296,18874368,19136512,2359296,2621440⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨18743296,18808832,18874368,19005440,2359296,2490368⟩
noncomputable def cert31 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTLLTXYLLYLLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨18808832,18874368,18874368,18939904,2359296,2490368⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXLLXLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨18808832,18874368,18939904,19005440,2359296,2490368⟩
noncomputable def cert33 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYTLLLYTLLTLLXYLLYLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨18808832,18874368,18874368,19005440,2359296,2490368⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨18743296,18874368,18874368,19005440,2359296,2490368⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨18743296,18874368,18874368,19005440,2490368,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTXLLLTLLYLTXLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨18743296,18874368,18874368,19005440,2359296,2621440⟩
theorem cut37 : split 'T' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨18743296,18874368,19005440,19136512,2359296,2621440⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨18743296,18874368,18874368,19136512,2359296,2621440⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨18612224,18874368,18874368,19136512,2359296,2621440⟩
theorem cut40 : split 'X' box40 = some (box30, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good30 good39

noncomputable def box41 : Box := ⟨18612224,18874368,18874368,19136512,2097152,2621440⟩
theorem cut41 : split 'T' box41 = some (box27, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good27 good40

noncomputable def box42 : Box := ⟨18612224,18743296,19136512,19398656,2097152,2359296⟩
noncomputable def cert42 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨18743296,18874368,19136512,19267584,2097152,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXLLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨18743296,18874368,19267584,19398656,2097152,2228224⟩
noncomputable def cert44 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [5, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨18743296,18874368,19267584,19398656,2228224,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3],
  [5, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨18743296,18874368,19267584,19398656,2097152,2359296⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨18743296,18874368,19136512,19398656,2097152,2359296⟩
theorem cut47 : split 'Y' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨18612224,18874368,19136512,19398656,2097152,2359296⟩
theorem cut48 : split 'X' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨18612224,18874368,19136512,19398656,2359296,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XYTXLLXLYLLTLLYTXLLXYLLYLLTXLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨18612224,18874368,19136512,19398656,2097152,2621440⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨18612224,18874368,18874368,19398656,2097152,2621440⟩
theorem cut51 : split 'Y' box51 = some (box41, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good41 good50

noncomputable def box52 : Box := ⟨18350080,18874368,18874368,19398656,2097152,2621440⟩
theorem cut52 : split 'X' box52 = some (box6, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good6 good51

noncomputable def box53 : Box := ⟨18350080,18612224,18874368,19136512,2621440,3145728⟩
noncomputable def cert53 : PieceCert := ⟨[0, 2, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 3],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨18350080,18612224,19136512,19398656,2621440,3145728⟩
noncomputable def cert54 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 3],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYTLXLLLXLYTXLLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨18350080,18612224,18874368,19398656,2621440,3145728⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨18612224,18743296,18874368,19136512,2621440,2883584⟩
noncomputable def cert56 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLYLLLTLXLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨18743296,18874368,18874368,19005440,2621440,2883584⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTXLLXLYLLYLTXLYLLLXLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨18743296,18874368,19005440,19136512,2621440,2752512⟩
noncomputable def cert58 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  "XYTLXLLLYTLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨18743296,18874368,19005440,19136512,2752512,2883584⟩
noncomputable def cert59 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXLYLLLTLLYTXLLLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨18743296,18874368,19005440,19136512,2621440,2883584⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨18743296,18874368,18874368,19136512,2621440,2883584⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨18612224,18874368,18874368,19136512,2621440,2883584⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨18612224,18743296,18874368,19136512,2883584,3145728⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YLTXLLXYLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨18743296,18874368,18874368,19005440,2883584,3145728⟩
noncomputable def cert64 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYLTLLXLYLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨18743296,18874368,19005440,19136512,2883584,3014656⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨18743296,18874368,19005440,19136512,3014656,3145728⟩
noncomputable def cert66 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0],
  "XYLLYTXLLLTXLLXLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨18743296,18874368,19005440,19136512,2883584,3145728⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨18743296,18874368,18874368,19136512,2883584,3145728⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨18612224,18874368,18874368,19136512,2883584,3145728⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨18612224,18874368,18874368,19136512,2621440,3145728⟩
theorem cut70 : split 'T' box70 = some (box62, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good62 good69

noncomputable def box71 : Box := ⟨18612224,18743296,19136512,19398656,2621440,2883584⟩
noncomputable def cert71 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLLTLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨18743296,18874368,19136512,19398656,2621440,2883584⟩
noncomputable def cert72 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0],
  [4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "YTXLLXLLTLXLYLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨18612224,18874368,19136512,19398656,2621440,2883584⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨18612224,18743296,19136512,19398656,2883584,3145728⟩
noncomputable def cert74 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTXLLXLYLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨18743296,18874368,19136512,19398656,2883584,3145728⟩
noncomputable def cert75 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YTXYTXLLLLLXLYLLTXYLLYLLXLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨18612224,18874368,19136512,19398656,2883584,3145728⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨18612224,18874368,19136512,19398656,2621440,3145728⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨18612224,18874368,18874368,19398656,2621440,3145728⟩
theorem cut78 : split 'Y' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨18350080,18874368,18874368,19398656,2621440,3145728⟩
theorem cut79 : split 'X' box79 = some (box55, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good55 good78

noncomputable def box80 : Box := ⟨18350080,18874368,18874368,19398656,2097152,3145728⟩
theorem cut80 : split 'T' box80 = some (box52, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good52 good79

noncomputable def box81 : Box := ⟨18350080,18612224,18874368,19398656,3145728,3670016⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 2],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTXLYLLXLLTXYLLYLTLLXYLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨18612224,18743296,18874368,19136512,3145728,3407872⟩
noncomputable def cert82 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXLLXLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨18743296,18874368,18874368,19005440,3145728,3407872⟩
noncomputable def cert83 : PieceCert := ⟨[1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨18743296,18874368,19005440,19136512,3145728,3407872⟩
noncomputable def cert84 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLXLYLTLLXLYLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨18743296,18874368,18874368,19136512,3145728,3407872⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨18612224,18874368,18874368,19136512,3145728,3407872⟩
theorem cut86 : split 'X' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨18612224,18874368,18874368,19136512,3407872,3670016⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYLTXLYLLLYLTLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨18612224,18874368,18874368,19136512,3145728,3670016⟩
theorem cut88 : split 'T' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨18612224,18874368,19136512,19398656,3145728,3407872⟩
noncomputable def cert89 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTXLLXLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨18612224,18874368,19136512,19398656,3407872,3670016⟩
noncomputable def cert90 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLLXLYLLTXLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨18612224,18874368,19136512,19398656,3145728,3670016⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨18612224,18874368,18874368,19398656,3145728,3670016⟩
theorem cut92 : split 'Y' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨18350080,18874368,18874368,19398656,3145728,3670016⟩
theorem cut93 : split 'X' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨18350080,18612224,18874368,19398656,3670016,4194304⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0, 1, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTXLYLLXLYLLTXLLXLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨18612224,18874368,18874368,19136512,3670016,4194304⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 2],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2],
  "TXLYTLLTLLXYLLYLTXLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨18612224,18874368,19136512,19398656,3670016,4194304⟩
noncomputable def cert96 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0],
  "TXYTLLLYTXLYLLLLXYLLYTLLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨18612224,18874368,18874368,19398656,3670016,4194304⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨18350080,18874368,18874368,19398656,3670016,4194304⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨18350080,18874368,18874368,19398656,3145728,4194304⟩
theorem cut99 : split 'T' box99 = some (box93, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good93 good98

noncomputable def box100 : Box := ⟨18350080,18874368,18874368,19398656,2097152,4194304⟩
theorem cut100 : split 'T' box100 = some (box80, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good80 good99

theorem top : box100 = rootBox 35 36 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 36 2097152 4194304) := top ▸ good100

#print axioms good

end SqPack.T2.Roots12.R_35_36_3

namespace SqPack.T2.Roots12.R_43_52_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)]), (25165824, [(24117248, 24641536, 35449450)]), (25165824, [(24641536, 25165824, 39222790)]), (25690112, [(20447232, 20971520, 17359010)]), (25690112, [(22020096, 22544384, 2494990)]), (25690112, [(23068672, 23592960, 3448840)]), (25690112, [(25690112, 26214400, 5161010)]), (26214400, [(19922944, 20447232, 149792160)]), (26214400, [(20447232, 20971520, 111331880)]), (26214400, [(20971520, 21495808, 75617920)]), (26214400, [(21495808, 22020096, 108509660)]), (26214400, [(22020096, 22544384, 168539350)]), (26214400, [(22544384, 23068672, 206207370)]), (26214400, [(23068672, 23592960, 307839780)]), (26214400, [(23592960, 24117248, 361196130)]), (26214400, [(24117248, 24641536, 312539290)]), (26214400, [(24641536, 25165824, 203854070)]), (26214400, [(25165824, 25690112, 130563620)]), (26214400, [(25690112, 26214400, 103103470)]), (26738688, [(19922944, 20447232, 4519010)]), (26738688, [(20447232, 20971520, 2449270)]), (26738688, [(23068672, 23592960, 10287060)]), (26738688, [(23592960, 24117248, 6546510)]), (26738688, [(24117248, 24641536, 6206340)]), (26738688, [(24641536, 25165824, 4076590)]), (27262976, [(20447232, 20971520, 40470780)]), (27262976, [(22020096, 22544384, 15061710)]), (27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27262976, [(23592960, 24117248, 41514690)]), (27262976, [(24117248, 24641536, 36139720)]), (27262976, [(24641536, 25165824, 16810410)]), (27262976, [(25690112, 26214400, 16896720)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (27787264, [(24117248, 24641536, 55636190)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28311552, [(24117248, 24641536, 46211180)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (28835840, [(24117248, 24641536, 30130560)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29360128, [(24117248, 24641536, 65066330)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (29884416, [(24117248, 24641536, 67836200)]), (29884416, [(24641536, 25165824, 73140580)]), (29884416, [(25165824, 25690112, 65920390)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30408704, [(24117248, 24641536, 31586760)]), (30408704, [(24641536, 25165824, 38230120)])]
noncomputable def vs : Lines := [(19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (20447232, [(25690112, 26214400, 29497980)]), (20447232, [(26214400, 26738688, 13156840)]), (20447232, [(26738688, 27262976, 4658730)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (20971520, [(26214400, 26738688, 96682260)]), (20971520, [(26738688, 27262976, 123169290)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22020096, [(25690112, 26214400, 4940050)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (22544384, [(25690112, 26214400, 49235990)]), (22544384, [(26214400, 26738688, 56565990)]), (22544384, [(26738688, 27262976, 39433050)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23068672, [(25690112, 26214400, 32915410)]), (23068672, [(26214400, 26738688, 27601050)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (23592960, [(25690112, 26214400, 14865660)]), (23592960, [(26738688, 27262976, 8395100)]), (23592960, [(27262976, 27787264, 23804490)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (24117248, [(24641536, 25165824, 56777060)]), (24117248, [(25165824, 25690112, 36009740)]), (24117248, [(25690112, 26214400, 47722850)]), (24117248, [(26214400, 26738688, 27980500)]), (24117248, [(27262976, 27787264, 31505920)]), (24117248, [(27787264, 28311552, 67285380)]), (24117248, [(28311552, 28835840, 118607350)]), (24117248, [(28835840, 29360128, 97912500)]), (24117248, [(29360128, 29884416, 66244660)]), (24117248, [(29884416, 30408704, 40470890)]), (24117248, [(30408704, 30932992, 17628570)]), (24641536, [(24641536, 25165824, 72398800)]), (24641536, [(25165824, 25690112, 64146080)]), (24641536, [(25690112, 26214400, 58195140)]), (24641536, [(26214400, 26738688, 40456460)]), (24641536, [(26738688, 27262976, 55685500)]), (24641536, [(27262976, 27787264, 69931230)]), (24641536, [(27787264, 28311552, 85762270)]), (24641536, [(28311552, 28835840, 112109380)]), (24641536, [(28835840, 29360128, 105121430)]), (24641536, [(29360128, 29884416, 79860790)]), (24641536, [(29884416, 30408704, 61259990)]), (24641536, [(30408704, 30932992, 60742550)]), (25165824, [(24641536, 25165824, 39222790)]), (25165824, [(25690112, 26214400, 41618750)]), (25165824, [(26214400, 26738688, 25708220)]), (25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25165824, [(29884416, 30408704, 25555980)]), (25690112, [(25690112, 26214400, 5161010)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 47 12 37 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 12 46 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,27262976,27787264,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22806528,23068672,27262976,27787264,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXLYLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22544384,23068672,27262976,27787264,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨22544384,22806528,27262976,27787264,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨22806528,23068672,27262976,27525120,1310720,1703936⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4],
  [2, 3, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨22806528,23068672,27262976,27525120,1703936,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYTXLYLLXLYTLLTLLTXLLXLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22806528,23068672,27262976,27525120,1310720,2097152⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨22806528,23068672,27525120,27787264,1310720,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 5, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLXLYLLTLXLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨22806528,23068672,27262976,27787264,1310720,2097152⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨22544384,23068672,27262976,27787264,1310720,2097152⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨22544384,23068672,27262976,27787264,524288,2097152⟩
theorem cut10 : split 'T' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

theorem top : box10 = rootBox 43 52 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 52 524288 2097152) := top ▸ good10

#print axioms good

end SqPack.T2.Roots12.R_43_52_2

namespace SqPack.T2.Roots12.R_43_40_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0]
noncomputable def vGaps : List ℕ := [10, 5, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 1, 1, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def hs : Lines := [(18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (23592960, [(24117248, 24641536, 29582280)]), (23592960, [(24641536, 25165824, 4727760)]), (23592960, [(25165824, 25690112, 3804820)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24117248, [(24641536, 25165824, 56777060)])]
noncomputable def vs : Lines := [(19922944, [(23592960, 24117248, 73212020)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (22544384, [(22544384, 23068672, 18583740)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23068672, [(22544384, 23068672, 47948630)]), (23068672, [(23068672, 23592960, 98898480)]), (23068672, [(23592960, 24117248, 84299930)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (23592960, [(23068672, 23592960, 68552770)]), (23592960, [(23592960, 24117248, 110040410)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24117248, [(23068672, 23592960, 106359150)]), (24117248, [(23592960, 24117248, 91872110)]), (24117248, [(24117248, 24641536, 65744070)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (24641536, [(23068672, 23592960, 95027800)]), (24641536, [(23592960, 24117248, 94708360)]), (24641536, [(24117248, 24641536, 62683160)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25165824, [(23068672, 23592960, 52314550)]), (25165824, [(23592960, 24117248, 53043380)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 11 38 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 11 35 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,22806528,20971520,21233664,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨22544384,22675456,21233664,21495808,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨22675456,22806528,21233664,21495808,131072,524288⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨22544384,22806528,21233664,21495808,131072,524288⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨22544384,22806528,20971520,21495808,131072,524288⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨22806528,23068672,20971520,21495808,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨22544384,23068672,20971520,21495808,131072,524288⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

theorem top : box6 = rootBox 43 40 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 40 131072 524288) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_43_40_1

namespace SqPack.T2.Roots12.R_48_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 3, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)])]
noncomputable def vs : Lines := [(23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (27262976, [(9961472, 10485760, 71978250)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 10 43 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 44 10 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨25165824,25690112,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLXLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 48 23 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 48 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_48_23_1

namespace SqPack.T2.Roots12.R_20_33_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 3, 8, 0, 0, 4, 2, 0, 0, 3, 0, 3, 1, 0, 3, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 5, 3]
noncomputable def vGaps : List ℕ := [5, 0, 2, 6, 0, 1, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 7, 1, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(13107200, 13631488, 114105740)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)])]
noncomputable def vs : Lines := [(8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (13107200, [(14680064, 15204352, 92392720)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 10 28 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,17301504,17825792,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 33 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 33 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_33_1

namespace SqPack.T2.Roots12.R_12_17_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [10, 19, 13, 0, 0, 3, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 38, 6]
noncomputable def hs : Lines := [(8388608, [(8912896, 9437184, 300995360)]), (9437184, [(7864320, 8388608, 414208560)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)])]
noncomputable def vs : Lines := [(4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (7864320, [(9437184, 9961472, 334018210)]), (8388608, [(8912896, 9437184, 300995360)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 16 5 7 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 8 12 8 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,8912896,9437184,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 17 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 17 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_17_2
