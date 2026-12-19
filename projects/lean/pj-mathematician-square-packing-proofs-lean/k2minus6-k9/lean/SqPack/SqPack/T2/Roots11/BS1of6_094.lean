import SqPack.T2.Roots11.DS1of6_000
import SqPack.T2.Roots11.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12063 : Box := ⟨23527424,23531520,28770304,28778496,229376,241664⟩
noncomputable def cert12063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "YTLLTXYTLLLYLLL"⟩
theorem ok12063 : PieceCert.flat 11 hs vs cert12063 box12063 = true := by decide +kernel
theorem good12063 : RootGood Board11Data.table 11 box12063 := PieceCert.flat_good hsPart vsPart cert12063 box12063 ok12063

noncomputable def box12064 : Box := ⟨23531520,23535616,28770304,28778496,229376,241664⟩
noncomputable def cert12064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXLYLTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok12064 : PieceCert.flat 11 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board11Data.table 11 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨23527424,23535616,28770304,28778496,229376,241664⟩
theorem cut12065 : split 'X' box12065 = some (box12063, box12064) := by decide +kernel
theorem good12065 : RootGood Board11Data.table 11 box12065 := RootGood.of_split cut12065 good12063 good12064

noncomputable def box12066 : Box := ⟨23527424,23531520,28770304,28778496,241664,253952⟩
noncomputable def cert12066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok12066 : PieceCert.flat 11 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board11Data.table 11 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨23531520,23535616,28770304,28778496,241664,253952⟩
noncomputable def cert12067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLTLLYLTLLXYTLLLYLLTXLLL"⟩
theorem ok12067 : PieceCert.flat 11 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board11Data.table 11 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨23527424,23535616,28770304,28778496,241664,253952⟩
theorem cut12068 : split 'X' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board11Data.table 11 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨23527424,23535616,28770304,28778496,229376,253952⟩
theorem cut12069 : split 'T' box12069 = some (box12065, box12068) := by decide +kernel
theorem good12069 : RootGood Board11Data.table 11 box12069 := RootGood.of_split cut12069 good12065 good12068

noncomputable def box12070 : Box := ⟨23527424,23535616,28778496,28786688,229376,241664⟩
noncomputable def cert12070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXLYTLLLTLXLL"⟩
theorem ok12070 : PieceCert.flat 11 hs vs cert12070 box12070 = true := by decide +kernel
theorem good12070 : RootGood Board11Data.table 11 box12070 := PieceCert.flat_good hsPart vsPart cert12070 box12070 ok12070

noncomputable def box12071 : Box := ⟨23527424,23535616,28778496,28786688,241664,253952⟩
noncomputable def cert12071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12071 : PieceCert.flat 11 hs vs cert12071 box12071 = true := by decide +kernel
theorem good12071 : RootGood Board11Data.table 11 box12071 := PieceCert.flat_good hsPart vsPart cert12071 box12071 ok12071

noncomputable def box12072 : Box := ⟨23527424,23535616,28778496,28786688,229376,253952⟩
theorem cut12072 : split 'T' box12072 = some (box12070, box12071) := by decide +kernel
theorem good12072 : RootGood Board11Data.table 11 box12072 := RootGood.of_split cut12072 good12070 good12071

noncomputable def box12073 : Box := ⟨23527424,23535616,28770304,28786688,229376,253952⟩
theorem cut12073 : split 'Y' box12073 = some (box12069, box12072) := by decide +kernel
theorem good12073 : RootGood Board11Data.table 11 box12073 := RootGood.of_split cut12073 good12069 good12072

noncomputable def box12074 : Box := ⟨23535616,23539712,28770304,28778496,229376,241664⟩
noncomputable def cert12074 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXLLLTXYTLLLYLLL"⟩
theorem ok12074 : PieceCert.flat 11 hs vs cert12074 box12074 = true := by decide +kernel
theorem good12074 : RootGood Board11Data.table 11 box12074 := PieceCert.flat_good hsPart vsPart cert12074 box12074 ok12074

noncomputable def box12075 : Box := ⟨23539712,23543808,28770304,28778496,229376,241664⟩
noncomputable def cert12075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok12075 : PieceCert.flat 11 hs vs cert12075 box12075 = true := by decide +kernel
theorem good12075 : RootGood Board11Data.table 11 box12075 := PieceCert.flat_good hsPart vsPart cert12075 box12075 ok12075

noncomputable def box12076 : Box := ⟨23535616,23543808,28770304,28778496,229376,241664⟩
theorem cut12076 : split 'X' box12076 = some (box12074, box12075) := by decide +kernel
theorem good12076 : RootGood Board11Data.table 11 box12076 := RootGood.of_split cut12076 good12074 good12075

noncomputable def box12077 : Box := ⟨23535616,23539712,28770304,28778496,241664,253952⟩
noncomputable def cert12077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLTLLYLLXYLLYTLLLTLL"⟩
theorem ok12077 : PieceCert.flat 11 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board11Data.table 11 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨23539712,23543808,28770304,28778496,241664,253952⟩
noncomputable def cert12078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12078 : PieceCert.flat 11 hs vs cert12078 box12078 = true := by decide +kernel
theorem good12078 : RootGood Board11Data.table 11 box12078 := PieceCert.flat_good hsPart vsPart cert12078 box12078 ok12078

noncomputable def box12079 : Box := ⟨23535616,23543808,28770304,28778496,241664,253952⟩
theorem cut12079 : split 'X' box12079 = some (box12077, box12078) := by decide +kernel
theorem good12079 : RootGood Board11Data.table 11 box12079 := RootGood.of_split cut12079 good12077 good12078

noncomputable def box12080 : Box := ⟨23535616,23543808,28770304,28778496,229376,253952⟩
theorem cut12080 : split 'T' box12080 = some (box12076, box12079) := by decide +kernel
theorem good12080 : RootGood Board11Data.table 11 box12080 := RootGood.of_split cut12080 good12076 good12079

noncomputable def box12081 : Box := ⟨23535616,23543808,28778496,28786688,229376,241664⟩
noncomputable def cert12081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok12081 : PieceCert.flat 11 hs vs cert12081 box12081 = true := by decide +kernel
theorem good12081 : RootGood Board11Data.table 11 box12081 := PieceCert.flat_good hsPart vsPart cert12081 box12081 ok12081

noncomputable def box12082 : Box := ⟨23535616,23543808,28778496,28786688,241664,253952⟩
noncomputable def cert12082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12082 : PieceCert.flat 11 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board11Data.table 11 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨23535616,23543808,28778496,28786688,229376,253952⟩
theorem cut12083 : split 'T' box12083 = some (box12081, box12082) := by decide +kernel
theorem good12083 : RootGood Board11Data.table 11 box12083 := RootGood.of_split cut12083 good12081 good12082

noncomputable def box12084 : Box := ⟨23535616,23543808,28770304,28786688,229376,253952⟩
theorem cut12084 : split 'Y' box12084 = some (box12080, box12083) := by decide +kernel
theorem good12084 : RootGood Board11Data.table 11 box12084 := RootGood.of_split cut12084 good12080 good12083

noncomputable def box12085 : Box := ⟨23527424,23543808,28770304,28786688,229376,253952⟩
theorem cut12085 : split 'X' box12085 = some (box12073, box12084) := by decide +kernel
theorem good12085 : RootGood Board11Data.table 11 box12085 := RootGood.of_split cut12085 good12073 good12084

noncomputable def box12086 : Box := ⟨23527424,23535616,28770304,28778496,253952,266240⟩
noncomputable def cert12086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12086 : PieceCert.flat 11 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board11Data.table 11 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨23527424,23535616,28770304,28778496,266240,278528⟩
noncomputable def cert12087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12087 : PieceCert.flat 11 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board11Data.table 11 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨23527424,23535616,28770304,28778496,253952,278528⟩
theorem cut12088 : split 'T' box12088 = some (box12086, box12087) := by decide +kernel
theorem good12088 : RootGood Board11Data.table 11 box12088 := RootGood.of_split cut12088 good12086 good12087

noncomputable def box12089 : Box := ⟨23527424,23531520,28778496,28786688,253952,266240⟩
noncomputable def cert12089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXLLXLLTXYLLYLTLLXYTLLLYLL"⟩
theorem ok12089 : PieceCert.flat 11 hs vs cert12089 box12089 = true := by decide +kernel
theorem good12089 : RootGood Board11Data.table 11 box12089 := PieceCert.flat_good hsPart vsPart cert12089 box12089 ok12089

noncomputable def box12090 : Box := ⟨23531520,23535616,28778496,28786688,253952,266240⟩
noncomputable def cert12090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12090 : PieceCert.flat 11 hs vs cert12090 box12090 = true := by decide +kernel
theorem good12090 : RootGood Board11Data.table 11 box12090 := PieceCert.flat_good hsPart vsPart cert12090 box12090 ok12090

noncomputable def box12091 : Box := ⟨23527424,23535616,28778496,28786688,253952,266240⟩
theorem cut12091 : split 'X' box12091 = some (box12089, box12090) := by decide +kernel
theorem good12091 : RootGood Board11Data.table 11 box12091 := RootGood.of_split cut12091 good12089 good12090

noncomputable def box12092 : Box := ⟨23527424,23535616,28778496,28786688,266240,278528⟩
noncomputable def cert12092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12092 : PieceCert.flat 11 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board11Data.table 11 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨23527424,23535616,28778496,28786688,253952,278528⟩
theorem cut12093 : split 'T' box12093 = some (box12091, box12092) := by decide +kernel
theorem good12093 : RootGood Board11Data.table 11 box12093 := RootGood.of_split cut12093 good12091 good12092

noncomputable def box12094 : Box := ⟨23527424,23535616,28770304,28786688,253952,278528⟩
theorem cut12094 : split 'Y' box12094 = some (box12088, box12093) := by decide +kernel
theorem good12094 : RootGood Board11Data.table 11 box12094 := RootGood.of_split cut12094 good12088 good12093

noncomputable def box12095 : Box := ⟨23535616,23543808,28770304,28778496,253952,266240⟩
noncomputable def cert12095 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12095 : PieceCert.flat 11 hs vs cert12095 box12095 = true := by decide +kernel
theorem good12095 : RootGood Board11Data.table 11 box12095 := PieceCert.flat_good hsPart vsPart cert12095 box12095 ok12095

noncomputable def box12096 : Box := ⟨23535616,23543808,28770304,28778496,266240,278528⟩
noncomputable def cert12096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLL"⟩
theorem ok12096 : PieceCert.flat 11 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board11Data.table 11 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨23535616,23543808,28770304,28778496,253952,278528⟩
theorem cut12097 : split 'T' box12097 = some (box12095, box12096) := by decide +kernel
theorem good12097 : RootGood Board11Data.table 11 box12097 := RootGood.of_split cut12097 good12095 good12096

noncomputable def box12098 : Box := ⟨23535616,23539712,28778496,28786688,253952,266240⟩
noncomputable def cert12098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12098 : PieceCert.flat 11 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board11Data.table 11 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨23539712,23543808,28778496,28786688,253952,266240⟩
noncomputable def cert12099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12099 : PieceCert.flat 11 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board11Data.table 11 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨23535616,23543808,28778496,28786688,253952,266240⟩
theorem cut12100 : split 'X' box12100 = some (box12098, box12099) := by decide +kernel
theorem good12100 : RootGood Board11Data.table 11 box12100 := RootGood.of_split cut12100 good12098 good12099

noncomputable def box12101 : Box := ⟨23535616,23539712,28778496,28786688,266240,278528⟩
noncomputable def cert12101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok12101 : PieceCert.flat 11 hs vs cert12101 box12101 = true := by decide +kernel
theorem good12101 : RootGood Board11Data.table 11 box12101 := PieceCert.flat_good hsPart vsPart cert12101 box12101 ok12101

noncomputable def box12102 : Box := ⟨23539712,23543808,28778496,28786688,266240,278528⟩
noncomputable def cert12102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXLYLTLLTXYLLYTLLLXLL"⟩
theorem ok12102 : PieceCert.flat 11 hs vs cert12102 box12102 = true := by decide +kernel
theorem good12102 : RootGood Board11Data.table 11 box12102 := PieceCert.flat_good hsPart vsPart cert12102 box12102 ok12102

noncomputable def box12103 : Box := ⟨23535616,23543808,28778496,28786688,266240,278528⟩
theorem cut12103 : split 'X' box12103 = some (box12101, box12102) := by decide +kernel
theorem good12103 : RootGood Board11Data.table 11 box12103 := RootGood.of_split cut12103 good12101 good12102

noncomputable def box12104 : Box := ⟨23535616,23543808,28778496,28786688,253952,278528⟩
theorem cut12104 : split 'T' box12104 = some (box12100, box12103) := by decide +kernel
theorem good12104 : RootGood Board11Data.table 11 box12104 := RootGood.of_split cut12104 good12100 good12103

noncomputable def box12105 : Box := ⟨23535616,23543808,28770304,28786688,253952,278528⟩
theorem cut12105 : split 'Y' box12105 = some (box12097, box12104) := by decide +kernel
theorem good12105 : RootGood Board11Data.table 11 box12105 := RootGood.of_split cut12105 good12097 good12104

noncomputable def box12106 : Box := ⟨23527424,23543808,28770304,28786688,253952,278528⟩
theorem cut12106 : split 'X' box12106 = some (box12094, box12105) := by decide +kernel
theorem good12106 : RootGood Board11Data.table 11 box12106 := RootGood.of_split cut12106 good12094 good12105

noncomputable def box12107 : Box := ⟨23527424,23543808,28770304,28786688,229376,278528⟩
theorem cut12107 : split 'T' box12107 = some (box12085, box12106) := by decide +kernel
theorem good12107 : RootGood Board11Data.table 11 box12107 := RootGood.of_split cut12107 good12085 good12106

noncomputable def box12108 : Box := ⟨23527424,23535616,28786688,28794880,229376,241664⟩
noncomputable def cert12108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLTLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok12108 : PieceCert.flat 11 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board11Data.table 11 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨23527424,23531520,28786688,28794880,241664,253952⟩
noncomputable def cert12109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok12109 : PieceCert.flat 11 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board11Data.table 11 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨23531520,23535616,28786688,28794880,241664,253952⟩
noncomputable def cert12110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYTLLLYLLLTXLLL"⟩
theorem ok12110 : PieceCert.flat 11 hs vs cert12110 box12110 = true := by decide +kernel
theorem good12110 : RootGood Board11Data.table 11 box12110 := PieceCert.flat_good hsPart vsPart cert12110 box12110 ok12110

noncomputable def box12111 : Box := ⟨23527424,23535616,28786688,28794880,241664,253952⟩
theorem cut12111 : split 'X' box12111 = some (box12109, box12110) := by decide +kernel
theorem good12111 : RootGood Board11Data.table 11 box12111 := RootGood.of_split cut12111 good12109 good12110

noncomputable def box12112 : Box := ⟨23527424,23535616,28786688,28794880,229376,253952⟩
theorem cut12112 : split 'T' box12112 = some (box12108, box12111) := by decide +kernel
theorem good12112 : RootGood Board11Data.table 11 box12112 := RootGood.of_split cut12112 good12108 good12111

noncomputable def box12113 : Box := ⟨23527424,23535616,28794880,28803072,229376,241664⟩
noncomputable def cert12113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12113 : PieceCert.flat 11 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board11Data.table 11 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨23527424,23535616,28794880,28803072,241664,253952⟩
noncomputable def cert12114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXLYLTLLYTXLLLTXLLL"⟩
theorem ok12114 : PieceCert.flat 11 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board11Data.table 11 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨23527424,23535616,28794880,28803072,229376,253952⟩
theorem cut12115 : split 'T' box12115 = some (box12113, box12114) := by decide +kernel
theorem good12115 : RootGood Board11Data.table 11 box12115 := RootGood.of_split cut12115 good12113 good12114

noncomputable def box12116 : Box := ⟨23527424,23535616,28786688,28803072,229376,253952⟩
theorem cut12116 : split 'Y' box12116 = some (box12112, box12115) := by decide +kernel
theorem good12116 : RootGood Board11Data.table 11 box12116 := RootGood.of_split cut12116 good12112 good12115

noncomputable def box12117 : Box := ⟨23535616,23539712,28786688,28794880,229376,241664⟩
noncomputable def cert12117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYTLLTLLLXYLLYLLTLL"⟩
theorem ok12117 : PieceCert.flat 11 hs vs cert12117 box12117 = true := by decide +kernel
theorem good12117 : RootGood Board11Data.table 11 box12117 := PieceCert.flat_good hsPart vsPart cert12117 box12117 ok12117

noncomputable def box12118 : Box := ⟨23539712,23543808,28786688,28794880,229376,241664⟩
noncomputable def cert12118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12118 : PieceCert.flat 11 hs vs cert12118 box12118 = true := by decide +kernel
theorem good12118 : RootGood Board11Data.table 11 box12118 := PieceCert.flat_good hsPart vsPart cert12118 box12118 ok12118

noncomputable def box12119 : Box := ⟨23535616,23543808,28786688,28794880,229376,241664⟩
theorem cut12119 : split 'X' box12119 = some (box12117, box12118) := by decide +kernel
theorem good12119 : RootGood Board11Data.table 11 box12119 := RootGood.of_split cut12119 good12117 good12118

noncomputable def box12120 : Box := ⟨23535616,23539712,28786688,28794880,241664,253952⟩
noncomputable def cert12120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12120 : PieceCert.flat 11 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board11Data.table 11 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨23539712,23543808,28786688,28794880,241664,253952⟩
noncomputable def cert12121 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12121 : PieceCert.flat 11 hs vs cert12121 box12121 = true := by decide +kernel
theorem good12121 : RootGood Board11Data.table 11 box12121 := PieceCert.flat_good hsPart vsPart cert12121 box12121 ok12121

noncomputable def box12122 : Box := ⟨23535616,23543808,28786688,28794880,241664,253952⟩
theorem cut12122 : split 'X' box12122 = some (box12120, box12121) := by decide +kernel
theorem good12122 : RootGood Board11Data.table 11 box12122 := RootGood.of_split cut12122 good12120 good12121

noncomputable def box12123 : Box := ⟨23535616,23543808,28786688,28794880,229376,253952⟩
theorem cut12123 : split 'T' box12123 = some (box12119, box12122) := by decide +kernel
theorem good12123 : RootGood Board11Data.table 11 box12123 := RootGood.of_split cut12123 good12119 good12122

noncomputable def box12124 : Box := ⟨23535616,23543808,28794880,28803072,229376,253952⟩
noncomputable def cert12124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12124 : PieceCert.flat 11 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board11Data.table 11 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨23535616,23543808,28786688,28803072,229376,253952⟩
theorem cut12125 : split 'Y' box12125 = some (box12123, box12124) := by decide +kernel
theorem good12125 : RootGood Board11Data.table 11 box12125 := RootGood.of_split cut12125 good12123 good12124

noncomputable def box12126 : Box := ⟨23527424,23543808,28786688,28803072,229376,253952⟩
theorem cut12126 : split 'X' box12126 = some (box12116, box12125) := by decide +kernel
theorem good12126 : RootGood Board11Data.table 11 box12126 := RootGood.of_split cut12126 good12116 good12125

noncomputable def box12127 : Box := ⟨23527424,23535616,28786688,28794880,253952,266240⟩
noncomputable def cert12127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok12127 : PieceCert.flat 11 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board11Data.table 11 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨23527424,23535616,28786688,28794880,266240,278528⟩
noncomputable def cert12128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12128 : PieceCert.flat 11 hs vs cert12128 box12128 = true := by decide +kernel
theorem good12128 : RootGood Board11Data.table 11 box12128 := PieceCert.flat_good hsPart vsPart cert12128 box12128 ok12128

noncomputable def box12129 : Box := ⟨23527424,23535616,28786688,28794880,253952,278528⟩
theorem cut12129 : split 'T' box12129 = some (box12127, box12128) := by decide +kernel
theorem good12129 : RootGood Board11Data.table 11 box12129 := RootGood.of_split cut12129 good12127 good12128

noncomputable def box12130 : Box := ⟨23527424,23531520,28794880,28803072,253952,266240⟩
noncomputable def cert12130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12130 : PieceCert.flat 11 hs vs cert12130 box12130 = true := by decide +kernel
theorem good12130 : RootGood Board11Data.table 11 box12130 := PieceCert.flat_good hsPart vsPart cert12130 box12130 ok12130

noncomputable def box12131 : Box := ⟨23531520,23535616,28794880,28803072,253952,266240⟩
noncomputable def cert12131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12131 : PieceCert.flat 11 hs vs cert12131 box12131 = true := by decide +kernel
theorem good12131 : RootGood Board11Data.table 11 box12131 := PieceCert.flat_good hsPart vsPart cert12131 box12131 ok12131

noncomputable def box12132 : Box := ⟨23527424,23535616,28794880,28803072,253952,266240⟩
theorem cut12132 : split 'X' box12132 = some (box12130, box12131) := by decide +kernel
theorem good12132 : RootGood Board11Data.table 11 box12132 := RootGood.of_split cut12132 good12130 good12131

noncomputable def box12133 : Box := ⟨23527424,23535616,28794880,28803072,266240,278528⟩
noncomputable def cert12133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12133 : PieceCert.flat 11 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board11Data.table 11 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨23527424,23535616,28794880,28803072,253952,278528⟩
theorem cut12134 : split 'T' box12134 = some (box12132, box12133) := by decide +kernel
theorem good12134 : RootGood Board11Data.table 11 box12134 := RootGood.of_split cut12134 good12132 good12133

noncomputable def box12135 : Box := ⟨23527424,23535616,28786688,28803072,253952,278528⟩
theorem cut12135 : split 'Y' box12135 = some (box12129, box12134) := by decide +kernel
theorem good12135 : RootGood Board11Data.table 11 box12135 := RootGood.of_split cut12135 good12129 good12134

noncomputable def box12136 : Box := ⟨23535616,23543808,28786688,28794880,253952,266240⟩
noncomputable def cert12136 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12136 : PieceCert.flat 11 hs vs cert12136 box12136 = true := by decide +kernel
theorem good12136 : RootGood Board11Data.table 11 box12136 := PieceCert.flat_good hsPart vsPart cert12136 box12136 ok12136

noncomputable def box12137 : Box := ⟨23535616,23543808,28786688,28794880,266240,278528⟩
noncomputable def cert12137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12137 : PieceCert.flat 11 hs vs cert12137 box12137 = true := by decide +kernel
theorem good12137 : RootGood Board11Data.table 11 box12137 := PieceCert.flat_good hsPart vsPart cert12137 box12137 ok12137

noncomputable def box12138 : Box := ⟨23535616,23543808,28786688,28794880,253952,278528⟩
theorem cut12138 : split 'T' box12138 = some (box12136, box12137) := by decide +kernel
theorem good12138 : RootGood Board11Data.table 11 box12138 := RootGood.of_split cut12138 good12136 good12137

noncomputable def box12139 : Box := ⟨23535616,23539712,28794880,28803072,253952,266240⟩
noncomputable def cert12139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12139 : PieceCert.flat 11 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board11Data.table 11 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨23539712,23543808,28794880,28803072,253952,266240⟩
noncomputable def cert12140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12140 : PieceCert.flat 11 hs vs cert12140 box12140 = true := by decide +kernel
theorem good12140 : RootGood Board11Data.table 11 box12140 := PieceCert.flat_good hsPart vsPart cert12140 box12140 ok12140

noncomputable def box12141 : Box := ⟨23535616,23543808,28794880,28803072,253952,266240⟩
theorem cut12141 : split 'X' box12141 = some (box12139, box12140) := by decide +kernel
theorem good12141 : RootGood Board11Data.table 11 box12141 := RootGood.of_split cut12141 good12139 good12140

noncomputable def box12142 : Box := ⟨23535616,23543808,28794880,28803072,266240,278528⟩
noncomputable def cert12142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLLXYLLYLL"⟩
theorem ok12142 : PieceCert.flat 11 hs vs cert12142 box12142 = true := by decide +kernel
theorem good12142 : RootGood Board11Data.table 11 box12142 := PieceCert.flat_good hsPart vsPart cert12142 box12142 ok12142

noncomputable def box12143 : Box := ⟨23535616,23543808,28794880,28803072,253952,278528⟩
theorem cut12143 : split 'T' box12143 = some (box12141, box12142) := by decide +kernel
theorem good12143 : RootGood Board11Data.table 11 box12143 := RootGood.of_split cut12143 good12141 good12142

noncomputable def box12144 : Box := ⟨23535616,23543808,28786688,28803072,253952,278528⟩
theorem cut12144 : split 'Y' box12144 = some (box12138, box12143) := by decide +kernel
theorem good12144 : RootGood Board11Data.table 11 box12144 := RootGood.of_split cut12144 good12138 good12143

noncomputable def box12145 : Box := ⟨23527424,23543808,28786688,28803072,253952,278528⟩
theorem cut12145 : split 'X' box12145 = some (box12135, box12144) := by decide +kernel
theorem good12145 : RootGood Board11Data.table 11 box12145 := RootGood.of_split cut12145 good12135 good12144

noncomputable def box12146 : Box := ⟨23527424,23543808,28786688,28803072,229376,278528⟩
theorem cut12146 : split 'T' box12146 = some (box12126, box12145) := by decide +kernel
theorem good12146 : RootGood Board11Data.table 11 box12146 := RootGood.of_split cut12146 good12126 good12145

noncomputable def box12147 : Box := ⟨23527424,23543808,28770304,28803072,229376,278528⟩
theorem cut12147 : split 'Y' box12147 = some (box12107, box12146) := by decide +kernel
theorem good12147 : RootGood Board11Data.table 11 box12147 := RootGood.of_split cut12147 good12107 good12146

noncomputable def box12148 : Box := ⟨23543808,23547904,28770304,28778496,229376,241664⟩
noncomputable def cert12148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12148 : PieceCert.flat 11 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board11Data.table 11 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨23547904,23552000,28770304,28774400,229376,241664⟩
noncomputable def cert12149 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok12149 : PieceCert.flat 11 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board11Data.table 11 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨23547904,23552000,28774400,28778496,229376,241664⟩
noncomputable def cert12150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12150 : PieceCert.flat 11 hs vs cert12150 box12150 = true := by decide +kernel
theorem good12150 : RootGood Board11Data.table 11 box12150 := PieceCert.flat_good hsPart vsPart cert12150 box12150 ok12150

noncomputable def box12151 : Box := ⟨23547904,23552000,28770304,28778496,229376,241664⟩
theorem cut12151 : split 'Y' box12151 = some (box12149, box12150) := by decide +kernel
theorem good12151 : RootGood Board11Data.table 11 box12151 := RootGood.of_split cut12151 good12149 good12150

noncomputable def box12152 : Box := ⟨23543808,23552000,28770304,28778496,229376,241664⟩
theorem cut12152 : split 'X' box12152 = some (box12148, box12151) := by decide +kernel
theorem good12152 : RootGood Board11Data.table 11 box12152 := RootGood.of_split cut12152 good12148 good12151

noncomputable def box12153 : Box := ⟨23543808,23547904,28770304,28774400,241664,253952⟩
noncomputable def cert12153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok12153 : PieceCert.flat 11 hs vs cert12153 box12153 = true := by decide +kernel
theorem good12153 : RootGood Board11Data.table 11 box12153 := PieceCert.flat_good hsPart vsPart cert12153 box12153 ok12153

noncomputable def box12154 : Box := ⟨23543808,23547904,28774400,28778496,241664,253952⟩
noncomputable def cert12154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLXLYTLLTLL"⟩
theorem ok12154 : PieceCert.flat 11 hs vs cert12154 box12154 = true := by decide +kernel
theorem good12154 : RootGood Board11Data.table 11 box12154 := PieceCert.flat_good hsPart vsPart cert12154 box12154 ok12154

noncomputable def box12155 : Box := ⟨23543808,23547904,28770304,28778496,241664,253952⟩
theorem cut12155 : split 'Y' box12155 = some (box12153, box12154) := by decide +kernel
theorem good12155 : RootGood Board11Data.table 11 box12155 := RootGood.of_split cut12155 good12153 good12154

noncomputable def box12156 : Box := ⟨23547904,23552000,28770304,28778496,241664,253952⟩
noncomputable def cert12156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYTLLTLLYLTLLXYTLLLYLLTXLLL"⟩
theorem ok12156 : PieceCert.flat 11 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board11Data.table 11 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨23543808,23552000,28770304,28778496,241664,253952⟩
theorem cut12157 : split 'X' box12157 = some (box12155, box12156) := by decide +kernel
theorem good12157 : RootGood Board11Data.table 11 box12157 := RootGood.of_split cut12157 good12155 good12156

noncomputable def box12158 : Box := ⟨23543808,23552000,28770304,28778496,229376,253952⟩
theorem cut12158 : split 'T' box12158 = some (box12152, box12157) := by decide +kernel
theorem good12158 : RootGood Board11Data.table 11 box12158 := RootGood.of_split cut12158 good12152 good12157

noncomputable def box12159 : Box := ⟨23543808,23552000,28778496,28786688,229376,241664⟩
noncomputable def cert12159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok12159 : PieceCert.flat 11 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board11Data.table 11 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨23543808,23547904,28778496,28786688,241664,253952⟩
noncomputable def cert12160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok12160 : PieceCert.flat 11 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board11Data.table 11 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨23547904,23552000,28778496,28786688,241664,253952⟩
noncomputable def cert12161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok12161 : PieceCert.flat 11 hs vs cert12161 box12161 = true := by decide +kernel
theorem good12161 : RootGood Board11Data.table 11 box12161 := PieceCert.flat_good hsPart vsPart cert12161 box12161 ok12161

noncomputable def box12162 : Box := ⟨23543808,23552000,28778496,28786688,241664,253952⟩
theorem cut12162 : split 'X' box12162 = some (box12160, box12161) := by decide +kernel
theorem good12162 : RootGood Board11Data.table 11 box12162 := RootGood.of_split cut12162 good12160 good12161

noncomputable def box12163 : Box := ⟨23543808,23552000,28778496,28786688,229376,253952⟩
theorem cut12163 : split 'T' box12163 = some (box12159, box12162) := by decide +kernel
theorem good12163 : RootGood Board11Data.table 11 box12163 := RootGood.of_split cut12163 good12159 good12162

noncomputable def box12164 : Box := ⟨23543808,23552000,28770304,28786688,229376,253952⟩
theorem cut12164 : split 'Y' box12164 = some (box12158, box12163) := by decide +kernel
theorem good12164 : RootGood Board11Data.table 11 box12164 := RootGood.of_split cut12164 good12158 good12163

noncomputable def box12165 : Box := ⟨23552000,23556096,28770304,28778496,229376,241664⟩
noncomputable def cert12165 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12165 : PieceCert.flat 11 hs vs cert12165 box12165 = true := by decide +kernel
theorem good12165 : RootGood Board11Data.table 11 box12165 := PieceCert.flat_good hsPart vsPart cert12165 box12165 ok12165

noncomputable def box12166 : Box := ⟨23556096,23560192,28770304,28778496,229376,241664⟩
noncomputable def cert12166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12166 : PieceCert.flat 11 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board11Data.table 11 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨23552000,23560192,28770304,28778496,229376,241664⟩
theorem cut12167 : split 'X' box12167 = some (box12165, box12166) := by decide +kernel
theorem good12167 : RootGood Board11Data.table 11 box12167 := RootGood.of_split cut12167 good12165 good12166

noncomputable def box12168 : Box := ⟨23552000,23556096,28770304,28778496,241664,253952⟩
noncomputable def cert12168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12168 : PieceCert.flat 11 hs vs cert12168 box12168 = true := by decide +kernel
theorem good12168 : RootGood Board11Data.table 11 box12168 := PieceCert.flat_good hsPart vsPart cert12168 box12168 ok12168

noncomputable def box12169 : Box := ⟨23556096,23560192,28770304,28778496,241664,253952⟩
noncomputable def cert12169 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12169 : PieceCert.flat 11 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board11Data.table 11 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨23552000,23560192,28770304,28778496,241664,253952⟩
theorem cut12170 : split 'X' box12170 = some (box12168, box12169) := by decide +kernel
theorem good12170 : RootGood Board11Data.table 11 box12170 := RootGood.of_split cut12170 good12168 good12169

noncomputable def box12171 : Box := ⟨23552000,23560192,28770304,28778496,229376,253952⟩
theorem cut12171 : split 'T' box12171 = some (box12167, box12170) := by decide +kernel
theorem good12171 : RootGood Board11Data.table 11 box12171 := RootGood.of_split cut12171 good12167 good12170

noncomputable def box12172 : Box := ⟨23552000,23560192,28778496,28786688,229376,253952⟩
noncomputable def cert12172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12172 : PieceCert.flat 11 hs vs cert12172 box12172 = true := by decide +kernel
theorem good12172 : RootGood Board11Data.table 11 box12172 := PieceCert.flat_good hsPart vsPart cert12172 box12172 ok12172

noncomputable def box12173 : Box := ⟨23552000,23560192,28770304,28786688,229376,253952⟩
theorem cut12173 : split 'Y' box12173 = some (box12171, box12172) := by decide +kernel
theorem good12173 : RootGood Board11Data.table 11 box12173 := RootGood.of_split cut12173 good12171 good12172

noncomputable def box12174 : Box := ⟨23543808,23560192,28770304,28786688,229376,253952⟩
theorem cut12174 : split 'X' box12174 = some (box12164, box12173) := by decide +kernel
theorem good12174 : RootGood Board11Data.table 11 box12174 := RootGood.of_split cut12174 good12164 good12173

noncomputable def box12175 : Box := ⟨23543808,23547904,28770304,28778496,253952,266240⟩
noncomputable def cert12175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok12175 : PieceCert.flat 11 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board11Data.table 11 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨23547904,23552000,28770304,28778496,253952,266240⟩
noncomputable def cert12176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLL"⟩
theorem ok12176 : PieceCert.flat 11 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board11Data.table 11 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨23543808,23552000,28770304,28778496,253952,266240⟩
theorem cut12177 : split 'X' box12177 = some (box12175, box12176) := by decide +kernel
theorem good12177 : RootGood Board11Data.table 11 box12177 := RootGood.of_split cut12177 good12175 good12176

noncomputable def box12178 : Box := ⟨23543808,23552000,28770304,28778496,266240,278528⟩
noncomputable def cert12178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok12178 : PieceCert.flat 11 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board11Data.table 11 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨23543808,23552000,28770304,28778496,253952,278528⟩
theorem cut12179 : split 'T' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board11Data.table 11 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨23543808,23547904,28778496,28782592,253952,266240⟩
noncomputable def cert12180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok12180 : PieceCert.flat 11 hs vs cert12180 box12180 = true := by decide +kernel
theorem good12180 : RootGood Board11Data.table 11 box12180 := PieceCert.flat_good hsPart vsPart cert12180 box12180 ok12180

noncomputable def box12181 : Box := ⟨23543808,23547904,28782592,28786688,253952,266240⟩
noncomputable def cert12181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok12181 : PieceCert.flat 11 hs vs cert12181 box12181 = true := by decide +kernel
theorem good12181 : RootGood Board11Data.table 11 box12181 := PieceCert.flat_good hsPart vsPart cert12181 box12181 ok12181

noncomputable def box12182 : Box := ⟨23543808,23547904,28778496,28786688,253952,266240⟩
theorem cut12182 : split 'Y' box12182 = some (box12180, box12181) := by decide +kernel
theorem good12182 : RootGood Board11Data.table 11 box12182 := RootGood.of_split cut12182 good12180 good12181

noncomputable def box12183 : Box := ⟨23547904,23552000,28778496,28786688,253952,266240⟩
noncomputable def cert12183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok12183 : PieceCert.flat 11 hs vs cert12183 box12183 = true := by decide +kernel
theorem good12183 : RootGood Board11Data.table 11 box12183 := PieceCert.flat_good hsPart vsPart cert12183 box12183 ok12183

noncomputable def box12184 : Box := ⟨23543808,23552000,28778496,28786688,253952,266240⟩
theorem cut12184 : split 'X' box12184 = some (box12182, box12183) := by decide +kernel
theorem good12184 : RootGood Board11Data.table 11 box12184 := RootGood.of_split cut12184 good12182 good12183

noncomputable def box12185 : Box := ⟨23543808,23552000,28778496,28786688,266240,278528⟩
noncomputable def cert12185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12185 : PieceCert.flat 11 hs vs cert12185 box12185 = true := by decide +kernel
theorem good12185 : RootGood Board11Data.table 11 box12185 := PieceCert.flat_good hsPart vsPart cert12185 box12185 ok12185

noncomputable def box12186 : Box := ⟨23543808,23552000,28778496,28786688,253952,278528⟩
theorem cut12186 : split 'T' box12186 = some (box12184, box12185) := by decide +kernel
theorem good12186 : RootGood Board11Data.table 11 box12186 := RootGood.of_split cut12186 good12184 good12185

noncomputable def box12187 : Box := ⟨23543808,23552000,28770304,28786688,253952,278528⟩
theorem cut12187 : split 'Y' box12187 = some (box12179, box12186) := by decide +kernel
theorem good12187 : RootGood Board11Data.table 11 box12187 := RootGood.of_split cut12187 good12179 good12186

noncomputable def box12188 : Box := ⟨23552000,23560192,28770304,28778496,253952,266240⟩
noncomputable def cert12188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok12188 : PieceCert.flat 11 hs vs cert12188 box12188 = true := by decide +kernel
theorem good12188 : RootGood Board11Data.table 11 box12188 := PieceCert.flat_good hsPart vsPart cert12188 box12188 ok12188

noncomputable def box12189 : Box := ⟨23552000,23556096,28770304,28778496,266240,278528⟩
noncomputable def cert12189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLL"⟩
theorem ok12189 : PieceCert.flat 11 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board11Data.table 11 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨23556096,23560192,28770304,28778496,266240,278528⟩
noncomputable def cert12190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXLYTLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok12190 : PieceCert.flat 11 hs vs cert12190 box12190 = true := by decide +kernel
theorem good12190 : RootGood Board11Data.table 11 box12190 := PieceCert.flat_good hsPart vsPart cert12190 box12190 ok12190

noncomputable def box12191 : Box := ⟨23552000,23560192,28770304,28778496,266240,278528⟩
theorem cut12191 : split 'X' box12191 = some (box12189, box12190) := by decide +kernel
theorem good12191 : RootGood Board11Data.table 11 box12191 := RootGood.of_split cut12191 good12189 good12190

noncomputable def box12192 : Box := ⟨23552000,23560192,28770304,28778496,253952,278528⟩
theorem cut12192 : split 'T' box12192 = some (box12188, box12191) := by decide +kernel
theorem good12192 : RootGood Board11Data.table 11 box12192 := RootGood.of_split cut12192 good12188 good12191

noncomputable def box12193 : Box := ⟨23552000,23556096,28778496,28786688,253952,266240⟩
noncomputable def cert12193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXLYLTLLXYLLYLL"⟩
theorem ok12193 : PieceCert.flat 11 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board11Data.table 11 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨23556096,23560192,28778496,28786688,253952,266240⟩
noncomputable def cert12194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12194 : PieceCert.flat 11 hs vs cert12194 box12194 = true := by decide +kernel
theorem good12194 : RootGood Board11Data.table 11 box12194 := PieceCert.flat_good hsPart vsPart cert12194 box12194 ok12194

noncomputable def box12195 : Box := ⟨23552000,23560192,28778496,28786688,253952,266240⟩
theorem cut12195 : split 'X' box12195 = some (box12193, box12194) := by decide +kernel
theorem good12195 : RootGood Board11Data.table 11 box12195 := RootGood.of_split cut12195 good12193 good12194

noncomputable def box12196 : Box := ⟨23552000,23556096,28778496,28786688,266240,278528⟩
noncomputable def cert12196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12196 : PieceCert.flat 11 hs vs cert12196 box12196 = true := by decide +kernel
theorem good12196 : RootGood Board11Data.table 11 box12196 := PieceCert.flat_good hsPart vsPart cert12196 box12196 ok12196

noncomputable def box12197 : Box := ⟨23556096,23560192,28778496,28782592,266240,278528⟩
noncomputable def cert12197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TLXLYTLLTLXLL"⟩
theorem ok12197 : PieceCert.flat 11 hs vs cert12197 box12197 = true := by decide +kernel
theorem good12197 : RootGood Board11Data.table 11 box12197 := PieceCert.flat_good hsPart vsPart cert12197 box12197 ok12197

noncomputable def box12198 : Box := ⟨23556096,23560192,28782592,28786688,266240,278528⟩
noncomputable def cert12198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLTLL"⟩
theorem ok12198 : PieceCert.flat 11 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board11Data.table 11 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨23556096,23560192,28778496,28786688,266240,278528⟩
theorem cut12199 : split 'Y' box12199 = some (box12197, box12198) := by decide +kernel
theorem good12199 : RootGood Board11Data.table 11 box12199 := RootGood.of_split cut12199 good12197 good12198

noncomputable def box12200 : Box := ⟨23552000,23560192,28778496,28786688,266240,278528⟩
theorem cut12200 : split 'X' box12200 = some (box12196, box12199) := by decide +kernel
theorem good12200 : RootGood Board11Data.table 11 box12200 := RootGood.of_split cut12200 good12196 good12199

noncomputable def box12201 : Box := ⟨23552000,23560192,28778496,28786688,253952,278528⟩
theorem cut12201 : split 'T' box12201 = some (box12195, box12200) := by decide +kernel
theorem good12201 : RootGood Board11Data.table 11 box12201 := RootGood.of_split cut12201 good12195 good12200

noncomputable def box12202 : Box := ⟨23552000,23560192,28770304,28786688,253952,278528⟩
theorem cut12202 : split 'Y' box12202 = some (box12192, box12201) := by decide +kernel
theorem good12202 : RootGood Board11Data.table 11 box12202 := RootGood.of_split cut12202 good12192 good12201

noncomputable def box12203 : Box := ⟨23543808,23560192,28770304,28786688,253952,278528⟩
theorem cut12203 : split 'X' box12203 = some (box12187, box12202) := by decide +kernel
theorem good12203 : RootGood Board11Data.table 11 box12203 := RootGood.of_split cut12203 good12187 good12202

noncomputable def box12204 : Box := ⟨23543808,23560192,28770304,28786688,229376,278528⟩
theorem cut12204 : split 'T' box12204 = some (box12174, box12203) := by decide +kernel
theorem good12204 : RootGood Board11Data.table 11 box12204 := RootGood.of_split cut12204 good12174 good12203

noncomputable def box12205 : Box := ⟨23543808,23547904,28786688,28794880,229376,241664⟩
noncomputable def cert12205 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok12205 : PieceCert.flat 11 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board11Data.table 11 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨23547904,23552000,28786688,28794880,229376,241664⟩
noncomputable def cert12206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXYTLLTLLYLTLLTXLYTLLLXLL"⟩
theorem ok12206 : PieceCert.flat 11 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board11Data.table 11 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨23543808,23552000,28786688,28794880,229376,241664⟩
theorem cut12207 : split 'X' box12207 = some (box12205, box12206) := by decide +kernel
theorem good12207 : RootGood Board11Data.table 11 box12207 := RootGood.of_split cut12207 good12205 good12206

noncomputable def box12208 : Box := ⟨23543808,23547904,28786688,28794880,241664,253952⟩
noncomputable def cert12208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok12208 : PieceCert.flat 11 hs vs cert12208 box12208 = true := by decide +kernel
theorem good12208 : RootGood Board11Data.table 11 box12208 := PieceCert.flat_good hsPart vsPart cert12208 box12208 ok12208

noncomputable def box12209 : Box := ⟨23547904,23552000,28786688,28794880,241664,253952⟩
noncomputable def cert12209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
theorem ok12209 : PieceCert.flat 11 hs vs cert12209 box12209 = true := by decide +kernel
theorem good12209 : RootGood Board11Data.table 11 box12209 := PieceCert.flat_good hsPart vsPart cert12209 box12209 ok12209

noncomputable def box12210 : Box := ⟨23543808,23552000,28786688,28794880,241664,253952⟩
theorem cut12210 : split 'X' box12210 = some (box12208, box12209) := by decide +kernel
theorem good12210 : RootGood Board11Data.table 11 box12210 := RootGood.of_split cut12210 good12208 good12209

noncomputable def box12211 : Box := ⟨23543808,23552000,28786688,28794880,229376,253952⟩
theorem cut12211 : split 'T' box12211 = some (box12207, box12210) := by decide +kernel
theorem good12211 : RootGood Board11Data.table 11 box12211 := RootGood.of_split cut12211 good12207 good12210

noncomputable def box12212 : Box := ⟨23543808,23552000,28794880,28803072,229376,241664⟩
noncomputable def cert12212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok12212 : PieceCert.flat 11 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board11Data.table 11 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨23543808,23552000,28794880,28803072,241664,253952⟩
noncomputable def cert12213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12213 : PieceCert.flat 11 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board11Data.table 11 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨23543808,23552000,28794880,28803072,229376,253952⟩
theorem cut12214 : split 'T' box12214 = some (box12212, box12213) := by decide +kernel
theorem good12214 : RootGood Board11Data.table 11 box12214 := RootGood.of_split cut12214 good12212 good12213

noncomputable def box12215 : Box := ⟨23543808,23552000,28786688,28803072,229376,253952⟩
theorem cut12215 : split 'Y' box12215 = some (box12211, box12214) := by decide +kernel
theorem good12215 : RootGood Board11Data.table 11 box12215 := RootGood.of_split cut12215 good12211 good12214

noncomputable def box12216 : Box := ⟨23552000,23556096,28786688,28794880,229376,241664⟩
noncomputable def cert12216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok12216 : PieceCert.flat 11 hs vs cert12216 box12216 = true := by decide +kernel
theorem good12216 : RootGood Board11Data.table 11 box12216 := PieceCert.flat_good hsPart vsPart cert12216 box12216 ok12216

noncomputable def box12217 : Box := ⟨23556096,23560192,28786688,28794880,229376,241664⟩
noncomputable def cert12217 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12217 : PieceCert.flat 11 hs vs cert12217 box12217 = true := by decide +kernel
theorem good12217 : RootGood Board11Data.table 11 box12217 := PieceCert.flat_good hsPart vsPart cert12217 box12217 ok12217

noncomputable def box12218 : Box := ⟨23552000,23560192,28786688,28794880,229376,241664⟩
theorem cut12218 : split 'X' box12218 = some (box12216, box12217) := by decide +kernel
theorem good12218 : RootGood Board11Data.table 11 box12218 := RootGood.of_split cut12218 good12216 good12217

noncomputable def box12219 : Box := ⟨23552000,23556096,28786688,28794880,241664,253952⟩
noncomputable def cert12219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12219 : PieceCert.flat 11 hs vs cert12219 box12219 = true := by decide +kernel
theorem good12219 : RootGood Board11Data.table 11 box12219 := PieceCert.flat_good hsPart vsPart cert12219 box12219 ok12219

noncomputable def box12220 : Box := ⟨23556096,23560192,28786688,28794880,241664,253952⟩
noncomputable def cert12220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12220 : PieceCert.flat 11 hs vs cert12220 box12220 = true := by decide +kernel
theorem good12220 : RootGood Board11Data.table 11 box12220 := PieceCert.flat_good hsPart vsPart cert12220 box12220 ok12220

noncomputable def box12221 : Box := ⟨23552000,23560192,28786688,28794880,241664,253952⟩
theorem cut12221 : split 'X' box12221 = some (box12219, box12220) := by decide +kernel
theorem good12221 : RootGood Board11Data.table 11 box12221 := RootGood.of_split cut12221 good12219 good12220

noncomputable def box12222 : Box := ⟨23552000,23560192,28786688,28794880,229376,253952⟩
theorem cut12222 : split 'T' box12222 = some (box12218, box12221) := by decide +kernel
theorem good12222 : RootGood Board11Data.table 11 box12222 := RootGood.of_split cut12222 good12218 good12221

noncomputable def box12223 : Box := ⟨23552000,23560192,28794880,28803072,229376,253952⟩
noncomputable def cert12223 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12223 : PieceCert.flat 11 hs vs cert12223 box12223 = true := by decide +kernel
theorem good12223 : RootGood Board11Data.table 11 box12223 := PieceCert.flat_good hsPart vsPart cert12223 box12223 ok12223

noncomputable def box12224 : Box := ⟨23552000,23560192,28786688,28803072,229376,253952⟩
theorem cut12224 : split 'Y' box12224 = some (box12222, box12223) := by decide +kernel
theorem good12224 : RootGood Board11Data.table 11 box12224 := RootGood.of_split cut12224 good12222 good12223

noncomputable def box12225 : Box := ⟨23543808,23560192,28786688,28803072,229376,253952⟩
theorem cut12225 : split 'X' box12225 = some (box12215, box12224) := by decide +kernel
theorem good12225 : RootGood Board11Data.table 11 box12225 := RootGood.of_split cut12225 good12215 good12224

noncomputable def box12226 : Box := ⟨23543808,23552000,28786688,28794880,253952,266240⟩
noncomputable def cert12226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12226 : PieceCert.flat 11 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board11Data.table 11 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨23543808,23552000,28786688,28794880,266240,278528⟩
noncomputable def cert12227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12227 : PieceCert.flat 11 hs vs cert12227 box12227 = true := by decide +kernel
theorem good12227 : RootGood Board11Data.table 11 box12227 := PieceCert.flat_good hsPart vsPart cert12227 box12227 ok12227

noncomputable def box12228 : Box := ⟨23543808,23552000,28786688,28794880,253952,278528⟩
theorem cut12228 : split 'T' box12228 = some (box12226, box12227) := by decide +kernel
theorem good12228 : RootGood Board11Data.table 11 box12228 := RootGood.of_split cut12228 good12226 good12227

noncomputable def box12229 : Box := ⟨23543808,23547904,28794880,28803072,253952,266240⟩
noncomputable def cert12229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok12229 : PieceCert.flat 11 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board11Data.table 11 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨23547904,23552000,28794880,28803072,253952,266240⟩
noncomputable def cert12230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok12230 : PieceCert.flat 11 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board11Data.table 11 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨23543808,23552000,28794880,28803072,253952,266240⟩
theorem cut12231 : split 'X' box12231 = some (box12229, box12230) := by decide +kernel
theorem good12231 : RootGood Board11Data.table 11 box12231 := RootGood.of_split cut12231 good12229 good12230

noncomputable def box12232 : Box := ⟨23543808,23552000,28794880,28803072,266240,278528⟩
noncomputable def cert12232 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYTLLLL"⟩
theorem ok12232 : PieceCert.flat 11 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board11Data.table 11 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨23543808,23552000,28794880,28803072,253952,278528⟩
theorem cut12233 : split 'T' box12233 = some (box12231, box12232) := by decide +kernel
theorem good12233 : RootGood Board11Data.table 11 box12233 := RootGood.of_split cut12233 good12231 good12232

noncomputable def box12234 : Box := ⟨23543808,23552000,28786688,28803072,253952,278528⟩
theorem cut12234 : split 'Y' box12234 = some (box12228, box12233) := by decide +kernel
theorem good12234 : RootGood Board11Data.table 11 box12234 := RootGood.of_split cut12234 good12228 good12233

noncomputable def box12235 : Box := ⟨23552000,23560192,28786688,28794880,253952,266240⟩
noncomputable def cert12235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12235 : PieceCert.flat 11 hs vs cert12235 box12235 = true := by decide +kernel
theorem good12235 : RootGood Board11Data.table 11 box12235 := PieceCert.flat_good hsPart vsPart cert12235 box12235 ok12235

noncomputable def box12236 : Box := ⟨23552000,23560192,28786688,28794880,266240,278528⟩
noncomputable def cert12236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok12236 : PieceCert.flat 11 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board11Data.table 11 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨23552000,23560192,28786688,28794880,253952,278528⟩
theorem cut12237 : split 'T' box12237 = some (box12235, box12236) := by decide +kernel
theorem good12237 : RootGood Board11Data.table 11 box12237 := RootGood.of_split cut12237 good12235 good12236

noncomputable def box12238 : Box := ⟨23552000,23556096,28794880,28803072,253952,266240⟩
noncomputable def cert12238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok12238 : PieceCert.flat 11 hs vs cert12238 box12238 = true := by decide +kernel
theorem good12238 : RootGood Board11Data.table 11 box12238 := PieceCert.flat_good hsPart vsPart cert12238 box12238 ok12238

noncomputable def box12239 : Box := ⟨23556096,23560192,28794880,28803072,253952,266240⟩
noncomputable def cert12239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12239 : PieceCert.flat 11 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board11Data.table 11 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨23552000,23560192,28794880,28803072,253952,266240⟩
theorem cut12240 : split 'X' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board11Data.table 11 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨23552000,23556096,28794880,28803072,266240,278528⟩
noncomputable def cert12241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
theorem ok12241 : PieceCert.flat 11 hs vs cert12241 box12241 = true := by decide +kernel
theorem good12241 : RootGood Board11Data.table 11 box12241 := PieceCert.flat_good hsPart vsPart cert12241 box12241 ok12241

noncomputable def box12242 : Box := ⟨23556096,23560192,28794880,28803072,266240,278528⟩
noncomputable def cert12242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTLXLLTXYLLYTLXLLLXLYTLLL"⟩
theorem ok12242 : PieceCert.flat 11 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board11Data.table 11 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨23552000,23560192,28794880,28803072,266240,278528⟩
theorem cut12243 : split 'X' box12243 = some (box12241, box12242) := by decide +kernel
theorem good12243 : RootGood Board11Data.table 11 box12243 := RootGood.of_split cut12243 good12241 good12242

noncomputable def box12244 : Box := ⟨23552000,23560192,28794880,28803072,253952,278528⟩
theorem cut12244 : split 'T' box12244 = some (box12240, box12243) := by decide +kernel
theorem good12244 : RootGood Board11Data.table 11 box12244 := RootGood.of_split cut12244 good12240 good12243

noncomputable def box12245 : Box := ⟨23552000,23560192,28786688,28803072,253952,278528⟩
theorem cut12245 : split 'Y' box12245 = some (box12237, box12244) := by decide +kernel
theorem good12245 : RootGood Board11Data.table 11 box12245 := RootGood.of_split cut12245 good12237 good12244

noncomputable def box12246 : Box := ⟨23543808,23560192,28786688,28803072,253952,278528⟩
theorem cut12246 : split 'X' box12246 = some (box12234, box12245) := by decide +kernel
theorem good12246 : RootGood Board11Data.table 11 box12246 := RootGood.of_split cut12246 good12234 good12245

noncomputable def box12247 : Box := ⟨23543808,23560192,28786688,28803072,229376,278528⟩
theorem cut12247 : split 'T' box12247 = some (box12225, box12246) := by decide +kernel
theorem good12247 : RootGood Board11Data.table 11 box12247 := RootGood.of_split cut12247 good12225 good12246

noncomputable def box12248 : Box := ⟨23543808,23560192,28770304,28803072,229376,278528⟩
theorem cut12248 : split 'Y' box12248 = some (box12204, box12247) := by decide +kernel
theorem good12248 : RootGood Board11Data.table 11 box12248 := RootGood.of_split cut12248 good12204 good12247

noncomputable def box12249 : Box := ⟨23527424,23560192,28770304,28803072,229376,278528⟩
theorem cut12249 : split 'X' box12249 = some (box12147, box12248) := by decide +kernel
theorem good12249 : RootGood Board11Data.table 11 box12249 := RootGood.of_split cut12249 good12147 good12248

noncomputable def box12250 : Box := ⟨23527424,23535616,28770304,28778496,278528,290816⟩
noncomputable def cert12250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12250 : PieceCert.flat 11 hs vs cert12250 box12250 = true := by decide +kernel
theorem good12250 : RootGood Board11Data.table 11 box12250 := PieceCert.flat_good hsPart vsPart cert12250 box12250 ok12250

noncomputable def box12251 : Box := ⟨23527424,23535616,28770304,28778496,290816,303104⟩
noncomputable def cert12251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12251 : PieceCert.flat 11 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board11Data.table 11 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨23527424,23535616,28770304,28778496,278528,303104⟩
theorem cut12252 : split 'T' box12252 = some (box12250, box12251) := by decide +kernel
theorem good12252 : RootGood Board11Data.table 11 box12252 := RootGood.of_split cut12252 good12250 good12251

noncomputable def box12253 : Box := ⟨23527424,23535616,28778496,28786688,278528,290816⟩
noncomputable def cert12253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12253 : PieceCert.flat 11 hs vs cert12253 box12253 = true := by decide +kernel
theorem good12253 : RootGood Board11Data.table 11 box12253 := PieceCert.flat_good hsPart vsPart cert12253 box12253 ok12253

noncomputable def box12254 : Box := ⟨23527424,23535616,28778496,28786688,290816,303104⟩
noncomputable def cert12254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12254 : PieceCert.flat 11 hs vs cert12254 box12254 = true := by decide +kernel
theorem good12254 : RootGood Board11Data.table 11 box12254 := PieceCert.flat_good hsPart vsPart cert12254 box12254 ok12254

noncomputable def box12255 : Box := ⟨23527424,23535616,28778496,28786688,278528,303104⟩
theorem cut12255 : split 'T' box12255 = some (box12253, box12254) := by decide +kernel
theorem good12255 : RootGood Board11Data.table 11 box12255 := RootGood.of_split cut12255 good12253 good12254

noncomputable def box12256 : Box := ⟨23527424,23535616,28770304,28786688,278528,303104⟩
theorem cut12256 : split 'Y' box12256 = some (box12252, box12255) := by decide +kernel
theorem good12256 : RootGood Board11Data.table 11 box12256 := RootGood.of_split cut12256 good12252 good12255

noncomputable def box12257 : Box := ⟨23535616,23543808,28770304,28778496,278528,290816⟩
noncomputable def cert12257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok12257 : PieceCert.flat 11 hs vs cert12257 box12257 = true := by decide +kernel
theorem good12257 : RootGood Board11Data.table 11 box12257 := PieceCert.flat_good hsPart vsPart cert12257 box12257 ok12257

noncomputable def box12258 : Box := ⟨23535616,23539712,28770304,28778496,290816,303104⟩
noncomputable def cert12258 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXLLTXLYLTLLXYLLYLL"⟩
theorem ok12258 : PieceCert.flat 11 hs vs cert12258 box12258 = true := by decide +kernel
theorem good12258 : RootGood Board11Data.table 11 box12258 := PieceCert.flat_good hsPart vsPart cert12258 box12258 ok12258

noncomputable def box12259 : Box := ⟨23539712,23543808,28770304,28778496,290816,303104⟩
noncomputable def cert12259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLLTXLLXYLLYLL"⟩
theorem ok12259 : PieceCert.flat 11 hs vs cert12259 box12259 = true := by decide +kernel
theorem good12259 : RootGood Board11Data.table 11 box12259 := PieceCert.flat_good hsPart vsPart cert12259 box12259 ok12259

noncomputable def box12260 : Box := ⟨23535616,23543808,28770304,28778496,290816,303104⟩
theorem cut12260 : split 'X' box12260 = some (box12258, box12259) := by decide +kernel
theorem good12260 : RootGood Board11Data.table 11 box12260 := RootGood.of_split cut12260 good12258 good12259

noncomputable def box12261 : Box := ⟨23535616,23543808,28770304,28778496,278528,303104⟩
theorem cut12261 : split 'T' box12261 = some (box12257, box12260) := by decide +kernel
theorem good12261 : RootGood Board11Data.table 11 box12261 := RootGood.of_split cut12261 good12257 good12260

noncomputable def box12262 : Box := ⟨23535616,23539712,28778496,28786688,278528,290816⟩
noncomputable def cert12262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12262 : PieceCert.flat 11 hs vs cert12262 box12262 = true := by decide +kernel
theorem good12262 : RootGood Board11Data.table 11 box12262 := PieceCert.flat_good hsPart vsPart cert12262 box12262 ok12262

noncomputable def box12263 : Box := ⟨23539712,23543808,28778496,28786688,278528,290816⟩
noncomputable def cert12263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYTLLLLTLL"⟩
theorem ok12263 : PieceCert.flat 11 hs vs cert12263 box12263 = true := by decide +kernel
theorem good12263 : RootGood Board11Data.table 11 box12263 := PieceCert.flat_good hsPart vsPart cert12263 box12263 ok12263

noncomputable def box12264 : Box := ⟨23535616,23543808,28778496,28786688,278528,290816⟩
theorem cut12264 : split 'X' box12264 = some (box12262, box12263) := by decide +kernel
theorem good12264 : RootGood Board11Data.table 11 box12264 := RootGood.of_split cut12264 good12262 good12263

noncomputable def box12265 : Box := ⟨23535616,23543808,28778496,28786688,290816,303104⟩
noncomputable def cert12265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLYLLXLLTLXLLYTXYLLLLTLL"⟩
theorem ok12265 : PieceCert.flat 11 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board11Data.table 11 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨23535616,23543808,28778496,28786688,278528,303104⟩
theorem cut12266 : split 'T' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board11Data.table 11 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨23535616,23543808,28770304,28786688,278528,303104⟩
theorem cut12267 : split 'Y' box12267 = some (box12261, box12266) := by decide +kernel
theorem good12267 : RootGood Board11Data.table 11 box12267 := RootGood.of_split cut12267 good12261 good12266

noncomputable def box12268 : Box := ⟨23527424,23543808,28770304,28786688,278528,303104⟩
theorem cut12268 : split 'X' box12268 = some (box12256, box12267) := by decide +kernel
theorem good12268 : RootGood Board11Data.table 11 box12268 := RootGood.of_split cut12268 good12256 good12267

noncomputable def box12269 : Box := ⟨23527424,23535616,28770304,28778496,303104,315392⟩
noncomputable def cert12269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12269 : PieceCert.flat 11 hs vs cert12269 box12269 = true := by decide +kernel
theorem good12269 : RootGood Board11Data.table 11 box12269 := PieceCert.flat_good hsPart vsPart cert12269 box12269 ok12269

noncomputable def box12270 : Box := ⟨23527424,23531520,28770304,28778496,315392,327680⟩
noncomputable def cert12270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok12270 : PieceCert.flat 11 hs vs cert12270 box12270 = true := by decide +kernel
theorem good12270 : RootGood Board11Data.table 11 box12270 := PieceCert.flat_good hsPart vsPart cert12270 box12270 ok12270

noncomputable def box12271 : Box := ⟨23531520,23535616,28770304,28778496,315392,327680⟩
noncomputable def cert12271 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLTLLXYTLLLYLLTXLLL"⟩
theorem ok12271 : PieceCert.flat 11 hs vs cert12271 box12271 = true := by decide +kernel
theorem good12271 : RootGood Board11Data.table 11 box12271 := PieceCert.flat_good hsPart vsPart cert12271 box12271 ok12271

noncomputable def box12272 : Box := ⟨23527424,23535616,28770304,28778496,315392,327680⟩
theorem cut12272 : split 'X' box12272 = some (box12270, box12271) := by decide +kernel
theorem good12272 : RootGood Board11Data.table 11 box12272 := RootGood.of_split cut12272 good12270 good12271

noncomputable def box12273 : Box := ⟨23527424,23535616,28770304,28778496,303104,327680⟩
theorem cut12273 : split 'T' box12273 = some (box12269, box12272) := by decide +kernel
theorem good12273 : RootGood Board11Data.table 11 box12273 := RootGood.of_split cut12273 good12269 good12272

noncomputable def box12274 : Box := ⟨23527424,23535616,28778496,28786688,303104,327680⟩
noncomputable def cert12274 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12274 : PieceCert.flat 11 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board11Data.table 11 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨23527424,23535616,28770304,28786688,303104,327680⟩
theorem cut12275 : split 'Y' box12275 = some (box12273, box12274) := by decide +kernel
theorem good12275 : RootGood Board11Data.table 11 box12275 := RootGood.of_split cut12275 good12273 good12274

noncomputable def box12276 : Box := ⟨23535616,23539712,28770304,28778496,303104,315392⟩
noncomputable def cert12276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXLLXLLTXYTLLLYTLLLXYLLL"⟩
theorem ok12276 : PieceCert.flat 11 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board11Data.table 11 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨23539712,23543808,28770304,28778496,303104,315392⟩
noncomputable def cert12277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok12277 : PieceCert.flat 11 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board11Data.table 11 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨23535616,23543808,28770304,28778496,303104,315392⟩
theorem cut12278 : split 'X' box12278 = some (box12276, box12277) := by decide +kernel
theorem good12278 : RootGood Board11Data.table 11 box12278 := RootGood.of_split cut12278 good12276 good12277

noncomputable def box12279 : Box := ⟨23535616,23543808,28770304,28778496,315392,327680⟩
noncomputable def cert12279 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYLLLXYLLLTLLYTLXYLLYLLTLL"⟩
theorem ok12279 : PieceCert.flat 11 hs vs cert12279 box12279 = true := by decide +kernel
theorem good12279 : RootGood Board11Data.table 11 box12279 := PieceCert.flat_good hsPart vsPart cert12279 box12279 ok12279

noncomputable def box12280 : Box := ⟨23535616,23543808,28770304,28778496,303104,327680⟩
theorem cut12280 : split 'T' box12280 = some (box12278, box12279) := by decide +kernel
theorem good12280 : RootGood Board11Data.table 11 box12280 := RootGood.of_split cut12280 good12278 good12279

noncomputable def box12281 : Box := ⟨23535616,23543808,28778496,28786688,303104,327680⟩
noncomputable def cert12281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok12281 : PieceCert.flat 11 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board11Data.table 11 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨23535616,23543808,28770304,28786688,303104,327680⟩
theorem cut12282 : split 'Y' box12282 = some (box12280, box12281) := by decide +kernel
theorem good12282 : RootGood Board11Data.table 11 box12282 := RootGood.of_split cut12282 good12280 good12281

noncomputable def box12283 : Box := ⟨23527424,23543808,28770304,28786688,303104,327680⟩
theorem cut12283 : split 'X' box12283 = some (box12275, box12282) := by decide +kernel
theorem good12283 : RootGood Board11Data.table 11 box12283 := RootGood.of_split cut12283 good12275 good12282

noncomputable def box12284 : Box := ⟨23527424,23543808,28770304,28786688,278528,327680⟩
theorem cut12284 : split 'T' box12284 = some (box12268, box12283) := by decide +kernel
theorem good12284 : RootGood Board11Data.table 11 box12284 := RootGood.of_split cut12284 good12268 good12283

noncomputable def box12285 : Box := ⟨23527424,23535616,28786688,28794880,278528,303104⟩
noncomputable def cert12285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12285 : PieceCert.flat 11 hs vs cert12285 box12285 = true := by decide +kernel
theorem good12285 : RootGood Board11Data.table 11 box12285 := PieceCert.flat_good hsPart vsPart cert12285 box12285 ok12285

noncomputable def box12286 : Box := ⟨23527424,23535616,28794880,28803072,278528,290816⟩
noncomputable def cert12286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12286 : PieceCert.flat 11 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board11Data.table 11 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨23527424,23535616,28794880,28803072,290816,303104⟩
noncomputable def cert12287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok12287 : PieceCert.flat 11 hs vs cert12287 box12287 = true := by decide +kernel
theorem good12287 : RootGood Board11Data.table 11 box12287 := PieceCert.flat_good hsPart vsPart cert12287 box12287 ok12287

noncomputable def box12288 : Box := ⟨23527424,23535616,28794880,28803072,278528,303104⟩
theorem cut12288 : split 'T' box12288 = some (box12286, box12287) := by decide +kernel
theorem good12288 : RootGood Board11Data.table 11 box12288 := RootGood.of_split cut12288 good12286 good12287

noncomputable def box12289 : Box := ⟨23527424,23535616,28786688,28803072,278528,303104⟩
theorem cut12289 : split 'Y' box12289 = some (box12285, box12288) := by decide +kernel
theorem good12289 : RootGood Board11Data.table 11 box12289 := RootGood.of_split cut12289 good12285 good12288

noncomputable def box12290 : Box := ⟨23535616,23543808,28786688,28794880,278528,303104⟩
noncomputable def cert12290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12290 : PieceCert.flat 11 hs vs cert12290 box12290 = true := by decide +kernel
theorem good12290 : RootGood Board11Data.table 11 box12290 := PieceCert.flat_good hsPart vsPart cert12290 box12290 ok12290

noncomputable def box12291 : Box := ⟨23535616,23543808,28794880,28803072,278528,290816⟩
noncomputable def cert12291 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLXYLLYLLLYTXYLTLLLXYLLLTLL"⟩
theorem ok12291 : PieceCert.flat 11 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board11Data.table 11 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨23535616,23543808,28794880,28803072,290816,303104⟩
noncomputable def cert12292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok12292 : PieceCert.flat 11 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board11Data.table 11 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨23535616,23543808,28794880,28803072,278528,303104⟩
theorem cut12293 : split 'T' box12293 = some (box12291, box12292) := by decide +kernel
theorem good12293 : RootGood Board11Data.table 11 box12293 := RootGood.of_split cut12293 good12291 good12292

noncomputable def box12294 : Box := ⟨23535616,23543808,28786688,28803072,278528,303104⟩
theorem cut12294 : split 'Y' box12294 = some (box12290, box12293) := by decide +kernel
theorem good12294 : RootGood Board11Data.table 11 box12294 := RootGood.of_split cut12294 good12290 good12293

noncomputable def box12295 : Box := ⟨23527424,23543808,28786688,28803072,278528,303104⟩
theorem cut12295 : split 'X' box12295 = some (box12289, box12294) := by decide +kernel
theorem good12295 : RootGood Board11Data.table 11 box12295 := RootGood.of_split cut12295 good12289 good12294

noncomputable def box12296 : Box := ⟨23527424,23535616,28786688,28794880,303104,315392⟩
noncomputable def cert12296 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok12296 : PieceCert.flat 11 hs vs cert12296 box12296 = true := by decide +kernel
theorem good12296 : RootGood Board11Data.table 11 box12296 := PieceCert.flat_good hsPart vsPart cert12296 box12296 ok12296

noncomputable def box12297 : Box := ⟨23527424,23535616,28786688,28794880,315392,327680⟩
noncomputable def cert12297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12297 : PieceCert.flat 11 hs vs cert12297 box12297 = true := by decide +kernel
theorem good12297 : RootGood Board11Data.table 11 box12297 := PieceCert.flat_good hsPart vsPart cert12297 box12297 ok12297

noncomputable def box12298 : Box := ⟨23527424,23535616,28786688,28794880,303104,327680⟩
theorem cut12298 : split 'T' box12298 = some (box12296, box12297) := by decide +kernel
theorem good12298 : RootGood Board11Data.table 11 box12298 := RootGood.of_split cut12298 good12296 good12297

noncomputable def box12299 : Box := ⟨23527424,23535616,28794880,28803072,303104,327680⟩
noncomputable def cert12299 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLLYTLLLXLL"⟩
theorem ok12299 : PieceCert.flat 11 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board11Data.table 11 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨23527424,23535616,28786688,28803072,303104,327680⟩
theorem cut12300 : split 'Y' box12300 = some (box12298, box12299) := by decide +kernel
theorem good12300 : RootGood Board11Data.table 11 box12300 := RootGood.of_split cut12300 good12298 good12299

noncomputable def box12301 : Box := ⟨23535616,23543808,28786688,28794880,303104,315392⟩
noncomputable def cert12301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok12301 : PieceCert.flat 11 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board11Data.table 11 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨23535616,23543808,28786688,28794880,315392,327680⟩
noncomputable def cert12302 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12302 : PieceCert.flat 11 hs vs cert12302 box12302 = true := by decide +kernel
theorem good12302 : RootGood Board11Data.table 11 box12302 := PieceCert.flat_good hsPart vsPart cert12302 box12302 ok12302

noncomputable def box12303 : Box := ⟨23535616,23543808,28786688,28794880,303104,327680⟩
theorem cut12303 : split 'T' box12303 = some (box12301, box12302) := by decide +kernel
theorem good12303 : RootGood Board11Data.table 11 box12303 := RootGood.of_split cut12303 good12301 good12302

noncomputable def box12304 : Box := ⟨23535616,23543808,28794880,28803072,303104,327680⟩
noncomputable def cert12304 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTXLLLLYTLLLL"⟩
theorem ok12304 : PieceCert.flat 11 hs vs cert12304 box12304 = true := by decide +kernel
theorem good12304 : RootGood Board11Data.table 11 box12304 := PieceCert.flat_good hsPart vsPart cert12304 box12304 ok12304

noncomputable def box12305 : Box := ⟨23535616,23543808,28786688,28803072,303104,327680⟩
theorem cut12305 : split 'Y' box12305 = some (box12303, box12304) := by decide +kernel
theorem good12305 : RootGood Board11Data.table 11 box12305 := RootGood.of_split cut12305 good12303 good12304

noncomputable def box12306 : Box := ⟨23527424,23543808,28786688,28803072,303104,327680⟩
theorem cut12306 : split 'X' box12306 = some (box12300, box12305) := by decide +kernel
theorem good12306 : RootGood Board11Data.table 11 box12306 := RootGood.of_split cut12306 good12300 good12305

noncomputable def box12307 : Box := ⟨23527424,23543808,28786688,28803072,278528,327680⟩
theorem cut12307 : split 'T' box12307 = some (box12295, box12306) := by decide +kernel
theorem good12307 : RootGood Board11Data.table 11 box12307 := RootGood.of_split cut12307 good12295 good12306

noncomputable def box12308 : Box := ⟨23527424,23543808,28770304,28803072,278528,327680⟩
theorem cut12308 : split 'Y' box12308 = some (box12284, box12307) := by decide +kernel
theorem good12308 : RootGood Board11Data.table 11 box12308 := RootGood.of_split cut12308 good12284 good12307

noncomputable def box12309 : Box := ⟨23543808,23552000,28770304,28778496,278528,290816⟩
noncomputable def cert12309 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 5, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12309 : PieceCert.flat 11 hs vs cert12309 box12309 = true := by decide +kernel
theorem good12309 : RootGood Board11Data.table 11 box12309 := PieceCert.flat_good hsPart vsPart cert12309 box12309 ok12309

noncomputable def box12310 : Box := ⟨23543808,23552000,28770304,28778496,290816,303104⟩
noncomputable def cert12310 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12310 : PieceCert.flat 11 hs vs cert12310 box12310 = true := by decide +kernel
theorem good12310 : RootGood Board11Data.table 11 box12310 := PieceCert.flat_good hsPart vsPart cert12310 box12310 ok12310

noncomputable def box12311 : Box := ⟨23543808,23552000,28770304,28778496,278528,303104⟩
theorem cut12311 : split 'T' box12311 = some (box12309, box12310) := by decide +kernel
theorem good12311 : RootGood Board11Data.table 11 box12311 := RootGood.of_split cut12311 good12309 good12310

noncomputable def box12312 : Box := ⟨23543808,23547904,28778496,28786688,278528,290816⟩
noncomputable def cert12312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok12312 : PieceCert.flat 11 hs vs cert12312 box12312 = true := by decide +kernel
theorem good12312 : RootGood Board11Data.table 11 box12312 := PieceCert.flat_good hsPart vsPart cert12312 box12312 ok12312

noncomputable def box12313 : Box := ⟨23547904,23552000,28778496,28786688,278528,290816⟩
noncomputable def cert12313 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12313 : PieceCert.flat 11 hs vs cert12313 box12313 = true := by decide +kernel
theorem good12313 : RootGood Board11Data.table 11 box12313 := PieceCert.flat_good hsPart vsPart cert12313 box12313 ok12313

noncomputable def box12314 : Box := ⟨23543808,23552000,28778496,28786688,278528,290816⟩
theorem cut12314 : split 'X' box12314 = some (box12312, box12313) := by decide +kernel
theorem good12314 : RootGood Board11Data.table 11 box12314 := RootGood.of_split cut12314 good12312 good12313

noncomputable def box12315 : Box := ⟨23543808,23552000,28778496,28786688,290816,303104⟩
noncomputable def cert12315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12315 : PieceCert.flat 11 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board11Data.table 11 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨23543808,23552000,28778496,28786688,278528,303104⟩
theorem cut12316 : split 'T' box12316 = some (box12314, box12315) := by decide +kernel
theorem good12316 : RootGood Board11Data.table 11 box12316 := RootGood.of_split cut12316 good12314 good12315

noncomputable def box12317 : Box := ⟨23543808,23552000,28770304,28786688,278528,303104⟩
theorem cut12317 : split 'Y' box12317 = some (box12311, box12316) := by decide +kernel
theorem good12317 : RootGood Board11Data.table 11 box12317 := RootGood.of_split cut12317 good12311 good12316

noncomputable def box12318 : Box := ⟨23552000,23556096,28770304,28778496,278528,290816⟩
noncomputable def cert12318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLL"⟩
theorem ok12318 : PieceCert.flat 11 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board11Data.table 11 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨23556096,23560192,28770304,28778496,278528,290816⟩
noncomputable def cert12319 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok12319 : PieceCert.flat 11 hs vs cert12319 box12319 = true := by decide +kernel
theorem good12319 : RootGood Board11Data.table 11 box12319 := PieceCert.flat_good hsPart vsPart cert12319 box12319 ok12319

noncomputable def box12320 : Box := ⟨23552000,23560192,28770304,28778496,278528,290816⟩
theorem cut12320 : split 'X' box12320 = some (box12318, box12319) := by decide +kernel
theorem good12320 : RootGood Board11Data.table 11 box12320 := RootGood.of_split cut12320 good12318 good12319

noncomputable def box12321 : Box := ⟨23552000,23556096,28770304,28778496,290816,303104⟩
noncomputable def cert12321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12321 : PieceCert.flat 11 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board11Data.table 11 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨23556096,23560192,28770304,28774400,290816,303104⟩
noncomputable def cert12322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok12322 : PieceCert.flat 11 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board11Data.table 11 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨23556096,23560192,28774400,28778496,290816,303104⟩
noncomputable def cert12323 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTLLYLTLL"⟩
theorem ok12323 : PieceCert.flat 11 hs vs cert12323 box12323 = true := by decide +kernel
theorem good12323 : RootGood Board11Data.table 11 box12323 := PieceCert.flat_good hsPart vsPart cert12323 box12323 ok12323

noncomputable def box12324 : Box := ⟨23556096,23560192,28770304,28778496,290816,303104⟩
theorem cut12324 : split 'Y' box12324 = some (box12322, box12323) := by decide +kernel
theorem good12324 : RootGood Board11Data.table 11 box12324 := RootGood.of_split cut12324 good12322 good12323

noncomputable def box12325 : Box := ⟨23552000,23560192,28770304,28778496,290816,303104⟩
theorem cut12325 : split 'X' box12325 = some (box12321, box12324) := by decide +kernel
theorem good12325 : RootGood Board11Data.table 11 box12325 := RootGood.of_split cut12325 good12321 good12324

noncomputable def box12326 : Box := ⟨23552000,23560192,28770304,28778496,278528,303104⟩
theorem cut12326 : split 'T' box12326 = some (box12320, box12325) := by decide +kernel
theorem good12326 : RootGood Board11Data.table 11 box12326 := RootGood.of_split cut12326 good12320 good12325

noncomputable def box12327 : Box := ⟨23552000,23556096,28778496,28786688,278528,290816⟩
noncomputable def cert12327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12327 : PieceCert.flat 11 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board11Data.table 11 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨23556096,23560192,28778496,28782592,278528,290816⟩
noncomputable def cert12328 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLXLLTLLYLL"⟩
theorem ok12328 : PieceCert.flat 11 hs vs cert12328 box12328 = true := by decide +kernel
theorem good12328 : RootGood Board11Data.table 11 box12328 := PieceCert.flat_good hsPart vsPart cert12328 box12328 ok12328

noncomputable def box12329 : Box := ⟨23556096,23560192,28782592,28786688,278528,290816⟩
noncomputable def cert12329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok12329 : PieceCert.flat 11 hs vs cert12329 box12329 = true := by decide +kernel
theorem good12329 : RootGood Board11Data.table 11 box12329 := PieceCert.flat_good hsPart vsPart cert12329 box12329 ok12329

noncomputable def box12330 : Box := ⟨23556096,23560192,28778496,28786688,278528,290816⟩
theorem cut12330 : split 'Y' box12330 = some (box12328, box12329) := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := RootGood.of_split cut12330 good12328 good12329

noncomputable def box12331 : Box := ⟨23552000,23560192,28778496,28786688,278528,290816⟩
theorem cut12331 : split 'X' box12331 = some (box12327, box12330) := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := RootGood.of_split cut12331 good12327 good12330

noncomputable def box12332 : Box := ⟨23552000,23560192,28778496,28786688,290816,303104⟩
noncomputable def cert12332 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYTLLTLLLLTLL"⟩
theorem ok12332 : PieceCert.flat 11 hs vs cert12332 box12332 = true := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := PieceCert.flat_good hsPart vsPart cert12332 box12332 ok12332

noncomputable def box12333 : Box := ⟨23552000,23560192,28778496,28786688,278528,303104⟩
theorem cut12333 : split 'T' box12333 = some (box12331, box12332) := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := RootGood.of_split cut12333 good12331 good12332

noncomputable def box12334 : Box := ⟨23552000,23560192,28770304,28786688,278528,303104⟩
theorem cut12334 : split 'Y' box12334 = some (box12326, box12333) := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := RootGood.of_split cut12334 good12326 good12333

noncomputable def box12335 : Box := ⟨23543808,23560192,28770304,28786688,278528,303104⟩
theorem cut12335 : split 'X' box12335 = some (box12317, box12334) := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := RootGood.of_split cut12335 good12317 good12334

noncomputable def box12336 : Box := ⟨23543808,23552000,28770304,28778496,303104,315392⟩
noncomputable def cert12336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12336 : PieceCert.flat 11 hs vs cert12336 box12336 = true := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := PieceCert.flat_good hsPart vsPart cert12336 box12336 ok12336

noncomputable def box12337 : Box := ⟨23543808,23547904,28770304,28778496,315392,327680⟩
noncomputable def cert12337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12337 : PieceCert.flat 11 hs vs cert12337 box12337 = true := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := PieceCert.flat_good hsPart vsPart cert12337 box12337 ok12337

noncomputable def box12338 : Box := ⟨23547904,23552000,28770304,28778496,315392,327680⟩
noncomputable def cert12338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLYLLL"⟩
theorem ok12338 : PieceCert.flat 11 hs vs cert12338 box12338 = true := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := PieceCert.flat_good hsPart vsPart cert12338 box12338 ok12338

noncomputable def box12339 : Box := ⟨23543808,23552000,28770304,28778496,315392,327680⟩
theorem cut12339 : split 'X' box12339 = some (box12337, box12338) := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := RootGood.of_split cut12339 good12337 good12338

noncomputable def box12340 : Box := ⟨23543808,23552000,28770304,28778496,303104,327680⟩
theorem cut12340 : split 'T' box12340 = some (box12336, box12339) := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := RootGood.of_split cut12340 good12336 good12339

noncomputable def box12341 : Box := ⟨23543808,23552000,28778496,28786688,303104,327680⟩
noncomputable def cert12341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12341 : PieceCert.flat 11 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨23543808,23552000,28770304,28786688,303104,327680⟩
theorem cut12342 : split 'Y' box12342 = some (box12340, box12341) := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := RootGood.of_split cut12342 good12340 good12341

noncomputable def box12343 : Box := ⟨23552000,23556096,28770304,28774400,303104,315392⟩
noncomputable def cert12343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok12343 : PieceCert.flat 11 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨23552000,23556096,28774400,28778496,303104,315392⟩
noncomputable def cert12344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLLYTLXLLLXLYTLLTLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨23552000,23556096,28770304,28778496,303104,315392⟩
theorem cut12345 : split 'Y' box12345 = some (box12343, box12344) := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := RootGood.of_split cut12345 good12343 good12344

noncomputable def box12346 : Box := ⟨23556096,23560192,28770304,28778496,303104,315392⟩
noncomputable def cert12346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLLXLLTXYLLLXLL"⟩
theorem ok12346 : PieceCert.flat 11 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨23552000,23560192,28770304,28778496,303104,315392⟩
theorem cut12347 : split 'X' box12347 = some (box12345, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12345 good12346

noncomputable def box12348 : Box := ⟨23552000,23556096,28770304,28774400,315392,327680⟩
noncomputable def cert12348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXLLTLLYLL"⟩
theorem ok12348 : PieceCert.flat 11 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨23552000,23556096,28774400,28778496,315392,327680⟩
noncomputable def cert12349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok12349 : PieceCert.flat 11 hs vs cert12349 box12349 = true := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := PieceCert.flat_good hsPart vsPart cert12349 box12349 ok12349

noncomputable def box12350 : Box := ⟨23552000,23556096,28770304,28778496,315392,327680⟩
theorem cut12350 : split 'Y' box12350 = some (box12348, box12349) := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := RootGood.of_split cut12350 good12348 good12349

noncomputable def box12351 : Box := ⟨23556096,23560192,28770304,28778496,315392,327680⟩
noncomputable def cert12351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [11, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTLXYLLYLLTXYLLLL"⟩
theorem ok12351 : PieceCert.flat 11 hs vs cert12351 box12351 = true := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := PieceCert.flat_good hsPart vsPart cert12351 box12351 ok12351

noncomputable def box12352 : Box := ⟨23552000,23560192,28770304,28778496,315392,327680⟩
theorem cut12352 : split 'X' box12352 = some (box12350, box12351) := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := RootGood.of_split cut12352 good12350 good12351

noncomputable def box12353 : Box := ⟨23552000,23560192,28770304,28778496,303104,327680⟩
theorem cut12353 : split 'T' box12353 = some (box12347, box12352) := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := RootGood.of_split cut12353 good12347 good12352

noncomputable def box12354 : Box := ⟨23552000,23560192,28778496,28786688,303104,315392⟩
noncomputable def cert12354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok12354 : PieceCert.flat 11 hs vs cert12354 box12354 = true := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := PieceCert.flat_good hsPart vsPart cert12354 box12354 ok12354

noncomputable def box12355 : Box := ⟨23552000,23560192,28778496,28786688,315392,327680⟩
noncomputable def cert12355 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12355 : PieceCert.flat 11 hs vs cert12355 box12355 = true := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := PieceCert.flat_good hsPart vsPart cert12355 box12355 ok12355

noncomputable def box12356 : Box := ⟨23552000,23560192,28778496,28786688,303104,327680⟩
theorem cut12356 : split 'T' box12356 = some (box12354, box12355) := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := RootGood.of_split cut12356 good12354 good12355

noncomputable def box12357 : Box := ⟨23552000,23560192,28770304,28786688,303104,327680⟩
theorem cut12357 : split 'Y' box12357 = some (box12353, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12353 good12356

noncomputable def box12358 : Box := ⟨23543808,23560192,28770304,28786688,303104,327680⟩
theorem cut12358 : split 'X' box12358 = some (box12342, box12357) := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := RootGood.of_split cut12358 good12342 good12357

noncomputable def box12359 : Box := ⟨23543808,23560192,28770304,28786688,278528,327680⟩
theorem cut12359 : split 'T' box12359 = some (box12335, box12358) := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := RootGood.of_split cut12359 good12335 good12358

noncomputable def box12360 : Box := ⟨23543808,23552000,28786688,28794880,278528,303104⟩
noncomputable def cert12360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12360 : PieceCert.flat 11 hs vs cert12360 box12360 = true := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := PieceCert.flat_good hsPart vsPart cert12360 box12360 ok12360

noncomputable def box12361 : Box := ⟨23543808,23552000,28794880,28803072,278528,290816⟩
noncomputable def cert12361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨23543808,23552000,28794880,28803072,290816,303104⟩
noncomputable def cert12362 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12362 : PieceCert.flat 11 hs vs cert12362 box12362 = true := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := PieceCert.flat_good hsPart vsPart cert12362 box12362 ok12362

noncomputable def box12363 : Box := ⟨23543808,23552000,28794880,28803072,278528,303104⟩
theorem cut12363 : split 'T' box12363 = some (box12361, box12362) := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := RootGood.of_split cut12363 good12361 good12362

noncomputable def box12364 : Box := ⟨23543808,23552000,28786688,28803072,278528,303104⟩
theorem cut12364 : split 'Y' box12364 = some (box12360, box12363) := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := RootGood.of_split cut12364 good12360 good12363

noncomputable def box12365 : Box := ⟨23552000,23560192,28786688,28794880,278528,290816⟩
noncomputable def cert12365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok12365 : PieceCert.flat 11 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨23552000,23560192,28786688,28794880,290816,303104⟩
noncomputable def cert12366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12366 : PieceCert.flat 11 hs vs cert12366 box12366 = true := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := PieceCert.flat_good hsPart vsPart cert12366 box12366 ok12366

noncomputable def box12367 : Box := ⟨23552000,23560192,28786688,28794880,278528,303104⟩
theorem cut12367 : split 'T' box12367 = some (box12365, box12366) := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := RootGood.of_split cut12367 good12365 good12366

noncomputable def box12368 : Box := ⟨23552000,23556096,28794880,28803072,278528,290816⟩
noncomputable def cert12368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12368 : PieceCert.flat 11 hs vs cert12368 box12368 = true := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := PieceCert.flat_good hsPart vsPart cert12368 box12368 ok12368

noncomputable def box12369 : Box := ⟨23556096,23560192,28794880,28803072,278528,290816⟩
noncomputable def cert12369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXLLXYLTLLLTXYLLLL"⟩
theorem ok12369 : PieceCert.flat 11 hs vs cert12369 box12369 = true := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := PieceCert.flat_good hsPart vsPart cert12369 box12369 ok12369

noncomputable def box12370 : Box := ⟨23552000,23560192,28794880,28803072,278528,290816⟩
theorem cut12370 : split 'X' box12370 = some (box12368, box12369) := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := RootGood.of_split cut12370 good12368 good12369

noncomputable def box12371 : Box := ⟨23552000,23556096,28794880,28803072,290816,303104⟩
noncomputable def cert12371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok12371 : PieceCert.flat 11 hs vs cert12371 box12371 = true := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := PieceCert.flat_good hsPart vsPart cert12371 box12371 ok12371

noncomputable def box12372 : Box := ⟨23556096,23560192,28794880,28803072,290816,303104⟩
noncomputable def cert12372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXYLLYLLXLLTLL"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨23552000,23560192,28794880,28803072,290816,303104⟩
theorem cut12373 : split 'X' box12373 = some (box12371, box12372) := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := RootGood.of_split cut12373 good12371 good12372

noncomputable def box12374 : Box := ⟨23552000,23560192,28794880,28803072,278528,303104⟩
theorem cut12374 : split 'T' box12374 = some (box12370, box12373) := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := RootGood.of_split cut12374 good12370 good12373

noncomputable def box12375 : Box := ⟨23552000,23560192,28786688,28803072,278528,303104⟩
theorem cut12375 : split 'Y' box12375 = some (box12367, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12367 good12374

noncomputable def box12376 : Box := ⟨23543808,23560192,28786688,28803072,278528,303104⟩
theorem cut12376 : split 'X' box12376 = some (box12364, box12375) := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := RootGood.of_split cut12376 good12364 good12375

noncomputable def box12377 : Box := ⟨23543808,23552000,28786688,28794880,303104,315392⟩
noncomputable def cert12377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12377 : PieceCert.flat 11 hs vs cert12377 box12377 = true := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := PieceCert.flat_good hsPart vsPart cert12377 box12377 ok12377

noncomputable def box12378 : Box := ⟨23543808,23547904,28786688,28794880,315392,327680⟩
noncomputable def cert12378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok12378 : PieceCert.flat 11 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨23547904,23552000,28786688,28794880,315392,327680⟩
noncomputable def cert12379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12379 : PieceCert.flat 11 hs vs cert12379 box12379 = true := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := PieceCert.flat_good hsPart vsPart cert12379 box12379 ok12379

noncomputable def box12380 : Box := ⟨23543808,23552000,28786688,28794880,315392,327680⟩
theorem cut12380 : split 'X' box12380 = some (box12378, box12379) := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := RootGood.of_split cut12380 good12378 good12379

noncomputable def box12381 : Box := ⟨23543808,23552000,28786688,28794880,303104,327680⟩
theorem cut12381 : split 'T' box12381 = some (box12377, box12380) := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := RootGood.of_split cut12381 good12377 good12380

noncomputable def box12382 : Box := ⟨23543808,23552000,28794880,28803072,303104,327680⟩
noncomputable def cert12382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12382 : PieceCert.flat 11 hs vs cert12382 box12382 = true := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := PieceCert.flat_good hsPart vsPart cert12382 box12382 ok12382

noncomputable def box12383 : Box := ⟨23543808,23552000,28786688,28803072,303104,327680⟩
theorem cut12383 : split 'Y' box12383 = some (box12381, box12382) := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := RootGood.of_split cut12383 good12381 good12382

noncomputable def box12384 : Box := ⟨23552000,23560192,28786688,28794880,303104,315392⟩
noncomputable def cert12384 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok12384 : PieceCert.flat 11 hs vs cert12384 box12384 = true := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := PieceCert.flat_good hsPart vsPart cert12384 box12384 ok12384

noncomputable def box12385 : Box := ⟨23552000,23560192,28786688,28794880,315392,327680⟩
noncomputable def cert12385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXLLLTXYLLLXYLLYLLYLTLL"⟩
theorem ok12385 : PieceCert.flat 11 hs vs cert12385 box12385 = true := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := PieceCert.flat_good hsPart vsPart cert12385 box12385 ok12385

noncomputable def box12386 : Box := ⟨23552000,23560192,28786688,28794880,303104,327680⟩
theorem cut12386 : split 'T' box12386 = some (box12384, box12385) := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := RootGood.of_split cut12386 good12384 good12385

noncomputable def box12387 : Box := ⟨23552000,23560192,28794880,28803072,303104,327680⟩
noncomputable def cert12387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTLLLL"⟩
theorem ok12387 : PieceCert.flat 11 hs vs cert12387 box12387 = true := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := PieceCert.flat_good hsPart vsPart cert12387 box12387 ok12387

noncomputable def box12388 : Box := ⟨23552000,23560192,28786688,28803072,303104,327680⟩
theorem cut12388 : split 'Y' box12388 = some (box12386, box12387) := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := RootGood.of_split cut12388 good12386 good12387

noncomputable def box12389 : Box := ⟨23543808,23560192,28786688,28803072,303104,327680⟩
theorem cut12389 : split 'X' box12389 = some (box12383, box12388) := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := RootGood.of_split cut12389 good12383 good12388

noncomputable def box12390 : Box := ⟨23543808,23560192,28786688,28803072,278528,327680⟩
theorem cut12390 : split 'T' box12390 = some (box12376, box12389) := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := RootGood.of_split cut12390 good12376 good12389

noncomputable def box12391 : Box := ⟨23543808,23560192,28770304,28803072,278528,327680⟩
theorem cut12391 : split 'Y' box12391 = some (box12359, box12390) := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := RootGood.of_split cut12391 good12359 good12390

noncomputable def box12392 : Box := ⟨23527424,23560192,28770304,28803072,278528,327680⟩
theorem cut12392 : split 'X' box12392 = some (box12308, box12391) := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := RootGood.of_split cut12392 good12308 good12391

noncomputable def box12393 : Box := ⟨23527424,23560192,28770304,28803072,229376,327680⟩
theorem cut12393 : split 'T' box12393 = some (box12249, box12392) := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := RootGood.of_split cut12393 good12249 good12392

noncomputable def box12394 : Box := ⟨23527424,23531520,28803072,28811264,229376,241664⟩
noncomputable def cert12394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨23531520,23535616,28803072,28811264,229376,241664⟩
noncomputable def cert12395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok12395 : PieceCert.flat 11 hs vs cert12395 box12395 = true := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := PieceCert.flat_good hsPart vsPart cert12395 box12395 ok12395

noncomputable def box12396 : Box := ⟨23527424,23535616,28803072,28811264,229376,241664⟩
theorem cut12396 : split 'X' box12396 = some (box12394, box12395) := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := RootGood.of_split cut12396 good12394 good12395

noncomputable def box12397 : Box := ⟨23527424,23535616,28803072,28811264,241664,253952⟩
noncomputable def cert12397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLLLYTXLLLTLL"⟩
theorem ok12397 : PieceCert.flat 11 hs vs cert12397 box12397 = true := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := PieceCert.flat_good hsPart vsPart cert12397 box12397 ok12397

noncomputable def box12398 : Box := ⟨23527424,23535616,28803072,28811264,229376,253952⟩
theorem cut12398 : split 'T' box12398 = some (box12396, box12397) := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := RootGood.of_split cut12398 good12396 good12397

noncomputable def box12399 : Box := ⟨23527424,23535616,28811264,28819456,229376,241664⟩
noncomputable def cert12399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYLTLLYTLLTLXLL"⟩
theorem ok12399 : PieceCert.flat 11 hs vs cert12399 box12399 = true := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := PieceCert.flat_good hsPart vsPart cert12399 box12399 ok12399

noncomputable def box12400 : Box := ⟨23527424,23535616,28811264,28819456,241664,253952⟩
noncomputable def cert12400 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok12400 : PieceCert.flat 11 hs vs cert12400 box12400 = true := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := PieceCert.flat_good hsPart vsPart cert12400 box12400 ok12400

noncomputable def box12401 : Box := ⟨23527424,23535616,28811264,28819456,229376,253952⟩
theorem cut12401 : split 'T' box12401 = some (box12399, box12400) := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := RootGood.of_split cut12401 good12399 good12400

noncomputable def box12402 : Box := ⟨23527424,23535616,28803072,28819456,229376,253952⟩
theorem cut12402 : split 'Y' box12402 = some (box12398, box12401) := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := RootGood.of_split cut12402 good12398 good12401

noncomputable def box12403 : Box := ⟨23535616,23539712,28803072,28811264,229376,241664⟩
noncomputable def cert12403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok12403 : PieceCert.flat 11 hs vs cert12403 box12403 = true := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := PieceCert.flat_good hsPart vsPart cert12403 box12403 ok12403

noncomputable def box12404 : Box := ⟨23539712,23543808,28803072,28811264,229376,241664⟩
noncomputable def cert12404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok12404 : PieceCert.flat 11 hs vs cert12404 box12404 = true := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := PieceCert.flat_good hsPart vsPart cert12404 box12404 ok12404

noncomputable def box12405 : Box := ⟨23535616,23543808,28803072,28811264,229376,241664⟩
theorem cut12405 : split 'X' box12405 = some (box12403, box12404) := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := RootGood.of_split cut12405 good12403 good12404

noncomputable def box12406 : Box := ⟨23535616,23543808,28803072,28811264,241664,253952⟩
noncomputable def cert12406 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok12406 : PieceCert.flat 11 hs vs cert12406 box12406 = true := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := PieceCert.flat_good hsPart vsPart cert12406 box12406 ok12406

noncomputable def box12407 : Box := ⟨23535616,23543808,28803072,28811264,229376,253952⟩
theorem cut12407 : split 'T' box12407 = some (box12405, box12406) := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := RootGood.of_split cut12407 good12405 good12406

noncomputable def box12408 : Box := ⟨23535616,23543808,28811264,28819456,229376,253952⟩
noncomputable def cert12408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "TLXYLTLXYLLYLLYLTLL"⟩
theorem ok12408 : PieceCert.flat 11 hs vs cert12408 box12408 = true := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := PieceCert.flat_good hsPart vsPart cert12408 box12408 ok12408

noncomputable def box12409 : Box := ⟨23535616,23543808,28803072,28819456,229376,253952⟩
theorem cut12409 : split 'Y' box12409 = some (box12407, box12408) := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := RootGood.of_split cut12409 good12407 good12408

noncomputable def box12410 : Box := ⟨23527424,23543808,28803072,28819456,229376,253952⟩
theorem cut12410 : split 'X' box12410 = some (box12402, box12409) := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := RootGood.of_split cut12410 good12402 good12409

noncomputable def box12411 : Box := ⟨23527424,23535616,28803072,28811264,253952,278528⟩
noncomputable def cert12411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TXYTLLTLLLL"⟩
theorem ok12411 : PieceCert.flat 11 hs vs cert12411 box12411 = true := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := PieceCert.flat_good hsPart vsPart cert12411 box12411 ok12411

noncomputable def box12412 : Box := ⟨23527424,23535616,28811264,28819456,253952,266240⟩
noncomputable def cert12412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12412 : PieceCert.flat 11 hs vs cert12412 box12412 = true := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := PieceCert.flat_good hsPart vsPart cert12412 box12412 ok12412

noncomputable def box12413 : Box := ⟨23527424,23535616,28811264,28819456,266240,278528⟩
noncomputable def cert12413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYLLYLL"⟩
theorem ok12413 : PieceCert.flat 11 hs vs cert12413 box12413 = true := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := PieceCert.flat_good hsPart vsPart cert12413 box12413 ok12413

noncomputable def box12414 : Box := ⟨23527424,23535616,28811264,28819456,253952,278528⟩
theorem cut12414 : split 'T' box12414 = some (box12412, box12413) := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := RootGood.of_split cut12414 good12412 good12413

noncomputable def box12415 : Box := ⟨23527424,23535616,28803072,28819456,253952,278528⟩
theorem cut12415 : split 'Y' box12415 = some (box12411, box12414) := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := RootGood.of_split cut12415 good12411 good12414

noncomputable def box12416 : Box := ⟨23535616,23543808,28803072,28811264,253952,278528⟩
noncomputable def cert12416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "TLXLYTLLTLL"⟩
theorem ok12416 : PieceCert.flat 11 hs vs cert12416 box12416 = true := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := PieceCert.flat_good hsPart vsPart cert12416 box12416 ok12416

noncomputable def box12417 : Box := ⟨23535616,23543808,28811264,28819456,253952,266240⟩
noncomputable def cert12417 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok12417 : PieceCert.flat 11 hs vs cert12417 box12417 = true := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := PieceCert.flat_good hsPart vsPart cert12417 box12417 ok12417

noncomputable def box12418 : Box := ⟨23535616,23543808,28811264,28819456,266240,278528⟩
noncomputable def cert12418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok12418 : PieceCert.flat 11 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨23535616,23543808,28811264,28819456,253952,278528⟩
theorem cut12419 : split 'T' box12419 = some (box12417, box12418) := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := RootGood.of_split cut12419 good12417 good12418

noncomputable def box12420 : Box := ⟨23535616,23543808,28803072,28819456,253952,278528⟩
theorem cut12420 : split 'Y' box12420 = some (box12416, box12419) := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := RootGood.of_split cut12420 good12416 good12419

noncomputable def box12421 : Box := ⟨23527424,23543808,28803072,28819456,253952,278528⟩
theorem cut12421 : split 'X' box12421 = some (box12415, box12420) := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := RootGood.of_split cut12421 good12415 good12420

noncomputable def box12422 : Box := ⟨23527424,23543808,28803072,28819456,229376,278528⟩
theorem cut12422 : split 'T' box12422 = some (box12410, box12421) := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := RootGood.of_split cut12422 good12410 good12421

noncomputable def box12423 : Box := ⟨23527424,23535616,28819456,28835840,229376,253952⟩
noncomputable def cert12423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTXLYTLLLXLLTXYLLYLTLLXYLLYLL"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨23535616,23543808,28819456,28827648,229376,253952⟩
noncomputable def cert12424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨23535616,23543808,28827648,28835840,229376,253952⟩
noncomputable def cert12425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok12425 : PieceCert.flat 11 hs vs cert12425 box12425 = true := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := PieceCert.flat_good hsPart vsPart cert12425 box12425 ok12425

noncomputable def box12426 : Box := ⟨23535616,23543808,28819456,28835840,229376,253952⟩
theorem cut12426 : split 'Y' box12426 = some (box12424, box12425) := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := RootGood.of_split cut12426 good12424 good12425

noncomputable def box12427 : Box := ⟨23527424,23543808,28819456,28835840,229376,253952⟩
theorem cut12427 : split 'X' box12427 = some (box12423, box12426) := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := RootGood.of_split cut12427 good12423 good12426

noncomputable def box12428 : Box := ⟨23527424,23535616,28819456,28835840,253952,278528⟩
noncomputable def cert12428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12428 : PieceCert.flat 11 hs vs cert12428 box12428 = true := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := PieceCert.flat_good hsPart vsPart cert12428 box12428 ok12428

noncomputable def box12429 : Box := ⟨23535616,23543808,28819456,28835840,253952,278528⟩
noncomputable def cert12429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok12429 : PieceCert.flat 11 hs vs cert12429 box12429 = true := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := PieceCert.flat_good hsPart vsPart cert12429 box12429 ok12429

noncomputable def box12430 : Box := ⟨23527424,23543808,28819456,28835840,253952,278528⟩
theorem cut12430 : split 'X' box12430 = some (box12428, box12429) := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := RootGood.of_split cut12430 good12428 good12429

noncomputable def box12431 : Box := ⟨23527424,23543808,28819456,28835840,229376,278528⟩
theorem cut12431 : split 'T' box12431 = some (box12427, box12430) := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := RootGood.of_split cut12431 good12427 good12430

noncomputable def box12432 : Box := ⟨23527424,23543808,28803072,28835840,229376,278528⟩
theorem cut12432 : split 'Y' box12432 = some (box12422, box12431) := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := RootGood.of_split cut12432 good12422 good12431

noncomputable def box12433 : Box := ⟨23543808,23547904,28803072,28811264,229376,241664⟩
noncomputable def cert12433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12433 : PieceCert.flat 11 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨23547904,23552000,28803072,28811264,229376,241664⟩
noncomputable def cert12434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYTLLLYLLTLL"⟩
theorem ok12434 : PieceCert.flat 11 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨23543808,23552000,28803072,28811264,229376,241664⟩
theorem cut12435 : split 'X' box12435 = some (box12433, box12434) := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := RootGood.of_split cut12435 good12433 good12434

noncomputable def box12436 : Box := ⟨23543808,23552000,28803072,28811264,241664,253952⟩
noncomputable def cert12436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYTXYLLYLLXLLTLLYTXYLLYLLLL"⟩
theorem ok12436 : PieceCert.flat 11 hs vs cert12436 box12436 = true := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := PieceCert.flat_good hsPart vsPart cert12436 box12436 ok12436

noncomputable def box12437 : Box := ⟨23543808,23552000,28803072,28811264,229376,253952⟩
theorem cut12437 : split 'T' box12437 = some (box12435, box12436) := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := RootGood.of_split cut12437 good12435 good12436

noncomputable def box12438 : Box := ⟨23543808,23552000,28811264,28819456,229376,253952⟩
noncomputable def cert12438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLYTLLTLLXYTLLTLXLYLLYLTLL"⟩
theorem ok12438 : PieceCert.flat 11 hs vs cert12438 box12438 = true := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := PieceCert.flat_good hsPart vsPart cert12438 box12438 ok12438

noncomputable def box12439 : Box := ⟨23543808,23552000,28803072,28819456,229376,253952⟩
theorem cut12439 : split 'Y' box12439 = some (box12437, box12438) := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := RootGood.of_split cut12439 good12437 good12438

noncomputable def box12440 : Box := ⟨23552000,23556096,28803072,28811264,229376,241664⟩
noncomputable def cert12440 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12440 : PieceCert.flat 11 hs vs cert12440 box12440 = true := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := PieceCert.flat_good hsPart vsPart cert12440 box12440 ok12440

noncomputable def box12441 : Box := ⟨23556096,23560192,28803072,28811264,229376,241664⟩
noncomputable def cert12441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok12441 : PieceCert.flat 11 hs vs cert12441 box12441 = true := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := PieceCert.flat_good hsPart vsPart cert12441 box12441 ok12441

noncomputable def box12442 : Box := ⟨23552000,23560192,28803072,28811264,229376,241664⟩
theorem cut12442 : split 'X' box12442 = some (box12440, box12441) := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := RootGood.of_split cut12442 good12440 good12441

noncomputable def box12443 : Box := ⟨23552000,23560192,28803072,28811264,241664,253952⟩
noncomputable def cert12443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12443 : PieceCert.flat 11 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨23552000,23560192,28803072,28811264,229376,253952⟩
theorem cut12444 : split 'T' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨23552000,23560192,28811264,28819456,229376,253952⟩
noncomputable def cert12445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12445 : PieceCert.flat 11 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨23552000,23560192,28803072,28819456,229376,253952⟩
theorem cut12446 : split 'Y' box12446 = some (box12444, box12445) := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := RootGood.of_split cut12446 good12444 good12445

noncomputable def box12447 : Box := ⟨23543808,23560192,28803072,28819456,229376,253952⟩
theorem cut12447 : split 'X' box12447 = some (box12439, box12446) := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := RootGood.of_split cut12447 good12439 good12446

noncomputable def box12448 : Box := ⟨23543808,23552000,28803072,28811264,253952,278528⟩
noncomputable def cert12448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok12448 : PieceCert.flat 11 hs vs cert12448 box12448 = true := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := PieceCert.flat_good hsPart vsPart cert12448 box12448 ok12448

noncomputable def box12449 : Box := ⟨23543808,23547904,28811264,28819456,253952,266240⟩
noncomputable def cert12449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok12449 : PieceCert.flat 11 hs vs cert12449 box12449 = true := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := PieceCert.flat_good hsPart vsPart cert12449 box12449 ok12449

noncomputable def box12450 : Box := ⟨23547904,23552000,28811264,28819456,253952,266240⟩
noncomputable def cert12450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12450 : PieceCert.flat 11 hs vs cert12450 box12450 = true := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := PieceCert.flat_good hsPart vsPart cert12450 box12450 ok12450

noncomputable def box12451 : Box := ⟨23543808,23552000,28811264,28819456,253952,266240⟩
theorem cut12451 : split 'X' box12451 = some (box12449, box12450) := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := RootGood.of_split cut12451 good12449 good12450

noncomputable def box12452 : Box := ⟨23543808,23552000,28811264,28819456,266240,278528⟩
noncomputable def cert12452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12452 : PieceCert.flat 11 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨23543808,23552000,28811264,28819456,253952,278528⟩
theorem cut12453 : split 'T' box12453 = some (box12451, box12452) := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := RootGood.of_split cut12453 good12451 good12452

noncomputable def box12454 : Box := ⟨23543808,23552000,28803072,28819456,253952,278528⟩
theorem cut12454 : split 'Y' box12454 = some (box12448, box12453) := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := RootGood.of_split cut12454 good12448 good12453

noncomputable def box12455 : Box := ⟨23552000,23560192,28803072,28811264,253952,278528⟩
noncomputable def cert12455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TLXLYTLLTLL"⟩
theorem ok12455 : PieceCert.flat 11 hs vs cert12455 box12455 = true := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := PieceCert.flat_good hsPart vsPart cert12455 box12455 ok12455

noncomputable def box12456 : Box := ⟨23552000,23556096,28811264,28819456,253952,266240⟩
noncomputable def cert12456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12456 : PieceCert.flat 11 hs vs cert12456 box12456 = true := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := PieceCert.flat_good hsPart vsPart cert12456 box12456 ok12456

noncomputable def box12457 : Box := ⟨23556096,23560192,28811264,28819456,253952,266240⟩
noncomputable def cert12457 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12457 : PieceCert.flat 11 hs vs cert12457 box12457 = true := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := PieceCert.flat_good hsPart vsPart cert12457 box12457 ok12457

noncomputable def box12458 : Box := ⟨23552000,23560192,28811264,28819456,253952,266240⟩
theorem cut12458 : split 'X' box12458 = some (box12456, box12457) := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := RootGood.of_split cut12458 good12456 good12457

noncomputable def box12459 : Box := ⟨23552000,23560192,28811264,28819456,266240,278528⟩
noncomputable def cert12459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYLTLLYLTXLYLLXLL"⟩
theorem ok12459 : PieceCert.flat 11 hs vs cert12459 box12459 = true := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := PieceCert.flat_good hsPart vsPart cert12459 box12459 ok12459

noncomputable def box12460 : Box := ⟨23552000,23560192,28811264,28819456,253952,278528⟩
theorem cut12460 : split 'T' box12460 = some (box12458, box12459) := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := RootGood.of_split cut12460 good12458 good12459

noncomputable def box12461 : Box := ⟨23552000,23560192,28803072,28819456,253952,278528⟩
theorem cut12461 : split 'Y' box12461 = some (box12455, box12460) := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := RootGood.of_split cut12461 good12455 good12460

noncomputable def box12462 : Box := ⟨23543808,23560192,28803072,28819456,253952,278528⟩
theorem cut12462 : split 'X' box12462 = some (box12454, box12461) := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := RootGood.of_split cut12462 good12454 good12461

noncomputable def box12463 : Box := ⟨23543808,23560192,28803072,28819456,229376,278528⟩
theorem cut12463 : split 'T' box12463 = some (box12447, box12462) := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := RootGood.of_split cut12463 good12447 good12462

noncomputable def box12464 : Box := ⟨23543808,23552000,28819456,28827648,229376,253952⟩
noncomputable def cert12464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTLLLYTXYLLLLTLLXYTLLLL"⟩
theorem ok12464 : PieceCert.flat 11 hs vs cert12464 box12464 = true := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := PieceCert.flat_good hsPart vsPart cert12464 box12464 ok12464

noncomputable def box12465 : Box := ⟨23543808,23552000,28827648,28835840,229376,253952⟩
noncomputable def cert12465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYLTLLYLTXYLLLLXYLTLLYLTLL"⟩
theorem ok12465 : PieceCert.flat 11 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨23543808,23552000,28819456,28835840,229376,253952⟩
theorem cut12466 : split 'Y' box12466 = some (box12464, box12465) := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := RootGood.of_split cut12466 good12464 good12465

noncomputable def box12467 : Box := ⟨23552000,23560192,28819456,28827648,229376,253952⟩
noncomputable def cert12467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12467 : PieceCert.flat 11 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨23552000,23560192,28827648,28835840,229376,241664⟩
noncomputable def cert12468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok12468 : PieceCert.flat 11 hs vs cert12468 box12468 = true := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := PieceCert.flat_good hsPart vsPart cert12468 box12468 ok12468

noncomputable def box12469 : Box := ⟨23552000,23560192,28827648,28835840,241664,253952⟩
noncomputable def cert12469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12469 : PieceCert.flat 11 hs vs cert12469 box12469 = true := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := PieceCert.flat_good hsPart vsPart cert12469 box12469 ok12469

noncomputable def box12470 : Box := ⟨23552000,23560192,28827648,28835840,229376,253952⟩
theorem cut12470 : split 'T' box12470 = some (box12468, box12469) := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := RootGood.of_split cut12470 good12468 good12469

noncomputable def box12471 : Box := ⟨23552000,23560192,28819456,28835840,229376,253952⟩
theorem cut12471 : split 'Y' box12471 = some (box12467, box12470) := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := RootGood.of_split cut12471 good12467 good12470

noncomputable def box12472 : Box := ⟨23543808,23560192,28819456,28835840,229376,253952⟩
theorem cut12472 : split 'X' box12472 = some (box12466, box12471) := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := RootGood.of_split cut12472 good12466 good12471

noncomputable def box12473 : Box := ⟨23543808,23552000,28819456,28835840,253952,278528⟩
noncomputable def cert12473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12473 : PieceCert.flat 11 hs vs cert12473 box12473 = true := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := PieceCert.flat_good hsPart vsPart cert12473 box12473 ok12473

noncomputable def box12474 : Box := ⟨23552000,23560192,28819456,28835840,253952,278528⟩
noncomputable def cert12474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTXLLXLL"⟩
theorem ok12474 : PieceCert.flat 11 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨23543808,23560192,28819456,28835840,253952,278528⟩
theorem cut12475 : split 'X' box12475 = some (box12473, box12474) := by decide +kernel
theorem good12475 : RootGood Board11Data.table 11 box12475 := RootGood.of_split cut12475 good12473 good12474

noncomputable def box12476 : Box := ⟨23543808,23560192,28819456,28835840,229376,278528⟩
theorem cut12476 : split 'T' box12476 = some (box12472, box12475) := by decide +kernel
theorem good12476 : RootGood Board11Data.table 11 box12476 := RootGood.of_split cut12476 good12472 good12475

noncomputable def box12477 : Box := ⟨23543808,23560192,28803072,28835840,229376,278528⟩
theorem cut12477 : split 'Y' box12477 = some (box12463, box12476) := by decide +kernel
theorem good12477 : RootGood Board11Data.table 11 box12477 := RootGood.of_split cut12477 good12463 good12476

noncomputable def box12478 : Box := ⟨23527424,23560192,28803072,28835840,229376,278528⟩
theorem cut12478 : split 'X' box12478 = some (box12432, box12477) := by decide +kernel
theorem good12478 : RootGood Board11Data.table 11 box12478 := RootGood.of_split cut12478 good12432 good12477

noncomputable def box12479 : Box := ⟨23527424,23535616,28803072,28819456,278528,303104⟩
noncomputable def cert12479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok12479 : PieceCert.flat 11 hs vs cert12479 box12479 = true := by decide +kernel
theorem good12479 : RootGood Board11Data.table 11 box12479 := PieceCert.flat_good hsPart vsPart cert12479 box12479 ok12479

noncomputable def box12480 : Box := ⟨23535616,23543808,28803072,28811264,278528,303104⟩
noncomputable def cert12480 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXLYTLLLXYTLLTLLL"⟩
theorem ok12480 : PieceCert.flat 11 hs vs cert12480 box12480 = true := by decide +kernel
theorem good12480 : RootGood Board11Data.table 11 box12480 := PieceCert.flat_good hsPart vsPart cert12480 box12480 ok12480

noncomputable def box12481 : Box := ⟨23535616,23543808,28811264,28819456,278528,303104⟩
noncomputable def cert12481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok12481 : PieceCert.flat 11 hs vs cert12481 box12481 = true := by decide +kernel
theorem good12481 : RootGood Board11Data.table 11 box12481 := PieceCert.flat_good hsPart vsPart cert12481 box12481 ok12481

noncomputable def box12482 : Box := ⟨23535616,23543808,28803072,28819456,278528,303104⟩
theorem cut12482 : split 'Y' box12482 = some (box12480, box12481) := by decide +kernel
theorem good12482 : RootGood Board11Data.table 11 box12482 := RootGood.of_split cut12482 good12480 good12481

noncomputable def box12483 : Box := ⟨23527424,23543808,28803072,28819456,278528,303104⟩
theorem cut12483 : split 'X' box12483 = some (box12479, box12482) := by decide +kernel
theorem good12483 : RootGood Board11Data.table 11 box12483 := RootGood.of_split cut12483 good12479 good12482

noncomputable def box12484 : Box := ⟨23527424,23535616,28803072,28819456,303104,327680⟩
noncomputable def cert12484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLXLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok12484 : PieceCert.flat 11 hs vs cert12484 box12484 = true := by decide +kernel
theorem good12484 : RootGood Board11Data.table 11 box12484 := PieceCert.flat_good hsPart vsPart cert12484 box12484 ok12484

noncomputable def box12485 : Box := ⟨23535616,23543808,28803072,28819456,303104,327680⟩
noncomputable def cert12485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYTXLLLLYTLLLXYLLYLL"⟩
theorem ok12485 : PieceCert.flat 11 hs vs cert12485 box12485 = true := by decide +kernel
theorem good12485 : RootGood Board11Data.table 11 box12485 := PieceCert.flat_good hsPart vsPart cert12485 box12485 ok12485

noncomputable def box12486 : Box := ⟨23527424,23543808,28803072,28819456,303104,327680⟩
theorem cut12486 : split 'X' box12486 = some (box12484, box12485) := by decide +kernel
theorem good12486 : RootGood Board11Data.table 11 box12486 := RootGood.of_split cut12486 good12484 good12485

noncomputable def box12487 : Box := ⟨23527424,23543808,28803072,28819456,278528,327680⟩
theorem cut12487 : split 'T' box12487 = some (box12483, box12486) := by decide +kernel
theorem good12487 : RootGood Board11Data.table 11 box12487 := RootGood.of_split cut12487 good12483 good12486

noncomputable def box12488 : Box := ⟨23527424,23535616,28819456,28835840,278528,303104⟩
noncomputable def cert12488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12488 : PieceCert.flat 11 hs vs cert12488 box12488 = true := by decide +kernel
theorem good12488 : RootGood Board11Data.table 11 box12488 := PieceCert.flat_good hsPart vsPart cert12488 box12488 ok12488

noncomputable def box12489 : Box := ⟨23535616,23543808,28819456,28835840,278528,303104⟩
noncomputable def cert12489 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok12489 : PieceCert.flat 11 hs vs cert12489 box12489 = true := by decide +kernel
theorem good12489 : RootGood Board11Data.table 11 box12489 := PieceCert.flat_good hsPart vsPart cert12489 box12489 ok12489

noncomputable def box12490 : Box := ⟨23527424,23543808,28819456,28835840,278528,303104⟩
theorem cut12490 : split 'X' box12490 = some (box12488, box12489) := by decide +kernel
theorem good12490 : RootGood Board11Data.table 11 box12490 := RootGood.of_split cut12490 good12488 good12489

noncomputable def box12491 : Box := ⟨23527424,23535616,28819456,28835840,303104,327680⟩
noncomputable def cert12491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12491 : PieceCert.flat 11 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board11Data.table 11 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨23535616,23543808,28819456,28835840,303104,327680⟩
noncomputable def cert12492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12492 : PieceCert.flat 11 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board11Data.table 11 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨23527424,23543808,28819456,28835840,303104,327680⟩
theorem cut12493 : split 'X' box12493 = some (box12491, box12492) := by decide +kernel
theorem good12493 : RootGood Board11Data.table 11 box12493 := RootGood.of_split cut12493 good12491 good12492

noncomputable def box12494 : Box := ⟨23527424,23543808,28819456,28835840,278528,327680⟩
theorem cut12494 : split 'T' box12494 = some (box12490, box12493) := by decide +kernel
theorem good12494 : RootGood Board11Data.table 11 box12494 := RootGood.of_split cut12494 good12490 good12493

noncomputable def box12495 : Box := ⟨23527424,23543808,28803072,28835840,278528,327680⟩
theorem cut12495 : split 'Y' box12495 = some (box12487, box12494) := by decide +kernel
theorem good12495 : RootGood Board11Data.table 11 box12495 := RootGood.of_split cut12495 good12487 good12494

noncomputable def box12496 : Box := ⟨23543808,23552000,28803072,28819456,278528,303104⟩
noncomputable def cert12496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYLLYLLXYLLYLTLL"⟩
theorem ok12496 : PieceCert.flat 11 hs vs cert12496 box12496 = true := by decide +kernel
theorem good12496 : RootGood Board11Data.table 11 box12496 := PieceCert.flat_good hsPart vsPart cert12496 box12496 ok12496

noncomputable def box12497 : Box := ⟨23552000,23560192,28803072,28811264,278528,303104⟩
noncomputable def cert12497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok12497 : PieceCert.flat 11 hs vs cert12497 box12497 = true := by decide +kernel
theorem good12497 : RootGood Board11Data.table 11 box12497 := PieceCert.flat_good hsPart vsPart cert12497 box12497 ok12497

noncomputable def box12498 : Box := ⟨23552000,23560192,28811264,28819456,278528,303104⟩
noncomputable def cert12498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLXLYLLYLTLL"⟩
theorem ok12498 : PieceCert.flat 11 hs vs cert12498 box12498 = true := by decide +kernel
theorem good12498 : RootGood Board11Data.table 11 box12498 := PieceCert.flat_good hsPart vsPart cert12498 box12498 ok12498

noncomputable def box12499 : Box := ⟨23552000,23560192,28803072,28819456,278528,303104⟩
theorem cut12499 : split 'Y' box12499 = some (box12497, box12498) := by decide +kernel
theorem good12499 : RootGood Board11Data.table 11 box12499 := RootGood.of_split cut12499 good12497 good12498

noncomputable def box12500 : Box := ⟨23543808,23560192,28803072,28819456,278528,303104⟩
theorem cut12500 : split 'X' box12500 = some (box12496, box12499) := by decide +kernel
theorem good12500 : RootGood Board11Data.table 11 box12500 := RootGood.of_split cut12500 good12496 good12499

noncomputable def box12501 : Box := ⟨23543808,23552000,28803072,28819456,303104,327680⟩
noncomputable def cert12501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok12501 : PieceCert.flat 11 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board11Data.table 11 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨23552000,23560192,28803072,28811264,303104,327680⟩
noncomputable def cert12502 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok12502 : PieceCert.flat 11 hs vs cert12502 box12502 = true := by decide +kernel
theorem good12502 : RootGood Board11Data.table 11 box12502 := PieceCert.flat_good hsPart vsPart cert12502 box12502 ok12502

noncomputable def box12503 : Box := ⟨23552000,23560192,28811264,28819456,303104,327680⟩
noncomputable def cert12503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTXLLXYLLLTXLLLYLLXYTLLLYTLLL"⟩
theorem ok12503 : PieceCert.flat 11 hs vs cert12503 box12503 = true := by decide +kernel
theorem good12503 : RootGood Board11Data.table 11 box12503 := PieceCert.flat_good hsPart vsPart cert12503 box12503 ok12503

noncomputable def box12504 : Box := ⟨23552000,23560192,28803072,28819456,303104,327680⟩
theorem cut12504 : split 'Y' box12504 = some (box12502, box12503) := by decide +kernel
theorem good12504 : RootGood Board11Data.table 11 box12504 := RootGood.of_split cut12504 good12502 good12503

noncomputable def box12505 : Box := ⟨23543808,23560192,28803072,28819456,303104,327680⟩
theorem cut12505 : split 'X' box12505 = some (box12501, box12504) := by decide +kernel
theorem good12505 : RootGood Board11Data.table 11 box12505 := RootGood.of_split cut12505 good12501 good12504

noncomputable def box12506 : Box := ⟨23543808,23560192,28803072,28819456,278528,327680⟩
theorem cut12506 : split 'T' box12506 = some (box12500, box12505) := by decide +kernel
theorem good12506 : RootGood Board11Data.table 11 box12506 := RootGood.of_split cut12506 good12500 good12505

noncomputable def box12507 : Box := ⟨23543808,23552000,28819456,28835840,278528,303104⟩
noncomputable def cert12507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12507 : PieceCert.flat 11 hs vs cert12507 box12507 = true := by decide +kernel
theorem good12507 : RootGood Board11Data.table 11 box12507 := PieceCert.flat_good hsPart vsPart cert12507 box12507 ok12507

noncomputable def box12508 : Box := ⟨23552000,23560192,28819456,28835840,278528,303104⟩
noncomputable def cert12508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok12508 : PieceCert.flat 11 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board11Data.table 11 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨23543808,23560192,28819456,28835840,278528,303104⟩
theorem cut12509 : split 'X' box12509 = some (box12507, box12508) := by decide +kernel
theorem good12509 : RootGood Board11Data.table 11 box12509 := RootGood.of_split cut12509 good12507 good12508

noncomputable def box12510 : Box := ⟨23543808,23552000,28819456,28835840,303104,327680⟩
noncomputable def cert12510 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12510 : PieceCert.flat 11 hs vs cert12510 box12510 = true := by decide +kernel
theorem good12510 : RootGood Board11Data.table 11 box12510 := PieceCert.flat_good hsPart vsPart cert12510 box12510 ok12510

noncomputable def box12511 : Box := ⟨23552000,23560192,28819456,28835840,303104,327680⟩
noncomputable def cert12511 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok12511 : PieceCert.flat 11 hs vs cert12511 box12511 = true := by decide +kernel
theorem good12511 : RootGood Board11Data.table 11 box12511 := PieceCert.flat_good hsPart vsPart cert12511 box12511 ok12511

noncomputable def box12512 : Box := ⟨23543808,23560192,28819456,28835840,303104,327680⟩
theorem cut12512 : split 'X' box12512 = some (box12510, box12511) := by decide +kernel
theorem good12512 : RootGood Board11Data.table 11 box12512 := RootGood.of_split cut12512 good12510 good12511

noncomputable def box12513 : Box := ⟨23543808,23560192,28819456,28835840,278528,327680⟩
theorem cut12513 : split 'T' box12513 = some (box12509, box12512) := by decide +kernel
theorem good12513 : RootGood Board11Data.table 11 box12513 := RootGood.of_split cut12513 good12509 good12512

noncomputable def box12514 : Box := ⟨23543808,23560192,28803072,28835840,278528,327680⟩
theorem cut12514 : split 'Y' box12514 = some (box12506, box12513) := by decide +kernel
theorem good12514 : RootGood Board11Data.table 11 box12514 := RootGood.of_split cut12514 good12506 good12513

noncomputable def box12515 : Box := ⟨23527424,23560192,28803072,28835840,278528,327680⟩
theorem cut12515 : split 'X' box12515 = some (box12495, box12514) := by decide +kernel
theorem good12515 : RootGood Board11Data.table 11 box12515 := RootGood.of_split cut12515 good12495 good12514

noncomputable def box12516 : Box := ⟨23527424,23560192,28803072,28835840,229376,327680⟩
theorem cut12516 : split 'T' box12516 = some (box12478, box12515) := by decide +kernel
theorem good12516 : RootGood Board11Data.table 11 box12516 := RootGood.of_split cut12516 good12478 good12515

noncomputable def box12517 : Box := ⟨23527424,23560192,28770304,28835840,229376,327680⟩
theorem cut12517 : split 'Y' box12517 = some (box12393, box12516) := by decide +kernel
theorem good12517 : RootGood Board11Data.table 11 box12517 := RootGood.of_split cut12517 good12393 good12516

end SqPack.T2.Roots11.R_44_54_1

namespace SqPack.T2.Roots11.R_14_36_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[9, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7340032,7405568,18874368,19005440,2228224,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[9, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2293760⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0],
  "XLYLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7405568,7438336,18874368,18939904,2293760,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7438336,7454720,18874368,18907136,2293760,2326528⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7454720,7471104,18874368,18890752,2293760,2310144⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7454720,7462912,18874368,18890752,2310144,2326528⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0],
  "YTLLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7462912,7471104,18874368,18882560,2310144,2318336⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7462912,7471104,18874368,18882560,2318336,2326528⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLXLLLXYTLXLLLYLLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨7462912,7471104,18874368,18882560,2310144,2326528⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨7462912,7471104,18882560,18890752,2310144,2326528⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7462912,7471104,18874368,18890752,2310144,2326528⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7454720,7471104,18874368,18890752,2310144,2326528⟩
theorem cut12 : split 'X' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨7454720,7471104,18874368,18890752,2293760,2326528⟩
theorem cut13 : split 'T' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨7454720,7471104,18890752,18907136,2293760,2326528⟩
noncomputable def cert14 : PieceCert := ⟨[1, 7, 0, 4, 0, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7454720,7471104,18874368,18907136,2293760,2326528⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2326528⟩
theorem cut16 : split 'X' box16 = some (box4, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good4 good15

noncomputable def box17 : Box := ⟨7438336,7454720,18874368,18890752,2326528,2342912⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7438336,7446528,18874368,18890752,2342912,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7446528,7454720,18874368,18890752,2342912,2359296⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7438336,7454720,18874368,18890752,2342912,2359296⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7438336,7454720,18874368,18890752,2326528,2359296⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨7438336,7454720,18890752,18907136,2326528,2359296⟩
noncomputable def cert22 : PieceCert := ⟨[1, 7, 0, 4, 0, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨7438336,7454720,18874368,18907136,2326528,2359296⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨7454720,7462912,18874368,18882560,2326528,2334720⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0],
  "XYTLXLYTLLLLYTXLYLLXYLLYLLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7454720,7462912,18874368,18882560,2334720,2342912⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7454720,7462912,18874368,18882560,2326528,2342912⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7454720,7462912,18882560,18890752,2326528,2342912⟩
noncomputable def cert27 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7454720,7462912,18874368,18890752,2326528,2342912⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨7462912,7471104,18874368,18890752,2326528,2342912⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2342912⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨7454720,7471104,18874368,18890752,2342912,2359296⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLLLLYLTLXLYTLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨7454720,7471104,18874368,18890752,2326528,2359296⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨7454720,7471104,18890752,18907136,2326528,2359296⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7454720,7471104,18874368,18907136,2326528,2359296⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7438336,7471104,18874368,18907136,2326528,2359296⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨7438336,7471104,18874368,18907136,2293760,2359296⟩
theorem cut36 : split 'T' box36 = some (box16, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good16 good35

noncomputable def box37 : Box := ⟨7438336,7471104,18907136,18939904,2293760,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[10, 4, 0, 6, 0, 0, 2, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7438336,7471104,18874368,18939904,2293760,2359296⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7405568,7471104,18874368,18939904,2293760,2359296⟩
theorem cut39 : split 'X' box39 = some (box3, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good3 good38

noncomputable def box40 : Box := ⟨7405568,7471104,18874368,18939904,2228224,2359296⟩
theorem cut40 : split 'T' box40 = some (box2, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good2 good39

noncomputable def box41 : Box := ⟨7405568,7471104,18939904,19005440,2228224,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[25, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 1, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 4, 1, 0, 7, 0, 1, 10, 0, 9, 0, 6, 0],
  "L"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7405568,7471104,18874368,19005440,2228224,2359296⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨7340032,7471104,18874368,19005440,2228224,2359296⟩
theorem cut43 : split 'X' box43 = some (box1, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good1 good42

noncomputable def box44 : Box := ⟨7340032,7471104,18874368,19005440,2097152,2359296⟩
theorem cut44 : split 'T' box44 = some (box0, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good0 good43

noncomputable def box45 : Box := ⟨7340032,7471104,19005440,19136512,2097152,2359296⟩
noncomputable def cert45 : PieceCert := ⟨[25, 2, 6, 4, 4, 1, 2, 5, 4, 5, 6, 4, 5, 11, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 29, 5, 3, 2, 7, 7, 0, 1, 10, 0, 9, 7, 0],
  "L"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7340032,7471104,18874368,19136512,2097152,2359296⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7471104,7536640,18874368,19005440,2097152,2228224⟩
noncomputable def cert47 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYTLXLYTLLLLLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7536640,7569408,18874368,18939904,2097152,2162688⟩
noncomputable def cert48 : PieceCert := ⟨[5, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2129920⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7569408,7585792,18874368,18907136,2129920,2162688⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2146304⟩
noncomputable def cert51 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨7585792,7602176,18874368,18890752,2146304,2162688⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 3, 0, 2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXYTLLLYLLLYLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7585792,7602176,18874368,18890752,2129920,2162688⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7585792,7602176,18890752,18907136,2129920,2162688⟩
noncomputable def cert54 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7585792,7602176,18874368,18907136,2129920,2162688⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7569408,7602176,18874368,18907136,2129920,2162688⟩
theorem cut56 : split 'X' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨7569408,7602176,18874368,18907136,2097152,2162688⟩
theorem cut57 : split 'T' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨7569408,7602176,18907136,18939904,2097152,2162688⟩
noncomputable def cert58 : PieceCert := ⟨[10, 5, 6, 0, 0, 9, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 2, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7569408,7602176,18874368,18939904,2097152,2162688⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2162688⟩
theorem cut60 : split 'X' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2195456⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok61 : PieceCert.flat 11 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7536640,7553024,18874368,18907136,2195456,2228224⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 3, 0, 2, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 0, 0, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7553024,7569408,18874368,18907136,2195456,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7536640,7569408,18874368,18907136,2195456,2228224⟩
theorem cut64 : split 'X' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7536640,7569408,18874368,18907136,2162688,2228224⟩
theorem cut65 : split 'T' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨7536640,7569408,18907136,18939904,2162688,2228224⟩
noncomputable def cert66 : PieceCert := ⟨[10, 5, 6, 0, 0, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7536640,7569408,18874368,18939904,2162688,2228224⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7569408,7585792,18874368,18907136,2162688,2195456⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
theorem ok68 : PieceCert.flat 11 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7585792,7602176,18874368,18907136,2162688,2195456⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2195456⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7569408,7602176,18874368,18907136,2195456,2228224⟩
noncomputable def cert71 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7569408,7602176,18874368,18907136,2162688,2228224⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7569408,7602176,18907136,18939904,2162688,2228224⟩
noncomputable def cert73 : PieceCert := ⟨[9, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7569408,7602176,18874368,18939904,2162688,2228224⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨7536640,7602176,18874368,18939904,2162688,2228224⟩
theorem cut75 : split 'X' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨7536640,7602176,18874368,18939904,2097152,2228224⟩
theorem cut76 : split 'T' box76 = some (box60, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good60 good75

noncomputable def box77 : Box := ⟨7536640,7602176,18939904,19005440,2097152,2228224⟩
noncomputable def cert77 : PieceCert := ⟨[25, 9, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 4, 1, 0, 7, 0, 1, 10, 0, 2, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok77 : PieceCert.flat 11 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7536640,7602176,18874368,19005440,2097152,2228224⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2228224⟩
theorem cut79 : split 'X' box79 = some (box47, box78) := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := RootGood.of_split cut79 good47 good78

noncomputable def box80 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2260992⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨7471104,7487488,18874368,18907136,2260992,2293760⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2277376⟩
noncomputable def cert82 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨7487488,7495680,18874368,18890752,2277376,2293760⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7495680,7503872,18874368,18890752,2277376,2293760⟩
noncomputable def cert84 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7487488,7503872,18874368,18890752,2277376,2293760⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7487488,7503872,18874368,18890752,2260992,2293760⟩
theorem cut86 : split 'T' box86 = some (box82, box85) := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := RootGood.of_split cut86 good82 good85

noncomputable def box87 : Box := ⟨7487488,7503872,18890752,18907136,2260992,2293760⟩
noncomputable def cert87 : PieceCert := ⟨[1, 7, 0, 4, 0, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨7487488,7503872,18874368,18907136,2260992,2293760⟩
theorem cut88 : split 'Y' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨7471104,7503872,18874368,18907136,2260992,2293760⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨7471104,7503872,18874368,18907136,2228224,2293760⟩
theorem cut90 : split 'T' box90 = some (box80, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good80 good89

noncomputable def box91 : Box := ⟨7471104,7503872,18907136,18939904,2228224,2293760⟩
noncomputable def cert91 : PieceCert := ⟨[10, 5, 6, 0, 0, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 3, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 2, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7471104,7503872,18874368,18939904,2228224,2293760⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2244608⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7503872,7512064,18874368,18890752,2244608,2260992⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok94 : PieceCert.flat 11 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7512064,7520256,18874368,18890752,2244608,2260992⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7503872,7520256,18874368,18890752,2244608,2260992⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7503872,7520256,18874368,18890752,2228224,2260992⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7503872,7520256,18890752,18907136,2228224,2260992⟩
noncomputable def cert98 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7503872,7520256,18874368,18907136,2228224,2260992⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2244608⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLXLLLYLLXYLLLL"⟩
theorem ok100 : PieceCert.flat 11 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7520256,7536640,18874368,18890752,2244608,2260992⟩
noncomputable def cert101 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7520256,7536640,18874368,18890752,2228224,2260992⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7520256,7536640,18890752,18907136,2228224,2260992⟩
noncomputable def cert103 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7520256,7536640,18874368,18907136,2228224,2260992⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2260992⟩
theorem cut105 : split 'X' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨7503872,7520256,18874368,18890752,2260992,2293760⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXYTLXLYLLLYLLXYLLLLYLLXYLLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨7503872,7520256,18890752,18907136,2260992,2293760⟩
noncomputable def cert107 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨7503872,7520256,18874368,18907136,2260992,2293760⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨7520256,7536640,18874368,18907136,2260992,2293760⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7503872,7536640,18874368,18907136,2260992,2293760⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨7503872,7536640,18874368,18907136,2228224,2293760⟩
theorem cut111 : split 'T' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨7503872,7536640,18907136,18939904,2228224,2293760⟩
noncomputable def cert112 : PieceCert := ⟨[9, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨7503872,7536640,18874368,18939904,2228224,2293760⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2293760⟩
theorem cut114 : split 'X' box114 = some (box92, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good92 good113

noncomputable def box115 : Box := ⟨7471104,7479296,18874368,18890752,2293760,2310144⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨7479296,7487488,18874368,18890752,2293760,2310144⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLYLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2310144⟩
theorem cut117 : split 'X' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨7471104,7487488,18874368,18890752,2310144,2326528⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTXYTLXLLLYLLXYLLLLYLLLLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨7471104,7487488,18874368,18890752,2293760,2326528⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨7471104,7487488,18890752,18907136,2293760,2326528⟩
noncomputable def cert120 : PieceCert := ⟨[1, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨7471104,7487488,18874368,18907136,2293760,2326528⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨7487488,7503872,18874368,18907136,2293760,2326528⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLTLXLYTLXLYLLLLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2326528⟩
theorem cut123 : split 'X' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨7471104,7487488,18874368,18890752,2326528,2342912⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXYTLXLYLLLYTXLYLLXYLLLL"⟩
theorem ok124 : PieceCert.flat 11 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7471104,7479296,18874368,18882560,2342912,2359296⟩
noncomputable def cert125 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7471104,7479296,18882560,18890752,2342912,2351104⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7471104,7479296,18882560,18890752,2351104,2359296⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨7471104,7479296,18882560,18890752,2342912,2359296⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨7471104,7479296,18874368,18890752,2342912,2359296⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨7479296,7487488,18874368,18890752,2342912,2359296⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7471104,7487488,18874368,18890752,2342912,2359296⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨7471104,7487488,18874368,18890752,2326528,2359296⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨7471104,7487488,18890752,18907136,2326528,2359296⟩
noncomputable def cert133 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨7471104,7487488,18874368,18907136,2326528,2359296⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨7487488,7503872,18874368,18907136,2326528,2359296⟩
noncomputable def cert135 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXYLLYLLLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7471104,7503872,18874368,18907136,2326528,2359296⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7471104,7503872,18874368,18907136,2293760,2359296⟩
theorem cut137 : split 'T' box137 = some (box123, box136) := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := RootGood.of_split cut137 good123 good136

noncomputable def box138 : Box := ⟨7471104,7503872,18907136,18939904,2293760,2359296⟩
noncomputable def cert138 : PieceCert := ⟨[1, 7, 0, 4, 0, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨7471104,7503872,18874368,18939904,2293760,2359296⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨7503872,7520256,18874368,18907136,2293760,2326528⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7520256,7536640,18874368,18890752,2293760,2326528⟩
noncomputable def cert141 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok141 : PieceCert.flat 11 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2310144⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7520256,7528448,18890752,18907136,2310144,2326528⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7528448,7536640,18890752,18907136,2310144,2326528⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLLLYLLXYLLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7520256,7536640,18890752,18907136,2310144,2326528⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7520256,7536640,18890752,18907136,2293760,2326528⟩
theorem cut146 : split 'T' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7520256,7536640,18874368,18907136,2293760,2326528⟩
theorem cut147 : split 'Y' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2326528⟩
theorem cut148 : split 'X' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7503872,7520256,18874368,18890752,2326528,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7503872,7512064,18890752,18907136,2326528,2342912⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok150 : PieceCert.flat 11 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7512064,7520256,18890752,18907136,2326528,2342912⟩
noncomputable def cert151 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXYLLLLYLLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2342912⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨7503872,7520256,18890752,18907136,2342912,2359296⟩
noncomputable def cert153 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7503872,7520256,18890752,18907136,2326528,2359296⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨7503872,7520256,18874368,18907136,2326528,2359296⟩
theorem cut155 : split 'Y' box155 = some (box149, box154) := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := RootGood.of_split cut155 good149 good154

noncomputable def box156 : Box := ⟨7520256,7536640,18874368,18907136,2326528,2359296⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨7503872,7536640,18874368,18907136,2326528,2359296⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨7503872,7536640,18874368,18907136,2293760,2359296⟩
theorem cut158 : split 'T' box158 = some (box148, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good148 good157

noncomputable def box159 : Box := ⟨7503872,7536640,18907136,18939904,2293760,2359296⟩
noncomputable def cert159 : PieceCert := ⟨[0, 0, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7503872,7536640,18874368,18939904,2293760,2359296⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨7471104,7536640,18874368,18939904,2293760,2359296⟩
theorem cut161 : split 'X' box161 = some (box139, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good139 good160

noncomputable def box162 : Box := ⟨7471104,7536640,18874368,18939904,2228224,2359296⟩
theorem cut162 : split 'T' box162 = some (box114, box161) := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := RootGood.of_split cut162 good114 good161

noncomputable def box163 : Box := ⟨7471104,7536640,18939904,19005440,2228224,2359296⟩
noncomputable def cert163 : PieceCert := ⟨[10, 5, 7, 0, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 7, 0, 1, 10, 0, 2, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨7471104,7536640,18874368,19005440,2228224,2359296⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2260992⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨7536640,7553024,18874368,18907136,2260992,2293760⟩
noncomputable def cert166 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7553024,7569408,18874368,18907136,2260992,2293760⟩
noncomputable def cert167 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7536640,7569408,18874368,18907136,2260992,2293760⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨7536640,7569408,18874368,18907136,2228224,2293760⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨7536640,7569408,18907136,18939904,2228224,2293760⟩
noncomputable def cert170 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨7536640,7569408,18874368,18939904,2228224,2293760⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨7569408,7602176,18874368,18939904,2228224,2293760⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYLTLXYTLXLYLLLYLLLLTLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2293760⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨7536640,7553024,18874368,18907136,2293760,2326528⟩
noncomputable def cert174 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7553024,7569408,18874368,18907136,2293760,2326528⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2326528⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7536640,7569408,18874368,18907136,2326528,2359296⟩
noncomputable def cert177 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLTLLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨7536640,7569408,18874368,18907136,2293760,2359296⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨7536640,7569408,18907136,18939904,2293760,2326528⟩
noncomputable def cert179 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok179 : PieceCert.flat 11 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨7536640,7569408,18907136,18939904,2326528,2359296⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLXLYTLLLLYTXLYLLXYLLLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7536640,7569408,18907136,18939904,2293760,2359296⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨7536640,7569408,18874368,18939904,2293760,2359296⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨7569408,7602176,18874368,18907136,2293760,2359296⟩
noncomputable def cert183 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7569408,7585792,18907136,18939904,2293760,2326528⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok184 : PieceCert.flat 11 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7585792,7602176,18907136,18923520,2293760,2326528⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7585792,7602176,18923520,18939904,2293760,2326528⟩
noncomputable def cert186 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok186 : PieceCert.flat 11 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨7585792,7602176,18907136,18939904,2293760,2326528⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2326528⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨7569408,7602176,18907136,18939904,2326528,2359296⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLLLYLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7569408,7602176,18907136,18939904,2293760,2359296⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7569408,7602176,18874368,18939904,2293760,2359296⟩
theorem cut191 : split 'Y' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨7536640,7602176,18874368,18939904,2293760,2359296⟩
theorem cut192 : split 'X' box192 = some (box182, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good182 good191

noncomputable def box193 : Box := ⟨7536640,7602176,18874368,18939904,2228224,2359296⟩
theorem cut193 : split 'T' box193 = some (box173, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good173 good192

noncomputable def box194 : Box := ⟨7536640,7602176,18939904,19005440,2228224,2359296⟩
noncomputable def cert194 : PieceCert := ⟨[9, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7536640,7602176,18874368,19005440,2228224,2359296⟩
theorem cut195 : split 'Y' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨7471104,7602176,18874368,19005440,2228224,2359296⟩
theorem cut196 : split 'X' box196 = some (box164, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good164 good195

noncomputable def box197 : Box := ⟨7471104,7602176,18874368,19005440,2097152,2359296⟩
theorem cut197 : split 'T' box197 = some (box79, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good79 good196

noncomputable def box198 : Box := ⟨7471104,7602176,19005440,19136512,2097152,2359296⟩
noncomputable def cert198 : PieceCert := ⟨[25, 9, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 4, 1, 0, 7, 0, 1, 10, 0, 2, 2, 3, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok198 : PieceCert.flat 11 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨7471104,7602176,18874368,19136512,2097152,2359296⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2359296⟩
theorem cut200 : split 'X' box200 = some (box46, box199) := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := RootGood.of_split cut200 good46 good199

noncomputable def box201 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2424832⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "XLYTLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7340032,7372800,18874368,18939904,2424832,2490368⟩
noncomputable def cert202 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 3, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "YTLLL"⟩
theorem ok202 : PieceCert.flat 11 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨7372800,7405568,18874368,18907136,2424832,2457600⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "XLYTXLYTLXLLLXYLLYLLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7372800,7405568,18874368,18907136,2457600,2490368⟩
noncomputable def cert204 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7372800,7405568,18874368,18907136,2424832,2490368⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨7372800,7405568,18907136,18939904,2424832,2490368⟩
noncomputable def cert206 : PieceCert := ⟨[1, 8, 4, 0, 6, 0, 0, 2, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 3, 0, 2, 1, 1, 3, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨7372800,7405568,18874368,18939904,2424832,2490368⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨7340032,7405568,18874368,18939904,2424832,2490368⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨7340032,7405568,18874368,18939904,2359296,2490368⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨7340032,7405568,18939904,19005440,2359296,2490368⟩
noncomputable def cert210 : PieceCert := ⟨[15, 9, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 4, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 4, 1, 0, 7, 0, 1, 10, 0, 2, 6, 0, 6, 0],
  "L"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7340032,7405568,18874368,19005440,2359296,2490368⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2392064⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "XLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7405568,7421952,18874368,18907136,2392064,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YTXLYTLXLYLLLXYTLXLLLYLLL"⟩
theorem ok213 : PieceCert.flat 11 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7421952,7438336,18874368,18907136,2392064,2424832⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YTXYLLYLLLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7405568,7438336,18874368,18907136,2392064,2424832⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7405568,7438336,18874368,18907136,2359296,2424832⟩
theorem cut216 : split 'T' box216 = some (box212, box215) := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := RootGood.of_split cut216 good212 good215

noncomputable def box217 : Box := ⟨7405568,7438336,18907136,18939904,2359296,2424832⟩
noncomputable def cert217 : PieceCert := ⟨[1, 8, 4, 0, 6, 0, 0, 2, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 2, 1, 1, 3, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok217 : PieceCert.flat 11 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨7405568,7438336,18874368,18939904,2359296,2424832⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨7438336,7454720,18874368,18890752,2359296,2375680⟩
noncomputable def cert219 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "XYLLYLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7438336,7446528,18874368,18890752,2375680,2392064⟩
noncomputable def cert220 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
theorem ok220 : PieceCert.flat 11 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7446528,7454720,18874368,18882560,2375680,2392064⟩
noncomputable def cert221 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "TLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7446528,7454720,18882560,18890752,2375680,2383872⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
theorem ok222 : PieceCert.flat 11 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7446528,7454720,18882560,18890752,2383872,2392064⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok223 : PieceCert.flat 11 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7446528,7454720,18882560,18890752,2375680,2392064⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7446528,7454720,18874368,18890752,2375680,2392064⟩
theorem cut225 : split 'Y' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨7438336,7454720,18874368,18890752,2375680,2392064⟩
theorem cut226 : split 'X' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨7438336,7454720,18874368,18890752,2359296,2392064⟩
theorem cut227 : split 'T' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨7438336,7454720,18890752,18907136,2359296,2392064⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok228 : PieceCert.flat 11 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨7438336,7454720,18874368,18907136,2359296,2392064⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨7454720,7462912,18874368,18890752,2359296,2375680⟩
noncomputable def cert230 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLTLXLYTXLYTLLLXYTLXLLLYLLL"⟩
theorem ok230 : PieceCert.flat 11 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7462912,7471104,18874368,18890752,2359296,2375680⟩
noncomputable def cert231 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
theorem ok231 : PieceCert.flat 11 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7454720,7471104,18874368,18890752,2359296,2375680⟩
theorem cut232 : split 'X' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨7454720,7462912,18874368,18890752,2375680,2392064⟩
noncomputable def cert233 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYTXLYLLXYLLYLLLYLLXYLLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7462912,7471104,18874368,18890752,2375680,2392064⟩
noncomputable def cert234 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok234 : PieceCert.flat 11 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨7454720,7471104,18874368,18890752,2375680,2392064⟩
theorem cut235 : split 'X' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨7454720,7471104,18874368,18890752,2359296,2392064⟩
theorem cut236 : split 'T' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨7454720,7471104,18890752,18907136,2359296,2392064⟩
noncomputable def cert237 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7454720,7471104,18874368,18907136,2359296,2392064⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2392064⟩
theorem cut239 : split 'X' box239 = some (box229, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good229 good238

noncomputable def box240 : Box := ⟨7438336,7454720,18874368,18890752,2392064,2408448⟩
noncomputable def cert240 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7438336,7454720,18874368,18890752,2408448,2424832⟩
noncomputable def cert241 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok241 : PieceCert.flat 11 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7438336,7454720,18874368,18890752,2392064,2424832⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7438336,7454720,18890752,18907136,2392064,2424832⟩
noncomputable def cert243 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok243 : PieceCert.flat 11 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨7438336,7454720,18874368,18907136,2392064,2424832⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨7454720,7471104,18874368,18890752,2392064,2424832⟩
noncomputable def cert245 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok245 : PieceCert.flat 11 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood Board11Data.table 11 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7454720,7471104,18890752,18907136,2392064,2408448⟩
noncomputable def cert246 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYTLLLYTXLYLLXYLLYLLLL"⟩
theorem ok246 : PieceCert.flat 11 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board11Data.table 11 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨7454720,7462912,18890752,18907136,2408448,2424832⟩
noncomputable def cert247 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok247 : PieceCert.flat 11 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board11Data.table 11 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7462912,7471104,18890752,18907136,2408448,2424832⟩
noncomputable def cert248 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXYTLLLYLLXYLLLLYLLLL"⟩
theorem ok248 : PieceCert.flat 11 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board11Data.table 11 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7454720,7471104,18890752,18907136,2408448,2424832⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board11Data.table 11 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨7454720,7471104,18890752,18907136,2392064,2424832⟩
theorem cut250 : split 'T' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board11Data.table 11 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨7454720,7471104,18874368,18907136,2392064,2424832⟩
theorem cut251 : split 'Y' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board11Data.table 11 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨7438336,7471104,18874368,18907136,2392064,2424832⟩
theorem cut252 : split 'X' box252 = some (box244, box251) := by decide +kernel
theorem good252 : RootGood Board11Data.table 11 box252 := RootGood.of_split cut252 good244 good251

noncomputable def box253 : Box := ⟨7438336,7471104,18874368,18907136,2359296,2424832⟩
theorem cut253 : split 'T' box253 = some (box239, box252) := by decide +kernel
theorem good253 : RootGood Board11Data.table 11 box253 := RootGood.of_split cut253 good239 good252

noncomputable def box254 : Box := ⟨7438336,7471104,18907136,18939904,2359296,2424832⟩
noncomputable def cert254 : PieceCert := ⟨[1, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok254 : PieceCert.flat 11 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board11Data.table 11 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨7438336,7471104,18874368,18939904,2359296,2424832⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood Board11Data.table 11 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2424832⟩
theorem cut256 : split 'X' box256 = some (box218, box255) := by decide +kernel
theorem good256 : RootGood Board11Data.table 11 box256 := RootGood.of_split cut256 good218 good255

noncomputable def box257 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2457600⟩
noncomputable def cert257 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok257 : PieceCert.flat 11 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board11Data.table 11 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7405568,7421952,18874368,18907136,2457600,2490368⟩
noncomputable def cert258 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "L"⟩
theorem ok258 : PieceCert.flat 11 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board11Data.table 11 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7421952,7438336,18874368,18890752,2457600,2490368⟩
noncomputable def cert259 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok259 : PieceCert.flat 11 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board11Data.table 11 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨7421952,7438336,18890752,18907136,2457600,2473984⟩
noncomputable def cert260 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok260 : PieceCert.flat 11 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board11Data.table 11 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7421952,7438336,18890752,18907136,2473984,2490368⟩
noncomputable def cert261 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok261 : PieceCert.flat 11 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board11Data.table 11 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7421952,7438336,18890752,18907136,2457600,2490368⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board11Data.table 11 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨7421952,7438336,18874368,18907136,2457600,2490368⟩
theorem cut263 : split 'Y' box263 = some (box259, box262) := by decide +kernel
theorem good263 : RootGood Board11Data.table 11 box263 := RootGood.of_split cut263 good259 good262

noncomputable def box264 : Box := ⟨7405568,7438336,18874368,18907136,2457600,2490368⟩
theorem cut264 : split 'X' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood Board11Data.table 11 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨7405568,7438336,18874368,18907136,2424832,2490368⟩
theorem cut265 : split 'T' box265 = some (box257, box264) := by decide +kernel
theorem good265 : RootGood Board11Data.table 11 box265 := RootGood.of_split cut265 good257 good264

noncomputable def box266 : Box := ⟨7405568,7438336,18907136,18939904,2424832,2490368⟩
noncomputable def cert266 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok266 : PieceCert.flat 11 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board11Data.table 11 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7405568,7438336,18874368,18939904,2424832,2490368⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7438336,7454720,18874368,18890752,2424832,2457600⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7438336,7446528,18890752,18907136,2424832,2441216⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok269 : PieceCert.flat 11 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7446528,7454720,18890752,18898944,2424832,2433024⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXYLLYLLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7446528,7454720,18890752,18898944,2433024,2441216⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
theorem ok271 : PieceCert.flat 11 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7446528,7454720,18890752,18898944,2424832,2441216⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7446528,7454720,18898944,18907136,2424832,2441216⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7446528,7454720,18890752,18907136,2424832,2441216⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7438336,7454720,18890752,18907136,2424832,2441216⟩
theorem cut275 : split 'X' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨7438336,7454720,18890752,18907136,2441216,2457600⟩
noncomputable def cert276 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
theorem ok276 : PieceCert.flat 11 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7438336,7454720,18890752,18907136,2424832,2457600⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7438336,7454720,18874368,18907136,2424832,2457600⟩
theorem cut278 : split 'Y' box278 = some (box268, box277) := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := RootGood.of_split cut278 good268 good277

noncomputable def box279 : Box := ⟨7454720,7471104,18874368,18890752,2424832,2457600⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok279 : PieceCert.flat 11 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨7454720,7471104,18890752,18907136,2424832,2441216⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7454720,7462912,18890752,18907136,2441216,2457600⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7462912,7471104,18890752,18907136,2441216,2457600⟩
noncomputable def cert282 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLTXLYTLXLYLLLXYTLXYLLYLLLYLL"⟩
theorem ok282 : PieceCert.flat 11 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7454720,7471104,18890752,18907136,2441216,2457600⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨7454720,7471104,18890752,18907136,2424832,2457600⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨7454720,7471104,18874368,18907136,2424832,2457600⟩
theorem cut285 : split 'Y' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨7438336,7471104,18874368,18907136,2424832,2457600⟩
theorem cut286 : split 'X' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨7438336,7471104,18874368,18907136,2457600,2490368⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7438336,7471104,18874368,18907136,2424832,2490368⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨7438336,7471104,18907136,18939904,2424832,2490368⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok289 : PieceCert.flat 11 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨7438336,7471104,18874368,18939904,2424832,2490368⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨7405568,7471104,18874368,18939904,2424832,2490368⟩
theorem cut291 : split 'X' box291 = some (box267, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good267 good290

noncomputable def box292 : Box := ⟨7405568,7471104,18874368,18939904,2359296,2490368⟩
theorem cut292 : split 'T' box292 = some (box256, box291) := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := RootGood.of_split cut292 good256 good291

noncomputable def box293 : Box := ⟨7405568,7471104,18939904,19005440,2359296,2490368⟩
noncomputable def cert293 : PieceCert := ⟨[10, 4, 0, 6, 0, 0, 2, 6, 4, 4, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 3, 4, 1, 3, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 17, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok293 : PieceCert.flat 11 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨7405568,7471104,18874368,19005440,2359296,2490368⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2490368⟩
theorem cut295 : split 'X' box295 = some (box211, box294) := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := RootGood.of_split cut295 good211 good294

noncomputable def box296 : Box := ⟨7340032,7372800,18874368,18939904,2490368,2555904⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 3, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 5, 0],
  "YTXLYTXLYLLXYLLLLXYTLXLLLYLLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7372800,7405568,18874368,18939904,2490368,2555904⟩
noncomputable def cert297 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0],
  "YLL"⟩
theorem ok297 : PieceCert.flat 11 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2555904⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨7340032,7405568,18874368,18939904,2555904,2621440⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYTLLLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7340032,7405568,18874368,18939904,2490368,2621440⟩
theorem cut300 : split 'T' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨7340032,7405568,18939904,19005440,2490368,2621440⟩
noncomputable def cert301 : PieceCert := ⟨[10, 4, 0, 6, 0, 0, 2, 6, 4, 0, 3, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 4, 1, 3, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0],
  "L"⟩
theorem ok301 : PieceCert.flat 11 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨7340032,7405568,18874368,19005440,2490368,2621440⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨7405568,7438336,18874368,18939904,2490368,2555904⟩
noncomputable def cert303 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTXLLLTLXLYTLXLYTLLLL"⟩
theorem ok303 : PieceCert.flat 11 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7438336,7471104,18874368,18907136,2490368,2555904⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTLLLXLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7438336,7454720,18907136,18939904,2490368,2523136⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7454720,7471104,18907136,18923520,2490368,2506752⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLYLLL"⟩
theorem ok306 : PieceCert.flat 11 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7454720,7471104,18907136,18923520,2506752,2523136⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨7454720,7471104,18907136,18923520,2490368,2523136⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨7454720,7471104,18923520,18939904,2490368,2523136⟩
noncomputable def cert309 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7454720,7471104,18907136,18939904,2490368,2523136⟩
theorem cut310 : split 'Y' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2523136⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨7438336,7454720,18907136,18923520,2523136,2539520⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYLLLYTXYTLLLYLLXYLLLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7438336,7454720,18907136,18923520,2539520,2555904⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "XYLLYLL"⟩
theorem ok313 : PieceCert.flat 11 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7438336,7454720,18907136,18923520,2523136,2555904⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7438336,7454720,18923520,18939904,2523136,2555904⟩
noncomputable def cert315 : PieceCert := ⟨[1, 7, 0, 4, 0, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok315 : PieceCert.flat 11 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7438336,7454720,18907136,18939904,2523136,2555904⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7454720,7471104,18907136,18939904,2523136,2555904⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLLLL"⟩
theorem ok317 : PieceCert.flat 11 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7438336,7471104,18907136,18939904,2523136,2555904⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7438336,7471104,18907136,18939904,2490368,2555904⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨7438336,7471104,18874368,18939904,2490368,2555904⟩
theorem cut320 : split 'Y' box320 = some (box304, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good304 good319

noncomputable def box321 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2555904⟩
theorem cut321 : split 'X' box321 = some (box303, box320) := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := RootGood.of_split cut321 good303 good320

noncomputable def box322 : Box := ⟨7405568,7438336,18874368,18907136,2555904,2621440⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok322 : PieceCert.flat 11 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7405568,7438336,18907136,18939904,2555904,2588672⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTLXLYTLLLLYTXYTLLLYLLXYLLYLLL"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7405568,7438336,18907136,18939904,2588672,2621440⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
theorem ok324 : PieceCert.flat 11 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7405568,7438336,18907136,18939904,2555904,2621440⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7405568,7438336,18874368,18939904,2555904,2621440⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7438336,7471104,18874368,18907136,2555904,2621440⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7438336,7471104,18907136,18939904,2555904,2588672⟩
noncomputable def cert328 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok328 : PieceCert.flat 11 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7438336,7471104,18907136,18939904,2588672,2621440⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7438336,7471104,18907136,18939904,2555904,2621440⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨7438336,7471104,18874368,18939904,2555904,2621440⟩
theorem cut331 : split 'Y' box331 = some (box327, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good327 good330

noncomputable def box332 : Box := ⟨7405568,7471104,18874368,18939904,2555904,2621440⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨7405568,7471104,18874368,18939904,2490368,2621440⟩
theorem cut333 : split 'T' box333 = some (box321, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good321 good332

noncomputable def box334 : Box := ⟨7405568,7471104,18939904,19005440,2490368,2621440⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok334 : PieceCert.flat 11 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7405568,7471104,18874368,19005440,2490368,2621440⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7340032,7471104,18874368,19005440,2490368,2621440⟩
theorem cut336 : split 'X' box336 = some (box302, box335) := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := RootGood.of_split cut336 good302 good335

noncomputable def box337 : Box := ⟨7340032,7471104,18874368,19005440,2359296,2621440⟩
theorem cut337 : split 'T' box337 = some (box295, box336) := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := RootGood.of_split cut337 good295 good336

noncomputable def box338 : Box := ⟨7340032,7471104,19005440,19136512,2359296,2621440⟩
noncomputable def cert338 : PieceCert := ⟨[25, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 1, 0, 3, 4, 1, 3, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 4, 1, 0, 7, 0, 1, 10, 0, 9, 0, 7, 0],
  "L"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7340032,7471104,18874368,19136512,2359296,2621440⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨7471104,7487488,18874368,18890752,2359296,2392064⟩
noncomputable def cert340 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYLTXYLLLLLL"⟩
theorem ok340 : PieceCert.flat 11 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7471104,7487488,18890752,18907136,2359296,2375680⟩
noncomputable def cert341 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLLL"⟩
theorem ok341 : PieceCert.flat 11 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7471104,7479296,18890752,18907136,2375680,2392064⟩
noncomputable def cert342 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok342 : PieceCert.flat 11 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7479296,7487488,18890752,18907136,2375680,2392064⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTXLYLLXYLLYLLLXYLLYLLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨7471104,7487488,18890752,18907136,2375680,2392064⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨7471104,7487488,18890752,18907136,2359296,2392064⟩
theorem cut345 : split 'T' box345 = some (box341, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good341 good344

noncomputable def box346 : Box := ⟨7471104,7487488,18874368,18907136,2359296,2392064⟩
theorem cut346 : split 'Y' box346 = some (box340, box345) := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := RootGood.of_split cut346 good340 good345

noncomputable def box347 : Box := ⟨7487488,7503872,18874368,18890752,2359296,2392064⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7487488,7503872,18890752,18907136,2359296,2375680⟩
noncomputable def cert348 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTLLLXYTLXLYLLLYLLLYLL"⟩
theorem ok348 : PieceCert.flat 11 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7487488,7503872,18890752,18907136,2375680,2392064⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7487488,7503872,18890752,18907136,2359296,2392064⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7487488,7503872,18874368,18907136,2359296,2392064⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2392064⟩
theorem cut352 : split 'X' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨7471104,7487488,18874368,18890752,2392064,2424832⟩
noncomputable def cert353 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok353 : PieceCert.flat 11 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨7471104,7487488,18890752,18907136,2392064,2408448⟩
noncomputable def cert354 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXYTLLLYLLLYLLXYLLYLLLYLL"⟩
theorem ok354 : PieceCert.flat 11 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7471104,7487488,18890752,18907136,2408448,2424832⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok355 : PieceCert.flat 11 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨7471104,7487488,18890752,18907136,2392064,2424832⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨7471104,7487488,18874368,18907136,2392064,2424832⟩
theorem cut357 : split 'Y' box357 = some (box353, box356) := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := RootGood.of_split cut357 good353 good356

noncomputable def box358 : Box := ⟨7487488,7503872,18874368,18907136,2392064,2424832⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLTLLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7471104,7503872,18874368,18907136,2392064,2424832⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7471104,7503872,18874368,18907136,2359296,2424832⟩
theorem cut360 : split 'T' box360 = some (box352, box359) := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := RootGood.of_split cut360 good352 good359

noncomputable def box361 : Box := ⟨7471104,7503872,18907136,18939904,2359296,2424832⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "TLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7471104,7503872,18874368,18939904,2359296,2424832⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7503872,7536640,18874368,18907136,2359296,2424832⟩
noncomputable def cert363 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLTLLL"⟩
theorem ok363 : PieceCert.flat 11 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2392064⟩
noncomputable def cert364 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7503872,7520256,18907136,18923520,2392064,2408448⟩
noncomputable def cert365 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok365 : PieceCert.flat 11 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨7503872,7512064,18907136,18923520,2408448,2424832⟩
noncomputable def cert366 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨7512064,7520256,18907136,18923520,2408448,2424832⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7503872,7520256,18907136,18923520,2408448,2424832⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7503872,7520256,18907136,18923520,2392064,2424832⟩
theorem cut369 : split 'T' box369 = some (box365, box368) := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := RootGood.of_split cut369 good365 good368

noncomputable def box370 : Box := ⟨7503872,7520256,18923520,18939904,2392064,2424832⟩
noncomputable def cert370 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨7503872,7520256,18907136,18939904,2392064,2424832⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨7520256,7528448,18907136,18923520,2392064,2408448⟩
noncomputable def cert372 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok372 : PieceCert.flat 11 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7528448,7536640,18907136,18923520,2392064,2408448⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2408448⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨7520256,7536640,18907136,18923520,2408448,2424832⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok375 : PieceCert.flat 11 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7520256,7536640,18907136,18923520,2392064,2424832⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7520256,7536640,18923520,18939904,2392064,2424832⟩
noncomputable def cert377 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok377 : PieceCert.flat 11 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7520256,7536640,18907136,18939904,2392064,2424832⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7503872,7536640,18907136,18939904,2392064,2424832⟩
theorem cut379 : split 'X' box379 = some (box371, box378) := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := RootGood.of_split cut379 good371 good378

noncomputable def box380 : Box := ⟨7503872,7536640,18907136,18939904,2359296,2424832⟩
theorem cut380 : split 'T' box380 = some (box364, box379) := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := RootGood.of_split cut380 good364 good379

noncomputable def box381 : Box := ⟨7503872,7536640,18874368,18939904,2359296,2424832⟩
theorem cut381 : split 'Y' box381 = some (box363, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good363 good380

noncomputable def box382 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2424832⟩
theorem cut382 : split 'X' box382 = some (box362, box381) := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := RootGood.of_split cut382 good362 good381

noncomputable def box383 : Box := ⟨7471104,7487488,18874368,18890752,2424832,2457600⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok383 : PieceCert.flat 11 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7471104,7479296,18890752,18898944,2424832,2441216⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok384 : PieceCert.flat 11 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7471104,7479296,18898944,18907136,2424832,2441216⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLLLXYTLXLYLLLYTXLYLLXYLLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨7471104,7479296,18890752,18907136,2424832,2441216⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨7479296,7487488,18890752,18907136,2424832,2441216⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok387 : PieceCert.flat 11 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7471104,7487488,18890752,18907136,2424832,2441216⟩
theorem cut388 : split 'X' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7471104,7487488,18890752,18907136,2441216,2457600⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7471104,7487488,18890752,18907136,2424832,2457600⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7471104,7487488,18874368,18907136,2424832,2457600⟩
theorem cut391 : split 'Y' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨7487488,7503872,18874368,18907136,2424832,2457600⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7471104,7503872,18874368,18907136,2424832,2457600⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨7471104,7503872,18874368,18907136,2457600,2490368⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7471104,7503872,18874368,18907136,2424832,2490368⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7471104,7487488,18907136,18939904,2424832,2457600⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "YTLLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7487488,7503872,18907136,18923520,2424832,2441216⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTLXLYTLXLYLLLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7487488,7495680,18907136,18923520,2441216,2457600⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTXLYLLXYLLLLL"⟩
theorem ok398 : PieceCert.flat 11 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7495680,7503872,18907136,18923520,2441216,2457600⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7487488,7503872,18907136,18923520,2441216,2457600⟩
theorem cut400 : split 'X' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7487488,7503872,18907136,18923520,2424832,2457600⟩
theorem cut401 : split 'T' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨7487488,7503872,18923520,18939904,2424832,2457600⟩
noncomputable def cert402 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok402 : PieceCert.flat 11 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7487488,7503872,18907136,18939904,2424832,2457600⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2457600⟩
theorem cut404 : split 'X' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨7471104,7479296,18907136,18923520,2457600,2473984⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7479296,7487488,18907136,18923520,2457600,2473984⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7471104,7487488,18907136,18923520,2457600,2473984⟩
theorem cut407 : split 'X' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7471104,7479296,18907136,18915328,2473984,2490368⟩
noncomputable def cert408 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXYLLYLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok408 : PieceCert.flat 11 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨7471104,7479296,18915328,18923520,2473984,2490368⟩
noncomputable def cert409 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7471104,7479296,18907136,18923520,2473984,2490368⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨7479296,7487488,18907136,18923520,2473984,2490368⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨7471104,7487488,18907136,18923520,2473984,2490368⟩
theorem cut412 : split 'X' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨7471104,7487488,18907136,18923520,2457600,2490368⟩
theorem cut413 : split 'T' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨7471104,7487488,18923520,18939904,2457600,2490368⟩
noncomputable def cert414 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok414 : PieceCert.flat 11 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨7471104,7487488,18907136,18939904,2457600,2490368⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨7487488,7503872,18907136,18939904,2457600,2490368⟩
noncomputable def cert416 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok416 : PieceCert.flat 11 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨7471104,7503872,18907136,18939904,2457600,2490368⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨7471104,7503872,18907136,18939904,2424832,2490368⟩
theorem cut418 : split 'T' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨7471104,7503872,18874368,18939904,2424832,2490368⟩
theorem cut419 : split 'Y' box419 = some (box395, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good395 good418

noncomputable def box420 : Box := ⟨7503872,7536640,18874368,18907136,2424832,2490368⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7503872,7520256,18907136,18923520,2424832,2441216⟩
noncomputable def cert421 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXLYTXLYLLXYLLLLXYLLYLLLYLL"⟩
theorem ok421 : PieceCert.flat 11 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨7503872,7520256,18907136,18923520,2441216,2457600⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7503872,7520256,18907136,18923520,2424832,2457600⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨7503872,7520256,18923520,18939904,2424832,2457600⟩
noncomputable def cert424 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok424 : PieceCert.flat 11 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7503872,7520256,18907136,18939904,2424832,2457600⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨7520256,7536640,18907136,18939904,2424832,2457600⟩
noncomputable def cert426 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYLTLLLLL"⟩
theorem ok426 : PieceCert.flat 11 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2457600⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨7503872,7520256,18907136,18939904,2457600,2490368⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨7520256,7536640,18907136,18923520,2457600,2490368⟩
noncomputable def cert429 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok429 : PieceCert.flat 11 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨7520256,7536640,18923520,18939904,2457600,2473984⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨7520256,7528448,18923520,18939904,2473984,2490368⟩
noncomputable def cert431 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok431 : PieceCert.flat 11 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨7528448,7536640,18923520,18939904,2473984,2490368⟩
noncomputable def cert432 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXYTLXLYLLLYLLXYLLLL"⟩
theorem ok432 : PieceCert.flat 11 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7520256,7536640,18923520,18939904,2473984,2490368⟩
theorem cut433 : split 'X' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨7520256,7536640,18923520,18939904,2457600,2490368⟩
theorem cut434 : split 'T' box434 = some (box430, box433) := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := RootGood.of_split cut434 good430 good433

noncomputable def box435 : Box := ⟨7520256,7536640,18907136,18939904,2457600,2490368⟩
theorem cut435 : split 'Y' box435 = some (box429, box434) := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := RootGood.of_split cut435 good429 good434

noncomputable def box436 : Box := ⟨7503872,7536640,18907136,18939904,2457600,2490368⟩
theorem cut436 : split 'X' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨7503872,7536640,18907136,18939904,2424832,2490368⟩
theorem cut437 : split 'T' box437 = some (box427, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good427 good436

noncomputable def box438 : Box := ⟨7503872,7536640,18874368,18939904,2424832,2490368⟩
theorem cut438 : split 'Y' box438 = some (box420, box437) := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := RootGood.of_split cut438 good420 good437

noncomputable def box439 : Box := ⟨7471104,7536640,18874368,18939904,2424832,2490368⟩
theorem cut439 : split 'X' box439 = some (box419, box438) := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := RootGood.of_split cut439 good419 good438

noncomputable def box440 : Box := ⟨7471104,7536640,18874368,18939904,2359296,2490368⟩
theorem cut440 : split 'T' box440 = some (box382, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good382 good439

noncomputable def box441 : Box := ⟨7471104,7536640,18939904,19005440,2359296,2490368⟩
noncomputable def cert441 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 0, 0, 1, 0, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨7471104,7536640,18874368,19005440,2359296,2490368⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨7536640,7569408,18874368,18907136,2359296,2424832⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7536640,7553024,18907136,18923520,2359296,2375680⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLLLYLLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨7536640,7553024,18907136,18923520,2375680,2392064⟩
noncomputable def cert445 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXLYTLXLLLXYLLYLLLYLL"⟩
theorem ok445 : PieceCert.flat 11 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨7536640,7553024,18907136,18923520,2359296,2392064⟩
theorem cut446 : split 'T' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨7536640,7553024,18923520,18939904,2359296,2392064⟩
noncomputable def cert447 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok447 : PieceCert.flat 11 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨7536640,7553024,18907136,18939904,2359296,2392064⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨7553024,7569408,18907136,18939904,2359296,2392064⟩
noncomputable def cert449 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok449 : PieceCert.flat 11 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2392064⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨7536640,7569408,18907136,18939904,2392064,2424832⟩
noncomputable def cert451 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTXYLLLLLYLTLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨7536640,7569408,18907136,18939904,2359296,2424832⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨7536640,7569408,18874368,18939904,2359296,2424832⟩
theorem cut453 : split 'Y' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨7569408,7602176,18874368,18907136,2359296,2424832⟩
noncomputable def cert454 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok454 : PieceCert.flat 11 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7569408,7602176,18907136,18939904,2359296,2392064⟩
noncomputable def cert455 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYTLLTLXYTLLLYTXLYLLXYLLYLLL"⟩
theorem ok455 : PieceCert.flat 11 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7569408,7602176,18907136,18939904,2392064,2424832⟩
noncomputable def cert456 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXLYTLXLYLLLXYTLXYLLYLLLYLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨7569408,7602176,18907136,18939904,2359296,2424832⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨7569408,7602176,18874368,18939904,2359296,2424832⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2424832⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7536640,7569408,18874368,18907136,2424832,2490368⟩
noncomputable def cert460 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok460 : PieceCert.flat 11 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨7536640,7553024,18907136,18939904,2424832,2457600⟩
noncomputable def cert461 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLLTLXLYTLXYTLLLYLLL"⟩
theorem ok461 : PieceCert.flat 11 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7553024,7569408,18907136,18923520,2424832,2457600⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok462 : PieceCert.flat 11 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7553024,7569408,18923520,18939904,2424832,2441216⟩
noncomputable def cert463 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLXLYTLXLLLLYTXLYLLXYLLLL"⟩
theorem ok463 : PieceCert.flat 11 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨7553024,7569408,18923520,18939904,2441216,2457600⟩
noncomputable def cert464 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "XYLLYLL"⟩
theorem ok464 : PieceCert.flat 11 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨7553024,7569408,18923520,18939904,2424832,2457600⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨7553024,7569408,18907136,18939904,2424832,2457600⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨7536640,7569408,18907136,18939904,2424832,2457600⟩
theorem cut467 : split 'X' box467 = some (box461, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good461 good466

noncomputable def box468 : Box := ⟨7536640,7553024,18907136,18939904,2457600,2490368⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXLYTLXLLLXYLLYLLLYLLXYLLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨7553024,7569408,18907136,18939904,2457600,2490368⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7536640,7569408,18907136,18939904,2457600,2490368⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7536640,7569408,18907136,18939904,2424832,2490368⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨7536640,7569408,18874368,18939904,2424832,2490368⟩
theorem cut472 : split 'Y' box472 = some (box460, box471) := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := RootGood.of_split cut472 good460 good471

noncomputable def box473 : Box := ⟨7569408,7602176,18874368,18939904,2424832,2490368⟩
noncomputable def cert473 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTXYLLLXLLLXYLTLLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨7536640,7602176,18874368,18939904,2424832,2490368⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨7536640,7602176,18874368,18939904,2359296,2490368⟩
theorem cut475 : split 'T' box475 = some (box459, box474) := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := RootGood.of_split cut475 good459 good474

noncomputable def box476 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2424832⟩
noncomputable def cert476 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "XLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7536640,7569408,18939904,19005440,2424832,2490368⟩
noncomputable def cert477 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "YTLLL"⟩
theorem ok477 : PieceCert.flat 11 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨7569408,7602176,18939904,18972672,2424832,2457600⟩
noncomputable def cert478 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok478 : PieceCert.flat 11 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7569408,7585792,18939904,18972672,2457600,2490368⟩
noncomputable def cert479 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok479 : PieceCert.flat 11 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7585792,7602176,18939904,18972672,2457600,2490368⟩
noncomputable def cert480 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨7569408,7602176,18939904,18972672,2457600,2490368⟩
theorem cut481 : split 'X' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨7569408,7602176,18939904,18972672,2424832,2490368⟩
theorem cut482 : split 'T' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨7569408,7602176,18972672,19005440,2424832,2490368⟩
noncomputable def cert483 : PieceCert := ⟨[10, 5, 6, 0, 0, 9, 4, 0, 3, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7569408,7602176,18939904,19005440,2424832,2490368⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨7536640,7602176,18939904,19005440,2424832,2490368⟩
theorem cut485 : split 'X' box485 = some (box477, box484) := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := RootGood.of_split cut485 good477 good484

noncomputable def box486 : Box := ⟨7536640,7602176,18939904,19005440,2359296,2490368⟩
theorem cut486 : split 'T' box486 = some (box476, box485) := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := RootGood.of_split cut486 good476 good485

noncomputable def box487 : Box := ⟨7536640,7602176,18874368,19005440,2359296,2490368⟩
theorem cut487 : split 'Y' box487 = some (box475, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good475 good486

noncomputable def box488 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2490368⟩
theorem cut488 : split 'X' box488 = some (box442, box487) := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := RootGood.of_split cut488 good442 good487

noncomputable def box489 : Box := ⟨7471104,7503872,18874368,18907136,2490368,2555904⟩
noncomputable def cert489 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok489 : PieceCert.flat 11 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨7471104,7503872,18907136,18939904,2490368,2523136⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYLLYLTLLLLYTLLTLXLYTLLL"⟩
theorem ok490 : PieceCert.flat 11 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7471104,7487488,18907136,18939904,2523136,2555904⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok491 : PieceCert.flat 11 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7487488,7503872,18907136,18923520,2523136,2555904⟩
noncomputable def cert492 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok492 : PieceCert.flat 11 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7487488,7495680,18923520,18939904,2523136,2539520⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7495680,7503872,18923520,18939904,2523136,2539520⟩
noncomputable def cert494 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLLLYTXLYLLXYLLLLXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨7487488,7503872,18923520,18939904,2523136,2539520⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨7487488,7503872,18923520,18939904,2539520,2555904⟩
noncomputable def cert496 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYTXYTLXLYLLLYLLXYLLYLLLYLL"⟩
theorem ok496 : PieceCert.flat 11 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨7487488,7503872,18923520,18939904,2523136,2555904⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨7487488,7503872,18907136,18939904,2523136,2555904⟩
theorem cut498 : split 'Y' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨7471104,7503872,18907136,18939904,2523136,2555904⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨7471104,7503872,18907136,18939904,2490368,2555904⟩
theorem cut500 : split 'T' box500 = some (box490, box499) := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := RootGood.of_split cut500 good490 good499

noncomputable def box501 : Box := ⟨7471104,7503872,18874368,18939904,2490368,2555904⟩
theorem cut501 : split 'Y' box501 = some (box489, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good489 good500

noncomputable def box502 : Box := ⟨7503872,7536640,18874368,18907136,2490368,2555904⟩
noncomputable def cert502 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok502 : PieceCert.flat 11 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7503872,7520256,18907136,18923520,2490368,2523136⟩
noncomputable def cert503 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨7503872,7520256,18923520,18939904,2490368,2506752⟩
noncomputable def cert504 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XLYTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok504 : PieceCert.flat 11 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨7503872,7512064,18923520,18931712,2506752,2523136⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7503872,7512064,18931712,18939904,2506752,2523136⟩
noncomputable def cert506 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7503872,7512064,18923520,18939904,2506752,2523136⟩
theorem cut507 : split 'Y' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨7512064,7520256,18923520,18939904,2506752,2523136⟩
noncomputable def cert508 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7503872,7520256,18923520,18939904,2506752,2523136⟩
theorem cut509 : split 'X' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨7503872,7520256,18923520,18939904,2490368,2523136⟩
theorem cut510 : split 'T' box510 = some (box504, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good504 good509

noncomputable def box511 : Box := ⟨7503872,7520256,18907136,18939904,2490368,2523136⟩
theorem cut511 : split 'Y' box511 = some (box503, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good503 good510

noncomputable def box512 : Box := ⟨7520256,7536640,18907136,18923520,2490368,2523136⟩
noncomputable def cert512 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨7520256,7536640,18923520,18939904,2490368,2506752⟩
noncomputable def cert513 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok513 : PieceCert.flat 11 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7520256,7536640,18923520,18939904,2506752,2523136⟩
noncomputable def cert514 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYLLYLTXLYTLLLXYTLXLYLLLYLL"⟩
theorem ok514 : PieceCert.flat 11 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7520256,7536640,18923520,18939904,2490368,2523136⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7520256,7536640,18907136,18939904,2490368,2523136⟩
theorem cut516 : split 'Y' box516 = some (box512, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good512 good515

noncomputable def box517 : Box := ⟨7503872,7536640,18907136,18939904,2490368,2523136⟩
theorem cut517 : split 'X' box517 = some (box511, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good511 good516

noncomputable def box518 : Box := ⟨7503872,7520256,18907136,18939904,2523136,2555904⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLTLLXYLTLXLYTLXLYLLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨7520256,7536640,18907136,18923520,2523136,2555904⟩
noncomputable def cert519 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7520256,7528448,18923520,18931712,2523136,2539520⟩
noncomputable def cert520 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok520 : PieceCert.flat 11 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7520256,7528448,18931712,18939904,2523136,2539520⟩
noncomputable def cert521 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXLYTLXLYLLLXYTXLYLLXYLLYLLLYLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7520256,7528448,18923520,18939904,2523136,2539520⟩
theorem cut522 : split 'Y' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨7528448,7536640,18923520,18939904,2523136,2539520⟩
noncomputable def cert523 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨7520256,7536640,18923520,18939904,2523136,2539520⟩
theorem cut524 : split 'X' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨7520256,7536640,18923520,18939904,2539520,2555904⟩
noncomputable def cert525 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "L"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7520256,7536640,18923520,18939904,2523136,2555904⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7520256,7536640,18907136,18939904,2523136,2555904⟩
theorem cut527 : split 'Y' box527 = some (box519, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good519 good526

noncomputable def box528 : Box := ⟨7503872,7536640,18907136,18939904,2523136,2555904⟩
theorem cut528 : split 'X' box528 = some (box518, box527) := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := RootGood.of_split cut528 good518 good527

noncomputable def box529 : Box := ⟨7503872,7536640,18907136,18939904,2490368,2555904⟩
theorem cut529 : split 'T' box529 = some (box517, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good517 good528

noncomputable def box530 : Box := ⟨7503872,7536640,18874368,18939904,2490368,2555904⟩
theorem cut530 : split 'Y' box530 = some (box502, box529) := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := RootGood.of_split cut530 good502 good529

noncomputable def box531 : Box := ⟨7471104,7536640,18874368,18939904,2490368,2555904⟩
theorem cut531 : split 'X' box531 = some (box501, box530) := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := RootGood.of_split cut531 good501 good530

noncomputable def box532 : Box := ⟨7471104,7503872,18874368,18907136,2555904,2621440⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "TXLLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7471104,7487488,18907136,18923520,2555904,2588672⟩
noncomputable def cert533 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok533 : PieceCert.flat 11 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨7471104,7479296,18923520,18939904,2555904,2572288⟩
noncomputable def cert534 : PieceCert := ⟨[0, 0, 3, 3, 0, 4, 0, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLLLL"⟩
theorem ok534 : PieceCert.flat 11 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7479296,7487488,18923520,18939904,2555904,2572288⟩
noncomputable def cert535 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTLXLLLYLLXYLLLL"⟩
theorem ok535 : PieceCert.flat 11 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7471104,7487488,18923520,18939904,2555904,2572288⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7471104,7487488,18923520,18939904,2572288,2588672⟩
noncomputable def cert537 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "XYLLYLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7471104,7487488,18923520,18939904,2555904,2588672⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7471104,7487488,18907136,18939904,2555904,2588672⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨7487488,7503872,18907136,18939904,2555904,2588672⟩
noncomputable def cert540 : PieceCert := ⟨[0, 0, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YLTXYLLYLTLXLYTLXYLLYLLLL"⟩
theorem ok540 : PieceCert.flat 11 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7471104,7503872,18907136,18939904,2555904,2588672⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7471104,7503872,18907136,18939904,2588672,2621440⟩
noncomputable def cert542 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨7471104,7503872,18907136,18939904,2555904,2621440⟩
theorem cut543 : split 'T' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨7471104,7503872,18874368,18939904,2555904,2621440⟩
theorem cut544 : split 'Y' box544 = some (box532, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good532 good543

noncomputable def box545 : Box := ⟨7503872,7536640,18874368,18939904,2555904,2621440⟩
noncomputable def cert545 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok545 : PieceCert.flat 11 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7471104,7536640,18874368,18939904,2555904,2621440⟩
theorem cut546 : split 'X' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7471104,7536640,18874368,18939904,2490368,2621440⟩
theorem cut547 : split 'T' box547 = some (box531, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good531 good546

noncomputable def box548 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2555904⟩
noncomputable def cert548 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨7471104,7503872,18939904,18972672,2555904,2588672⟩
noncomputable def cert549 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7471104,7487488,18939904,18972672,2588672,2621440⟩
noncomputable def cert550 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7487488,7503872,18939904,18956288,2588672,2621440⟩
noncomputable def cert551 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 0, 1, 3, 0, 0],
  "TLXLYTXLYTLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok551 : PieceCert.flat 11 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7487488,7503872,18956288,18972672,2588672,2621440⟩
noncomputable def cert552 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 4, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok552 : PieceCert.flat 11 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7487488,7503872,18939904,18972672,2588672,2621440⟩
theorem cut553 : split 'Y' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨7471104,7503872,18939904,18972672,2588672,2621440⟩
theorem cut554 : split 'X' box554 = some (box550, box553) := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := RootGood.of_split cut554 good550 good553

noncomputable def box555 : Box := ⟨7471104,7503872,18939904,18972672,2555904,2621440⟩
theorem cut555 : split 'T' box555 = some (box549, box554) := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := RootGood.of_split cut555 good549 good554

noncomputable def box556 : Box := ⟨7471104,7503872,18972672,19005440,2555904,2621440⟩
noncomputable def cert556 : PieceCert := ⟨[1, 8, 5, 6, 0, 0, 2, 6, 4, 4, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 4, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 1, 8, 0, 1, 2, 0, 2, 2, 3, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok556 : PieceCert.flat 11 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7471104,7503872,18939904,19005440,2555904,2621440⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7503872,7520256,18939904,18972672,2555904,2588672⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTLXLYTLXLYTXLYLLXYLLYLLLLL"⟩
theorem ok558 : PieceCert.flat 11 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7520256,7528448,18939904,18956288,2555904,2572288⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok559 : PieceCert.flat 11 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨7528448,7536640,18939904,18948096,2555904,2572288⟩
noncomputable def cert560 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "TXYTLXLYLLLYTXLYLLXYLLLLXYLLYLL"⟩
theorem ok560 : PieceCert.flat 11 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨7528448,7536640,18948096,18956288,2555904,2572288⟩
noncomputable def cert561 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨7528448,7536640,18939904,18956288,2555904,2572288⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨7520256,7536640,18939904,18956288,2555904,2572288⟩
theorem cut563 : split 'X' box563 = some (box559, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good559 good562

noncomputable def box564 : Box := ⟨7520256,7528448,18939904,18948096,2572288,2588672⟩
noncomputable def cert564 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "TXYTXLYTLLLXYTLXLLLYLLLYLLXYLLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7520256,7528448,18948096,18956288,2572288,2588672⟩
noncomputable def cert565 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 3, 0, 0],
  "L"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7520256,7528448,18939904,18956288,2572288,2588672⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7528448,7536640,18939904,18956288,2572288,2588672⟩
noncomputable def cert567 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
theorem ok567 : PieceCert.flat 11 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7520256,7536640,18939904,18956288,2572288,2588672⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7520256,7536640,18939904,18956288,2555904,2588672⟩
theorem cut569 : split 'T' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨7520256,7536640,18956288,18972672,2555904,2588672⟩
noncomputable def cert570 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7520256,7536640,18939904,18972672,2555904,2588672⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2588672⟩
theorem cut572 : split 'X' box572 = some (box558, box571) := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := RootGood.of_split cut572 good558 good571

noncomputable def box573 : Box := ⟨7503872,7512064,18939904,18956288,2588672,2605056⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXLYTLLLXYTLXLYLLLYLLL"⟩
theorem ok573 : PieceCert.flat 11 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨7512064,7520256,18939904,18956288,2588672,2605056⟩
noncomputable def cert574 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "YTXYTXLYLLXYLLLLYLLXYLLLL"⟩
theorem ok574 : PieceCert.flat 11 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7503872,7520256,18939904,18956288,2588672,2605056⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨7503872,7520256,18939904,18956288,2605056,2621440⟩
noncomputable def cert576 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 3, 0, 0],
  "XYLLYLTLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨7503872,7520256,18939904,18956288,2588672,2621440⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨7503872,7520256,18956288,18972672,2588672,2621440⟩
noncomputable def cert578 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 5, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok578 : PieceCert.flat 11 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨7503872,7520256,18939904,18972672,2588672,2621440⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨7520256,7536640,18939904,18956288,2588672,2605056⟩
noncomputable def cert580 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XYTLLLYLTLXYTLLLYTXLYLLXYLLLL"⟩
theorem ok580 : PieceCert.flat 11 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7520256,7528448,18939904,18956288,2605056,2621440⟩
noncomputable def cert581 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXLYTLXLYTLXLLLLXYTLXLYLLLYLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨7528448,7536640,18939904,18956288,2605056,2621440⟩
noncomputable def cert582 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTXYTXYTLLLYLLXYLLLLYLLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7520256,7536640,18939904,18956288,2605056,2621440⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7520256,7536640,18939904,18956288,2588672,2621440⟩
theorem cut584 : split 'T' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨7520256,7536640,18956288,18972672,2588672,2621440⟩
noncomputable def cert585 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok585 : PieceCert.flat 11 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨7520256,7536640,18939904,18972672,2588672,2621440⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨7503872,7536640,18939904,18972672,2588672,2621440⟩
theorem cut587 : split 'X' box587 = some (box579, box586) := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := RootGood.of_split cut587 good579 good586

noncomputable def box588 : Box := ⟨7503872,7536640,18939904,18972672,2555904,2621440⟩
theorem cut588 : split 'T' box588 = some (box572, box587) := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := RootGood.of_split cut588 good572 good587

noncomputable def box589 : Box := ⟨7503872,7536640,18972672,19005440,2555904,2621440⟩
noncomputable def cert589 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 6, 0, 0],
  "L"⟩
theorem ok589 : PieceCert.flat 11 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7503872,7536640,18939904,19005440,2555904,2621440⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7471104,7536640,18939904,19005440,2555904,2621440⟩
theorem cut591 : split 'X' box591 = some (box557, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good557 good590

noncomputable def box592 : Box := ⟨7471104,7536640,18939904,19005440,2490368,2621440⟩
theorem cut592 : split 'T' box592 = some (box548, box591) := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := RootGood.of_split cut592 good548 good591

noncomputable def box593 : Box := ⟨7471104,7536640,18874368,19005440,2490368,2621440⟩
theorem cut593 : split 'Y' box593 = some (box547, box592) := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := RootGood.of_split cut593 good547 good592

noncomputable def box594 : Box := ⟨7536640,7569408,18874368,18939904,2490368,2555904⟩
noncomputable def cert594 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨7569408,7602176,18874368,18939904,2490368,2555904⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 0, 2, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 7, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok595 : PieceCert.flat 11 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨7536640,7602176,18874368,18939904,2490368,2555904⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨7536640,7602176,18874368,18939904,2555904,2621440⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLXLLYLTLL"⟩
theorem ok597 : PieceCert.flat 11 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨7536640,7602176,18874368,18939904,2490368,2621440⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨7536640,7553024,18939904,18972672,2490368,2523136⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "L"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨7553024,7569408,18939904,18956288,2490368,2506752⟩
noncomputable def cert600 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7553024,7561216,18939904,18956288,2506752,2523136⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7561216,7569408,18939904,18956288,2506752,2523136⟩
noncomputable def cert602 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLLL"⟩
theorem ok602 : PieceCert.flat 11 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨7553024,7569408,18939904,18956288,2506752,2523136⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨7553024,7569408,18939904,18956288,2490368,2523136⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨7553024,7569408,18956288,18972672,2490368,2523136⟩
noncomputable def cert605 : PieceCert := ⟨[1, 7, 0, 5, 6, 0, 0, 2, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok605 : PieceCert.flat 11 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7553024,7569408,18939904,18972672,2490368,2523136⟩
theorem cut606 : split 'Y' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2523136⟩
theorem cut607 : split 'X' box607 = some (box599, box606) := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := RootGood.of_split cut607 good599 good606

noncomputable def box608 : Box := ⟨7536640,7553024,18939904,18956288,2523136,2539520⟩
noncomputable def cert608 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "XLYTLXYTLXLYLLLYLLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7536640,7544832,18939904,18956288,2539520,2555904⟩
noncomputable def cert609 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTLXLYLLLXYTXLYLLXYLLLLYLLL"⟩
theorem ok609 : PieceCert.flat 11 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7544832,7553024,18939904,18956288,2539520,2555904⟩
noncomputable def cert610 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLL"⟩
theorem ok610 : PieceCert.flat 11 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨7536640,7553024,18939904,18956288,2539520,2555904⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨7536640,7553024,18939904,18956288,2523136,2555904⟩
theorem cut612 : split 'T' box612 = some (box608, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good608 good611

noncomputable def box613 : Box := ⟨7536640,7553024,18956288,18972672,2523136,2555904⟩
noncomputable def cert613 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 2, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok613 : PieceCert.flat 11 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7536640,7553024,18939904,18972672,2523136,2555904⟩
theorem cut614 : split 'Y' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨7553024,7569408,18939904,18972672,2523136,2555904⟩
noncomputable def cert615 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok615 : PieceCert.flat 11 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨7536640,7569408,18939904,18972672,2523136,2555904⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨7536640,7569408,18939904,18972672,2490368,2555904⟩
theorem cut617 : split 'T' box617 = some (box607, box616) := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := RootGood.of_split cut617 good607 good616

noncomputable def box618 : Box := ⟨7536640,7569408,18972672,19005440,2490368,2555904⟩
noncomputable def cert618 : PieceCert := ⟨[9, 0, 5, 6, 0, 0, 2, 6, 4, 0, 3, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 2, 4, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 18, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨7536640,7569408,18939904,19005440,2490368,2555904⟩
theorem cut619 : split 'Y' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨7569408,7585792,18939904,18972672,2490368,2523136⟩
noncomputable def cert620 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXLYTLXLLLXYLLYLLLYLLXYLLLL"⟩
theorem ok620 : PieceCert.flat 11 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨7585792,7602176,18939904,18972672,2490368,2523136⟩
noncomputable def cert621 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLL"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7569408,7602176,18939904,18972672,2490368,2523136⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨7569408,7585792,18939904,18972672,2523136,2555904⟩
noncomputable def cert623 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YTLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7585792,7602176,18939904,18972672,2523136,2555904⟩
noncomputable def cert624 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXLLXYTLXLYTLLLLYTXLYLLXYLLLL"⟩
theorem ok624 : PieceCert.flat 11 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7569408,7602176,18939904,18972672,2523136,2555904⟩
theorem cut625 : split 'X' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7569408,7602176,18939904,18972672,2490368,2555904⟩
theorem cut626 : split 'T' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨7569408,7602176,18972672,19005440,2490368,2555904⟩
noncomputable def cert627 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 6, 4, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 16, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok627 : PieceCert.flat 11 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨7569408,7602176,18939904,19005440,2490368,2555904⟩
theorem cut628 : split 'Y' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2555904⟩
theorem cut629 : split 'X' box629 = some (box619, box628) := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := RootGood.of_split cut629 good619 good628

noncomputable def box630 : Box := ⟨7536640,7553024,18939904,18956288,2555904,2572288⟩
noncomputable def cert630 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLLYLTLXLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨7536640,7544832,18939904,18956288,2572288,2588672⟩
noncomputable def cert631 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok631 : PieceCert.flat 11 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7544832,7553024,18939904,18956288,2572288,2588672⟩
noncomputable def cert632 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YLTXYTLXLYLLLYLLXYLLYLL"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7536640,7553024,18939904,18956288,2572288,2588672⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨7536640,7553024,18939904,18956288,2555904,2588672⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨7536640,7553024,18956288,18972672,2555904,2588672⟩
noncomputable def cert635 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 0, 5, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0],
  "L"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7536640,7553024,18939904,18972672,2555904,2588672⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨7553024,7569408,18939904,18972672,2555904,2588672⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLLTLXLYTLLL"⟩
theorem ok637 : PieceCert.flat 11 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨7536640,7569408,18939904,18972672,2555904,2588672⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨7536640,7553024,18939904,18956288,2588672,2621440⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TXYLTXYTLXYLLYLLLYLLXYLLLLXLL"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7536640,7553024,18956288,18972672,2588672,2621440⟩
noncomputable def cert640 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLXYTLLLYTXLYLLXYLLLLL"⟩
theorem ok640 : PieceCert.flat 11 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨7536640,7553024,18939904,18972672,2588672,2621440⟩
theorem cut641 : split 'Y' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨7553024,7569408,18939904,18956288,2588672,2621440⟩
noncomputable def cert642 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok642 : PieceCert.flat 11 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7553024,7561216,18956288,18972672,2588672,2605056⟩
noncomputable def cert643 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7561216,7569408,18956288,18972672,2588672,2605056⟩
noncomputable def cert644 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLL"⟩
theorem ok644 : PieceCert.flat 11 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨7553024,7569408,18956288,18972672,2588672,2605056⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨7553024,7569408,18956288,18972672,2605056,2621440⟩
noncomputable def cert646 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXYTLXYLLYLLLYLLXYLLLLYLL"⟩
theorem ok646 : PieceCert.flat 11 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨7553024,7569408,18956288,18972672,2588672,2621440⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨7553024,7569408,18939904,18972672,2588672,2621440⟩
theorem cut648 : split 'Y' box648 = some (box642, box647) := by decide +kernel
theorem good648 : RootGood Board11Data.table 11 box648 := RootGood.of_split cut648 good642 good647

noncomputable def box649 : Box := ⟨7536640,7569408,18939904,18972672,2588672,2621440⟩
theorem cut649 : split 'X' box649 = some (box641, box648) := by decide +kernel
theorem good649 : RootGood Board11Data.table 11 box649 := RootGood.of_split cut649 good641 good648

noncomputable def box650 : Box := ⟨7536640,7569408,18939904,18972672,2555904,2621440⟩
theorem cut650 : split 'T' box650 = some (box638, box649) := by decide +kernel
theorem good650 : RootGood Board11Data.table 11 box650 := RootGood.of_split cut650 good638 good649

noncomputable def box651 : Box := ⟨7536640,7569408,18972672,19005440,2555904,2621440⟩
noncomputable def cert651 : PieceCert := ⟨[1, 7, 0, 5, 0, 5, 0, 0, 0, 1, 6, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 2, 0, 2, 1, 1, 0, 2, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok651 : PieceCert.flat 11 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board11Data.table 11 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7536640,7569408,18939904,19005440,2555904,2621440⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood Board11Data.table 11 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨7569408,7585792,18939904,18956288,2555904,2588672⟩
noncomputable def cert653 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok653 : PieceCert.flat 11 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board11Data.table 11 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨7569408,7585792,18956288,18972672,2555904,2572288⟩
noncomputable def cert654 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTLXLYLLL"⟩
theorem ok654 : PieceCert.flat 11 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood Board11Data.table 11 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨7569408,7585792,18956288,18972672,2572288,2588672⟩
noncomputable def cert655 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYLLLXYTLXLLLYLLLYLL"⟩
theorem ok655 : PieceCert.flat 11 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board11Data.table 11 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨7569408,7585792,18956288,18972672,2555904,2588672⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood Board11Data.table 11 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨7569408,7585792,18939904,18972672,2555904,2588672⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood Board11Data.table 11 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨7585792,7602176,18939904,18972672,2555904,2588672⟩
noncomputable def cert658 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok658 : PieceCert.flat 11 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board11Data.table 11 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7569408,7602176,18939904,18972672,2555904,2588672⟩
theorem cut659 : split 'X' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board11Data.table 11 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7569408,7602176,18939904,18972672,2588672,2621440⟩
noncomputable def cert660 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 5, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XYLTXYLLLLL"⟩
theorem ok660 : PieceCert.flat 11 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board11Data.table 11 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7569408,7602176,18939904,18972672,2555904,2621440⟩
theorem cut661 : split 'T' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood Board11Data.table 11 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7569408,7602176,18972672,19005440,2555904,2621440⟩
noncomputable def cert662 : PieceCert := ⟨[1, 3, 3, 0, 5, 0, 3, 1, 0, 0, 0, 1, 0, 2, 2, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 0, 4, 0, 0, 0, 2, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 3, 6, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 6, 0, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
theorem ok662 : PieceCert.flat 11 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board11Data.table 11 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7569408,7602176,18939904,19005440,2555904,2621440⟩
theorem cut663 : split 'Y' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board11Data.table 11 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨7536640,7602176,18939904,19005440,2555904,2621440⟩
theorem cut664 : split 'X' box664 = some (box652, box663) := by decide +kernel
theorem good664 : RootGood Board11Data.table 11 box664 := RootGood.of_split cut664 good652 good663

noncomputable def box665 : Box := ⟨7536640,7602176,18939904,19005440,2490368,2621440⟩
theorem cut665 : split 'T' box665 = some (box629, box664) := by decide +kernel
theorem good665 : RootGood Board11Data.table 11 box665 := RootGood.of_split cut665 good629 good664

noncomputable def box666 : Box := ⟨7536640,7602176,18874368,19005440,2490368,2621440⟩
theorem cut666 : split 'Y' box666 = some (box598, box665) := by decide +kernel
theorem good666 : RootGood Board11Data.table 11 box666 := RootGood.of_split cut666 good598 good665

noncomputable def box667 : Box := ⟨7471104,7602176,18874368,19005440,2490368,2621440⟩
theorem cut667 : split 'X' box667 = some (box593, box666) := by decide +kernel
theorem good667 : RootGood Board11Data.table 11 box667 := RootGood.of_split cut667 good593 good666

noncomputable def box668 : Box := ⟨7471104,7602176,18874368,19005440,2359296,2621440⟩
theorem cut668 : split 'T' box668 = some (box488, box667) := by decide +kernel
theorem good668 : RootGood Board11Data.table 11 box668 := RootGood.of_split cut668 good488 good667

noncomputable def box669 : Box := ⟨7471104,7602176,19005440,19136512,2359296,2621440⟩
noncomputable def cert669 : PieceCert := ⟨[9, 0, 5, 0, 5, 0, 0, 0, 8, 0, 3, 0, 1, 1, 1, 0, 1, 5, 0, 3, 5, 0, 0, 0, 3, 2, 1, 1, 0, 0, 1, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 5, 10, 0, 0, 0, 8, 0, 1, 2, 0, 2, 2, 1, 1, 0, 1, 0, 7, 0, 1, 9, 0, 0, 1, 0, 2, 2, 0, 0, 3, 2, 0, 0],
  "L"⟩
theorem ok669 : PieceCert.flat 11 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood Board11Data.table 11 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7471104,7602176,18874368,19136512,2359296,2621440⟩
theorem cut670 : split 'Y' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood Board11Data.table 11 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7340032,7602176,18874368,19136512,2359296,2621440⟩
theorem cut671 : split 'X' box671 = some (box339, box670) := by decide +kernel
theorem good671 : RootGood Board11Data.table 11 box671 := RootGood.of_split cut671 good339 good670

noncomputable def box672 : Box := ⟨7340032,7602176,18874368,19136512,2097152,2621440⟩
theorem cut672 : split 'T' box672 = some (box200, box671) := by decide +kernel
theorem good672 : RootGood Board11Data.table 11 box672 := RootGood.of_split cut672 good200 good671

noncomputable def box673 : Box := ⟨7340032,7602176,19136512,19398656,2097152,2621440⟩
noncomputable def cert673 : PieceCert := ⟨[35, 4, 4, 1, 2, 5, 4, 5, 2, 3, 4, 5, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 29, 5, 3, 2, 7, 7, 0, 1, 10, 0, 9, 8, 0],
  "L"⟩
theorem ok673 : PieceCert.flat 11 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board11Data.table 11 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨7340032,7602176,18874368,19398656,2097152,2621440⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board11Data.table 11 box674 := RootGood.of_split cut674 good672 good673

end SqPack.T2.Roots11.R_14_36_3

namespace SqPack.T2.Roots11.R_35_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box12330 : Box := ⟨18546688,18554880,28770304,28786688,229376,253952⟩
noncomputable def cert12330 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12330 : PieceCert.flat 11 hs vs cert12330 box12330 = true := by decide +kernel
theorem good12330 : RootGood Board11Data.table 11 box12330 := PieceCert.flat_good hsPart vsPart cert12330 box12330 ok12330

noncomputable def box12331 : Box := ⟨18554880,18563072,28770304,28786688,229376,253952⟩
noncomputable def cert12331 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12331 : PieceCert.flat 11 hs vs cert12331 box12331 = true := by decide +kernel
theorem good12331 : RootGood Board11Data.table 11 box12331 := PieceCert.flat_good hsPart vsPart cert12331 box12331 ok12331

noncomputable def box12332 : Box := ⟨18546688,18563072,28770304,28786688,229376,253952⟩
theorem cut12332 : split 'X' box12332 = some (box12330, box12331) := by decide +kernel
theorem good12332 : RootGood Board11Data.table 11 box12332 := RootGood.of_split cut12332 good12330 good12331

noncomputable def box12333 : Box := ⟨18546688,18563072,28770304,28786688,253952,278528⟩
noncomputable def cert12333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12333 : PieceCert.flat 11 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board11Data.table 11 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨18546688,18563072,28770304,28786688,229376,278528⟩
theorem cut12334 : split 'T' box12334 = some (box12332, box12333) := by decide +kernel
theorem good12334 : RootGood Board11Data.table 11 box12334 := RootGood.of_split cut12334 good12332 good12333

noncomputable def box12335 : Box := ⟨18546688,18554880,28786688,28803072,229376,253952⟩
noncomputable def cert12335 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12335 : PieceCert.flat 11 hs vs cert12335 box12335 = true := by decide +kernel
theorem good12335 : RootGood Board11Data.table 11 box12335 := PieceCert.flat_good hsPart vsPart cert12335 box12335 ok12335

noncomputable def box12336 : Box := ⟨18554880,18563072,28786688,28803072,229376,253952⟩
noncomputable def cert12336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12336 : PieceCert.flat 11 hs vs cert12336 box12336 = true := by decide +kernel
theorem good12336 : RootGood Board11Data.table 11 box12336 := PieceCert.flat_good hsPart vsPart cert12336 box12336 ok12336

noncomputable def box12337 : Box := ⟨18546688,18563072,28786688,28803072,229376,253952⟩
theorem cut12337 : split 'X' box12337 = some (box12335, box12336) := by decide +kernel
theorem good12337 : RootGood Board11Data.table 11 box12337 := RootGood.of_split cut12337 good12335 good12336

noncomputable def box12338 : Box := ⟨18546688,18554880,28786688,28803072,253952,278528⟩
noncomputable def cert12338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12338 : PieceCert.flat 11 hs vs cert12338 box12338 = true := by decide +kernel
theorem good12338 : RootGood Board11Data.table 11 box12338 := PieceCert.flat_good hsPart vsPart cert12338 box12338 ok12338

noncomputable def box12339 : Box := ⟨18554880,18563072,28786688,28803072,253952,278528⟩
noncomputable def cert12339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok12339 : PieceCert.flat 11 hs vs cert12339 box12339 = true := by decide +kernel
theorem good12339 : RootGood Board11Data.table 11 box12339 := PieceCert.flat_good hsPart vsPart cert12339 box12339 ok12339

noncomputable def box12340 : Box := ⟨18546688,18563072,28786688,28803072,253952,278528⟩
theorem cut12340 : split 'X' box12340 = some (box12338, box12339) := by decide +kernel
theorem good12340 : RootGood Board11Data.table 11 box12340 := RootGood.of_split cut12340 good12338 good12339

noncomputable def box12341 : Box := ⟨18546688,18563072,28786688,28803072,229376,278528⟩
theorem cut12341 : split 'T' box12341 = some (box12337, box12340) := by decide +kernel
theorem good12341 : RootGood Board11Data.table 11 box12341 := RootGood.of_split cut12341 good12337 good12340

noncomputable def box12342 : Box := ⟨18546688,18563072,28770304,28803072,229376,278528⟩
theorem cut12342 : split 'Y' box12342 = some (box12334, box12341) := by decide +kernel
theorem good12342 : RootGood Board11Data.table 11 box12342 := RootGood.of_split cut12342 good12334 good12341

noncomputable def box12343 : Box := ⟨18563072,18571264,28770304,28786688,229376,253952⟩
noncomputable def cert12343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok12343 : PieceCert.flat 11 hs vs cert12343 box12343 = true := by decide +kernel
theorem good12343 : RootGood Board11Data.table 11 box12343 := PieceCert.flat_good hsPart vsPart cert12343 box12343 ok12343

noncomputable def box12344 : Box := ⟨18571264,18579456,28770304,28786688,229376,253952⟩
noncomputable def cert12344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12344 : PieceCert.flat 11 hs vs cert12344 box12344 = true := by decide +kernel
theorem good12344 : RootGood Board11Data.table 11 box12344 := PieceCert.flat_good hsPart vsPart cert12344 box12344 ok12344

noncomputable def box12345 : Box := ⟨18563072,18579456,28770304,28786688,229376,253952⟩
theorem cut12345 : split 'X' box12345 = some (box12343, box12344) := by decide +kernel
theorem good12345 : RootGood Board11Data.table 11 box12345 := RootGood.of_split cut12345 good12343 good12344

noncomputable def box12346 : Box := ⟨18563072,18579456,28770304,28786688,253952,278528⟩
noncomputable def cert12346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12346 : PieceCert.flat 11 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board11Data.table 11 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨18563072,18579456,28770304,28786688,229376,278528⟩
theorem cut12347 : split 'T' box12347 = some (box12345, box12346) := by decide +kernel
theorem good12347 : RootGood Board11Data.table 11 box12347 := RootGood.of_split cut12347 good12345 good12346

noncomputable def box12348 : Box := ⟨18563072,18579456,28786688,28803072,229376,253952⟩
noncomputable def cert12348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12348 : PieceCert.flat 11 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board11Data.table 11 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨18563072,18579456,28786688,28803072,253952,278528⟩
noncomputable def cert12349 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12349 : PieceCert.flat 11 hs vs cert12349 box12349 = true := by decide +kernel
theorem good12349 : RootGood Board11Data.table 11 box12349 := PieceCert.flat_good hsPart vsPart cert12349 box12349 ok12349

noncomputable def box12350 : Box := ⟨18563072,18579456,28786688,28803072,229376,278528⟩
theorem cut12350 : split 'T' box12350 = some (box12348, box12349) := by decide +kernel
theorem good12350 : RootGood Board11Data.table 11 box12350 := RootGood.of_split cut12350 good12348 good12349

noncomputable def box12351 : Box := ⟨18563072,18579456,28770304,28803072,229376,278528⟩
theorem cut12351 : split 'Y' box12351 = some (box12347, box12350) := by decide +kernel
theorem good12351 : RootGood Board11Data.table 11 box12351 := RootGood.of_split cut12351 good12347 good12350

noncomputable def box12352 : Box := ⟨18546688,18579456,28770304,28803072,229376,278528⟩
theorem cut12352 : split 'X' box12352 = some (box12342, box12351) := by decide +kernel
theorem good12352 : RootGood Board11Data.table 11 box12352 := RootGood.of_split cut12352 good12342 good12351

noncomputable def box12353 : Box := ⟨18546688,18563072,28770304,28786688,278528,303104⟩
noncomputable def cert12353 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12353 : PieceCert.flat 11 hs vs cert12353 box12353 = true := by decide +kernel
theorem good12353 : RootGood Board11Data.table 11 box12353 := PieceCert.flat_good hsPart vsPart cert12353 box12353 ok12353

noncomputable def box12354 : Box := ⟨18546688,18563072,28770304,28786688,303104,327680⟩
noncomputable def cert12354 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12354 : PieceCert.flat 11 hs vs cert12354 box12354 = true := by decide +kernel
theorem good12354 : RootGood Board11Data.table 11 box12354 := PieceCert.flat_good hsPart vsPart cert12354 box12354 ok12354

noncomputable def box12355 : Box := ⟨18546688,18563072,28770304,28786688,278528,327680⟩
theorem cut12355 : split 'T' box12355 = some (box12353, box12354) := by decide +kernel
theorem good12355 : RootGood Board11Data.table 11 box12355 := RootGood.of_split cut12355 good12353 good12354

noncomputable def box12356 : Box := ⟨18546688,18563072,28786688,28803072,278528,327680⟩
noncomputable def cert12356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12356 : PieceCert.flat 11 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board11Data.table 11 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨18546688,18563072,28770304,28803072,278528,327680⟩
theorem cut12357 : split 'Y' box12357 = some (box12355, box12356) := by decide +kernel
theorem good12357 : RootGood Board11Data.table 11 box12357 := RootGood.of_split cut12357 good12355 good12356

noncomputable def box12358 : Box := ⟨18563072,18579456,28770304,28786688,278528,303104⟩
noncomputable def cert12358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok12358 : PieceCert.flat 11 hs vs cert12358 box12358 = true := by decide +kernel
theorem good12358 : RootGood Board11Data.table 11 box12358 := PieceCert.flat_good hsPart vsPart cert12358 box12358 ok12358

noncomputable def box12359 : Box := ⟨18563072,18579456,28770304,28786688,303104,327680⟩
noncomputable def cert12359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12359 : PieceCert.flat 11 hs vs cert12359 box12359 = true := by decide +kernel
theorem good12359 : RootGood Board11Data.table 11 box12359 := PieceCert.flat_good hsPart vsPart cert12359 box12359 ok12359

noncomputable def box12360 : Box := ⟨18563072,18579456,28770304,28786688,278528,327680⟩
theorem cut12360 : split 'T' box12360 = some (box12358, box12359) := by decide +kernel
theorem good12360 : RootGood Board11Data.table 11 box12360 := RootGood.of_split cut12360 good12358 good12359

noncomputable def box12361 : Box := ⟨18563072,18579456,28786688,28803072,278528,327680⟩
noncomputable def cert12361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12361 : PieceCert.flat 11 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board11Data.table 11 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨18563072,18579456,28770304,28803072,278528,327680⟩
theorem cut12362 : split 'Y' box12362 = some (box12360, box12361) := by decide +kernel
theorem good12362 : RootGood Board11Data.table 11 box12362 := RootGood.of_split cut12362 good12360 good12361

noncomputable def box12363 : Box := ⟨18546688,18579456,28770304,28803072,278528,327680⟩
theorem cut12363 : split 'X' box12363 = some (box12357, box12362) := by decide +kernel
theorem good12363 : RootGood Board11Data.table 11 box12363 := RootGood.of_split cut12363 good12357 good12362

noncomputable def box12364 : Box := ⟨18546688,18579456,28770304,28803072,229376,327680⟩
theorem cut12364 : split 'T' box12364 = some (box12352, box12363) := by decide +kernel
theorem good12364 : RootGood Board11Data.table 11 box12364 := RootGood.of_split cut12364 good12352 good12363

noncomputable def box12365 : Box := ⟨18546688,18563072,28803072,28819456,229376,253952⟩
noncomputable def cert12365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYTLLLL"⟩
theorem ok12365 : PieceCert.flat 11 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board11Data.table 11 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨18546688,18554880,28803072,28819456,253952,278528⟩
noncomputable def cert12366 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12366 : PieceCert.flat 11 hs vs cert12366 box12366 = true := by decide +kernel
theorem good12366 : RootGood Board11Data.table 11 box12366 := PieceCert.flat_good hsPart vsPart cert12366 box12366 ok12366

noncomputable def box12367 : Box := ⟨18554880,18563072,28803072,28819456,253952,278528⟩
noncomputable def cert12367 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12367 : PieceCert.flat 11 hs vs cert12367 box12367 = true := by decide +kernel
theorem good12367 : RootGood Board11Data.table 11 box12367 := PieceCert.flat_good hsPart vsPart cert12367 box12367 ok12367

noncomputable def box12368 : Box := ⟨18546688,18563072,28803072,28819456,253952,278528⟩
theorem cut12368 : split 'X' box12368 = some (box12366, box12367) := by decide +kernel
theorem good12368 : RootGood Board11Data.table 11 box12368 := RootGood.of_split cut12368 good12366 good12367

noncomputable def box12369 : Box := ⟨18546688,18563072,28803072,28819456,229376,278528⟩
theorem cut12369 : split 'T' box12369 = some (box12365, box12368) := by decide +kernel
theorem good12369 : RootGood Board11Data.table 11 box12369 := RootGood.of_split cut12369 good12365 good12368

noncomputable def box12370 : Box := ⟨18546688,18563072,28819456,28835840,229376,253952⟩
noncomputable def cert12370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok12370 : PieceCert.flat 11 hs vs cert12370 box12370 = true := by decide +kernel
theorem good12370 : RootGood Board11Data.table 11 box12370 := PieceCert.flat_good hsPart vsPart cert12370 box12370 ok12370

noncomputable def box12371 : Box := ⟨18546688,18554880,28819456,28835840,253952,278528⟩
noncomputable def cert12371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12371 : PieceCert.flat 11 hs vs cert12371 box12371 = true := by decide +kernel
theorem good12371 : RootGood Board11Data.table 11 box12371 := PieceCert.flat_good hsPart vsPart cert12371 box12371 ok12371

noncomputable def box12372 : Box := ⟨18554880,18563072,28819456,28835840,253952,278528⟩
noncomputable def cert12372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok12372 : PieceCert.flat 11 hs vs cert12372 box12372 = true := by decide +kernel
theorem good12372 : RootGood Board11Data.table 11 box12372 := PieceCert.flat_good hsPart vsPart cert12372 box12372 ok12372

noncomputable def box12373 : Box := ⟨18546688,18563072,28819456,28835840,253952,278528⟩
theorem cut12373 : split 'X' box12373 = some (box12371, box12372) := by decide +kernel
theorem good12373 : RootGood Board11Data.table 11 box12373 := RootGood.of_split cut12373 good12371 good12372

noncomputable def box12374 : Box := ⟨18546688,18563072,28819456,28835840,229376,278528⟩
theorem cut12374 : split 'T' box12374 = some (box12370, box12373) := by decide +kernel
theorem good12374 : RootGood Board11Data.table 11 box12374 := RootGood.of_split cut12374 good12370 good12373

noncomputable def box12375 : Box := ⟨18546688,18563072,28803072,28835840,229376,278528⟩
theorem cut12375 : split 'Y' box12375 = some (box12369, box12374) := by decide +kernel
theorem good12375 : RootGood Board11Data.table 11 box12375 := RootGood.of_split cut12375 good12369 good12374

noncomputable def box12376 : Box := ⟨18563072,18579456,28803072,28819456,229376,253952⟩
noncomputable def cert12376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok12376 : PieceCert.flat 11 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board11Data.table 11 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨18563072,18579456,28803072,28819456,253952,278528⟩
noncomputable def cert12377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12377 : PieceCert.flat 11 hs vs cert12377 box12377 = true := by decide +kernel
theorem good12377 : RootGood Board11Data.table 11 box12377 := PieceCert.flat_good hsPart vsPart cert12377 box12377 ok12377

noncomputable def box12378 : Box := ⟨18563072,18579456,28803072,28819456,229376,278528⟩
theorem cut12378 : split 'T' box12378 = some (box12376, box12377) := by decide +kernel
theorem good12378 : RootGood Board11Data.table 11 box12378 := RootGood.of_split cut12378 good12376 good12377

noncomputable def box12379 : Box := ⟨18563072,18579456,28819456,28835840,229376,278528⟩
noncomputable def cert12379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYLL"⟩
theorem ok12379 : PieceCert.flat 11 hs vs cert12379 box12379 = true := by decide +kernel
theorem good12379 : RootGood Board11Data.table 11 box12379 := PieceCert.flat_good hsPart vsPart cert12379 box12379 ok12379

noncomputable def box12380 : Box := ⟨18563072,18579456,28803072,28835840,229376,278528⟩
theorem cut12380 : split 'Y' box12380 = some (box12378, box12379) := by decide +kernel
theorem good12380 : RootGood Board11Data.table 11 box12380 := RootGood.of_split cut12380 good12378 good12379

noncomputable def box12381 : Box := ⟨18546688,18579456,28803072,28835840,229376,278528⟩
theorem cut12381 : split 'X' box12381 = some (box12375, box12380) := by decide +kernel
theorem good12381 : RootGood Board11Data.table 11 box12381 := RootGood.of_split cut12381 good12375 good12380

noncomputable def box12382 : Box := ⟨18546688,18554880,28803072,28819456,278528,303104⟩
noncomputable def cert12382 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12382 : PieceCert.flat 11 hs vs cert12382 box12382 = true := by decide +kernel
theorem good12382 : RootGood Board11Data.table 11 box12382 := PieceCert.flat_good hsPart vsPart cert12382 box12382 ok12382

noncomputable def box12383 : Box := ⟨18554880,18563072,28803072,28819456,278528,303104⟩
noncomputable def cert12383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12383 : PieceCert.flat 11 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board11Data.table 11 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨18546688,18563072,28803072,28819456,278528,303104⟩
theorem cut12384 : split 'X' box12384 = some (box12382, box12383) := by decide +kernel
theorem good12384 : RootGood Board11Data.table 11 box12384 := RootGood.of_split cut12384 good12382 good12383

noncomputable def box12385 : Box := ⟨18546688,18563072,28803072,28819456,303104,327680⟩
noncomputable def cert12385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok12385 : PieceCert.flat 11 hs vs cert12385 box12385 = true := by decide +kernel
theorem good12385 : RootGood Board11Data.table 11 box12385 := PieceCert.flat_good hsPart vsPart cert12385 box12385 ok12385

noncomputable def box12386 : Box := ⟨18546688,18563072,28803072,28819456,278528,327680⟩
theorem cut12386 : split 'T' box12386 = some (box12384, box12385) := by decide +kernel
theorem good12386 : RootGood Board11Data.table 11 box12386 := RootGood.of_split cut12386 good12384 good12385

noncomputable def box12387 : Box := ⟨18546688,18554880,28819456,28835840,278528,303104⟩
noncomputable def cert12387 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12387 : PieceCert.flat 11 hs vs cert12387 box12387 = true := by decide +kernel
theorem good12387 : RootGood Board11Data.table 11 box12387 := PieceCert.flat_good hsPart vsPart cert12387 box12387 ok12387

noncomputable def box12388 : Box := ⟨18554880,18563072,28819456,28835840,278528,303104⟩
noncomputable def cert12388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12388 : PieceCert.flat 11 hs vs cert12388 box12388 = true := by decide +kernel
theorem good12388 : RootGood Board11Data.table 11 box12388 := PieceCert.flat_good hsPart vsPart cert12388 box12388 ok12388

noncomputable def box12389 : Box := ⟨18546688,18563072,28819456,28835840,278528,303104⟩
theorem cut12389 : split 'X' box12389 = some (box12387, box12388) := by decide +kernel
theorem good12389 : RootGood Board11Data.table 11 box12389 := RootGood.of_split cut12389 good12387 good12388

noncomputable def box12390 : Box := ⟨18546688,18563072,28819456,28835840,303104,327680⟩
noncomputable def cert12390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok12390 : PieceCert.flat 11 hs vs cert12390 box12390 = true := by decide +kernel
theorem good12390 : RootGood Board11Data.table 11 box12390 := PieceCert.flat_good hsPart vsPart cert12390 box12390 ok12390

noncomputable def box12391 : Box := ⟨18546688,18563072,28819456,28835840,278528,327680⟩
theorem cut12391 : split 'T' box12391 = some (box12389, box12390) := by decide +kernel
theorem good12391 : RootGood Board11Data.table 11 box12391 := RootGood.of_split cut12391 good12389 good12390

noncomputable def box12392 : Box := ⟨18546688,18563072,28803072,28835840,278528,327680⟩
theorem cut12392 : split 'Y' box12392 = some (box12386, box12391) := by decide +kernel
theorem good12392 : RootGood Board11Data.table 11 box12392 := RootGood.of_split cut12392 good12386 good12391

noncomputable def box12393 : Box := ⟨18563072,18571264,28803072,28819456,278528,303104⟩
noncomputable def cert12393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12393 : PieceCert.flat 11 hs vs cert12393 box12393 = true := by decide +kernel
theorem good12393 : RootGood Board11Data.table 11 box12393 := PieceCert.flat_good hsPart vsPart cert12393 box12393 ok12393

noncomputable def box12394 : Box := ⟨18571264,18579456,28803072,28819456,278528,303104⟩
noncomputable def cert12394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12394 : PieceCert.flat 11 hs vs cert12394 box12394 = true := by decide +kernel
theorem good12394 : RootGood Board11Data.table 11 box12394 := PieceCert.flat_good hsPart vsPart cert12394 box12394 ok12394

noncomputable def box12395 : Box := ⟨18563072,18579456,28803072,28819456,278528,303104⟩
theorem cut12395 : split 'X' box12395 = some (box12393, box12394) := by decide +kernel
theorem good12395 : RootGood Board11Data.table 11 box12395 := RootGood.of_split cut12395 good12393 good12394

noncomputable def box12396 : Box := ⟨18563072,18579456,28803072,28819456,303104,327680⟩
noncomputable def cert12396 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12396 : PieceCert.flat 11 hs vs cert12396 box12396 = true := by decide +kernel
theorem good12396 : RootGood Board11Data.table 11 box12396 := PieceCert.flat_good hsPart vsPart cert12396 box12396 ok12396

noncomputable def box12397 : Box := ⟨18563072,18579456,28803072,28819456,278528,327680⟩
theorem cut12397 : split 'T' box12397 = some (box12395, box12396) := by decide +kernel
theorem good12397 : RootGood Board11Data.table 11 box12397 := RootGood.of_split cut12397 good12395 good12396

noncomputable def box12398 : Box := ⟨18563072,18571264,28819456,28835840,278528,303104⟩
noncomputable def cert12398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12398 : PieceCert.flat 11 hs vs cert12398 box12398 = true := by decide +kernel
theorem good12398 : RootGood Board11Data.table 11 box12398 := PieceCert.flat_good hsPart vsPart cert12398 box12398 ok12398

noncomputable def box12399 : Box := ⟨18571264,18579456,28819456,28835840,278528,303104⟩
noncomputable def cert12399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 9, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12399 : PieceCert.flat 11 hs vs cert12399 box12399 = true := by decide +kernel
theorem good12399 : RootGood Board11Data.table 11 box12399 := PieceCert.flat_good hsPart vsPart cert12399 box12399 ok12399

noncomputable def box12400 : Box := ⟨18563072,18579456,28819456,28835840,278528,303104⟩
theorem cut12400 : split 'X' box12400 = some (box12398, box12399) := by decide +kernel
theorem good12400 : RootGood Board11Data.table 11 box12400 := RootGood.of_split cut12400 good12398 good12399

noncomputable def box12401 : Box := ⟨18563072,18579456,28819456,28835840,303104,327680⟩
noncomputable def cert12401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12401 : PieceCert.flat 11 hs vs cert12401 box12401 = true := by decide +kernel
theorem good12401 : RootGood Board11Data.table 11 box12401 := PieceCert.flat_good hsPart vsPart cert12401 box12401 ok12401

noncomputable def box12402 : Box := ⟨18563072,18579456,28819456,28835840,278528,327680⟩
theorem cut12402 : split 'T' box12402 = some (box12400, box12401) := by decide +kernel
theorem good12402 : RootGood Board11Data.table 11 box12402 := RootGood.of_split cut12402 good12400 good12401

noncomputable def box12403 : Box := ⟨18563072,18579456,28803072,28835840,278528,327680⟩
theorem cut12403 : split 'Y' box12403 = some (box12397, box12402) := by decide +kernel
theorem good12403 : RootGood Board11Data.table 11 box12403 := RootGood.of_split cut12403 good12397 good12402

noncomputable def box12404 : Box := ⟨18546688,18579456,28803072,28835840,278528,327680⟩
theorem cut12404 : split 'X' box12404 = some (box12392, box12403) := by decide +kernel
theorem good12404 : RootGood Board11Data.table 11 box12404 := RootGood.of_split cut12404 good12392 good12403

noncomputable def box12405 : Box := ⟨18546688,18579456,28803072,28835840,229376,327680⟩
theorem cut12405 : split 'T' box12405 = some (box12381, box12404) := by decide +kernel
theorem good12405 : RootGood Board11Data.table 11 box12405 := RootGood.of_split cut12405 good12381 good12404

noncomputable def box12406 : Box := ⟨18546688,18579456,28770304,28835840,229376,327680⟩
theorem cut12406 : split 'Y' box12406 = some (box12364, box12405) := by decide +kernel
theorem good12406 : RootGood Board11Data.table 11 box12406 := RootGood.of_split cut12406 good12364 good12405

noncomputable def box12407 : Box := ⟨18579456,18587648,28770304,28786688,229376,253952⟩
noncomputable def cert12407 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12407 : PieceCert.flat 11 hs vs cert12407 box12407 = true := by decide +kernel
theorem good12407 : RootGood Board11Data.table 11 box12407 := PieceCert.flat_good hsPart vsPart cert12407 box12407 ok12407

noncomputable def box12408 : Box := ⟨18587648,18595840,28770304,28786688,229376,253952⟩
noncomputable def cert12408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
theorem ok12408 : PieceCert.flat 11 hs vs cert12408 box12408 = true := by decide +kernel
theorem good12408 : RootGood Board11Data.table 11 box12408 := PieceCert.flat_good hsPart vsPart cert12408 box12408 ok12408

noncomputable def box12409 : Box := ⟨18579456,18595840,28770304,28786688,229376,253952⟩
theorem cut12409 : split 'X' box12409 = some (box12407, box12408) := by decide +kernel
theorem good12409 : RootGood Board11Data.table 11 box12409 := RootGood.of_split cut12409 good12407 good12408

noncomputable def box12410 : Box := ⟨18579456,18595840,28770304,28786688,253952,278528⟩
noncomputable def cert12410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12410 : PieceCert.flat 11 hs vs cert12410 box12410 = true := by decide +kernel
theorem good12410 : RootGood Board11Data.table 11 box12410 := PieceCert.flat_good hsPart vsPart cert12410 box12410 ok12410

noncomputable def box12411 : Box := ⟨18579456,18595840,28770304,28786688,229376,278528⟩
theorem cut12411 : split 'T' box12411 = some (box12409, box12410) := by decide +kernel
theorem good12411 : RootGood Board11Data.table 11 box12411 := RootGood.of_split cut12411 good12409 good12410

noncomputable def box12412 : Box := ⟨18579456,18587648,28786688,28803072,229376,253952⟩
noncomputable def cert12412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok12412 : PieceCert.flat 11 hs vs cert12412 box12412 = true := by decide +kernel
theorem good12412 : RootGood Board11Data.table 11 box12412 := PieceCert.flat_good hsPart vsPart cert12412 box12412 ok12412

noncomputable def box12413 : Box := ⟨18587648,18595840,28786688,28803072,229376,253952⟩
noncomputable def cert12413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12413 : PieceCert.flat 11 hs vs cert12413 box12413 = true := by decide +kernel
theorem good12413 : RootGood Board11Data.table 11 box12413 := PieceCert.flat_good hsPart vsPart cert12413 box12413 ok12413

noncomputable def box12414 : Box := ⟨18579456,18595840,28786688,28803072,229376,253952⟩
theorem cut12414 : split 'X' box12414 = some (box12412, box12413) := by decide +kernel
theorem good12414 : RootGood Board11Data.table 11 box12414 := RootGood.of_split cut12414 good12412 good12413

noncomputable def box12415 : Box := ⟨18579456,18595840,28786688,28803072,253952,278528⟩
noncomputable def cert12415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12415 : PieceCert.flat 11 hs vs cert12415 box12415 = true := by decide +kernel
theorem good12415 : RootGood Board11Data.table 11 box12415 := PieceCert.flat_good hsPart vsPart cert12415 box12415 ok12415

noncomputable def box12416 : Box := ⟨18579456,18595840,28786688,28803072,229376,278528⟩
theorem cut12416 : split 'T' box12416 = some (box12414, box12415) := by decide +kernel
theorem good12416 : RootGood Board11Data.table 11 box12416 := RootGood.of_split cut12416 good12414 good12415

noncomputable def box12417 : Box := ⟨18579456,18595840,28770304,28803072,229376,278528⟩
theorem cut12417 : split 'Y' box12417 = some (box12411, box12416) := by decide +kernel
theorem good12417 : RootGood Board11Data.table 11 box12417 := RootGood.of_split cut12417 good12411 good12416

noncomputable def box12418 : Box := ⟨18595840,18604032,28770304,28786688,229376,253952⟩
noncomputable def cert12418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok12418 : PieceCert.flat 11 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board11Data.table 11 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨18604032,18612224,28770304,28786688,229376,253952⟩
noncomputable def cert12419 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12419 : PieceCert.flat 11 hs vs cert12419 box12419 = true := by decide +kernel
theorem good12419 : RootGood Board11Data.table 11 box12419 := PieceCert.flat_good hsPart vsPart cert12419 box12419 ok12419

noncomputable def box12420 : Box := ⟨18595840,18612224,28770304,28786688,229376,253952⟩
theorem cut12420 : split 'X' box12420 = some (box12418, box12419) := by decide +kernel
theorem good12420 : RootGood Board11Data.table 11 box12420 := RootGood.of_split cut12420 good12418 good12419

noncomputable def box12421 : Box := ⟨18595840,18612224,28770304,28786688,253952,278528⟩
noncomputable def cert12421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12421 : PieceCert.flat 11 hs vs cert12421 box12421 = true := by decide +kernel
theorem good12421 : RootGood Board11Data.table 11 box12421 := PieceCert.flat_good hsPart vsPart cert12421 box12421 ok12421

noncomputable def box12422 : Box := ⟨18595840,18612224,28770304,28786688,229376,278528⟩
theorem cut12422 : split 'T' box12422 = some (box12420, box12421) := by decide +kernel
theorem good12422 : RootGood Board11Data.table 11 box12422 := RootGood.of_split cut12422 good12420 good12421

noncomputable def box12423 : Box := ⟨18595840,18604032,28786688,28803072,229376,253952⟩
noncomputable def cert12423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok12423 : PieceCert.flat 11 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board11Data.table 11 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨18604032,18612224,28786688,28803072,229376,253952⟩
noncomputable def cert12424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12424 : PieceCert.flat 11 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board11Data.table 11 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨18595840,18612224,28786688,28803072,229376,253952⟩
theorem cut12425 : split 'X' box12425 = some (box12423, box12424) := by decide +kernel
theorem good12425 : RootGood Board11Data.table 11 box12425 := RootGood.of_split cut12425 good12423 good12424

noncomputable def box12426 : Box := ⟨18595840,18612224,28786688,28803072,253952,278528⟩
noncomputable def cert12426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12426 : PieceCert.flat 11 hs vs cert12426 box12426 = true := by decide +kernel
theorem good12426 : RootGood Board11Data.table 11 box12426 := PieceCert.flat_good hsPart vsPart cert12426 box12426 ok12426

noncomputable def box12427 : Box := ⟨18595840,18612224,28786688,28803072,229376,278528⟩
theorem cut12427 : split 'T' box12427 = some (box12425, box12426) := by decide +kernel
theorem good12427 : RootGood Board11Data.table 11 box12427 := RootGood.of_split cut12427 good12425 good12426

noncomputable def box12428 : Box := ⟨18595840,18612224,28770304,28803072,229376,278528⟩
theorem cut12428 : split 'Y' box12428 = some (box12422, box12427) := by decide +kernel
theorem good12428 : RootGood Board11Data.table 11 box12428 := RootGood.of_split cut12428 good12422 good12427

noncomputable def box12429 : Box := ⟨18579456,18612224,28770304,28803072,229376,278528⟩
theorem cut12429 : split 'X' box12429 = some (box12417, box12428) := by decide +kernel
theorem good12429 : RootGood Board11Data.table 11 box12429 := RootGood.of_split cut12429 good12417 good12428

noncomputable def box12430 : Box := ⟨18579456,18595840,28770304,28786688,278528,327680⟩
noncomputable def cert12430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12430 : PieceCert.flat 11 hs vs cert12430 box12430 = true := by decide +kernel
theorem good12430 : RootGood Board11Data.table 11 box12430 := PieceCert.flat_good hsPart vsPart cert12430 box12430 ok12430

noncomputable def box12431 : Box := ⟨18579456,18595840,28786688,28803072,278528,327680⟩
noncomputable def cert12431 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLXLYLLLL"⟩
theorem ok12431 : PieceCert.flat 11 hs vs cert12431 box12431 = true := by decide +kernel
theorem good12431 : RootGood Board11Data.table 11 box12431 := PieceCert.flat_good hsPart vsPart cert12431 box12431 ok12431

noncomputable def box12432 : Box := ⟨18579456,18595840,28770304,28803072,278528,327680⟩
theorem cut12432 : split 'Y' box12432 = some (box12430, box12431) := by decide +kernel
theorem good12432 : RootGood Board11Data.table 11 box12432 := RootGood.of_split cut12432 good12430 good12431

noncomputable def box12433 : Box := ⟨18595840,18612224,28770304,28786688,278528,327680⟩
noncomputable def cert12433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 2, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12433 : PieceCert.flat 11 hs vs cert12433 box12433 = true := by decide +kernel
theorem good12433 : RootGood Board11Data.table 11 box12433 := PieceCert.flat_good hsPart vsPart cert12433 box12433 ok12433

noncomputable def box12434 : Box := ⟨18595840,18604032,28786688,28803072,278528,303104⟩
noncomputable def cert12434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12434 : PieceCert.flat 11 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board11Data.table 11 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨18604032,18612224,28786688,28803072,278528,303104⟩
noncomputable def cert12435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12435 : PieceCert.flat 11 hs vs cert12435 box12435 = true := by decide +kernel
theorem good12435 : RootGood Board11Data.table 11 box12435 := PieceCert.flat_good hsPart vsPart cert12435 box12435 ok12435

noncomputable def box12436 : Box := ⟨18595840,18612224,28786688,28803072,278528,303104⟩
theorem cut12436 : split 'X' box12436 = some (box12434, box12435) := by decide +kernel
theorem good12436 : RootGood Board11Data.table 11 box12436 := RootGood.of_split cut12436 good12434 good12435

noncomputable def box12437 : Box := ⟨18595840,18612224,28786688,28803072,303104,327680⟩
noncomputable def cert12437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12437 : PieceCert.flat 11 hs vs cert12437 box12437 = true := by decide +kernel
theorem good12437 : RootGood Board11Data.table 11 box12437 := PieceCert.flat_good hsPart vsPart cert12437 box12437 ok12437

noncomputable def box12438 : Box := ⟨18595840,18612224,28786688,28803072,278528,327680⟩
theorem cut12438 : split 'T' box12438 = some (box12436, box12437) := by decide +kernel
theorem good12438 : RootGood Board11Data.table 11 box12438 := RootGood.of_split cut12438 good12436 good12437

noncomputable def box12439 : Box := ⟨18595840,18612224,28770304,28803072,278528,327680⟩
theorem cut12439 : split 'Y' box12439 = some (box12433, box12438) := by decide +kernel
theorem good12439 : RootGood Board11Data.table 11 box12439 := RootGood.of_split cut12439 good12433 good12438

noncomputable def box12440 : Box := ⟨18579456,18612224,28770304,28803072,278528,327680⟩
theorem cut12440 : split 'X' box12440 = some (box12432, box12439) := by decide +kernel
theorem good12440 : RootGood Board11Data.table 11 box12440 := RootGood.of_split cut12440 good12432 good12439

noncomputable def box12441 : Box := ⟨18579456,18612224,28770304,28803072,229376,327680⟩
theorem cut12441 : split 'T' box12441 = some (box12429, box12440) := by decide +kernel
theorem good12441 : RootGood Board11Data.table 11 box12441 := RootGood.of_split cut12441 good12429 good12440

noncomputable def box12442 : Box := ⟨18579456,18595840,28803072,28819456,229376,253952⟩
noncomputable def cert12442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok12442 : PieceCert.flat 11 hs vs cert12442 box12442 = true := by decide +kernel
theorem good12442 : RootGood Board11Data.table 11 box12442 := PieceCert.flat_good hsPart vsPart cert12442 box12442 ok12442

noncomputable def box12443 : Box := ⟨18579456,18595840,28803072,28819456,253952,278528⟩
noncomputable def cert12443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok12443 : PieceCert.flat 11 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board11Data.table 11 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨18579456,18595840,28803072,28819456,229376,278528⟩
theorem cut12444 : split 'T' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board11Data.table 11 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨18579456,18595840,28819456,28835840,229376,278528⟩
noncomputable def cert12445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12445 : PieceCert.flat 11 hs vs cert12445 box12445 = true := by decide +kernel
theorem good12445 : RootGood Board11Data.table 11 box12445 := PieceCert.flat_good hsPart vsPart cert12445 box12445 ok12445

noncomputable def box12446 : Box := ⟨18579456,18595840,28803072,28835840,229376,278528⟩
theorem cut12446 : split 'Y' box12446 = some (box12444, box12445) := by decide +kernel
theorem good12446 : RootGood Board11Data.table 11 box12446 := RootGood.of_split cut12446 good12444 good12445

noncomputable def box12447 : Box := ⟨18595840,18604032,28803072,28819456,229376,253952⟩
noncomputable def cert12447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok12447 : PieceCert.flat 11 hs vs cert12447 box12447 = true := by decide +kernel
theorem good12447 : RootGood Board11Data.table 11 box12447 := PieceCert.flat_good hsPart vsPart cert12447 box12447 ok12447

noncomputable def box12448 : Box := ⟨18604032,18612224,28803072,28819456,229376,253952⟩
noncomputable def cert12448 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLLLLXLYTLLL"⟩
theorem ok12448 : PieceCert.flat 11 hs vs cert12448 box12448 = true := by decide +kernel
theorem good12448 : RootGood Board11Data.table 11 box12448 := PieceCert.flat_good hsPart vsPart cert12448 box12448 ok12448

noncomputable def box12449 : Box := ⟨18595840,18612224,28803072,28819456,229376,253952⟩
theorem cut12449 : split 'X' box12449 = some (box12447, box12448) := by decide +kernel
theorem good12449 : RootGood Board11Data.table 11 box12449 := RootGood.of_split cut12449 good12447 good12448

noncomputable def box12450 : Box := ⟨18595840,18612224,28803072,28819456,253952,278528⟩
noncomputable def cert12450 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12450 : PieceCert.flat 11 hs vs cert12450 box12450 = true := by decide +kernel
theorem good12450 : RootGood Board11Data.table 11 box12450 := PieceCert.flat_good hsPart vsPart cert12450 box12450 ok12450

noncomputable def box12451 : Box := ⟨18595840,18612224,28803072,28819456,229376,278528⟩
theorem cut12451 : split 'T' box12451 = some (box12449, box12450) := by decide +kernel
theorem good12451 : RootGood Board11Data.table 11 box12451 := RootGood.of_split cut12451 good12449 good12450

noncomputable def box12452 : Box := ⟨18595840,18612224,28819456,28835840,229376,278528⟩
noncomputable def cert12452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 9, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok12452 : PieceCert.flat 11 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board11Data.table 11 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨18595840,18612224,28803072,28835840,229376,278528⟩
theorem cut12453 : split 'Y' box12453 = some (box12451, box12452) := by decide +kernel
theorem good12453 : RootGood Board11Data.table 11 box12453 := RootGood.of_split cut12453 good12451 good12452

noncomputable def box12454 : Box := ⟨18579456,18612224,28803072,28835840,229376,278528⟩
theorem cut12454 : split 'X' box12454 = some (box12446, box12453) := by decide +kernel
theorem good12454 : RootGood Board11Data.table 11 box12454 := RootGood.of_split cut12454 good12446 good12453

noncomputable def box12455 : Box := ⟨18579456,18587648,28803072,28819456,278528,303104⟩
noncomputable def cert12455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12455 : PieceCert.flat 11 hs vs cert12455 box12455 = true := by decide +kernel
theorem good12455 : RootGood Board11Data.table 11 box12455 := PieceCert.flat_good hsPart vsPart cert12455 box12455 ok12455

noncomputable def box12456 : Box := ⟨18587648,18595840,28803072,28819456,278528,303104⟩
noncomputable def cert12456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12456 : PieceCert.flat 11 hs vs cert12456 box12456 = true := by decide +kernel
theorem good12456 : RootGood Board11Data.table 11 box12456 := PieceCert.flat_good hsPart vsPart cert12456 box12456 ok12456

noncomputable def box12457 : Box := ⟨18579456,18595840,28803072,28819456,278528,303104⟩
theorem cut12457 : split 'X' box12457 = some (box12455, box12456) := by decide +kernel
theorem good12457 : RootGood Board11Data.table 11 box12457 := RootGood.of_split cut12457 good12455 good12456

noncomputable def box12458 : Box := ⟨18579456,18595840,28803072,28819456,303104,327680⟩
noncomputable def cert12458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok12458 : PieceCert.flat 11 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board11Data.table 11 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨18579456,18595840,28803072,28819456,278528,327680⟩
theorem cut12459 : split 'T' box12459 = some (box12457, box12458) := by decide +kernel
theorem good12459 : RootGood Board11Data.table 11 box12459 := RootGood.of_split cut12459 good12457 good12458

noncomputable def box12460 : Box := ⟨18579456,18595840,28819456,28835840,278528,303104⟩
noncomputable def cert12460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok12460 : PieceCert.flat 11 hs vs cert12460 box12460 = true := by decide +kernel
theorem good12460 : RootGood Board11Data.table 11 box12460 := PieceCert.flat_good hsPart vsPart cert12460 box12460 ok12460

noncomputable def box12461 : Box := ⟨18579456,18595840,28819456,28835840,303104,327680⟩
noncomputable def cert12461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok12461 : PieceCert.flat 11 hs vs cert12461 box12461 = true := by decide +kernel
theorem good12461 : RootGood Board11Data.table 11 box12461 := PieceCert.flat_good hsPart vsPart cert12461 box12461 ok12461

noncomputable def box12462 : Box := ⟨18579456,18595840,28819456,28835840,278528,327680⟩
theorem cut12462 : split 'T' box12462 = some (box12460, box12461) := by decide +kernel
theorem good12462 : RootGood Board11Data.table 11 box12462 := RootGood.of_split cut12462 good12460 good12461

noncomputable def box12463 : Box := ⟨18579456,18595840,28803072,28835840,278528,327680⟩
theorem cut12463 : split 'Y' box12463 = some (box12459, box12462) := by decide +kernel
theorem good12463 : RootGood Board11Data.table 11 box12463 := RootGood.of_split cut12463 good12459 good12462

noncomputable def box12464 : Box := ⟨18595840,18604032,28803072,28819456,278528,303104⟩
noncomputable def cert12464 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12464 : PieceCert.flat 11 hs vs cert12464 box12464 = true := by decide +kernel
theorem good12464 : RootGood Board11Data.table 11 box12464 := PieceCert.flat_good hsPart vsPart cert12464 box12464 ok12464

noncomputable def box12465 : Box := ⟨18604032,18612224,28803072,28819456,278528,303104⟩
noncomputable def cert12465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 8, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 0, 0, 3, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12465 : PieceCert.flat 11 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board11Data.table 11 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨18595840,18612224,28803072,28819456,278528,303104⟩
theorem cut12466 : split 'X' box12466 = some (box12464, box12465) := by decide +kernel
theorem good12466 : RootGood Board11Data.table 11 box12466 := RootGood.of_split cut12466 good12464 good12465

noncomputable def box12467 : Box := ⟨18595840,18612224,28803072,28819456,303104,327680⟩
noncomputable def cert12467 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 2, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok12467 : PieceCert.flat 11 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board11Data.table 11 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨18595840,18612224,28803072,28819456,278528,327680⟩
theorem cut12468 : split 'T' box12468 = some (box12466, box12467) := by decide +kernel
theorem good12468 : RootGood Board11Data.table 11 box12468 := RootGood.of_split cut12468 good12466 good12467

noncomputable def box12469 : Box := ⟨18595840,18612224,28819456,28835840,278528,327680⟩
noncomputable def cert12469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 3, 0, 0, 1, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 1, 0, 3, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok12469 : PieceCert.flat 11 hs vs cert12469 box12469 = true := by decide +kernel
theorem good12469 : RootGood Board11Data.table 11 box12469 := PieceCert.flat_good hsPart vsPart cert12469 box12469 ok12469

noncomputable def box12470 : Box := ⟨18595840,18612224,28803072,28835840,278528,327680⟩
theorem cut12470 : split 'Y' box12470 = some (box12468, box12469) := by decide +kernel
theorem good12470 : RootGood Board11Data.table 11 box12470 := RootGood.of_split cut12470 good12468 good12469

noncomputable def box12471 : Box := ⟨18579456,18612224,28803072,28835840,278528,327680⟩
theorem cut12471 : split 'X' box12471 = some (box12463, box12470) := by decide +kernel
theorem good12471 : RootGood Board11Data.table 11 box12471 := RootGood.of_split cut12471 good12463 good12470

noncomputable def box12472 : Box := ⟨18579456,18612224,28803072,28835840,229376,327680⟩
theorem cut12472 : split 'T' box12472 = some (box12454, box12471) := by decide +kernel
theorem good12472 : RootGood Board11Data.table 11 box12472 := RootGood.of_split cut12472 good12454 good12471

noncomputable def box12473 : Box := ⟨18579456,18612224,28770304,28835840,229376,327680⟩
theorem cut12473 : split 'Y' box12473 = some (box12441, box12472) := by decide +kernel
theorem good12473 : RootGood Board11Data.table 11 box12473 := RootGood.of_split cut12473 good12441 good12472

noncomputable def box12474 : Box := ⟨18546688,18612224,28770304,28835840,229376,327680⟩
theorem cut12474 : split 'X' box12474 = some (box12406, box12473) := by decide +kernel
theorem good12474 : RootGood Board11Data.table 11 box12474 := RootGood.of_split cut12474 good12406 good12473

end SqPack.T2.Roots11.R_35_54_1

namespace SqPack.T2.Roots11.R_44_54_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8538 : Box := ⟨23461888,23478272,28573696,28590080,917504,966656⟩
noncomputable def cert8538 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok8538 : PieceCert.flat 11 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board11Data.table 11 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨23461888,23478272,28590080,28606464,917504,966656⟩
noncomputable def cert8539 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok8539 : PieceCert.flat 11 hs vs cert8539 box8539 = true := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := PieceCert.flat_good hsPart vsPart cert8539 box8539 ok8539

noncomputable def box8540 : Box := ⟨23461888,23478272,28573696,28606464,917504,966656⟩
theorem cut8540 : split 'Y' box8540 = some (box8538, box8539) := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := RootGood.of_split cut8540 good8538 good8539

noncomputable def box8541 : Box := ⟨23478272,23494656,28573696,28590080,917504,942080⟩
noncomputable def cert8541 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok8541 : PieceCert.flat 11 hs vs cert8541 box8541 = true := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := PieceCert.flat_good hsPart vsPart cert8541 box8541 ok8541

noncomputable def box8542 : Box := ⟨23478272,23494656,28573696,28590080,942080,966656⟩
noncomputable def cert8542 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok8542 : PieceCert.flat 11 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨23478272,23494656,28573696,28590080,917504,966656⟩
theorem cut8543 : split 'T' box8543 = some (box8541, box8542) := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := RootGood.of_split cut8543 good8541 good8542

noncomputable def box8544 : Box := ⟨23478272,23494656,28590080,28606464,917504,966656⟩
noncomputable def cert8544 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok8544 : PieceCert.flat 11 hs vs cert8544 box8544 = true := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := PieceCert.flat_good hsPart vsPart cert8544 box8544 ok8544

noncomputable def box8545 : Box := ⟨23478272,23494656,28573696,28606464,917504,966656⟩
theorem cut8545 : split 'Y' box8545 = some (box8543, box8544) := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := RootGood.of_split cut8545 good8543 good8544

noncomputable def box8546 : Box := ⟨23461888,23494656,28573696,28606464,917504,966656⟩
theorem cut8546 : split 'X' box8546 = some (box8540, box8545) := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := RootGood.of_split cut8546 good8540 good8545

noncomputable def box8547 : Box := ⟨23461888,23478272,28573696,28606464,966656,1015808⟩
noncomputable def cert8547 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok8547 : PieceCert.flat 11 hs vs cert8547 box8547 = true := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := PieceCert.flat_good hsPart vsPart cert8547 box8547 ok8547

noncomputable def box8548 : Box := ⟨23478272,23494656,28573696,28590080,966656,1015808⟩
noncomputable def cert8548 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8548 : PieceCert.flat 11 hs vs cert8548 box8548 = true := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := PieceCert.flat_good hsPart vsPart cert8548 box8548 ok8548

noncomputable def box8549 : Box := ⟨23478272,23494656,28590080,28606464,966656,1015808⟩
noncomputable def cert8549 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTXLLLTLLLL"⟩
theorem ok8549 : PieceCert.flat 11 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨23478272,23494656,28573696,28606464,966656,1015808⟩
theorem cut8550 : split 'Y' box8550 = some (box8548, box8549) := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := RootGood.of_split cut8550 good8548 good8549

noncomputable def box8551 : Box := ⟨23461888,23494656,28573696,28606464,966656,1015808⟩
theorem cut8551 : split 'X' box8551 = some (box8547, box8550) := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := RootGood.of_split cut8551 good8547 good8550

noncomputable def box8552 : Box := ⟨23461888,23494656,28573696,28606464,917504,1015808⟩
theorem cut8552 : split 'T' box8552 = some (box8546, box8551) := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := RootGood.of_split cut8552 good8546 good8551

noncomputable def box8553 : Box := ⟨23461888,23478272,28606464,28639232,917504,966656⟩
noncomputable def cert8553 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok8553 : PieceCert.flat 11 hs vs cert8553 box8553 = true := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := PieceCert.flat_good hsPart vsPart cert8553 box8553 ok8553

noncomputable def box8554 : Box := ⟨23478272,23494656,28606464,28622848,917504,966656⟩
noncomputable def cert8554 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYLTLLYTLLLXYTLXLLTLLL"⟩
theorem ok8554 : PieceCert.flat 11 hs vs cert8554 box8554 = true := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := PieceCert.flat_good hsPart vsPart cert8554 box8554 ok8554

noncomputable def box8555 : Box := ⟨23478272,23494656,28622848,28639232,917504,942080⟩
noncomputable def cert8555 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTLL"⟩
theorem ok8555 : PieceCert.flat 11 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨23478272,23494656,28622848,28639232,942080,966656⟩
noncomputable def cert8556 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLXYLLLTLLYLL"⟩
theorem ok8556 : PieceCert.flat 11 hs vs cert8556 box8556 = true := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := PieceCert.flat_good hsPart vsPart cert8556 box8556 ok8556

noncomputable def box8557 : Box := ⟨23478272,23494656,28622848,28639232,917504,966656⟩
theorem cut8557 : split 'T' box8557 = some (box8555, box8556) := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := RootGood.of_split cut8557 good8555 good8556

noncomputable def box8558 : Box := ⟨23478272,23494656,28606464,28639232,917504,966656⟩
theorem cut8558 : split 'Y' box8558 = some (box8554, box8557) := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := RootGood.of_split cut8558 good8554 good8557

noncomputable def box8559 : Box := ⟨23461888,23494656,28606464,28639232,917504,966656⟩
theorem cut8559 : split 'X' box8559 = some (box8553, box8558) := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := RootGood.of_split cut8559 good8553 good8558

noncomputable def box8560 : Box := ⟨23461888,23478272,28606464,28639232,966656,1015808⟩
noncomputable def cert8560 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "YTLXYLLYLTLLTLL"⟩
theorem ok8560 : PieceCert.flat 11 hs vs cert8560 box8560 = true := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := PieceCert.flat_good hsPart vsPart cert8560 box8560 ok8560

noncomputable def box8561 : Box := ⟨23478272,23494656,28606464,28639232,966656,1015808⟩
noncomputable def cert8561 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYTLLTLLLXYLLLTLL"⟩
theorem ok8561 : PieceCert.flat 11 hs vs cert8561 box8561 = true := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := PieceCert.flat_good hsPart vsPart cert8561 box8561 ok8561

noncomputable def box8562 : Box := ⟨23461888,23494656,28606464,28639232,966656,1015808⟩
theorem cut8562 : split 'X' box8562 = some (box8560, box8561) := by decide +kernel
theorem good8562 : RootGood Board11Data.table 11 box8562 := RootGood.of_split cut8562 good8560 good8561

noncomputable def box8563 : Box := ⟨23461888,23494656,28606464,28639232,917504,1015808⟩
theorem cut8563 : split 'T' box8563 = some (box8559, box8562) := by decide +kernel
theorem good8563 : RootGood Board11Data.table 11 box8563 := RootGood.of_split cut8563 good8559 good8562

noncomputable def box8564 : Box := ⟨23461888,23494656,28573696,28639232,917504,1015808⟩
theorem cut8564 : split 'Y' box8564 = some (box8552, box8563) := by decide +kernel
theorem good8564 : RootGood Board11Data.table 11 box8564 := RootGood.of_split cut8564 good8552 good8563

noncomputable def box8565 : Box := ⟨23494656,23527424,28573696,28606464,917504,966656⟩
noncomputable def cert8565 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
theorem ok8565 : PieceCert.flat 11 hs vs cert8565 box8565 = true := by decide +kernel
theorem good8565 : RootGood Board11Data.table 11 box8565 := PieceCert.flat_good hsPart vsPart cert8565 box8565 ok8565

noncomputable def box8566 : Box := ⟨23494656,23527424,28573696,28606464,966656,1015808⟩
noncomputable def cert8566 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok8566 : PieceCert.flat 11 hs vs cert8566 box8566 = true := by decide +kernel
theorem good8566 : RootGood Board11Data.table 11 box8566 := PieceCert.flat_good hsPart vsPart cert8566 box8566 ok8566

noncomputable def box8567 : Box := ⟨23494656,23527424,28573696,28606464,917504,1015808⟩
theorem cut8567 : split 'T' box8567 = some (box8565, box8566) := by decide +kernel
theorem good8567 : RootGood Board11Data.table 11 box8567 := RootGood.of_split cut8567 good8565 good8566

noncomputable def box8568 : Box := ⟨23494656,23527424,28606464,28639232,917504,1015808⟩
noncomputable def cert8568 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok8568 : PieceCert.flat 11 hs vs cert8568 box8568 = true := by decide +kernel
theorem good8568 : RootGood Board11Data.table 11 box8568 := PieceCert.flat_good hsPart vsPart cert8568 box8568 ok8568

noncomputable def box8569 : Box := ⟨23494656,23527424,28573696,28639232,917504,1015808⟩
theorem cut8569 : split 'Y' box8569 = some (box8567, box8568) := by decide +kernel
theorem good8569 : RootGood Board11Data.table 11 box8569 := RootGood.of_split cut8569 good8567 good8568

noncomputable def box8570 : Box := ⟨23461888,23527424,28573696,28639232,917504,1015808⟩
theorem cut8570 : split 'X' box8570 = some (box8564, box8569) := by decide +kernel
theorem good8570 : RootGood Board11Data.table 11 box8570 := RootGood.of_split cut8570 good8564 good8569

noncomputable def box8571 : Box := ⟨23461888,23478272,28573696,28590080,1015808,1064960⟩
noncomputable def cert8571 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0],
  "TXYLLYLLXLYTLLTLL"⟩
theorem ok8571 : PieceCert.flat 11 hs vs cert8571 box8571 = true := by decide +kernel
theorem good8571 : RootGood Board11Data.table 11 box8571 := PieceCert.flat_good hsPart vsPart cert8571 box8571 ok8571

noncomputable def box8572 : Box := ⟨23461888,23478272,28590080,28606464,1015808,1064960⟩
noncomputable def cert8572 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok8572 : PieceCert.flat 11 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board11Data.table 11 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨23461888,23478272,28573696,28606464,1015808,1064960⟩
theorem cut8573 : split 'Y' box8573 = some (box8571, box8572) := by decide +kernel
theorem good8573 : RootGood Board11Data.table 11 box8573 := RootGood.of_split cut8573 good8571 good8572

noncomputable def box8574 : Box := ⟨23478272,23494656,28573696,28606464,1015808,1064960⟩
noncomputable def cert8574 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLLLTLL"⟩
theorem ok8574 : PieceCert.flat 11 hs vs cert8574 box8574 = true := by decide +kernel
theorem good8574 : RootGood Board11Data.table 11 box8574 := PieceCert.flat_good hsPart vsPart cert8574 box8574 ok8574

noncomputable def box8575 : Box := ⟨23461888,23494656,28573696,28606464,1015808,1064960⟩
theorem cut8575 : split 'X' box8575 = some (box8573, box8574) := by decide +kernel
theorem good8575 : RootGood Board11Data.table 11 box8575 := RootGood.of_split cut8575 good8573 good8574

noncomputable def box8576 : Box := ⟨23461888,23494656,28573696,28606464,1064960,1114112⟩
noncomputable def cert8576 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXYTLLLLYTLLTLL"⟩
theorem ok8576 : PieceCert.flat 11 hs vs cert8576 box8576 = true := by decide +kernel
theorem good8576 : RootGood Board11Data.table 11 box8576 := PieceCert.flat_good hsPart vsPart cert8576 box8576 ok8576

noncomputable def box8577 : Box := ⟨23461888,23494656,28573696,28606464,1015808,1114112⟩
theorem cut8577 : split 'T' box8577 = some (box8575, box8576) := by decide +kernel
theorem good8577 : RootGood Board11Data.table 11 box8577 := RootGood.of_split cut8577 good8575 good8576

noncomputable def box8578 : Box := ⟨23461888,23478272,28606464,28639232,1015808,1064960⟩
noncomputable def cert8578 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYTLLLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok8578 : PieceCert.flat 11 hs vs cert8578 box8578 = true := by decide +kernel
theorem good8578 : RootGood Board11Data.table 11 box8578 := PieceCert.flat_good hsPart vsPart cert8578 box8578 ok8578

noncomputable def box8579 : Box := ⟨23478272,23494656,28606464,28639232,1015808,1064960⟩
noncomputable def cert8579 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXYLLLLL"⟩
theorem ok8579 : PieceCert.flat 11 hs vs cert8579 box8579 = true := by decide +kernel
theorem good8579 : RootGood Board11Data.table 11 box8579 := PieceCert.flat_good hsPart vsPart cert8579 box8579 ok8579

noncomputable def box8580 : Box := ⟨23461888,23494656,28606464,28639232,1015808,1064960⟩
theorem cut8580 : split 'X' box8580 = some (box8578, box8579) := by decide +kernel
theorem good8580 : RootGood Board11Data.table 11 box8580 := RootGood.of_split cut8580 good8578 good8579

noncomputable def box8581 : Box := ⟨23461888,23494656,28606464,28639232,1064960,1114112⟩
noncomputable def cert8581 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok8581 : PieceCert.flat 11 hs vs cert8581 box8581 = true := by decide +kernel
theorem good8581 : RootGood Board11Data.table 11 box8581 := PieceCert.flat_good hsPart vsPart cert8581 box8581 ok8581

noncomputable def box8582 : Box := ⟨23461888,23494656,28606464,28639232,1015808,1114112⟩
theorem cut8582 : split 'T' box8582 = some (box8580, box8581) := by decide +kernel
theorem good8582 : RootGood Board11Data.table 11 box8582 := RootGood.of_split cut8582 good8580 good8581

noncomputable def box8583 : Box := ⟨23461888,23494656,28573696,28639232,1015808,1114112⟩
theorem cut8583 : split 'Y' box8583 = some (box8577, box8582) := by decide +kernel
theorem good8583 : RootGood Board11Data.table 11 box8583 := RootGood.of_split cut8583 good8577 good8582

noncomputable def box8584 : Box := ⟨23494656,23527424,28573696,28639232,1015808,1114112⟩
noncomputable def cert8584 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0],
  "YTXLLXLLTXYTLLLLXLL"⟩
theorem ok8584 : PieceCert.flat 11 hs vs cert8584 box8584 = true := by decide +kernel
theorem good8584 : RootGood Board11Data.table 11 box8584 := PieceCert.flat_good hsPart vsPart cert8584 box8584 ok8584

noncomputable def box8585 : Box := ⟨23461888,23527424,28573696,28639232,1015808,1114112⟩
theorem cut8585 : split 'X' box8585 = some (box8583, box8584) := by decide +kernel
theorem good8585 : RootGood Board11Data.table 11 box8585 := RootGood.of_split cut8585 good8583 good8584

noncomputable def box8586 : Box := ⟨23461888,23527424,28573696,28639232,917504,1114112⟩
theorem cut8586 : split 'T' box8586 = some (box8570, box8585) := by decide +kernel
theorem good8586 : RootGood Board11Data.table 11 box8586 := RootGood.of_split cut8586 good8570 good8585

noncomputable def box8587 : Box := ⟨23461888,23494656,28639232,28672000,917504,966656⟩
noncomputable def cert8587 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLLTXYLLLL"⟩
theorem ok8587 : PieceCert.flat 11 hs vs cert8587 box8587 = true := by decide +kernel
theorem good8587 : RootGood Board11Data.table 11 box8587 := PieceCert.flat_good hsPart vsPart cert8587 box8587 ok8587

noncomputable def box8588 : Box := ⟨23461888,23494656,28639232,28672000,966656,1015808⟩
noncomputable def cert8588 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok8588 : PieceCert.flat 11 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board11Data.table 11 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨23461888,23494656,28639232,28672000,917504,1015808⟩
theorem cut8589 : split 'T' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board11Data.table 11 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨23461888,23494656,28672000,28704768,917504,1015808⟩
noncomputable def cert8590 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTXLLXYLLLTLLYLL"⟩
theorem ok8590 : PieceCert.flat 11 hs vs cert8590 box8590 = true := by decide +kernel
theorem good8590 : RootGood Board11Data.table 11 box8590 := PieceCert.flat_good hsPart vsPart cert8590 box8590 ok8590

noncomputable def box8591 : Box := ⟨23461888,23494656,28639232,28704768,917504,1015808⟩
theorem cut8591 : split 'Y' box8591 = some (box8589, box8590) := by decide +kernel
theorem good8591 : RootGood Board11Data.table 11 box8591 := RootGood.of_split cut8591 good8589 good8590

noncomputable def box8592 : Box := ⟨23494656,23527424,28639232,28704768,917504,1015808⟩
noncomputable def cert8592 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "YTXYTLLLLXYLLLTXLLXYLLL"⟩
theorem ok8592 : PieceCert.flat 11 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board11Data.table 11 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨23461888,23527424,28639232,28704768,917504,1015808⟩
theorem cut8593 : split 'X' box8593 = some (box8591, box8592) := by decide +kernel
theorem good8593 : RootGood Board11Data.table 11 box8593 := RootGood.of_split cut8593 good8591 good8592

noncomputable def box8594 : Box := ⟨23461888,23527424,28639232,28704768,1015808,1114112⟩
noncomputable def cert8594 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXYTXLLLTLLLLTXYTLLLLLYTLLTLL"⟩
theorem ok8594 : PieceCert.flat 11 hs vs cert8594 box8594 = true := by decide +kernel
theorem good8594 : RootGood Board11Data.table 11 box8594 := PieceCert.flat_good hsPart vsPart cert8594 box8594 ok8594

noncomputable def box8595 : Box := ⟨23461888,23527424,28639232,28704768,917504,1114112⟩
theorem cut8595 : split 'T' box8595 = some (box8593, box8594) := by decide +kernel
theorem good8595 : RootGood Board11Data.table 11 box8595 := RootGood.of_split cut8595 good8593 good8594

noncomputable def box8596 : Box := ⟨23461888,23527424,28573696,28704768,917504,1114112⟩
theorem cut8596 : split 'Y' box8596 = some (box8586, box8595) := by decide +kernel
theorem good8596 : RootGood Board11Data.table 11 box8596 := RootGood.of_split cut8596 good8586 good8595

noncomputable def box8597 : Box := ⟨23527424,23560192,28573696,28639232,917504,1015808⟩
noncomputable def cert8597 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYLLLTXLLXYLTLLL"⟩
theorem ok8597 : PieceCert.flat 11 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board11Data.table 11 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨23560192,23592960,28573696,28639232,917504,1015808⟩
noncomputable def cert8598 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 7, 0],
  [13, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok8598 : PieceCert.flat 11 hs vs cert8598 box8598 = true := by decide +kernel
theorem good8598 : RootGood Board11Data.table 11 box8598 := PieceCert.flat_good hsPart vsPart cert8598 box8598 ok8598

noncomputable def box8599 : Box := ⟨23527424,23592960,28573696,28639232,917504,1015808⟩
theorem cut8599 : split 'X' box8599 = some (box8597, box8598) := by decide +kernel
theorem good8599 : RootGood Board11Data.table 11 box8599 := RootGood.of_split cut8599 good8597 good8598

noncomputable def box8600 : Box := ⟨23527424,23560192,28573696,28639232,1015808,1114112⟩
noncomputable def cert8600 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [13, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXLLXLLTXYTLXLLTLLLL"⟩
theorem ok8600 : PieceCert.flat 11 hs vs cert8600 box8600 = true := by decide +kernel
theorem good8600 : RootGood Board11Data.table 11 box8600 := PieceCert.flat_good hsPart vsPart cert8600 box8600 ok8600

noncomputable def box8601 : Box := ⟨23560192,23592960,28573696,28639232,1015808,1114112⟩
noncomputable def cert8601 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 6, 0],
  [13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok8601 : PieceCert.flat 11 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board11Data.table 11 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨23527424,23592960,28573696,28639232,1015808,1114112⟩
theorem cut8602 : split 'X' box8602 = some (box8600, box8601) := by decide +kernel
theorem good8602 : RootGood Board11Data.table 11 box8602 := RootGood.of_split cut8602 good8600 good8601

noncomputable def box8603 : Box := ⟨23527424,23592960,28573696,28639232,917504,1114112⟩
theorem cut8603 : split 'T' box8603 = some (box8599, box8602) := by decide +kernel
theorem good8603 : RootGood Board11Data.table 11 box8603 := RootGood.of_split cut8603 good8599 good8602

noncomputable def box8604 : Box := ⟨23527424,23560192,28639232,28704768,917504,1015808⟩
noncomputable def cert8604 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "YTXYTLLLLXYLLLTXYLTLLLXYLLL"⟩
theorem ok8604 : PieceCert.flat 11 hs vs cert8604 box8604 = true := by decide +kernel
theorem good8604 : RootGood Board11Data.table 11 box8604 := PieceCert.flat_good hsPart vsPart cert8604 box8604 ok8604

noncomputable def box8605 : Box := ⟨23560192,23592960,28639232,28704768,917504,1015808⟩
noncomputable def cert8605 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "YTXLLLL"⟩
theorem ok8605 : PieceCert.flat 11 hs vs cert8605 box8605 = true := by decide +kernel
theorem good8605 : RootGood Board11Data.table 11 box8605 := PieceCert.flat_good hsPart vsPart cert8605 box8605 ok8605

noncomputable def box8606 : Box := ⟨23527424,23592960,28639232,28704768,917504,1015808⟩
theorem cut8606 : split 'X' box8606 = some (box8604, box8605) := by decide +kernel
theorem good8606 : RootGood Board11Data.table 11 box8606 := RootGood.of_split cut8606 good8604 good8605

noncomputable def box8607 : Box := ⟨23527424,23592960,28639232,28704768,1015808,1114112⟩
noncomputable def cert8607 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8607 : PieceCert.flat 11 hs vs cert8607 box8607 = true := by decide +kernel
theorem good8607 : RootGood Board11Data.table 11 box8607 := PieceCert.flat_good hsPart vsPart cert8607 box8607 ok8607

noncomputable def box8608 : Box := ⟨23527424,23592960,28639232,28704768,917504,1114112⟩
theorem cut8608 : split 'T' box8608 = some (box8606, box8607) := by decide +kernel
theorem good8608 : RootGood Board11Data.table 11 box8608 := RootGood.of_split cut8608 good8606 good8607

noncomputable def box8609 : Box := ⟨23527424,23592960,28573696,28704768,917504,1114112⟩
theorem cut8609 : split 'Y' box8609 = some (box8603, box8608) := by decide +kernel
theorem good8609 : RootGood Board11Data.table 11 box8609 := RootGood.of_split cut8609 good8603 good8608

noncomputable def box8610 : Box := ⟨23461888,23592960,28573696,28704768,917504,1114112⟩
theorem cut8610 : split 'X' box8610 = some (box8596, box8609) := by decide +kernel
theorem good8610 : RootGood Board11Data.table 11 box8610 := RootGood.of_split cut8610 good8596 good8609

noncomputable def box8611 : Box := ⟨23461888,23527424,28573696,28639232,1114112,1212416⟩
noncomputable def cert8611 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 5, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXYTLLTLLYLLLTLLYTXLLLTLL"⟩
theorem ok8611 : PieceCert.flat 11 hs vs cert8611 box8611 = true := by decide +kernel
theorem good8611 : RootGood Board11Data.table 11 box8611 := PieceCert.flat_good hsPart vsPart cert8611 box8611 ok8611

noncomputable def box8612 : Box := ⟨23461888,23527424,28573696,28639232,1212416,1310720⟩
noncomputable def cert8612 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 6, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok8612 : PieceCert.flat 11 hs vs cert8612 box8612 = true := by decide +kernel
theorem good8612 : RootGood Board11Data.table 11 box8612 := PieceCert.flat_good hsPart vsPart cert8612 box8612 ok8612

noncomputable def box8613 : Box := ⟨23461888,23527424,28573696,28639232,1114112,1310720⟩
theorem cut8613 : split 'T' box8613 = some (box8611, box8612) := by decide +kernel
theorem good8613 : RootGood Board11Data.table 11 box8613 := RootGood.of_split cut8613 good8611 good8612

noncomputable def box8614 : Box := ⟨23461888,23527424,28639232,28704768,1114112,1310720⟩
noncomputable def cert8614 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 4, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYTXYLLLLLYLLXLYTLLL"⟩
theorem ok8614 : PieceCert.flat 11 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board11Data.table 11 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨23461888,23527424,28573696,28704768,1114112,1310720⟩
theorem cut8615 : split 'Y' box8615 = some (box8613, box8614) := by decide +kernel
theorem good8615 : RootGood Board11Data.table 11 box8615 := RootGood.of_split cut8615 good8613 good8614

noncomputable def box8616 : Box := ⟨23527424,23592960,28573696,28704768,1114112,1310720⟩
noncomputable def cert8616 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 5, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 10, 0, 0, 0, 0],
  "YTXYTLLLYLTLLLTXYLLYLLXLL"⟩
theorem ok8616 : PieceCert.flat 11 hs vs cert8616 box8616 = true := by decide +kernel
theorem good8616 : RootGood Board11Data.table 11 box8616 := PieceCert.flat_good hsPart vsPart cert8616 box8616 ok8616

noncomputable def box8617 : Box := ⟨23461888,23592960,28573696,28704768,1114112,1310720⟩
theorem cut8617 : split 'X' box8617 = some (box8615, box8616) := by decide +kernel
theorem good8617 : RootGood Board11Data.table 11 box8617 := RootGood.of_split cut8617 good8615 good8616

noncomputable def box8618 : Box := ⟨23461888,23592960,28573696,28704768,917504,1310720⟩
theorem cut8618 : split 'T' box8618 = some (box8610, box8617) := by decide +kernel
theorem good8618 : RootGood Board11Data.table 11 box8618 := RootGood.of_split cut8618 good8610 good8617

noncomputable def box8619 : Box := ⟨23461888,23527424,28704768,28770304,917504,1015808⟩
noncomputable def cert8619 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 4, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYTXYLLYLLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok8619 : PieceCert.flat 11 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board11Data.table 11 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨23461888,23527424,28704768,28770304,1015808,1114112⟩
noncomputable def cert8620 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 4, 0, 5, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok8620 : PieceCert.flat 11 hs vs cert8620 box8620 = true := by decide +kernel
theorem good8620 : RootGood Board11Data.table 11 box8620 := PieceCert.flat_good hsPart vsPart cert8620 box8620 ok8620

noncomputable def box8621 : Box := ⟨23461888,23527424,28704768,28770304,917504,1114112⟩
theorem cut8621 : split 'T' box8621 = some (box8619, box8620) := by decide +kernel
theorem good8621 : RootGood Board11Data.table 11 box8621 := RootGood.of_split cut8621 good8619 good8620

noncomputable def box8622 : Box := ⟨23461888,23527424,28770304,28835840,917504,1114112⟩
noncomputable def cert8622 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok8622 : PieceCert.flat 11 hs vs cert8622 box8622 = true := by decide +kernel
theorem good8622 : RootGood Board11Data.table 11 box8622 := PieceCert.flat_good hsPart vsPart cert8622 box8622 ok8622

noncomputable def box8623 : Box := ⟨23461888,23527424,28704768,28835840,917504,1114112⟩
theorem cut8623 : split 'Y' box8623 = some (box8621, box8622) := by decide +kernel
theorem good8623 : RootGood Board11Data.table 11 box8623 := RootGood.of_split cut8623 good8621 good8622

noncomputable def box8624 : Box := ⟨23527424,23592960,28704768,28835840,917504,1114112⟩
noncomputable def cert8624 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "YTXYTLLLYLLXLLTXLLXLL"⟩
theorem ok8624 : PieceCert.flat 11 hs vs cert8624 box8624 = true := by decide +kernel
theorem good8624 : RootGood Board11Data.table 11 box8624 := PieceCert.flat_good hsPart vsPart cert8624 box8624 ok8624

noncomputable def box8625 : Box := ⟨23461888,23592960,28704768,28835840,917504,1114112⟩
theorem cut8625 : split 'X' box8625 = some (box8623, box8624) := by decide +kernel
theorem good8625 : RootGood Board11Data.table 11 box8625 := RootGood.of_split cut8625 good8623 good8624

noncomputable def box8626 : Box := ⟨23461888,23527424,28704768,28835840,1114112,1310720⟩
noncomputable def cert8626 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 3, 0, 0, 0, 0, 0],
  [12, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXLYLLXLL"⟩
theorem ok8626 : PieceCert.flat 11 hs vs cert8626 box8626 = true := by decide +kernel
theorem good8626 : RootGood Board11Data.table 11 box8626 := PieceCert.flat_good hsPart vsPart cert8626 box8626 ok8626

noncomputable def box8627 : Box := ⟨23527424,23592960,28704768,28835840,1114112,1310720⟩
noncomputable def cert8627 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 4, 0, 0, 0, 3, 0, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 9, 0, 0, 0, 0],
  "YTXYLLLXLLTLL"⟩
theorem ok8627 : PieceCert.flat 11 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board11Data.table 11 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨23461888,23592960,28704768,28835840,1114112,1310720⟩
theorem cut8628 : split 'X' box8628 = some (box8626, box8627) := by decide +kernel
theorem good8628 : RootGood Board11Data.table 11 box8628 := RootGood.of_split cut8628 good8626 good8627

noncomputable def box8629 : Box := ⟨23461888,23592960,28704768,28835840,917504,1310720⟩
theorem cut8629 : split 'T' box8629 = some (box8625, box8628) := by decide +kernel
theorem good8629 : RootGood Board11Data.table 11 box8629 := RootGood.of_split cut8629 good8625 good8628

noncomputable def box8630 : Box := ⟨23461888,23592960,28573696,28835840,917504,1310720⟩
theorem cut8630 : split 'Y' box8630 = some (box8618, box8629) := by decide +kernel
theorem good8630 : RootGood Board11Data.table 11 box8630 := RootGood.of_split cut8630 good8618 good8629

end SqPack.T2.Roots11.R_44_54_2

namespace SqPack.T2.Roots11.R_36_40_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 1, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 9, 3, 0, 5, 3, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 12, 1, 12, 0]
noncomputable def hs : Lines := [(17825792, [(16777216, 17301504, 82138250)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (22544384, [(20447232, 20971520, 49760340)]), (22544384, [(20971520, 21495808, 40500970)]), (22544384, [(21495808, 22020096, 36265400)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23068672, [(20971520, 21495808, 52184890)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)])]
noncomputable def vs : Lines := [(15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (17301504, [(17825792, 18350080, 74293130)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17825792, [(17301504, 17825792, 31708450)]), (17825792, [(17825792, 18350080, 15973530)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (18350080, [(17301504, 17825792, 63289610)]), (18350080, [(17825792, 18350080, 73455480)]), (18350080, [(18350080, 18874368, 123676170)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (20971520, [(21495808, 22020096, 120443750)]), (20971520, [(22020096, 22544384, 164742340)]), (20971520, [(22544384, 23068672, 246869860)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 14 29 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 30 14 33 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18874368,19136512,20971520,21233664,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18874368,19136512,21233664,21495808,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXYLLLXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18874368,19136512,21233664,21495808,2359296,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[4, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLLLTXLLXLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18874368,19136512,21233664,21495808,2097152,2621440⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨18874368,19136512,20971520,21495808,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨19136512,19398656,20971520,21495808,2097152,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨18874368,19398656,20971520,21495808,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨18874368,19136512,20971520,21233664,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTXLLXLLTLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18874368,19136512,21233664,21495808,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLLTXLLLYLLXYTLLTLLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18874368,19136512,20971520,21495808,2621440,3145728⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19136512,19398656,20971520,21495808,2621440,3145728⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXLLTLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨18874368,19398656,20971520,21495808,2621440,3145728⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨18874368,19398656,20971520,21495808,2097152,3145728⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨18874368,19136512,20971520,21233664,3145728,3407872⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTXLYLLXLLTXLLXLLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨18874368,19136512,20971520,21233664,3407872,3670016⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTLLTXLLLYTLXYLLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨18874368,19136512,20971520,21233664,3145728,3670016⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨18874368,19136512,21233664,21495808,3145728,3670016⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "TXYTLLLYLTLLXYTLLLYLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨18874368,19136512,20971520,21495808,3145728,3670016⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨19136512,19398656,20971520,21495808,3145728,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTXYLLLXYLTLXLLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨18874368,19398656,20971520,21495808,3145728,3670016⟩
theorem cut19 : split 'X' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨18874368,19136512,20971520,21233664,3670016,3932160⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLLYTXYLLLXLLTLXLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨18874368,19136512,20971520,21233664,3932160,4194304⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXYLLLLLYTXLLLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨18874368,19136512,20971520,21233664,3670016,4194304⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨18874368,19136512,21233664,21495808,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  "TXYTLLLYLLXYTXLLLLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨18874368,19136512,20971520,21495808,3670016,4194304⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨19136512,19398656,20971520,21495808,3670016,4194304⟩
noncomputable def cert25 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [1, 3, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYLLTXYTLLLLXYLLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨18874368,19398656,20971520,21495808,3670016,4194304⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨18874368,19398656,20971520,21495808,3145728,4194304⟩
theorem cut27 : split 'T' box27 = some (box19, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good19 good26

noncomputable def box28 : Box := ⟨18874368,19398656,20971520,21495808,2097152,4194304⟩
theorem cut28 : split 'T' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good12 good27

theorem top : box28 = rootBox 36 40 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 36 40 2097152 4194304) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_36_40_3

namespace SqPack.T2.Roots11.R_32_18_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 1, 0, 2, 0, 3, 3, 1, 0, 1, 0, 7, 0, 1, 3, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 5, 3, 1, 10, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 0, 0, 1, 5, 3, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 3, 8, 0, 0, 0, 7, 4, 0, 1, 1, 1, 0, 3, 4, 0, 1, 0, 0, 0, 3, 0, 1]
noncomputable def hs : Lines := [(7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)])]
noncomputable def vs : Lines := [(14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9961472, 10485760, 194686450)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 10 26 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 10 13 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,9437184,9961472,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 18 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 18 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_32_18_2

namespace SqPack.T2.Roots11.R_18_46_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 12, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 2, 0, 5, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5]
noncomputable def vGaps : List ℕ := [4, 3, 0, 1, 2, 2, 0, 2, 1, 0, 0, 1, 0, 6, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 19, 0, 0, 0]
noncomputable def hs : Lines := [(22020096, [(7864320, 8388608, 40663180)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(9961472, 10485760, 12084210)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26738688, [(9437184, 9961472, 15093070)])]
noncomputable def vs : Lines := [(7340032, [(23592960, 24117248, 33781020)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(26738688, 27262976, 96836300)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9437184, [(26738688, 27262976, 28965480)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (11010048, [(23592960, 24117248, 12938880)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 42 10 13 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 14 10 41 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,24117248,24641536,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 46 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 18 46 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_18_46_1

namespace SqPack.T2.Roots11.R_11_42_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 9, 8, 0, 9, 4, 4, 4, 4, 4]
noncomputable def vGaps : List ℕ := [5, 3, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 35, 12, 2, 8, 0]
noncomputable def hs : Lines := [(19922944, [(4718592, 5242880, 70534930)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23068672, [(7340032, 7864320, 73796830)]), (23592960, [(4718592, 5242880, 177635810)]), (23592960, [(7340032, 7864320, 57210110)]), (24117248, [(4718592, 5242880, 173788170)]), (24117248, [(7340032, 7864320, 90564470)])]
noncomputable def vs : Lines := [(4194304, [(22020096, 22544384, 46821190)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(23068672, 23592960, 129978280)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 38 9 7 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 9 37 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,22020096,22544384,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 42 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 42 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_42_3

namespace SqPack.T2.Roots11.R_13_8_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 2, 0, 3, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 283614540)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)])]
noncomputable def vs : Lines := [(5242880, [(2621440, 3145728, 334716930)]), (5242880, [(3145728, 3670016, 665926050)]), (5242880, [(3670016, 4194304, 524087190)]), (5242880, [(4194304, 4718592, 874555390)]), (5242880, [(4718592, 5242880, 2490358300)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 2 8 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 1 5 5 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6815744,7340032,4194304,4718592,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 13 8 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 13 8 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_13_8_1
