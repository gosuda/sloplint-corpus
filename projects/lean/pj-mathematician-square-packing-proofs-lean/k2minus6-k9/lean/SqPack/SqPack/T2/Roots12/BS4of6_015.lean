import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4917 : Box := ⟨23527424,23543808,28704768,28737536,131072,180224⟩
noncomputable def cert4917 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2],
  "YTLLTLL"⟩
theorem ok4917 : PieceCert.flat 12 hs vs cert4917 box4917 = true := by decide +kernel
theorem good4917 : RootGood Board12Data.table 12 box4917 := PieceCert.flat_good hsPart vsPart cert4917 box4917 ok4917

noncomputable def box4918 : Box := ⟨23543808,23560192,28704768,28721152,131072,155648⟩
noncomputable def cert4918 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 3, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok4918 : PieceCert.flat 12 hs vs cert4918 box4918 = true := by decide +kernel
theorem good4918 : RootGood Board12Data.table 12 box4918 := PieceCert.flat_good hsPart vsPart cert4918 box4918 ok4918

noncomputable def box4919 : Box := ⟨23543808,23560192,28704768,28721152,155648,180224⟩
noncomputable def cert4919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4919 : PieceCert.flat 12 hs vs cert4919 box4919 = true := by decide +kernel
theorem good4919 : RootGood Board12Data.table 12 box4919 := PieceCert.flat_good hsPart vsPart cert4919 box4919 ok4919

noncomputable def box4920 : Box := ⟨23543808,23560192,28704768,28721152,131072,180224⟩
theorem cut4920 : split 'T' box4920 = some (box4918, box4919) := by decide +kernel
theorem good4920 : RootGood Board12Data.table 12 box4920 := RootGood.of_split cut4920 good4918 good4919

noncomputable def box4921 : Box := ⟨23543808,23560192,28721152,28737536,131072,155648⟩
noncomputable def cert4921 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok4921 : PieceCert.flat 12 hs vs cert4921 box4921 = true := by decide +kernel
theorem good4921 : RootGood Board12Data.table 12 box4921 := PieceCert.flat_good hsPart vsPart cert4921 box4921 ok4921

noncomputable def box4922 : Box := ⟨23543808,23560192,28721152,28737536,155648,180224⟩
noncomputable def cert4922 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4922 : PieceCert.flat 12 hs vs cert4922 box4922 = true := by decide +kernel
theorem good4922 : RootGood Board12Data.table 12 box4922 := PieceCert.flat_good hsPart vsPart cert4922 box4922 ok4922

noncomputable def box4923 : Box := ⟨23543808,23560192,28721152,28737536,131072,180224⟩
theorem cut4923 : split 'T' box4923 = some (box4921, box4922) := by decide +kernel
theorem good4923 : RootGood Board12Data.table 12 box4923 := RootGood.of_split cut4923 good4921 good4922

noncomputable def box4924 : Box := ⟨23543808,23560192,28704768,28737536,131072,180224⟩
theorem cut4924 : split 'Y' box4924 = some (box4920, box4923) := by decide +kernel
theorem good4924 : RootGood Board12Data.table 12 box4924 := RootGood.of_split cut4924 good4920 good4923

noncomputable def box4925 : Box := ⟨23527424,23560192,28704768,28737536,131072,180224⟩
theorem cut4925 : split 'X' box4925 = some (box4917, box4924) := by decide +kernel
theorem good4925 : RootGood Board12Data.table 12 box4925 := RootGood.of_split cut4925 good4917 good4924

noncomputable def box4926 : Box := ⟨23527424,23543808,28704768,28721152,180224,204800⟩
noncomputable def cert4926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4926 : PieceCert.flat 12 hs vs cert4926 box4926 = true := by decide +kernel
theorem good4926 : RootGood Board12Data.table 12 box4926 := PieceCert.flat_good hsPart vsPart cert4926 box4926 ok4926

noncomputable def box4927 : Box := ⟨23527424,23543808,28704768,28721152,204800,229376⟩
noncomputable def cert4927 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok4927 : PieceCert.flat 12 hs vs cert4927 box4927 = true := by decide +kernel
theorem good4927 : RootGood Board12Data.table 12 box4927 := PieceCert.flat_good hsPart vsPart cert4927 box4927 ok4927

noncomputable def box4928 : Box := ⟨23527424,23543808,28704768,28721152,180224,229376⟩
theorem cut4928 : split 'T' box4928 = some (box4926, box4927) := by decide +kernel
theorem good4928 : RootGood Board12Data.table 12 box4928 := RootGood.of_split cut4928 good4926 good4927

noncomputable def box4929 : Box := ⟨23527424,23543808,28721152,28737536,180224,204800⟩
noncomputable def cert4929 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok4929 : PieceCert.flat 12 hs vs cert4929 box4929 = true := by decide +kernel
theorem good4929 : RootGood Board12Data.table 12 box4929 := PieceCert.flat_good hsPart vsPart cert4929 box4929 ok4929

noncomputable def box4930 : Box := ⟨23527424,23543808,28721152,28737536,204800,229376⟩
noncomputable def cert4930 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4930 : PieceCert.flat 12 hs vs cert4930 box4930 = true := by decide +kernel
theorem good4930 : RootGood Board12Data.table 12 box4930 := PieceCert.flat_good hsPart vsPart cert4930 box4930 ok4930

noncomputable def box4931 : Box := ⟨23527424,23543808,28721152,28737536,180224,229376⟩
theorem cut4931 : split 'T' box4931 = some (box4929, box4930) := by decide +kernel
theorem good4931 : RootGood Board12Data.table 12 box4931 := RootGood.of_split cut4931 good4929 good4930

noncomputable def box4932 : Box := ⟨23527424,23543808,28704768,28737536,180224,229376⟩
theorem cut4932 : split 'Y' box4932 = some (box4928, box4931) := by decide +kernel
theorem good4932 : RootGood Board12Data.table 12 box4932 := RootGood.of_split cut4932 good4928 good4931

noncomputable def box4933 : Box := ⟨23543808,23552000,28704768,28721152,180224,204800⟩
noncomputable def cert4933 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4933 : PieceCert.flat 12 hs vs cert4933 box4933 = true := by decide +kernel
theorem good4933 : RootGood Board12Data.table 12 box4933 := PieceCert.flat_good hsPart vsPart cert4933 box4933 ok4933

noncomputable def box4934 : Box := ⟨23552000,23560192,28704768,28721152,180224,204800⟩
noncomputable def cert4934 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok4934 : PieceCert.flat 12 hs vs cert4934 box4934 = true := by decide +kernel
theorem good4934 : RootGood Board12Data.table 12 box4934 := PieceCert.flat_good hsPart vsPart cert4934 box4934 ok4934

noncomputable def box4935 : Box := ⟨23543808,23560192,28704768,28721152,180224,204800⟩
theorem cut4935 : split 'X' box4935 = some (box4933, box4934) := by decide +kernel
theorem good4935 : RootGood Board12Data.table 12 box4935 := RootGood.of_split cut4935 good4933 good4934

noncomputable def box4936 : Box := ⟨23543808,23560192,28704768,28721152,204800,229376⟩
noncomputable def cert4936 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok4936 : PieceCert.flat 12 hs vs cert4936 box4936 = true := by decide +kernel
theorem good4936 : RootGood Board12Data.table 12 box4936 := PieceCert.flat_good hsPart vsPart cert4936 box4936 ok4936

noncomputable def box4937 : Box := ⟨23543808,23560192,28704768,28721152,180224,229376⟩
theorem cut4937 : split 'T' box4937 = some (box4935, box4936) := by decide +kernel
theorem good4937 : RootGood Board12Data.table 12 box4937 := RootGood.of_split cut4937 good4935 good4936

noncomputable def box4938 : Box := ⟨23543808,23560192,28721152,28737536,180224,204800⟩
noncomputable def cert4938 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLYTLXLLTLXLL"⟩
theorem ok4938 : PieceCert.flat 12 hs vs cert4938 box4938 = true := by decide +kernel
theorem good4938 : RootGood Board12Data.table 12 box4938 := PieceCert.flat_good hsPart vsPart cert4938 box4938 ok4938

noncomputable def box4939 : Box := ⟨23543808,23560192,28721152,28737536,204800,229376⟩
noncomputable def cert4939 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XLYTXLLXLLTXLLXYLTLLL"⟩
theorem ok4939 : PieceCert.flat 12 hs vs cert4939 box4939 = true := by decide +kernel
theorem good4939 : RootGood Board12Data.table 12 box4939 := PieceCert.flat_good hsPart vsPart cert4939 box4939 ok4939

noncomputable def box4940 : Box := ⟨23543808,23560192,28721152,28737536,180224,229376⟩
theorem cut4940 : split 'T' box4940 = some (box4938, box4939) := by decide +kernel
theorem good4940 : RootGood Board12Data.table 12 box4940 := RootGood.of_split cut4940 good4938 good4939

noncomputable def box4941 : Box := ⟨23543808,23560192,28704768,28737536,180224,229376⟩
theorem cut4941 : split 'Y' box4941 = some (box4937, box4940) := by decide +kernel
theorem good4941 : RootGood Board12Data.table 12 box4941 := RootGood.of_split cut4941 good4937 good4940

noncomputable def box4942 : Box := ⟨23527424,23560192,28704768,28737536,180224,229376⟩
theorem cut4942 : split 'X' box4942 = some (box4932, box4941) := by decide +kernel
theorem good4942 : RootGood Board12Data.table 12 box4942 := RootGood.of_split cut4942 good4932 good4941

noncomputable def box4943 : Box := ⟨23527424,23560192,28704768,28737536,131072,229376⟩
theorem cut4943 : split 'T' box4943 = some (box4925, box4942) := by decide +kernel
theorem good4943 : RootGood Board12Data.table 12 box4943 := RootGood.of_split cut4943 good4925 good4942

noncomputable def box4944 : Box := ⟨23527424,23543808,28737536,28770304,131072,180224⟩
noncomputable def cert4944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "YTLLTLL"⟩
theorem ok4944 : PieceCert.flat 12 hs vs cert4944 box4944 = true := by decide +kernel
theorem good4944 : RootGood Board12Data.table 12 box4944 := PieceCert.flat_good hsPart vsPart cert4944 box4944 ok4944

noncomputable def box4945 : Box := ⟨23543808,23552000,28737536,28753920,131072,155648⟩
noncomputable def cert4945 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3],
  "YTLXLLTLXLL"⟩
theorem ok4945 : PieceCert.flat 12 hs vs cert4945 box4945 = true := by decide +kernel
theorem good4945 : RootGood Board12Data.table 12 box4945 := PieceCert.flat_good hsPart vsPart cert4945 box4945 ok4945

noncomputable def box4946 : Box := ⟨23552000,23560192,28737536,28753920,131072,155648⟩
noncomputable def cert4946 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok4946 : PieceCert.flat 12 hs vs cert4946 box4946 = true := by decide +kernel
theorem good4946 : RootGood Board12Data.table 12 box4946 := PieceCert.flat_good hsPart vsPart cert4946 box4946 ok4946

noncomputable def box4947 : Box := ⟨23543808,23560192,28737536,28753920,131072,155648⟩
theorem cut4947 : split 'X' box4947 = some (box4945, box4946) := by decide +kernel
theorem good4947 : RootGood Board12Data.table 12 box4947 := RootGood.of_split cut4947 good4945 good4946

noncomputable def box4948 : Box := ⟨23543808,23560192,28737536,28753920,155648,180224⟩
noncomputable def cert4948 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4948 : PieceCert.flat 12 hs vs cert4948 box4948 = true := by decide +kernel
theorem good4948 : RootGood Board12Data.table 12 box4948 := PieceCert.flat_good hsPart vsPart cert4948 box4948 ok4948

noncomputable def box4949 : Box := ⟨23543808,23560192,28737536,28753920,131072,180224⟩
theorem cut4949 : split 'T' box4949 = some (box4947, box4948) := by decide +kernel
theorem good4949 : RootGood Board12Data.table 12 box4949 := RootGood.of_split cut4949 good4947 good4948

noncomputable def box4950 : Box := ⟨23543808,23560192,28753920,28770304,131072,155648⟩
noncomputable def cert4950 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "XYTLXLLTLXLLYTLXLLTLXLL"⟩
theorem ok4950 : PieceCert.flat 12 hs vs cert4950 box4950 = true := by decide +kernel
theorem good4950 : RootGood Board12Data.table 12 box4950 := PieceCert.flat_good hsPart vsPart cert4950 box4950 ok4950

noncomputable def box4951 : Box := ⟨23543808,23560192,28753920,28770304,155648,180224⟩
noncomputable def cert4951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4951 : PieceCert.flat 12 hs vs cert4951 box4951 = true := by decide +kernel
theorem good4951 : RootGood Board12Data.table 12 box4951 := PieceCert.flat_good hsPart vsPart cert4951 box4951 ok4951

noncomputable def box4952 : Box := ⟨23543808,23560192,28753920,28770304,131072,180224⟩
theorem cut4952 : split 'T' box4952 = some (box4950, box4951) := by decide +kernel
theorem good4952 : RootGood Board12Data.table 12 box4952 := RootGood.of_split cut4952 good4950 good4951

noncomputable def box4953 : Box := ⟨23543808,23560192,28737536,28770304,131072,180224⟩
theorem cut4953 : split 'Y' box4953 = some (box4949, box4952) := by decide +kernel
theorem good4953 : RootGood Board12Data.table 12 box4953 := RootGood.of_split cut4953 good4949 good4952

noncomputable def box4954 : Box := ⟨23527424,23560192,28737536,28770304,131072,180224⟩
theorem cut4954 : split 'X' box4954 = some (box4944, box4953) := by decide +kernel
theorem good4954 : RootGood Board12Data.table 12 box4954 := RootGood.of_split cut4954 good4944 good4953

noncomputable def box4955 : Box := ⟨23527424,23543808,28737536,28753920,180224,229376⟩
noncomputable def cert4955 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok4955 : PieceCert.flat 12 hs vs cert4955 box4955 = true := by decide +kernel
theorem good4955 : RootGood Board12Data.table 12 box4955 := PieceCert.flat_good hsPart vsPart cert4955 box4955 ok4955

noncomputable def box4956 : Box := ⟨23527424,23543808,28753920,28770304,180224,204800⟩
noncomputable def cert4956 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4],
  "XLYTLLTLL"⟩
theorem ok4956 : PieceCert.flat 12 hs vs cert4956 box4956 = true := by decide +kernel
theorem good4956 : RootGood Board12Data.table 12 box4956 := PieceCert.flat_good hsPart vsPart cert4956 box4956 ok4956

noncomputable def box4957 : Box := ⟨23527424,23535616,28753920,28770304,204800,229376⟩
noncomputable def cert4957 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4957 : PieceCert.flat 12 hs vs cert4957 box4957 = true := by decide +kernel
theorem good4957 : RootGood Board12Data.table 12 box4957 := PieceCert.flat_good hsPart vsPart cert4957 box4957 ok4957

noncomputable def box4958 : Box := ⟨23535616,23543808,28753920,28770304,204800,229376⟩
noncomputable def cert4958 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "YTLXLLTXLYLTLLXYLTLXLLYLTLL"⟩
theorem ok4958 : PieceCert.flat 12 hs vs cert4958 box4958 = true := by decide +kernel
theorem good4958 : RootGood Board12Data.table 12 box4958 := PieceCert.flat_good hsPart vsPart cert4958 box4958 ok4958

noncomputable def box4959 : Box := ⟨23527424,23543808,28753920,28770304,204800,229376⟩
theorem cut4959 : split 'X' box4959 = some (box4957, box4958) := by decide +kernel
theorem good4959 : RootGood Board12Data.table 12 box4959 := RootGood.of_split cut4959 good4957 good4958

noncomputable def box4960 : Box := ⟨23527424,23543808,28753920,28770304,180224,229376⟩
theorem cut4960 : split 'T' box4960 = some (box4956, box4959) := by decide +kernel
theorem good4960 : RootGood Board12Data.table 12 box4960 := RootGood.of_split cut4960 good4956 good4959

noncomputable def box4961 : Box := ⟨23527424,23543808,28737536,28770304,180224,229376⟩
theorem cut4961 : split 'Y' box4961 = some (box4955, box4960) := by decide +kernel
theorem good4961 : RootGood Board12Data.table 12 box4961 := RootGood.of_split cut4961 good4955 good4960

noncomputable def box4962 : Box := ⟨23543808,23552000,28737536,28753920,180224,204800⟩
noncomputable def cert4962 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
theorem ok4962 : PieceCert.flat 12 hs vs cert4962 box4962 = true := by decide +kernel
theorem good4962 : RootGood Board12Data.table 12 box4962 := PieceCert.flat_good hsPart vsPart cert4962 box4962 ok4962

noncomputable def box4963 : Box := ⟨23552000,23560192,28737536,28753920,180224,204800⟩
noncomputable def cert4963 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "YTLXLYLTXLLLTLXLYTXLLLTLL"⟩
theorem ok4963 : PieceCert.flat 12 hs vs cert4963 box4963 = true := by decide +kernel
theorem good4963 : RootGood Board12Data.table 12 box4963 := PieceCert.flat_good hsPart vsPart cert4963 box4963 ok4963

noncomputable def box4964 : Box := ⟨23543808,23560192,28737536,28753920,180224,204800⟩
theorem cut4964 : split 'X' box4964 = some (box4962, box4963) := by decide +kernel
theorem good4964 : RootGood Board12Data.table 12 box4964 := RootGood.of_split cut4964 good4962 good4963

noncomputable def box4965 : Box := ⟨23543808,23560192,28737536,28753920,204800,229376⟩
noncomputable def cert4965 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XLYTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok4965 : PieceCert.flat 12 hs vs cert4965 box4965 = true := by decide +kernel
theorem good4965 : RootGood Board12Data.table 12 box4965 := PieceCert.flat_good hsPart vsPart cert4965 box4965 ok4965

noncomputable def box4966 : Box := ⟨23543808,23560192,28737536,28753920,180224,229376⟩
theorem cut4966 : split 'T' box4966 = some (box4964, box4965) := by decide +kernel
theorem good4966 : RootGood Board12Data.table 12 box4966 := RootGood.of_split cut4966 good4964 good4965

noncomputable def box4967 : Box := ⟨23543808,23552000,28753920,28770304,180224,204800⟩
noncomputable def cert4967 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok4967 : PieceCert.flat 12 hs vs cert4967 box4967 = true := by decide +kernel
theorem good4967 : RootGood Board12Data.table 12 box4967 := PieceCert.flat_good hsPart vsPart cert4967 box4967 ok4967

noncomputable def box4968 : Box := ⟨23552000,23560192,28753920,28770304,180224,204800⟩
noncomputable def cert4968 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTXLLLTXLLL"⟩
theorem ok4968 : PieceCert.flat 12 hs vs cert4968 box4968 = true := by decide +kernel
theorem good4968 : RootGood Board12Data.table 12 box4968 := PieceCert.flat_good hsPart vsPart cert4968 box4968 ok4968

noncomputable def box4969 : Box := ⟨23543808,23560192,28753920,28770304,180224,204800⟩
theorem cut4969 : split 'X' box4969 = some (box4967, box4968) := by decide +kernel
theorem good4969 : RootGood Board12Data.table 12 box4969 := RootGood.of_split cut4969 good4967 good4968

noncomputable def box4970 : Box := ⟨23543808,23552000,28753920,28770304,204800,229376⟩
noncomputable def cert4970 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok4970 : PieceCert.flat 12 hs vs cert4970 box4970 = true := by decide +kernel
theorem good4970 : RootGood Board12Data.table 12 box4970 := PieceCert.flat_good hsPart vsPart cert4970 box4970 ok4970

noncomputable def box4971 : Box := ⟨23552000,23560192,28753920,28762112,204800,229376⟩
noncomputable def cert4971 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok4971 : PieceCert.flat 12 hs vs cert4971 box4971 = true := by decide +kernel
theorem good4971 : RootGood Board12Data.table 12 box4971 := PieceCert.flat_good hsPart vsPart cert4971 box4971 ok4971

noncomputable def box4972 : Box := ⟨23552000,23560192,28762112,28770304,204800,229376⟩
noncomputable def cert4972 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLXLLLXYTXLLLTXYLLLLYLTLL"⟩
theorem ok4972 : PieceCert.flat 12 hs vs cert4972 box4972 = true := by decide +kernel
theorem good4972 : RootGood Board12Data.table 12 box4972 := PieceCert.flat_good hsPart vsPart cert4972 box4972 ok4972

noncomputable def box4973 : Box := ⟨23552000,23560192,28753920,28770304,204800,229376⟩
theorem cut4973 : split 'Y' box4973 = some (box4971, box4972) := by decide +kernel
theorem good4973 : RootGood Board12Data.table 12 box4973 := RootGood.of_split cut4973 good4971 good4972

noncomputable def box4974 : Box := ⟨23543808,23560192,28753920,28770304,204800,229376⟩
theorem cut4974 : split 'X' box4974 = some (box4970, box4973) := by decide +kernel
theorem good4974 : RootGood Board12Data.table 12 box4974 := RootGood.of_split cut4974 good4970 good4973

noncomputable def box4975 : Box := ⟨23543808,23560192,28753920,28770304,180224,229376⟩
theorem cut4975 : split 'T' box4975 = some (box4969, box4974) := by decide +kernel
theorem good4975 : RootGood Board12Data.table 12 box4975 := RootGood.of_split cut4975 good4969 good4974

noncomputable def box4976 : Box := ⟨23543808,23560192,28737536,28770304,180224,229376⟩
theorem cut4976 : split 'Y' box4976 = some (box4966, box4975) := by decide +kernel
theorem good4976 : RootGood Board12Data.table 12 box4976 := RootGood.of_split cut4976 good4966 good4975

noncomputable def box4977 : Box := ⟨23527424,23560192,28737536,28770304,180224,229376⟩
theorem cut4977 : split 'X' box4977 = some (box4961, box4976) := by decide +kernel
theorem good4977 : RootGood Board12Data.table 12 box4977 := RootGood.of_split cut4977 good4961 good4976

noncomputable def box4978 : Box := ⟨23527424,23560192,28737536,28770304,131072,229376⟩
theorem cut4978 : split 'T' box4978 = some (box4954, box4977) := by decide +kernel
theorem good4978 : RootGood Board12Data.table 12 box4978 := RootGood.of_split cut4978 good4954 good4977

noncomputable def box4979 : Box := ⟨23527424,23560192,28704768,28770304,131072,229376⟩
theorem cut4979 : split 'Y' box4979 = some (box4943, box4978) := by decide +kernel
theorem good4979 : RootGood Board12Data.table 12 box4979 := RootGood.of_split cut4979 good4943 good4978

noncomputable def box4980 : Box := ⟨23560192,23568384,28704768,28721152,131072,155648⟩
noncomputable def cert4980 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok4980 : PieceCert.flat 12 hs vs cert4980 box4980 = true := by decide +kernel
theorem good4980 : RootGood Board12Data.table 12 box4980 := PieceCert.flat_good hsPart vsPart cert4980 box4980 ok4980

noncomputable def box4981 : Box := ⟨23568384,23576576,28704768,28721152,131072,155648⟩
noncomputable def cert4981 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok4981 : PieceCert.flat 12 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board12Data.table 12 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨23560192,23576576,28704768,28721152,131072,155648⟩
theorem cut4982 : split 'X' box4982 = some (box4980, box4981) := by decide +kernel
theorem good4982 : RootGood Board12Data.table 12 box4982 := RootGood.of_split cut4982 good4980 good4981

noncomputable def box4983 : Box := ⟨23560192,23568384,28704768,28712960,155648,180224⟩
noncomputable def cert4983 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok4983 : PieceCert.flat 12 hs vs cert4983 box4983 = true := by decide +kernel
theorem good4983 : RootGood Board12Data.table 12 box4983 := PieceCert.flat_good hsPart vsPart cert4983 box4983 ok4983

noncomputable def box4984 : Box := ⟨23560192,23568384,28712960,28721152,155648,180224⟩
noncomputable def cert4984 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLXLLTLLL"⟩
theorem ok4984 : PieceCert.flat 12 hs vs cert4984 box4984 = true := by decide +kernel
theorem good4984 : RootGood Board12Data.table 12 box4984 := PieceCert.flat_good hsPart vsPart cert4984 box4984 ok4984

noncomputable def box4985 : Box := ⟨23560192,23568384,28704768,28721152,155648,180224⟩
theorem cut4985 : split 'Y' box4985 = some (box4983, box4984) := by decide +kernel
theorem good4985 : RootGood Board12Data.table 12 box4985 := RootGood.of_split cut4985 good4983 good4984

noncomputable def box4986 : Box := ⟨23568384,23576576,28704768,28712960,155648,180224⟩
noncomputable def cert4986 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok4986 : PieceCert.flat 12 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board12Data.table 12 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨23568384,23576576,28712960,28721152,155648,180224⟩
noncomputable def cert4987 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTLL"⟩
theorem ok4987 : PieceCert.flat 12 hs vs cert4987 box4987 = true := by decide +kernel
theorem good4987 : RootGood Board12Data.table 12 box4987 := PieceCert.flat_good hsPart vsPart cert4987 box4987 ok4987

noncomputable def box4988 : Box := ⟨23568384,23576576,28704768,28721152,155648,180224⟩
theorem cut4988 : split 'Y' box4988 = some (box4986, box4987) := by decide +kernel
theorem good4988 : RootGood Board12Data.table 12 box4988 := RootGood.of_split cut4988 good4986 good4987

noncomputable def box4989 : Box := ⟨23560192,23576576,28704768,28721152,155648,180224⟩
theorem cut4989 : split 'X' box4989 = some (box4985, box4988) := by decide +kernel
theorem good4989 : RootGood Board12Data.table 12 box4989 := RootGood.of_split cut4989 good4985 good4988

noncomputable def box4990 : Box := ⟨23560192,23576576,28704768,28721152,131072,180224⟩
theorem cut4990 : split 'T' box4990 = some (box4982, box4989) := by decide +kernel
theorem good4990 : RootGood Board12Data.table 12 box4990 := RootGood.of_split cut4990 good4982 good4989

noncomputable def box4991 : Box := ⟨23560192,23568384,28721152,28737536,131072,155648⟩
noncomputable def cert4991 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "YTLXLYTLLTLLTLXLYTLLTLXLL"⟩
theorem ok4991 : PieceCert.flat 12 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board12Data.table 12 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨23568384,23576576,28721152,28737536,131072,155648⟩
noncomputable def cert4992 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok4992 : PieceCert.flat 12 hs vs cert4992 box4992 = true := by decide +kernel
theorem good4992 : RootGood Board12Data.table 12 box4992 := PieceCert.flat_good hsPart vsPart cert4992 box4992 ok4992

noncomputable def box4993 : Box := ⟨23560192,23576576,28721152,28737536,131072,155648⟩
theorem cut4993 : split 'X' box4993 = some (box4991, box4992) := by decide +kernel
theorem good4993 : RootGood Board12Data.table 12 box4993 := RootGood.of_split cut4993 good4991 good4992

noncomputable def box4994 : Box := ⟨23560192,23568384,28721152,28737536,155648,180224⟩
noncomputable def cert4994 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok4994 : PieceCert.flat 12 hs vs cert4994 box4994 = true := by decide +kernel
theorem good4994 : RootGood Board12Data.table 12 box4994 := PieceCert.flat_good hsPart vsPart cert4994 box4994 ok4994

noncomputable def box4995 : Box := ⟨23568384,23576576,28721152,28737536,155648,180224⟩
noncomputable def cert4995 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTXLLLLXLL"⟩
theorem ok4995 : PieceCert.flat 12 hs vs cert4995 box4995 = true := by decide +kernel
theorem good4995 : RootGood Board12Data.table 12 box4995 := PieceCert.flat_good hsPart vsPart cert4995 box4995 ok4995

noncomputable def box4996 : Box := ⟨23560192,23576576,28721152,28737536,155648,180224⟩
theorem cut4996 : split 'X' box4996 = some (box4994, box4995) := by decide +kernel
theorem good4996 : RootGood Board12Data.table 12 box4996 := RootGood.of_split cut4996 good4994 good4995

noncomputable def box4997 : Box := ⟨23560192,23576576,28721152,28737536,131072,180224⟩
theorem cut4997 : split 'T' box4997 = some (box4993, box4996) := by decide +kernel
theorem good4997 : RootGood Board12Data.table 12 box4997 := RootGood.of_split cut4997 good4993 good4996

noncomputable def box4998 : Box := ⟨23560192,23576576,28704768,28737536,131072,180224⟩
theorem cut4998 : split 'Y' box4998 = some (box4990, box4997) := by decide +kernel
theorem good4998 : RootGood Board12Data.table 12 box4998 := RootGood.of_split cut4998 good4990 good4997

noncomputable def box4999 : Box := ⟨23576576,23584768,28704768,28721152,131072,155648⟩
noncomputable def cert4999 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok4999 : PieceCert.flat 12 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board12Data.table 12 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨23584768,23592960,28704768,28712960,131072,143360⟩
noncomputable def cert5000 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5000 : PieceCert.flat 12 hs vs cert5000 box5000 = true := by decide +kernel
theorem good5000 : RootGood Board12Data.table 12 box5000 := PieceCert.flat_good hsPart vsPart cert5000 box5000 ok5000

noncomputable def box5001 : Box := ⟨23584768,23592960,28704768,28712960,143360,155648⟩
noncomputable def cert5001 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5001 : PieceCert.flat 12 hs vs cert5001 box5001 = true := by decide +kernel
theorem good5001 : RootGood Board12Data.table 12 box5001 := PieceCert.flat_good hsPart vsPart cert5001 box5001 ok5001

noncomputable def box5002 : Box := ⟨23584768,23592960,28704768,28712960,131072,155648⟩
theorem cut5002 : split 'T' box5002 = some (box5000, box5001) := by decide +kernel
theorem good5002 : RootGood Board12Data.table 12 box5002 := RootGood.of_split cut5002 good5000 good5001

noncomputable def box5003 : Box := ⟨23584768,23592960,28712960,28721152,131072,143360⟩
noncomputable def cert5003 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5003 : PieceCert.flat 12 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board12Data.table 12 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨23584768,23592960,28712960,28721152,143360,155648⟩
noncomputable def cert5004 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5004 : PieceCert.flat 12 hs vs cert5004 box5004 = true := by decide +kernel
theorem good5004 : RootGood Board12Data.table 12 box5004 := PieceCert.flat_good hsPart vsPart cert5004 box5004 ok5004

noncomputable def box5005 : Box := ⟨23584768,23592960,28712960,28721152,131072,155648⟩
theorem cut5005 : split 'T' box5005 = some (box5003, box5004) := by decide +kernel
theorem good5005 : RootGood Board12Data.table 12 box5005 := RootGood.of_split cut5005 good5003 good5004

noncomputable def box5006 : Box := ⟨23584768,23592960,28704768,28721152,131072,155648⟩
theorem cut5006 : split 'Y' box5006 = some (box5002, box5005) := by decide +kernel
theorem good5006 : RootGood Board12Data.table 12 box5006 := RootGood.of_split cut5006 good5002 good5005

noncomputable def box5007 : Box := ⟨23576576,23592960,28704768,28721152,131072,155648⟩
theorem cut5007 : split 'X' box5007 = some (box4999, box5006) := by decide +kernel
theorem good5007 : RootGood Board12Data.table 12 box5007 := RootGood.of_split cut5007 good4999 good5006

noncomputable def box5008 : Box := ⟨23576576,23592960,28704768,28721152,155648,180224⟩
noncomputable def cert5008 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5008 : PieceCert.flat 12 hs vs cert5008 box5008 = true := by decide +kernel
theorem good5008 : RootGood Board12Data.table 12 box5008 := PieceCert.flat_good hsPart vsPart cert5008 box5008 ok5008

noncomputable def box5009 : Box := ⟨23576576,23592960,28704768,28721152,131072,180224⟩
theorem cut5009 : split 'T' box5009 = some (box5007, box5008) := by decide +kernel
theorem good5009 : RootGood Board12Data.table 12 box5009 := RootGood.of_split cut5009 good5007 good5008

noncomputable def box5010 : Box := ⟨23576576,23584768,28721152,28737536,131072,155648⟩
noncomputable def cert5010 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLTXLLLLL"⟩
theorem ok5010 : PieceCert.flat 12 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board12Data.table 12 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨23584768,23592960,28721152,28729344,131072,143360⟩
noncomputable def cert5011 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXYLTLLLTXLLXYTLLLLL"⟩
theorem ok5011 : PieceCert.flat 12 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board12Data.table 12 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨23584768,23592960,28721152,28729344,143360,155648⟩
noncomputable def cert5012 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5012 : PieceCert.flat 12 hs vs cert5012 box5012 = true := by decide +kernel
theorem good5012 : RootGood Board12Data.table 12 box5012 := PieceCert.flat_good hsPart vsPart cert5012 box5012 ok5012

noncomputable def box5013 : Box := ⟨23584768,23592960,28721152,28729344,131072,155648⟩
theorem cut5013 : split 'T' box5013 = some (box5011, box5012) := by decide +kernel
theorem good5013 : RootGood Board12Data.table 12 box5013 := RootGood.of_split cut5013 good5011 good5012

noncomputable def box5014 : Box := ⟨23584768,23592960,28729344,28737536,131072,155648⟩
noncomputable def cert5014 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok5014 : PieceCert.flat 12 hs vs cert5014 box5014 = true := by decide +kernel
theorem good5014 : RootGood Board12Data.table 12 box5014 := PieceCert.flat_good hsPart vsPart cert5014 box5014 ok5014

noncomputable def box5015 : Box := ⟨23584768,23592960,28721152,28737536,131072,155648⟩
theorem cut5015 : split 'Y' box5015 = some (box5013, box5014) := by decide +kernel
theorem good5015 : RootGood Board12Data.table 12 box5015 := RootGood.of_split cut5015 good5013 good5014

noncomputable def box5016 : Box := ⟨23576576,23592960,28721152,28737536,131072,155648⟩
theorem cut5016 : split 'X' box5016 = some (box5010, box5015) := by decide +kernel
theorem good5016 : RootGood Board12Data.table 12 box5016 := RootGood.of_split cut5016 good5010 good5015

noncomputable def box5017 : Box := ⟨23576576,23592960,28721152,28737536,155648,180224⟩
noncomputable def cert5017 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5017 : PieceCert.flat 12 hs vs cert5017 box5017 = true := by decide +kernel
theorem good5017 : RootGood Board12Data.table 12 box5017 := PieceCert.flat_good hsPart vsPart cert5017 box5017 ok5017

noncomputable def box5018 : Box := ⟨23576576,23592960,28721152,28737536,131072,180224⟩
theorem cut5018 : split 'T' box5018 = some (box5016, box5017) := by decide +kernel
theorem good5018 : RootGood Board12Data.table 12 box5018 := RootGood.of_split cut5018 good5016 good5017

noncomputable def box5019 : Box := ⟨23576576,23592960,28704768,28737536,131072,180224⟩
theorem cut5019 : split 'Y' box5019 = some (box5009, box5018) := by decide +kernel
theorem good5019 : RootGood Board12Data.table 12 box5019 := RootGood.of_split cut5019 good5009 good5018

noncomputable def box5020 : Box := ⟨23560192,23592960,28704768,28737536,131072,180224⟩
theorem cut5020 : split 'X' box5020 = some (box4998, box5019) := by decide +kernel
theorem good5020 : RootGood Board12Data.table 12 box5020 := RootGood.of_split cut5020 good4998 good5019

noncomputable def box5021 : Box := ⟨23560192,23576576,28704768,28721152,180224,229376⟩
noncomputable def cert5021 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXYLTLLLXLL"⟩
theorem ok5021 : PieceCert.flat 12 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board12Data.table 12 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨23560192,23568384,28721152,28737536,180224,204800⟩
noncomputable def cert5022 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5022 : PieceCert.flat 12 hs vs cert5022 box5022 = true := by decide +kernel
theorem good5022 : RootGood Board12Data.table 12 box5022 := PieceCert.flat_good hsPart vsPart cert5022 box5022 ok5022

noncomputable def box5023 : Box := ⟨23568384,23576576,28721152,28737536,180224,204800⟩
noncomputable def cert5023 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLTLLL"⟩
theorem ok5023 : PieceCert.flat 12 hs vs cert5023 box5023 = true := by decide +kernel
theorem good5023 : RootGood Board12Data.table 12 box5023 := PieceCert.flat_good hsPart vsPart cert5023 box5023 ok5023

noncomputable def box5024 : Box := ⟨23560192,23576576,28721152,28737536,180224,204800⟩
theorem cut5024 : split 'X' box5024 = some (box5022, box5023) := by decide +kernel
theorem good5024 : RootGood Board12Data.table 12 box5024 := RootGood.of_split cut5024 good5022 good5023

noncomputable def box5025 : Box := ⟨23560192,23576576,28721152,28737536,204800,229376⟩
noncomputable def cert5025 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5025 : PieceCert.flat 12 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board12Data.table 12 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨23560192,23576576,28721152,28737536,180224,229376⟩
theorem cut5026 : split 'T' box5026 = some (box5024, box5025) := by decide +kernel
theorem good5026 : RootGood Board12Data.table 12 box5026 := RootGood.of_split cut5026 good5024 good5025

noncomputable def box5027 : Box := ⟨23560192,23576576,28704768,28737536,180224,229376⟩
theorem cut5027 : split 'Y' box5027 = some (box5021, box5026) := by decide +kernel
theorem good5027 : RootGood Board12Data.table 12 box5027 := RootGood.of_split cut5027 good5021 good5026

noncomputable def box5028 : Box := ⟨23576576,23584768,28704768,28721152,180224,204800⟩
noncomputable def cert5028 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "YTLXLYTLXLLTLXLLTLXLYTXLLLTXLLL"⟩
theorem ok5028 : PieceCert.flat 12 hs vs cert5028 box5028 = true := by decide +kernel
theorem good5028 : RootGood Board12Data.table 12 box5028 := PieceCert.flat_good hsPart vsPart cert5028 box5028 ok5028

noncomputable def box5029 : Box := ⟨23584768,23592960,28704768,28721152,180224,204800⟩
noncomputable def cert5029 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5029 : PieceCert.flat 12 hs vs cert5029 box5029 = true := by decide +kernel
theorem good5029 : RootGood Board12Data.table 12 box5029 := PieceCert.flat_good hsPart vsPart cert5029 box5029 ok5029

noncomputable def box5030 : Box := ⟨23576576,23592960,28704768,28721152,180224,204800⟩
theorem cut5030 : split 'X' box5030 = some (box5028, box5029) := by decide +kernel
theorem good5030 : RootGood Board12Data.table 12 box5030 := RootGood.of_split cut5030 good5028 good5029

noncomputable def box5031 : Box := ⟨23576576,23592960,28704768,28721152,204800,229376⟩
noncomputable def cert5031 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLL"⟩
theorem ok5031 : PieceCert.flat 12 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board12Data.table 12 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨23576576,23592960,28704768,28721152,180224,229376⟩
theorem cut5032 : split 'T' box5032 = some (box5030, box5031) := by decide +kernel
theorem good5032 : RootGood Board12Data.table 12 box5032 := RootGood.of_split cut5032 good5030 good5031

noncomputable def box5033 : Box := ⟨23576576,23584768,28721152,28729344,180224,204800⟩
noncomputable def cert5033 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok5033 : PieceCert.flat 12 hs vs cert5033 box5033 = true := by decide +kernel
theorem good5033 : RootGood Board12Data.table 12 box5033 := PieceCert.flat_good hsPart vsPart cert5033 box5033 ok5033

noncomputable def box5034 : Box := ⟨23576576,23584768,28729344,28737536,180224,204800⟩
noncomputable def cert5034 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok5034 : PieceCert.flat 12 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board12Data.table 12 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨23576576,23584768,28721152,28737536,180224,204800⟩
theorem cut5035 : split 'Y' box5035 = some (box5033, box5034) := by decide +kernel
theorem good5035 : RootGood Board12Data.table 12 box5035 := RootGood.of_split cut5035 good5033 good5034

noncomputable def box5036 : Box := ⟨23584768,23592960,28721152,28737536,180224,204800⟩
noncomputable def cert5036 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5036 : PieceCert.flat 12 hs vs cert5036 box5036 = true := by decide +kernel
theorem good5036 : RootGood Board12Data.table 12 box5036 := PieceCert.flat_good hsPart vsPart cert5036 box5036 ok5036

noncomputable def box5037 : Box := ⟨23576576,23592960,28721152,28737536,180224,204800⟩
theorem cut5037 : split 'X' box5037 = some (box5035, box5036) := by decide +kernel
theorem good5037 : RootGood Board12Data.table 12 box5037 := RootGood.of_split cut5037 good5035 good5036

noncomputable def box5038 : Box := ⟨23576576,23592960,28721152,28737536,204800,229376⟩
noncomputable def cert5038 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTXLLLLL"⟩
theorem ok5038 : PieceCert.flat 12 hs vs cert5038 box5038 = true := by decide +kernel
theorem good5038 : RootGood Board12Data.table 12 box5038 := PieceCert.flat_good hsPart vsPart cert5038 box5038 ok5038

noncomputable def box5039 : Box := ⟨23576576,23592960,28721152,28737536,180224,229376⟩
theorem cut5039 : split 'T' box5039 = some (box5037, box5038) := by decide +kernel
theorem good5039 : RootGood Board12Data.table 12 box5039 := RootGood.of_split cut5039 good5037 good5038

noncomputable def box5040 : Box := ⟨23576576,23592960,28704768,28737536,180224,229376⟩
theorem cut5040 : split 'Y' box5040 = some (box5032, box5039) := by decide +kernel
theorem good5040 : RootGood Board12Data.table 12 box5040 := RootGood.of_split cut5040 good5032 good5039

noncomputable def box5041 : Box := ⟨23560192,23592960,28704768,28737536,180224,229376⟩
theorem cut5041 : split 'X' box5041 = some (box5027, box5040) := by decide +kernel
theorem good5041 : RootGood Board12Data.table 12 box5041 := RootGood.of_split cut5041 good5027 good5040

noncomputable def box5042 : Box := ⟨23560192,23592960,28704768,28737536,131072,229376⟩
theorem cut5042 : split 'T' box5042 = some (box5020, box5041) := by decide +kernel
theorem good5042 : RootGood Board12Data.table 12 box5042 := RootGood.of_split cut5042 good5020 good5041

noncomputable def box5043 : Box := ⟨23560192,23568384,28737536,28745728,131072,155648⟩
noncomputable def cert5043 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok5043 : PieceCert.flat 12 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board12Data.table 12 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨23560192,23568384,28745728,28753920,131072,155648⟩
noncomputable def cert5044 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok5044 : PieceCert.flat 12 hs vs cert5044 box5044 = true := by decide +kernel
theorem good5044 : RootGood Board12Data.table 12 box5044 := PieceCert.flat_good hsPart vsPart cert5044 box5044 ok5044

noncomputable def box5045 : Box := ⟨23560192,23568384,28737536,28753920,131072,155648⟩
theorem cut5045 : split 'Y' box5045 = some (box5043, box5044) := by decide +kernel
theorem good5045 : RootGood Board12Data.table 12 box5045 := RootGood.of_split cut5045 good5043 good5044

noncomputable def box5046 : Box := ⟨23568384,23576576,28737536,28753920,131072,155648⟩
noncomputable def cert5046 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
theorem ok5046 : PieceCert.flat 12 hs vs cert5046 box5046 = true := by decide +kernel
theorem good5046 : RootGood Board12Data.table 12 box5046 := PieceCert.flat_good hsPart vsPart cert5046 box5046 ok5046

noncomputable def box5047 : Box := ⟨23560192,23576576,28737536,28753920,131072,155648⟩
theorem cut5047 : split 'X' box5047 = some (box5045, box5046) := by decide +kernel
theorem good5047 : RootGood Board12Data.table 12 box5047 := RootGood.of_split cut5047 good5045 good5046

noncomputable def box5048 : Box := ⟨23560192,23568384,28737536,28745728,155648,180224⟩
noncomputable def cert5048 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLXLLL"⟩
theorem ok5048 : PieceCert.flat 12 hs vs cert5048 box5048 = true := by decide +kernel
theorem good5048 : RootGood Board12Data.table 12 box5048 := PieceCert.flat_good hsPart vsPart cert5048 box5048 ok5048

noncomputable def box5049 : Box := ⟨23560192,23568384,28745728,28753920,155648,180224⟩
noncomputable def cert5049 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "TXLLXYTXLLXLLTXLLLL"⟩
theorem ok5049 : PieceCert.flat 12 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board12Data.table 12 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨23560192,23568384,28737536,28753920,155648,180224⟩
theorem cut5050 : split 'Y' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board12Data.table 12 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨23568384,23576576,28737536,28745728,155648,180224⟩
noncomputable def cert5051 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok5051 : PieceCert.flat 12 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board12Data.table 12 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨23568384,23576576,28745728,28753920,155648,180224⟩
noncomputable def cert5052 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok5052 : PieceCert.flat 12 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board12Data.table 12 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨23568384,23576576,28737536,28753920,155648,180224⟩
theorem cut5053 : split 'Y' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board12Data.table 12 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨23560192,23576576,28737536,28753920,155648,180224⟩
theorem cut5054 : split 'X' box5054 = some (box5050, box5053) := by decide +kernel
theorem good5054 : RootGood Board12Data.table 12 box5054 := RootGood.of_split cut5054 good5050 good5053

noncomputable def box5055 : Box := ⟨23560192,23576576,28737536,28753920,131072,180224⟩
theorem cut5055 : split 'T' box5055 = some (box5047, box5054) := by decide +kernel
theorem good5055 : RootGood Board12Data.table 12 box5055 := RootGood.of_split cut5055 good5047 good5054

noncomputable def box5056 : Box := ⟨23560192,23568384,28753920,28762112,131072,155648⟩
noncomputable def cert5056 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok5056 : PieceCert.flat 12 hs vs cert5056 box5056 = true := by decide +kernel
theorem good5056 : RootGood Board12Data.table 12 box5056 := PieceCert.flat_good hsPart vsPart cert5056 box5056 ok5056

noncomputable def box5057 : Box := ⟨23560192,23568384,28762112,28770304,131072,155648⟩
noncomputable def cert5057 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok5057 : PieceCert.flat 12 hs vs cert5057 box5057 = true := by decide +kernel
theorem good5057 : RootGood Board12Data.table 12 box5057 := PieceCert.flat_good hsPart vsPart cert5057 box5057 ok5057

noncomputable def box5058 : Box := ⟨23560192,23568384,28753920,28770304,131072,155648⟩
theorem cut5058 : split 'Y' box5058 = some (box5056, box5057) := by decide +kernel
theorem good5058 : RootGood Board12Data.table 12 box5058 := RootGood.of_split cut5058 good5056 good5057

noncomputable def box5059 : Box := ⟨23568384,23576576,28753920,28762112,131072,155648⟩
noncomputable def cert5059 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLL"⟩
theorem ok5059 : PieceCert.flat 12 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board12Data.table 12 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨23568384,23576576,28762112,28770304,131072,155648⟩
noncomputable def cert5060 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok5060 : PieceCert.flat 12 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board12Data.table 12 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨23568384,23576576,28753920,28770304,131072,155648⟩
theorem cut5061 : split 'Y' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board12Data.table 12 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨23560192,23576576,28753920,28770304,131072,155648⟩
theorem cut5062 : split 'X' box5062 = some (box5058, box5061) := by decide +kernel
theorem good5062 : RootGood Board12Data.table 12 box5062 := RootGood.of_split cut5062 good5058 good5061

noncomputable def box5063 : Box := ⟨23560192,23568384,28753920,28762112,155648,180224⟩
noncomputable def cert5063 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok5063 : PieceCert.flat 12 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board12Data.table 12 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨23560192,23568384,28762112,28770304,155648,180224⟩
noncomputable def cert5064 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TXLLXYTXLLLTXLLLL"⟩
theorem ok5064 : PieceCert.flat 12 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board12Data.table 12 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨23560192,23568384,28753920,28770304,155648,180224⟩
theorem cut5065 : split 'Y' box5065 = some (box5063, box5064) := by decide +kernel
theorem good5065 : RootGood Board12Data.table 12 box5065 := RootGood.of_split cut5065 good5063 good5064

noncomputable def box5066 : Box := ⟨23568384,23576576,28753920,28762112,155648,180224⟩
noncomputable def cert5066 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok5066 : PieceCert.flat 12 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board12Data.table 12 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨23568384,23576576,28762112,28770304,155648,180224⟩
noncomputable def cert5067 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "TXLYTLLTXLLLXLL"⟩
theorem ok5067 : PieceCert.flat 12 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board12Data.table 12 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨23568384,23576576,28753920,28770304,155648,180224⟩
theorem cut5068 : split 'Y' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board12Data.table 12 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨23560192,23576576,28753920,28770304,155648,180224⟩
theorem cut5069 : split 'X' box5069 = some (box5065, box5068) := by decide +kernel
theorem good5069 : RootGood Board12Data.table 12 box5069 := RootGood.of_split cut5069 good5065 good5068

noncomputable def box5070 : Box := ⟨23560192,23576576,28753920,28770304,131072,180224⟩
theorem cut5070 : split 'T' box5070 = some (box5062, box5069) := by decide +kernel
theorem good5070 : RootGood Board12Data.table 12 box5070 := RootGood.of_split cut5070 good5062 good5069

noncomputable def box5071 : Box := ⟨23560192,23576576,28737536,28770304,131072,180224⟩
theorem cut5071 : split 'Y' box5071 = some (box5055, box5070) := by decide +kernel
theorem good5071 : RootGood Board12Data.table 12 box5071 := RootGood.of_split cut5071 good5055 good5070

noncomputable def box5072 : Box := ⟨23576576,23584768,28737536,28753920,131072,155648⟩
noncomputable def cert5072 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTXLLLLLL"⟩
theorem ok5072 : PieceCert.flat 12 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board12Data.table 12 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨23584768,23592960,28737536,28745728,131072,143360⟩
noncomputable def cert5073 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok5073 : PieceCert.flat 12 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board12Data.table 12 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨23584768,23592960,28737536,28745728,143360,155648⟩
noncomputable def cert5074 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLLLL"⟩
theorem ok5074 : PieceCert.flat 12 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board12Data.table 12 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨23584768,23592960,28737536,28745728,131072,155648⟩
theorem cut5075 : split 'T' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board12Data.table 12 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨23584768,23592960,28745728,28753920,131072,155648⟩
noncomputable def cert5076 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXYTXYTXLLLTXLLLLXLLTXLLXLLLL"⟩
theorem ok5076 : PieceCert.flat 12 hs vs cert5076 box5076 = true := by decide +kernel
theorem good5076 : RootGood Board12Data.table 12 box5076 := PieceCert.flat_good hsPart vsPart cert5076 box5076 ok5076

noncomputable def box5077 : Box := ⟨23584768,23592960,28737536,28753920,131072,155648⟩
theorem cut5077 : split 'Y' box5077 = some (box5075, box5076) := by decide +kernel
theorem good5077 : RootGood Board12Data.table 12 box5077 := RootGood.of_split cut5077 good5075 good5076

noncomputable def box5078 : Box := ⟨23576576,23592960,28737536,28753920,131072,155648⟩
theorem cut5078 : split 'X' box5078 = some (box5072, box5077) := by decide +kernel
theorem good5078 : RootGood Board12Data.table 12 box5078 := RootGood.of_split cut5078 good5072 good5077

noncomputable def box5079 : Box := ⟨23576576,23592960,28737536,28753920,155648,180224⟩
noncomputable def cert5079 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLXLLTLXLLL"⟩
theorem ok5079 : PieceCert.flat 12 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board12Data.table 12 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨23576576,23592960,28737536,28753920,131072,180224⟩
theorem cut5080 : split 'T' box5080 = some (box5078, box5079) := by decide +kernel
theorem good5080 : RootGood Board12Data.table 12 box5080 := RootGood.of_split cut5080 good5078 good5079

noncomputable def box5081 : Box := ⟨23576576,23584768,28753920,28770304,131072,155648⟩
noncomputable def cert5081 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5081 : PieceCert.flat 12 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board12Data.table 12 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨23584768,23592960,28753920,28762112,131072,155648⟩
noncomputable def cert5082 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXYTLLTLLLTXLLXYTLLTLLLLL"⟩
theorem ok5082 : PieceCert.flat 12 hs vs cert5082 box5082 = true := by decide +kernel
theorem good5082 : RootGood Board12Data.table 12 box5082 := PieceCert.flat_good hsPart vsPart cert5082 box5082 ok5082

noncomputable def box5083 : Box := ⟨23584768,23592960,28762112,28770304,131072,155648⟩
noncomputable def cert5083 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXYTXLLLLLTXLLLLL"⟩
theorem ok5083 : PieceCert.flat 12 hs vs cert5083 box5083 = true := by decide +kernel
theorem good5083 : RootGood Board12Data.table 12 box5083 := PieceCert.flat_good hsPart vsPart cert5083 box5083 ok5083

noncomputable def box5084 : Box := ⟨23584768,23592960,28753920,28770304,131072,155648⟩
theorem cut5084 : split 'Y' box5084 = some (box5082, box5083) := by decide +kernel
theorem good5084 : RootGood Board12Data.table 12 box5084 := RootGood.of_split cut5084 good5082 good5083

noncomputable def box5085 : Box := ⟨23576576,23592960,28753920,28770304,131072,155648⟩
theorem cut5085 : split 'X' box5085 = some (box5081, box5084) := by decide +kernel
theorem good5085 : RootGood Board12Data.table 12 box5085 := RootGood.of_split cut5085 good5081 good5084

noncomputable def box5086 : Box := ⟨23576576,23584768,28753920,28762112,155648,180224⟩
noncomputable def cert5086 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYTLXLLTXLLXLL"⟩
theorem ok5086 : PieceCert.flat 12 hs vs cert5086 box5086 = true := by decide +kernel
theorem good5086 : RootGood Board12Data.table 12 box5086 := PieceCert.flat_good hsPart vsPart cert5086 box5086 ok5086

noncomputable def box5087 : Box := ⟨23576576,23584768,28762112,28770304,155648,180224⟩
noncomputable def cert5087 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TLXLYTXLLXLLTXLLXLL"⟩
theorem ok5087 : PieceCert.flat 12 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board12Data.table 12 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨23576576,23584768,28753920,28770304,155648,180224⟩
theorem cut5088 : split 'Y' box5088 = some (box5086, box5087) := by decide +kernel
theorem good5088 : RootGood Board12Data.table 12 box5088 := RootGood.of_split cut5088 good5086 good5087

noncomputable def box5089 : Box := ⟨23584768,23592960,28753920,28770304,155648,180224⟩
noncomputable def cert5089 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5089 : PieceCert.flat 12 hs vs cert5089 box5089 = true := by decide +kernel
theorem good5089 : RootGood Board12Data.table 12 box5089 := PieceCert.flat_good hsPart vsPart cert5089 box5089 ok5089

noncomputable def box5090 : Box := ⟨23576576,23592960,28753920,28770304,155648,180224⟩
theorem cut5090 : split 'X' box5090 = some (box5088, box5089) := by decide +kernel
theorem good5090 : RootGood Board12Data.table 12 box5090 := RootGood.of_split cut5090 good5088 good5089

noncomputable def box5091 : Box := ⟨23576576,23592960,28753920,28770304,131072,180224⟩
theorem cut5091 : split 'T' box5091 = some (box5085, box5090) := by decide +kernel
theorem good5091 : RootGood Board12Data.table 12 box5091 := RootGood.of_split cut5091 good5085 good5090

noncomputable def box5092 : Box := ⟨23576576,23592960,28737536,28770304,131072,180224⟩
theorem cut5092 : split 'Y' box5092 = some (box5080, box5091) := by decide +kernel
theorem good5092 : RootGood Board12Data.table 12 box5092 := RootGood.of_split cut5092 good5080 good5091

noncomputable def box5093 : Box := ⟨23560192,23592960,28737536,28770304,131072,180224⟩
theorem cut5093 : split 'X' box5093 = some (box5071, box5092) := by decide +kernel
theorem good5093 : RootGood Board12Data.table 12 box5093 := RootGood.of_split cut5093 good5071 good5092

noncomputable def box5094 : Box := ⟨23560192,23576576,28737536,28753920,180224,204800⟩
noncomputable def cert5094 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok5094 : PieceCert.flat 12 hs vs cert5094 box5094 = true := by decide +kernel
theorem good5094 : RootGood Board12Data.table 12 box5094 := PieceCert.flat_good hsPart vsPart cert5094 box5094 ok5094

noncomputable def box5095 : Box := ⟨23560192,23576576,28737536,28753920,204800,229376⟩
noncomputable def cert5095 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5095 : PieceCert.flat 12 hs vs cert5095 box5095 = true := by decide +kernel
theorem good5095 : RootGood Board12Data.table 12 box5095 := PieceCert.flat_good hsPart vsPart cert5095 box5095 ok5095

noncomputable def box5096 : Box := ⟨23560192,23576576,28737536,28753920,180224,229376⟩
theorem cut5096 : split 'T' box5096 = some (box5094, box5095) := by decide +kernel
theorem good5096 : RootGood Board12Data.table 12 box5096 := RootGood.of_split cut5096 good5094 good5095

noncomputable def box5097 : Box := ⟨23560192,23568384,28753920,28770304,180224,204800⟩
noncomputable def cert5097 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5097 : PieceCert.flat 12 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board12Data.table 12 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨23568384,23576576,28753920,28762112,180224,204800⟩
noncomputable def cert5098 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok5098 : PieceCert.flat 12 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board12Data.table 12 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨23568384,23576576,28762112,28770304,180224,204800⟩
noncomputable def cert5099 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok5099 : PieceCert.flat 12 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board12Data.table 12 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨23568384,23576576,28753920,28770304,180224,204800⟩
theorem cut5100 : split 'Y' box5100 = some (box5098, box5099) := by decide +kernel
theorem good5100 : RootGood Board12Data.table 12 box5100 := RootGood.of_split cut5100 good5098 good5099

noncomputable def box5101 : Box := ⟨23560192,23576576,28753920,28770304,180224,204800⟩
theorem cut5101 : split 'X' box5101 = some (box5097, box5100) := by decide +kernel
theorem good5101 : RootGood Board12Data.table 12 box5101 := RootGood.of_split cut5101 good5097 good5100

noncomputable def box5102 : Box := ⟨23560192,23568384,28753920,28770304,204800,229376⟩
noncomputable def cert5102 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YLTLXYLTLLYTLLTXLLL"⟩
theorem ok5102 : PieceCert.flat 12 hs vs cert5102 box5102 = true := by decide +kernel
theorem good5102 : RootGood Board12Data.table 12 box5102 := PieceCert.flat_good hsPart vsPart cert5102 box5102 ok5102

noncomputable def box5103 : Box := ⟨23568384,23576576,28753920,28770304,204800,229376⟩
noncomputable def cert5103 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0, 0],
  "YLTLXYLTLLYLTLL"⟩
theorem ok5103 : PieceCert.flat 12 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board12Data.table 12 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨23560192,23576576,28753920,28770304,204800,229376⟩
theorem cut5104 : split 'X' box5104 = some (box5102, box5103) := by decide +kernel
theorem good5104 : RootGood Board12Data.table 12 box5104 := RootGood.of_split cut5104 good5102 good5103

noncomputable def box5105 : Box := ⟨23560192,23576576,28753920,28770304,180224,229376⟩
theorem cut5105 : split 'T' box5105 = some (box5101, box5104) := by decide +kernel
theorem good5105 : RootGood Board12Data.table 12 box5105 := RootGood.of_split cut5105 good5101 good5104

noncomputable def box5106 : Box := ⟨23560192,23576576,28737536,28770304,180224,229376⟩
theorem cut5106 : split 'Y' box5106 = some (box5096, box5105) := by decide +kernel
theorem good5106 : RootGood Board12Data.table 12 box5106 := RootGood.of_split cut5106 good5096 good5105

noncomputable def box5107 : Box := ⟨23576576,23584768,28737536,28745728,180224,204800⟩
noncomputable def cert5107 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
theorem ok5107 : PieceCert.flat 12 hs vs cert5107 box5107 = true := by decide +kernel
theorem good5107 : RootGood Board12Data.table 12 box5107 := PieceCert.flat_good hsPart vsPart cert5107 box5107 ok5107

noncomputable def box5108 : Box := ⟨23576576,23584768,28745728,28753920,180224,204800⟩
noncomputable def cert5108 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok5108 : PieceCert.flat 12 hs vs cert5108 box5108 = true := by decide +kernel
theorem good5108 : RootGood Board12Data.table 12 box5108 := PieceCert.flat_good hsPart vsPart cert5108 box5108 ok5108

noncomputable def box5109 : Box := ⟨23576576,23584768,28737536,28753920,180224,204800⟩
theorem cut5109 : split 'Y' box5109 = some (box5107, box5108) := by decide +kernel
theorem good5109 : RootGood Board12Data.table 12 box5109 := RootGood.of_split cut5109 good5107 good5108

noncomputable def box5110 : Box := ⟨23584768,23592960,28737536,28753920,180224,204800⟩
noncomputable def cert5110 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5110 : PieceCert.flat 12 hs vs cert5110 box5110 = true := by decide +kernel
theorem good5110 : RootGood Board12Data.table 12 box5110 := PieceCert.flat_good hsPart vsPart cert5110 box5110 ok5110

noncomputable def box5111 : Box := ⟨23576576,23592960,28737536,28753920,180224,204800⟩
theorem cut5111 : split 'X' box5111 = some (box5109, box5110) := by decide +kernel
theorem good5111 : RootGood Board12Data.table 12 box5111 := RootGood.of_split cut5111 good5109 good5110

noncomputable def box5112 : Box := ⟨23576576,23592960,28737536,28753920,204800,229376⟩
noncomputable def cert5112 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYLTLXLLXLLTXLYTLLTXLLLXLLL"⟩
theorem ok5112 : PieceCert.flat 12 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board12Data.table 12 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨23576576,23592960,28737536,28753920,180224,229376⟩
theorem cut5113 : split 'T' box5113 = some (box5111, box5112) := by decide +kernel
theorem good5113 : RootGood Board12Data.table 12 box5113 := RootGood.of_split cut5113 good5111 good5112

noncomputable def box5114 : Box := ⟨23576576,23584768,28753920,28762112,180224,204800⟩
noncomputable def cert5114 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok5114 : PieceCert.flat 12 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board12Data.table 12 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨23576576,23584768,28762112,28770304,180224,204800⟩
noncomputable def cert5115 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok5115 : PieceCert.flat 12 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board12Data.table 12 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨23576576,23584768,28753920,28770304,180224,204800⟩
theorem cut5116 : split 'Y' box5116 = some (box5114, box5115) := by decide +kernel
theorem good5116 : RootGood Board12Data.table 12 box5116 := RootGood.of_split cut5116 good5114 good5115

noncomputable def box5117 : Box := ⟨23584768,23592960,28753920,28770304,180224,204800⟩
noncomputable def cert5117 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [10, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5117 : PieceCert.flat 12 hs vs cert5117 box5117 = true := by decide +kernel
theorem good5117 : RootGood Board12Data.table 12 box5117 := PieceCert.flat_good hsPart vsPart cert5117 box5117 ok5117

noncomputable def box5118 : Box := ⟨23576576,23592960,28753920,28770304,180224,204800⟩
theorem cut5118 : split 'X' box5118 = some (box5116, box5117) := by decide +kernel
theorem good5118 : RootGood Board12Data.table 12 box5118 := RootGood.of_split cut5118 good5116 good5117

noncomputable def box5119 : Box := ⟨23576576,23584768,28753920,28762112,204800,229376⟩
noncomputable def cert5119 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok5119 : PieceCert.flat 12 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board12Data.table 12 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨23576576,23584768,28762112,28770304,204800,229376⟩
noncomputable def cert5120 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok5120 : PieceCert.flat 12 hs vs cert5120 box5120 = true := by decide +kernel
theorem good5120 : RootGood Board12Data.table 12 box5120 := PieceCert.flat_good hsPart vsPart cert5120 box5120 ok5120

noncomputable def box5121 : Box := ⟨23576576,23584768,28753920,28770304,204800,229376⟩
theorem cut5121 : split 'Y' box5121 = some (box5119, box5120) := by decide +kernel
theorem good5121 : RootGood Board12Data.table 12 box5121 := RootGood.of_split cut5121 good5119 good5120

noncomputable def box5122 : Box := ⟨23584768,23592960,28753920,28770304,204800,229376⟩
noncomputable def cert5122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5122 : PieceCert.flat 12 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board12Data.table 12 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨23576576,23592960,28753920,28770304,204800,229376⟩
theorem cut5123 : split 'X' box5123 = some (box5121, box5122) := by decide +kernel
theorem good5123 : RootGood Board12Data.table 12 box5123 := RootGood.of_split cut5123 good5121 good5122

noncomputable def box5124 : Box := ⟨23576576,23592960,28753920,28770304,180224,229376⟩
theorem cut5124 : split 'T' box5124 = some (box5118, box5123) := by decide +kernel
theorem good5124 : RootGood Board12Data.table 12 box5124 := RootGood.of_split cut5124 good5118 good5123

noncomputable def box5125 : Box := ⟨23576576,23592960,28737536,28770304,180224,229376⟩
theorem cut5125 : split 'Y' box5125 = some (box5113, box5124) := by decide +kernel
theorem good5125 : RootGood Board12Data.table 12 box5125 := RootGood.of_split cut5125 good5113 good5124

noncomputable def box5126 : Box := ⟨23560192,23592960,28737536,28770304,180224,229376⟩
theorem cut5126 : split 'X' box5126 = some (box5106, box5125) := by decide +kernel
theorem good5126 : RootGood Board12Data.table 12 box5126 := RootGood.of_split cut5126 good5106 good5125

noncomputable def box5127 : Box := ⟨23560192,23592960,28737536,28770304,131072,229376⟩
theorem cut5127 : split 'T' box5127 = some (box5093, box5126) := by decide +kernel
theorem good5127 : RootGood Board12Data.table 12 box5127 := RootGood.of_split cut5127 good5093 good5126

noncomputable def box5128 : Box := ⟨23560192,23592960,28704768,28770304,131072,229376⟩
theorem cut5128 : split 'Y' box5128 = some (box5042, box5127) := by decide +kernel
theorem good5128 : RootGood Board12Data.table 12 box5128 := RootGood.of_split cut5128 good5042 good5127

noncomputable def box5129 : Box := ⟨23527424,23592960,28704768,28770304,131072,229376⟩
theorem cut5129 : split 'X' box5129 = some (box4979, box5128) := by decide +kernel
theorem good5129 : RootGood Board12Data.table 12 box5129 := RootGood.of_split cut5129 good4979 good5128

noncomputable def box5130 : Box := ⟨23527424,23543808,28704768,28721152,229376,278528⟩
noncomputable def cert5130 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "TXLYTLLTLLXYTXLLLTLLL"⟩
theorem ok5130 : PieceCert.flat 12 hs vs cert5130 box5130 = true := by decide +kernel
theorem good5130 : RootGood Board12Data.table 12 box5130 := PieceCert.flat_good hsPart vsPart cert5130 box5130 ok5130

noncomputable def box5131 : Box := ⟨23527424,23543808,28721152,28737536,229376,278528⟩
noncomputable def cert5131 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0],
  "TXLYTLLTLLXYTLLTXLLLL"⟩
theorem ok5131 : PieceCert.flat 12 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board12Data.table 12 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨23527424,23543808,28704768,28737536,229376,278528⟩
theorem cut5132 : split 'Y' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board12Data.table 12 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨23543808,23560192,28704768,28721152,229376,253952⟩
noncomputable def cert5133 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XYTLXLYLTLLTLXLYTLLLL"⟩
theorem ok5133 : PieceCert.flat 12 hs vs cert5133 box5133 = true := by decide +kernel
theorem good5133 : RootGood Board12Data.table 12 box5133 := PieceCert.flat_good hsPart vsPart cert5133 box5133 ok5133

noncomputable def box5134 : Box := ⟨23543808,23560192,28704768,28721152,253952,278528⟩
noncomputable def cert5134 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5134 : PieceCert.flat 12 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board12Data.table 12 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨23543808,23560192,28704768,28721152,229376,278528⟩
theorem cut5135 : split 'T' box5135 = some (box5133, box5134) := by decide +kernel
theorem good5135 : RootGood Board12Data.table 12 box5135 := RootGood.of_split cut5135 good5133 good5134

noncomputable def box5136 : Box := ⟨23543808,23560192,28721152,28737536,229376,253952⟩
noncomputable def cert5136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok5136 : PieceCert.flat 12 hs vs cert5136 box5136 = true := by decide +kernel
theorem good5136 : RootGood Board12Data.table 12 box5136 := PieceCert.flat_good hsPart vsPart cert5136 box5136 ok5136

noncomputable def box5137 : Box := ⟨23543808,23560192,28721152,28737536,253952,278528⟩
noncomputable def cert5137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5137 : PieceCert.flat 12 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board12Data.table 12 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨23543808,23560192,28721152,28737536,229376,278528⟩
theorem cut5138 : split 'T' box5138 = some (box5136, box5137) := by decide +kernel
theorem good5138 : RootGood Board12Data.table 12 box5138 := RootGood.of_split cut5138 good5136 good5137

noncomputable def box5139 : Box := ⟨23543808,23560192,28704768,28737536,229376,278528⟩
theorem cut5139 : split 'Y' box5139 = some (box5135, box5138) := by decide +kernel
theorem good5139 : RootGood Board12Data.table 12 box5139 := RootGood.of_split cut5139 good5135 good5138

noncomputable def box5140 : Box := ⟨23527424,23560192,28704768,28737536,229376,278528⟩
theorem cut5140 : split 'X' box5140 = some (box5132, box5139) := by decide +kernel
theorem good5140 : RootGood Board12Data.table 12 box5140 := RootGood.of_split cut5140 good5132 good5139

noncomputable def box5141 : Box := ⟨23527424,23543808,28704768,28721152,278528,327680⟩
noncomputable def cert5141 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "TXLYLTLXLLXLYTLLTLL"⟩
theorem ok5141 : PieceCert.flat 12 hs vs cert5141 box5141 = true := by decide +kernel
theorem good5141 : RootGood Board12Data.table 12 box5141 := PieceCert.flat_good hsPart vsPart cert5141 box5141 ok5141

noncomputable def box5142 : Box := ⟨23527424,23543808,28721152,28737536,278528,303104⟩
noncomputable def cert5142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok5142 : PieceCert.flat 12 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board12Data.table 12 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨23527424,23543808,28721152,28737536,303104,327680⟩
noncomputable def cert5143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0],
  "XYLTLLYTLLTXLLXYLTLLL"⟩
theorem ok5143 : PieceCert.flat 12 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board12Data.table 12 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨23527424,23543808,28721152,28737536,278528,327680⟩
theorem cut5144 : split 'T' box5144 = some (box5142, box5143) := by decide +kernel
theorem good5144 : RootGood Board12Data.table 12 box5144 := RootGood.of_split cut5144 good5142 good5143

noncomputable def box5145 : Box := ⟨23527424,23543808,28704768,28737536,278528,327680⟩
theorem cut5145 : split 'Y' box5145 = some (box5141, box5144) := by decide +kernel
theorem good5145 : RootGood Board12Data.table 12 box5145 := RootGood.of_split cut5145 good5141 good5144

noncomputable def box5146 : Box := ⟨23543808,23560192,28704768,28737536,278528,327680⟩
noncomputable def cert5146 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLTLLYTLLTLXLL"⟩
theorem ok5146 : PieceCert.flat 12 hs vs cert5146 box5146 = true := by decide +kernel
theorem good5146 : RootGood Board12Data.table 12 box5146 := PieceCert.flat_good hsPart vsPart cert5146 box5146 ok5146

noncomputable def box5147 : Box := ⟨23527424,23560192,28704768,28737536,278528,327680⟩
theorem cut5147 : split 'X' box5147 = some (box5145, box5146) := by decide +kernel
theorem good5147 : RootGood Board12Data.table 12 box5147 := RootGood.of_split cut5147 good5145 good5146

noncomputable def box5148 : Box := ⟨23527424,23560192,28704768,28737536,229376,327680⟩
theorem cut5148 : split 'T' box5148 = some (box5140, box5147) := by decide +kernel
theorem good5148 : RootGood Board12Data.table 12 box5148 := RootGood.of_split cut5148 good5140 good5147

noncomputable def box5149 : Box := ⟨23527424,23543808,28737536,28753920,229376,253952⟩
noncomputable def cert5149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLL"⟩
theorem ok5149 : PieceCert.flat 12 hs vs cert5149 box5149 = true := by decide +kernel
theorem good5149 : RootGood Board12Data.table 12 box5149 := PieceCert.flat_good hsPart vsPart cert5149 box5149 ok5149

noncomputable def box5150 : Box := ⟨23527424,23535616,28737536,28753920,253952,278528⟩
noncomputable def cert5150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "YTXLLLTXLLXYLTLLYLTLL"⟩
theorem ok5150 : PieceCert.flat 12 hs vs cert5150 box5150 = true := by decide +kernel
theorem good5150 : RootGood Board12Data.table 12 box5150 := PieceCert.flat_good hsPart vsPart cert5150 box5150 ok5150

noncomputable def box5151 : Box := ⟨23535616,23543808,28737536,28753920,253952,278528⟩
noncomputable def cert5151 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "YLTLXYLTLLYLTLXLYLL"⟩
theorem ok5151 : PieceCert.flat 12 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board12Data.table 12 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨23527424,23543808,28737536,28753920,253952,278528⟩
theorem cut5152 : split 'X' box5152 = some (box5150, box5151) := by decide +kernel
theorem good5152 : RootGood Board12Data.table 12 box5152 := RootGood.of_split cut5152 good5150 good5151

noncomputable def box5153 : Box := ⟨23527424,23543808,28737536,28753920,229376,278528⟩
theorem cut5153 : split 'T' box5153 = some (box5149, box5152) := by decide +kernel
theorem good5153 : RootGood Board12Data.table 12 box5153 := RootGood.of_split cut5153 good5149 good5152

noncomputable def box5154 : Box := ⟨23527424,23535616,28753920,28762112,229376,253952⟩
noncomputable def cert5154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TLXYLTLLYLTXLLL"⟩
theorem ok5154 : PieceCert.flat 12 hs vs cert5154 box5154 = true := by decide +kernel
theorem good5154 : RootGood Board12Data.table 12 box5154 := PieceCert.flat_good hsPart vsPart cert5154 box5154 ok5154

noncomputable def box5155 : Box := ⟨23527424,23535616,28762112,28770304,229376,253952⟩
noncomputable def cert5155 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5155 : PieceCert.flat 12 hs vs cert5155 box5155 = true := by decide +kernel
theorem good5155 : RootGood Board12Data.table 12 box5155 := PieceCert.flat_good hsPart vsPart cert5155 box5155 ok5155

noncomputable def box5156 : Box := ⟨23527424,23535616,28753920,28770304,229376,253952⟩
theorem cut5156 : split 'Y' box5156 = some (box5154, box5155) := by decide +kernel
theorem good5156 : RootGood Board12Data.table 12 box5156 := RootGood.of_split cut5156 good5154 good5155

noncomputable def box5157 : Box := ⟨23535616,23543808,28753920,28762112,229376,253952⟩
noncomputable def cert5157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5157 : PieceCert.flat 12 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board12Data.table 12 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨23535616,23543808,28762112,28770304,229376,241664⟩
noncomputable def cert5158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok5158 : PieceCert.flat 12 hs vs cert5158 box5158 = true := by decide +kernel
theorem good5158 : RootGood Board12Data.table 12 box5158 := PieceCert.flat_good hsPart vsPart cert5158 box5158 ok5158

noncomputable def box5159 : Box := ⟨23535616,23543808,28762112,28770304,241664,253952⟩
noncomputable def cert5159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5159 : PieceCert.flat 12 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board12Data.table 12 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨23535616,23543808,28762112,28770304,229376,253952⟩
theorem cut5160 : split 'T' box5160 = some (box5158, box5159) := by decide +kernel
theorem good5160 : RootGood Board12Data.table 12 box5160 := RootGood.of_split cut5160 good5158 good5159

noncomputable def box5161 : Box := ⟨23535616,23543808,28753920,28770304,229376,253952⟩
theorem cut5161 : split 'Y' box5161 = some (box5157, box5160) := by decide +kernel
theorem good5161 : RootGood Board12Data.table 12 box5161 := RootGood.of_split cut5161 good5157 good5160

noncomputable def box5162 : Box := ⟨23527424,23543808,28753920,28770304,229376,253952⟩
theorem cut5162 : split 'X' box5162 = some (box5156, box5161) := by decide +kernel
theorem good5162 : RootGood Board12Data.table 12 box5162 := RootGood.of_split cut5162 good5156 good5161

noncomputable def box5163 : Box := ⟨23527424,23535616,28753920,28762112,253952,278528⟩
noncomputable def cert5163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5163 : PieceCert.flat 12 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board12Data.table 12 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨23527424,23535616,28762112,28770304,253952,266240⟩
noncomputable def cert5164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok5164 : PieceCert.flat 12 hs vs cert5164 box5164 = true := by decide +kernel
theorem good5164 : RootGood Board12Data.table 12 box5164 := PieceCert.flat_good hsPart vsPart cert5164 box5164 ok5164

noncomputable def box5165 : Box := ⟨23527424,23535616,28762112,28770304,266240,278528⟩
noncomputable def cert5165 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5165 : PieceCert.flat 12 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board12Data.table 12 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨23527424,23535616,28762112,28770304,253952,278528⟩
theorem cut5166 : split 'T' box5166 = some (box5164, box5165) := by decide +kernel
theorem good5166 : RootGood Board12Data.table 12 box5166 := RootGood.of_split cut5166 good5164 good5165

noncomputable def box5167 : Box := ⟨23527424,23535616,28753920,28770304,253952,278528⟩
theorem cut5167 : split 'Y' box5167 = some (box5163, box5166) := by decide +kernel
theorem good5167 : RootGood Board12Data.table 12 box5167 := RootGood.of_split cut5167 good5163 good5166

noncomputable def box5168 : Box := ⟨23535616,23543808,28753920,28762112,253952,278528⟩
noncomputable def cert5168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5168 : PieceCert.flat 12 hs vs cert5168 box5168 = true := by decide +kernel
theorem good5168 : RootGood Board12Data.table 12 box5168 := PieceCert.flat_good hsPart vsPart cert5168 box5168 ok5168

noncomputable def box5169 : Box := ⟨23535616,23543808,28762112,28770304,253952,266240⟩
noncomputable def cert5169 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5169 : PieceCert.flat 12 hs vs cert5169 box5169 = true := by decide +kernel
theorem good5169 : RootGood Board12Data.table 12 box5169 := PieceCert.flat_good hsPart vsPart cert5169 box5169 ok5169

noncomputable def box5170 : Box := ⟨23535616,23543808,28762112,28770304,266240,278528⟩
noncomputable def cert5170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
theorem ok5170 : PieceCert.flat 12 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board12Data.table 12 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨23535616,23543808,28762112,28770304,253952,278528⟩
theorem cut5171 : split 'T' box5171 = some (box5169, box5170) := by decide +kernel
theorem good5171 : RootGood Board12Data.table 12 box5171 := RootGood.of_split cut5171 good5169 good5170

noncomputable def box5172 : Box := ⟨23535616,23543808,28753920,28770304,253952,278528⟩
theorem cut5172 : split 'Y' box5172 = some (box5168, box5171) := by decide +kernel
theorem good5172 : RootGood Board12Data.table 12 box5172 := RootGood.of_split cut5172 good5168 good5171

noncomputable def box5173 : Box := ⟨23527424,23543808,28753920,28770304,253952,278528⟩
theorem cut5173 : split 'X' box5173 = some (box5167, box5172) := by decide +kernel
theorem good5173 : RootGood Board12Data.table 12 box5173 := RootGood.of_split cut5173 good5167 good5172

noncomputable def box5174 : Box := ⟨23527424,23543808,28753920,28770304,229376,278528⟩
theorem cut5174 : split 'T' box5174 = some (box5162, box5173) := by decide +kernel
theorem good5174 : RootGood Board12Data.table 12 box5174 := RootGood.of_split cut5174 good5162 good5173

noncomputable def box5175 : Box := ⟨23527424,23543808,28737536,28770304,229376,278528⟩
theorem cut5175 : split 'Y' box5175 = some (box5153, box5174) := by decide +kernel
theorem good5175 : RootGood Board12Data.table 12 box5175 := RootGood.of_split cut5175 good5153 good5174

noncomputable def box5176 : Box := ⟨23543808,23560192,28737536,28753920,229376,253952⟩
noncomputable def cert5176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok5176 : PieceCert.flat 12 hs vs cert5176 box5176 = true := by decide +kernel
theorem good5176 : RootGood Board12Data.table 12 box5176 := PieceCert.flat_good hsPart vsPart cert5176 box5176 ok5176

noncomputable def box5177 : Box := ⟨23543808,23560192,28737536,28753920,253952,278528⟩
noncomputable def cert5177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTXLLLTXYLTLLLXYLTLXLLLYLTLL"⟩
theorem ok5177 : PieceCert.flat 12 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board12Data.table 12 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨23543808,23560192,28737536,28753920,229376,278528⟩
theorem cut5178 : split 'T' box5178 = some (box5176, box5177) := by decide +kernel
theorem good5178 : RootGood Board12Data.table 12 box5178 := RootGood.of_split cut5178 good5176 good5177

noncomputable def box5179 : Box := ⟨23543808,23552000,28753920,28762112,229376,253952⟩
noncomputable def cert5179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "TXLYLTLXLLXYLTLLYTLLTXYLTLLLL"⟩
theorem ok5179 : PieceCert.flat 12 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board12Data.table 12 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨23543808,23552000,28762112,28770304,229376,241664⟩
noncomputable def cert5180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTXLYLTLLXLLTXLLXLL"⟩
theorem ok5180 : PieceCert.flat 12 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board12Data.table 12 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨23543808,23552000,28762112,28770304,241664,253952⟩
noncomputable def cert5181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5181 : PieceCert.flat 12 hs vs cert5181 box5181 = true := by decide +kernel
theorem good5181 : RootGood Board12Data.table 12 box5181 := PieceCert.flat_good hsPart vsPart cert5181 box5181 ok5181

noncomputable def box5182 : Box := ⟨23543808,23552000,28762112,28770304,229376,253952⟩
theorem cut5182 : split 'T' box5182 = some (box5180, box5181) := by decide +kernel
theorem good5182 : RootGood Board12Data.table 12 box5182 := RootGood.of_split cut5182 good5180 good5181

noncomputable def box5183 : Box := ⟨23543808,23552000,28753920,28770304,229376,253952⟩
theorem cut5183 : split 'Y' box5183 = some (box5179, box5182) := by decide +kernel
theorem good5183 : RootGood Board12Data.table 12 box5183 := RootGood.of_split cut5183 good5179 good5182

noncomputable def box5184 : Box := ⟨23552000,23560192,28753920,28762112,229376,253952⟩
noncomputable def cert5184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2, 4, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5184 : PieceCert.flat 12 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board12Data.table 12 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨23552000,23560192,28762112,28770304,229376,253952⟩
noncomputable def cert5185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok5185 : PieceCert.flat 12 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board12Data.table 12 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨23552000,23560192,28753920,28770304,229376,253952⟩
theorem cut5186 : split 'Y' box5186 = some (box5184, box5185) := by decide +kernel
theorem good5186 : RootGood Board12Data.table 12 box5186 := RootGood.of_split cut5186 good5184 good5185

noncomputable def box5187 : Box := ⟨23543808,23560192,28753920,28770304,229376,253952⟩
theorem cut5187 : split 'X' box5187 = some (box5183, box5186) := by decide +kernel
theorem good5187 : RootGood Board12Data.table 12 box5187 := RootGood.of_split cut5187 good5183 good5186

noncomputable def box5188 : Box := ⟨23543808,23552000,28753920,28762112,253952,266240⟩
noncomputable def cert5188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5188 : PieceCert.flat 12 hs vs cert5188 box5188 = true := by decide +kernel
theorem good5188 : RootGood Board12Data.table 12 box5188 := PieceCert.flat_good hsPart vsPart cert5188 box5188 ok5188

noncomputable def box5189 : Box := ⟨23543808,23552000,28753920,28762112,266240,278528⟩
noncomputable def cert5189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok5189 : PieceCert.flat 12 hs vs cert5189 box5189 = true := by decide +kernel
theorem good5189 : RootGood Board12Data.table 12 box5189 := PieceCert.flat_good hsPart vsPart cert5189 box5189 ok5189

noncomputable def box5190 : Box := ⟨23543808,23552000,28753920,28762112,253952,278528⟩
theorem cut5190 : split 'T' box5190 = some (box5188, box5189) := by decide +kernel
theorem good5190 : RootGood Board12Data.table 12 box5190 := RootGood.of_split cut5190 good5188 good5189

noncomputable def box5191 : Box := ⟨23543808,23552000,28762112,28770304,253952,266240⟩
noncomputable def cert5191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "XYTXLLXLLTXLLXYLLYLLYTLLTLL"⟩
theorem ok5191 : PieceCert.flat 12 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board12Data.table 12 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨23543808,23552000,28762112,28770304,266240,278528⟩
noncomputable def cert5192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok5192 : PieceCert.flat 12 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board12Data.table 12 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨23543808,23552000,28762112,28770304,253952,278528⟩
theorem cut5193 : split 'T' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board12Data.table 12 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨23543808,23552000,28753920,28770304,253952,278528⟩
theorem cut5194 : split 'Y' box5194 = some (box5190, box5193) := by decide +kernel
theorem good5194 : RootGood Board12Data.table 12 box5194 := RootGood.of_split cut5194 good5190 good5193

noncomputable def box5195 : Box := ⟨23552000,23560192,28753920,28770304,253952,278528⟩
noncomputable def cert5195 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 3, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5195 : PieceCert.flat 12 hs vs cert5195 box5195 = true := by decide +kernel
theorem good5195 : RootGood Board12Data.table 12 box5195 := PieceCert.flat_good hsPart vsPart cert5195 box5195 ok5195

noncomputable def box5196 : Box := ⟨23543808,23560192,28753920,28770304,253952,278528⟩
theorem cut5196 : split 'X' box5196 = some (box5194, box5195) := by decide +kernel
theorem good5196 : RootGood Board12Data.table 12 box5196 := RootGood.of_split cut5196 good5194 good5195

noncomputable def box5197 : Box := ⟨23543808,23560192,28753920,28770304,229376,278528⟩
theorem cut5197 : split 'T' box5197 = some (box5187, box5196) := by decide +kernel
theorem good5197 : RootGood Board12Data.table 12 box5197 := RootGood.of_split cut5197 good5187 good5196

noncomputable def box5198 : Box := ⟨23543808,23560192,28737536,28770304,229376,278528⟩
theorem cut5198 : split 'Y' box5198 = some (box5178, box5197) := by decide +kernel
theorem good5198 : RootGood Board12Data.table 12 box5198 := RootGood.of_split cut5198 good5178 good5197

noncomputable def box5199 : Box := ⟨23527424,23560192,28737536,28770304,229376,278528⟩
theorem cut5199 : split 'X' box5199 = some (box5175, box5198) := by decide +kernel
theorem good5199 : RootGood Board12Data.table 12 box5199 := RootGood.of_split cut5199 good5175 good5198

noncomputable def box5200 : Box := ⟨23527424,23535616,28737536,28753920,278528,303104⟩
noncomputable def cert5200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "YTLLTXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5200 : PieceCert.flat 12 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board12Data.table 12 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨23535616,23543808,28737536,28745728,278528,303104⟩
noncomputable def cert5201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok5201 : PieceCert.flat 12 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board12Data.table 12 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨23535616,23543808,28745728,28753920,278528,290816⟩
noncomputable def cert5202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok5202 : PieceCert.flat 12 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board12Data.table 12 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨23535616,23543808,28745728,28753920,290816,303104⟩
noncomputable def cert5203 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5203 : PieceCert.flat 12 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board12Data.table 12 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨23535616,23543808,28745728,28753920,278528,303104⟩
theorem cut5204 : split 'T' box5204 = some (box5202, box5203) := by decide +kernel
theorem good5204 : RootGood Board12Data.table 12 box5204 := RootGood.of_split cut5204 good5202 good5203

noncomputable def box5205 : Box := ⟨23535616,23543808,28737536,28753920,278528,303104⟩
theorem cut5205 : split 'Y' box5205 = some (box5201, box5204) := by decide +kernel
theorem good5205 : RootGood Board12Data.table 12 box5205 := RootGood.of_split cut5205 good5201 good5204

noncomputable def box5206 : Box := ⟨23527424,23543808,28737536,28753920,278528,303104⟩
theorem cut5206 : split 'X' box5206 = some (box5200, box5205) := by decide +kernel
theorem good5206 : RootGood Board12Data.table 12 box5206 := RootGood.of_split cut5206 good5200 good5205

noncomputable def box5207 : Box := ⟨23527424,23535616,28737536,28745728,303104,327680⟩
noncomputable def cert5207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TXYLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5207 : PieceCert.flat 12 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board12Data.table 12 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨23527424,23535616,28745728,28753920,303104,315392⟩
noncomputable def cert5208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 4, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5208 : PieceCert.flat 12 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board12Data.table 12 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨23527424,23535616,28745728,28753920,315392,327680⟩
noncomputable def cert5209 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok5209 : PieceCert.flat 12 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board12Data.table 12 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨23527424,23535616,28745728,28753920,303104,327680⟩
theorem cut5210 : split 'T' box5210 = some (box5208, box5209) := by decide +kernel
theorem good5210 : RootGood Board12Data.table 12 box5210 := RootGood.of_split cut5210 good5208 good5209

noncomputable def box5211 : Box := ⟨23527424,23535616,28737536,28753920,303104,327680⟩
theorem cut5211 : split 'Y' box5211 = some (box5207, box5210) := by decide +kernel
theorem good5211 : RootGood Board12Data.table 12 box5211 := RootGood.of_split cut5211 good5207 good5210

noncomputable def box5212 : Box := ⟨23535616,23543808,28737536,28745728,303104,327680⟩
noncomputable def cert5212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok5212 : PieceCert.flat 12 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board12Data.table 12 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨23535616,23543808,28745728,28753920,303104,327680⟩
noncomputable def cert5213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLL"⟩
theorem ok5213 : PieceCert.flat 12 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board12Data.table 12 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨23535616,23543808,28737536,28753920,303104,327680⟩
theorem cut5214 : split 'Y' box5214 = some (box5212, box5213) := by decide +kernel
theorem good5214 : RootGood Board12Data.table 12 box5214 := RootGood.of_split cut5214 good5212 good5213

noncomputable def box5215 : Box := ⟨23527424,23543808,28737536,28753920,303104,327680⟩
theorem cut5215 : split 'X' box5215 = some (box5211, box5214) := by decide +kernel
theorem good5215 : RootGood Board12Data.table 12 box5215 := RootGood.of_split cut5215 good5211 good5214

noncomputable def box5216 : Box := ⟨23527424,23543808,28737536,28753920,278528,327680⟩
theorem cut5216 : split 'T' box5216 = some (box5206, box5215) := by decide +kernel
theorem good5216 : RootGood Board12Data.table 12 box5216 := RootGood.of_split cut5216 good5206 good5215

noncomputable def box5217 : Box := ⟨23527424,23535616,28753920,28762112,278528,303104⟩
noncomputable def cert5217 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5217 : PieceCert.flat 12 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board12Data.table 12 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨23527424,23535616,28762112,28770304,278528,303104⟩
noncomputable def cert5218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "TXYTLLLYTXLLLTLLXLYTLLL"⟩
theorem ok5218 : PieceCert.flat 12 hs vs cert5218 box5218 = true := by decide +kernel
theorem good5218 : RootGood Board12Data.table 12 box5218 := PieceCert.flat_good hsPart vsPart cert5218 box5218 ok5218

noncomputable def box5219 : Box := ⟨23527424,23535616,28753920,28770304,278528,303104⟩
theorem cut5219 : split 'Y' box5219 = some (box5217, box5218) := by decide +kernel
theorem good5219 : RootGood Board12Data.table 12 box5219 := RootGood.of_split cut5219 good5217 good5218

noncomputable def box5220 : Box := ⟨23535616,23543808,28753920,28762112,278528,290816⟩
noncomputable def cert5220 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5220 : PieceCert.flat 12 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board12Data.table 12 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨23535616,23543808,28753920,28762112,290816,303104⟩
noncomputable def cert5221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "XYTLLTLXLYLLYTLLTXLLL"⟩
theorem ok5221 : PieceCert.flat 12 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board12Data.table 12 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨23535616,23543808,28753920,28762112,278528,303104⟩
theorem cut5222 : split 'T' box5222 = some (box5220, box5221) := by decide +kernel
theorem good5222 : RootGood Board12Data.table 12 box5222 := RootGood.of_split cut5222 good5220 good5221

noncomputable def box5223 : Box := ⟨23535616,23543808,28762112,28770304,278528,290816⟩
noncomputable def cert5223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5223 : PieceCert.flat 12 hs vs cert5223 box5223 = true := by decide +kernel
theorem good5223 : RootGood Board12Data.table 12 box5223 := PieceCert.flat_good hsPart vsPart cert5223 box5223 ok5223

noncomputable def box5224 : Box := ⟨23535616,23543808,28762112,28770304,290816,303104⟩
noncomputable def cert5224 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5224 : PieceCert.flat 12 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board12Data.table 12 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨23535616,23543808,28762112,28770304,278528,303104⟩
theorem cut5225 : split 'T' box5225 = some (box5223, box5224) := by decide +kernel
theorem good5225 : RootGood Board12Data.table 12 box5225 := RootGood.of_split cut5225 good5223 good5224

noncomputable def box5226 : Box := ⟨23535616,23543808,28753920,28770304,278528,303104⟩
theorem cut5226 : split 'Y' box5226 = some (box5222, box5225) := by decide +kernel
theorem good5226 : RootGood Board12Data.table 12 box5226 := RootGood.of_split cut5226 good5222 good5225

noncomputable def box5227 : Box := ⟨23527424,23543808,28753920,28770304,278528,303104⟩
theorem cut5227 : split 'X' box5227 = some (box5219, box5226) := by decide +kernel
theorem good5227 : RootGood Board12Data.table 12 box5227 := RootGood.of_split cut5227 good5219 good5226

noncomputable def box5228 : Box := ⟨23527424,23535616,28753920,28762112,303104,327680⟩
noncomputable def cert5228 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "TXYTLLLYTLLTLLXLYTLLTLL"⟩
theorem ok5228 : PieceCert.flat 12 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board12Data.table 12 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨23527424,23535616,28762112,28770304,303104,327680⟩
noncomputable def cert5229 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0],
  "TLXLYTLLTLL"⟩
theorem ok5229 : PieceCert.flat 12 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board12Data.table 12 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨23527424,23535616,28753920,28770304,303104,327680⟩
theorem cut5230 : split 'Y' box5230 = some (box5228, box5229) := by decide +kernel
theorem good5230 : RootGood Board12Data.table 12 box5230 := RootGood.of_split cut5230 good5228 good5229

noncomputable def box5231 : Box := ⟨23535616,23543808,28753920,28762112,303104,327680⟩
noncomputable def cert5231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "TXYTXLLLTLLYTLLLXYTXLLLTLLL"⟩
theorem ok5231 : PieceCert.flat 12 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board12Data.table 12 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨23535616,23543808,28762112,28770304,303104,327680⟩
noncomputable def cert5232 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok5232 : PieceCert.flat 12 hs vs cert5232 box5232 = true := by decide +kernel
theorem good5232 : RootGood Board12Data.table 12 box5232 := PieceCert.flat_good hsPart vsPart cert5232 box5232 ok5232

noncomputable def box5233 : Box := ⟨23535616,23543808,28753920,28770304,303104,327680⟩
theorem cut5233 : split 'Y' box5233 = some (box5231, box5232) := by decide +kernel
theorem good5233 : RootGood Board12Data.table 12 box5233 := RootGood.of_split cut5233 good5231 good5232

noncomputable def box5234 : Box := ⟨23527424,23543808,28753920,28770304,303104,327680⟩
theorem cut5234 : split 'X' box5234 = some (box5230, box5233) := by decide +kernel
theorem good5234 : RootGood Board12Data.table 12 box5234 := RootGood.of_split cut5234 good5230 good5233

noncomputable def box5235 : Box := ⟨23527424,23543808,28753920,28770304,278528,327680⟩
theorem cut5235 : split 'T' box5235 = some (box5227, box5234) := by decide +kernel
theorem good5235 : RootGood Board12Data.table 12 box5235 := RootGood.of_split cut5235 good5227 good5234

noncomputable def box5236 : Box := ⟨23527424,23543808,28737536,28770304,278528,327680⟩
theorem cut5236 : split 'Y' box5236 = some (box5216, box5235) := by decide +kernel
theorem good5236 : RootGood Board12Data.table 12 box5236 := RootGood.of_split cut5236 good5216 good5235

noncomputable def box5237 : Box := ⟨23543808,23552000,28737536,28753920,278528,303104⟩
noncomputable def cert5237 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
theorem ok5237 : PieceCert.flat 12 hs vs cert5237 box5237 = true := by decide +kernel
theorem good5237 : RootGood Board12Data.table 12 box5237 := PieceCert.flat_good hsPart vsPart cert5237 box5237 ok5237

noncomputable def box5238 : Box := ⟨23552000,23560192,28737536,28753920,278528,303104⟩
noncomputable def cert5238 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLTLL"⟩
theorem ok5238 : PieceCert.flat 12 hs vs cert5238 box5238 = true := by decide +kernel
theorem good5238 : RootGood Board12Data.table 12 box5238 := PieceCert.flat_good hsPart vsPart cert5238 box5238 ok5238

noncomputable def box5239 : Box := ⟨23543808,23560192,28737536,28753920,278528,303104⟩
theorem cut5239 : split 'X' box5239 = some (box5237, box5238) := by decide +kernel
theorem good5239 : RootGood Board12Data.table 12 box5239 := RootGood.of_split cut5239 good5237 good5238

noncomputable def box5240 : Box := ⟨23543808,23560192,28737536,28753920,303104,327680⟩
noncomputable def cert5240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok5240 : PieceCert.flat 12 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board12Data.table 12 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨23543808,23560192,28737536,28753920,278528,327680⟩
theorem cut5241 : split 'T' box5241 = some (box5239, box5240) := by decide +kernel
theorem good5241 : RootGood Board12Data.table 12 box5241 := RootGood.of_split cut5241 good5239 good5240

noncomputable def box5242 : Box := ⟨23543808,23552000,28753920,28762112,278528,303104⟩
noncomputable def cert5242 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 4, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0],
  "TXYTLLLLXYLTLLYLTLL"⟩
theorem ok5242 : PieceCert.flat 12 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board12Data.table 12 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨23543808,23552000,28762112,28770304,278528,303104⟩
noncomputable def cert5243 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok5243 : PieceCert.flat 12 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board12Data.table 12 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨23543808,23552000,28753920,28770304,278528,303104⟩
theorem cut5244 : split 'Y' box5244 = some (box5242, box5243) := by decide +kernel
theorem good5244 : RootGood Board12Data.table 12 box5244 := RootGood.of_split cut5244 good5242 good5243

noncomputable def box5245 : Box := ⟨23552000,23560192,28753920,28770304,278528,303104⟩
noncomputable def cert5245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0],
  "YTLXYLTLLYTLLTLLTXYTLLLYTLLLXLL"⟩
theorem ok5245 : PieceCert.flat 12 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board12Data.table 12 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨23543808,23560192,28753920,28770304,278528,303104⟩
theorem cut5246 : split 'X' box5246 = some (box5244, box5245) := by decide +kernel
theorem good5246 : RootGood Board12Data.table 12 box5246 := RootGood.of_split cut5246 good5244 good5245

noncomputable def box5247 : Box := ⟨23543808,23552000,28753920,28770304,303104,327680⟩
noncomputable def cert5247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 8, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5247 : PieceCert.flat 12 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board12Data.table 12 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨23552000,23560192,28753920,28770304,303104,327680⟩
noncomputable def cert5248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0],
  "YTXYLLYLLXLLTXLLXLL"⟩
theorem ok5248 : PieceCert.flat 12 hs vs cert5248 box5248 = true := by decide +kernel
theorem good5248 : RootGood Board12Data.table 12 box5248 := PieceCert.flat_good hsPart vsPart cert5248 box5248 ok5248

noncomputable def box5249 : Box := ⟨23543808,23560192,28753920,28770304,303104,327680⟩
theorem cut5249 : split 'X' box5249 = some (box5247, box5248) := by decide +kernel
theorem good5249 : RootGood Board12Data.table 12 box5249 := RootGood.of_split cut5249 good5247 good5248

noncomputable def box5250 : Box := ⟨23543808,23560192,28753920,28770304,278528,327680⟩
theorem cut5250 : split 'T' box5250 = some (box5246, box5249) := by decide +kernel
theorem good5250 : RootGood Board12Data.table 12 box5250 := RootGood.of_split cut5250 good5246 good5249

noncomputable def box5251 : Box := ⟨23543808,23560192,28737536,28770304,278528,327680⟩
theorem cut5251 : split 'Y' box5251 = some (box5241, box5250) := by decide +kernel
theorem good5251 : RootGood Board12Data.table 12 box5251 := RootGood.of_split cut5251 good5241 good5250

noncomputable def box5252 : Box := ⟨23527424,23560192,28737536,28770304,278528,327680⟩
theorem cut5252 : split 'X' box5252 = some (box5236, box5251) := by decide +kernel
theorem good5252 : RootGood Board12Data.table 12 box5252 := RootGood.of_split cut5252 good5236 good5251

noncomputable def box5253 : Box := ⟨23527424,23560192,28737536,28770304,229376,327680⟩
theorem cut5253 : split 'T' box5253 = some (box5199, box5252) := by decide +kernel
theorem good5253 : RootGood Board12Data.table 12 box5253 := RootGood.of_split cut5253 good5199 good5252

noncomputable def box5254 : Box := ⟨23527424,23560192,28704768,28770304,229376,327680⟩
theorem cut5254 : split 'Y' box5254 = some (box5148, box5253) := by decide +kernel
theorem good5254 : RootGood Board12Data.table 12 box5254 := RootGood.of_split cut5254 good5148 good5253

noncomputable def box5255 : Box := ⟨23560192,23576576,28704768,28721152,229376,278528⟩
noncomputable def cert5255 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTLXLLL"⟩
theorem ok5255 : PieceCert.flat 12 hs vs cert5255 box5255 = true := by decide +kernel
theorem good5255 : RootGood Board12Data.table 12 box5255 := PieceCert.flat_good hsPart vsPart cert5255 box5255 ok5255

noncomputable def box5256 : Box := ⟨23560192,23576576,28721152,28737536,229376,278528⟩
noncomputable def cert5256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLXLLTXLLLL"⟩
theorem ok5256 : PieceCert.flat 12 hs vs cert5256 box5256 = true := by decide +kernel
theorem good5256 : RootGood Board12Data.table 12 box5256 := PieceCert.flat_good hsPart vsPart cert5256 box5256 ok5256

noncomputable def box5257 : Box := ⟨23560192,23576576,28704768,28737536,229376,278528⟩
theorem cut5257 : split 'Y' box5257 = some (box5255, box5256) := by decide +kernel
theorem good5257 : RootGood Board12Data.table 12 box5257 := RootGood.of_split cut5257 good5255 good5256

noncomputable def box5258 : Box := ⟨23576576,23592960,28704768,28721152,229376,278528⟩
noncomputable def cert5258 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok5258 : PieceCert.flat 12 hs vs cert5258 box5258 = true := by decide +kernel
theorem good5258 : RootGood Board12Data.table 12 box5258 := PieceCert.flat_good hsPart vsPart cert5258 box5258 ok5258

noncomputable def box5259 : Box := ⟨23576576,23592960,28721152,28737536,229376,253952⟩
noncomputable def cert5259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5259 : PieceCert.flat 12 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board12Data.table 12 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨23576576,23592960,28721152,28737536,253952,278528⟩
noncomputable def cert5260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5260 : PieceCert.flat 12 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board12Data.table 12 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨23576576,23592960,28721152,28737536,229376,278528⟩
theorem cut5261 : split 'T' box5261 = some (box5259, box5260) := by decide +kernel
theorem good5261 : RootGood Board12Data.table 12 box5261 := RootGood.of_split cut5261 good5259 good5260

noncomputable def box5262 : Box := ⟨23576576,23592960,28704768,28737536,229376,278528⟩
theorem cut5262 : split 'Y' box5262 = some (box5258, box5261) := by decide +kernel
theorem good5262 : RootGood Board12Data.table 12 box5262 := RootGood.of_split cut5262 good5258 good5261

noncomputable def box5263 : Box := ⟨23560192,23592960,28704768,28737536,229376,278528⟩
theorem cut5263 : split 'X' box5263 = some (box5257, box5262) := by decide +kernel
theorem good5263 : RootGood Board12Data.table 12 box5263 := RootGood.of_split cut5263 good5257 good5262

noncomputable def box5264 : Box := ⟨23560192,23576576,28704768,28737536,278528,327680⟩
noncomputable def cert5264 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5264 : PieceCert.flat 12 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board12Data.table 12 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨23576576,23592960,28704768,28721152,278528,327680⟩
noncomputable def cert5265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXYTLLLL"⟩
theorem ok5265 : PieceCert.flat 12 hs vs cert5265 box5265 = true := by decide +kernel
theorem good5265 : RootGood Board12Data.table 12 box5265 := PieceCert.flat_good hsPart vsPart cert5265 box5265 ok5265

noncomputable def box5266 : Box := ⟨23576576,23592960,28721152,28737536,278528,327680⟩
noncomputable def cert5266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYLTLXYLLLL"⟩
theorem ok5266 : PieceCert.flat 12 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board12Data.table 12 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨23576576,23592960,28704768,28737536,278528,327680⟩
theorem cut5267 : split 'Y' box5267 = some (box5265, box5266) := by decide +kernel
theorem good5267 : RootGood Board12Data.table 12 box5267 := RootGood.of_split cut5267 good5265 good5266

noncomputable def box5268 : Box := ⟨23560192,23592960,28704768,28737536,278528,327680⟩
theorem cut5268 : split 'X' box5268 = some (box5264, box5267) := by decide +kernel
theorem good5268 : RootGood Board12Data.table 12 box5268 := RootGood.of_split cut5268 good5264 good5267

noncomputable def box5269 : Box := ⟨23560192,23592960,28704768,28737536,229376,327680⟩
theorem cut5269 : split 'T' box5269 = some (box5263, box5268) := by decide +kernel
theorem good5269 : RootGood Board12Data.table 12 box5269 := RootGood.of_split cut5269 good5263 good5268

noncomputable def box5270 : Box := ⟨23560192,23576576,28737536,28753920,229376,253952⟩
noncomputable def cert5270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5270 : PieceCert.flat 12 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board12Data.table 12 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨23560192,23576576,28737536,28753920,253952,278528⟩
noncomputable def cert5271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "XYTXLLLTXLLXYLTLLLYLTLL"⟩
theorem ok5271 : PieceCert.flat 12 hs vs cert5271 box5271 = true := by decide +kernel
theorem good5271 : RootGood Board12Data.table 12 box5271 := PieceCert.flat_good hsPart vsPart cert5271 box5271 ok5271

noncomputable def box5272 : Box := ⟨23560192,23576576,28737536,28753920,229376,278528⟩
theorem cut5272 : split 'T' box5272 = some (box5270, box5271) := by decide +kernel
theorem good5272 : RootGood Board12Data.table 12 box5272 := RootGood.of_split cut5272 good5270 good5271

noncomputable def box5273 : Box := ⟨23560192,23568384,28753920,28770304,229376,253952⟩
noncomputable def cert5273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok5273 : PieceCert.flat 12 hs vs cert5273 box5273 = true := by decide +kernel
theorem good5273 : RootGood Board12Data.table 12 box5273 := PieceCert.flat_good hsPart vsPart cert5273 box5273 ok5273

noncomputable def box5274 : Box := ⟨23568384,23576576,28753920,28770304,229376,253952⟩
noncomputable def cert5274 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5274 : PieceCert.flat 12 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board12Data.table 12 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨23560192,23576576,28753920,28770304,229376,253952⟩
theorem cut5275 : split 'X' box5275 = some (box5273, box5274) := by decide +kernel
theorem good5275 : RootGood Board12Data.table 12 box5275 := RootGood.of_split cut5275 good5273 good5274

noncomputable def box5276 : Box := ⟨23560192,23568384,28753920,28762112,253952,278528⟩
noncomputable def cert5276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5276 : PieceCert.flat 12 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board12Data.table 12 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨23560192,23568384,28762112,28770304,253952,278528⟩
noncomputable def cert5277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok5277 : PieceCert.flat 12 hs vs cert5277 box5277 = true := by decide +kernel
theorem good5277 : RootGood Board12Data.table 12 box5277 := PieceCert.flat_good hsPart vsPart cert5277 box5277 ok5277

noncomputable def box5278 : Box := ⟨23560192,23568384,28753920,28770304,253952,278528⟩
theorem cut5278 : split 'Y' box5278 = some (box5276, box5277) := by decide +kernel
theorem good5278 : RootGood Board12Data.table 12 box5278 := RootGood.of_split cut5278 good5276 good5277

noncomputable def box5279 : Box := ⟨23568384,23576576,28753920,28770304,253952,278528⟩
noncomputable def cert5279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5279 : PieceCert.flat 12 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board12Data.table 12 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨23560192,23576576,28753920,28770304,253952,278528⟩
theorem cut5280 : split 'X' box5280 = some (box5278, box5279) := by decide +kernel
theorem good5280 : RootGood Board12Data.table 12 box5280 := RootGood.of_split cut5280 good5278 good5279

noncomputable def box5281 : Box := ⟨23560192,23576576,28753920,28770304,229376,278528⟩
theorem cut5281 : split 'T' box5281 = some (box5275, box5280) := by decide +kernel
theorem good5281 : RootGood Board12Data.table 12 box5281 := RootGood.of_split cut5281 good5275 good5280

noncomputable def box5282 : Box := ⟨23560192,23576576,28737536,28770304,229376,278528⟩
theorem cut5282 : split 'Y' box5282 = some (box5272, box5281) := by decide +kernel
theorem good5282 : RootGood Board12Data.table 12 box5282 := RootGood.of_split cut5282 good5272 good5281

noncomputable def box5283 : Box := ⟨23576576,23592960,28737536,28753920,229376,253952⟩
noncomputable def cert5283 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5283 : PieceCert.flat 12 hs vs cert5283 box5283 = true := by decide +kernel
theorem good5283 : RootGood Board12Data.table 12 box5283 := PieceCert.flat_good hsPart vsPart cert5283 box5283 ok5283

noncomputable def box5284 : Box := ⟨23576576,23592960,28737536,28753920,253952,278528⟩
noncomputable def cert5284 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXYLTLLLL"⟩
theorem ok5284 : PieceCert.flat 12 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board12Data.table 12 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨23576576,23592960,28737536,28753920,229376,278528⟩
theorem cut5285 : split 'T' box5285 = some (box5283, box5284) := by decide +kernel
theorem good5285 : RootGood Board12Data.table 12 box5285 := RootGood.of_split cut5285 good5283 good5284

noncomputable def box5286 : Box := ⟨23576576,23584768,28753920,28762112,229376,253952⟩
noncomputable def cert5286 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXYTLXLLTXLLXLLL"⟩
theorem ok5286 : PieceCert.flat 12 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board12Data.table 12 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨23576576,23584768,28762112,28770304,229376,241664⟩
noncomputable def cert5287 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTLXLLYTLLL"⟩
theorem ok5287 : PieceCert.flat 12 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board12Data.table 12 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨23576576,23584768,28762112,28770304,241664,253952⟩
noncomputable def cert5288 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5288 : PieceCert.flat 12 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board12Data.table 12 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨23576576,23584768,28762112,28770304,229376,253952⟩
theorem cut5289 : split 'T' box5289 = some (box5287, box5288) := by decide +kernel
theorem good5289 : RootGood Board12Data.table 12 box5289 := RootGood.of_split cut5289 good5287 good5288

noncomputable def box5290 : Box := ⟨23576576,23584768,28753920,28770304,229376,253952⟩
theorem cut5290 : split 'Y' box5290 = some (box5286, box5289) := by decide +kernel
theorem good5290 : RootGood Board12Data.table 12 box5290 := RootGood.of_split cut5290 good5286 good5289

noncomputable def box5291 : Box := ⟨23584768,23592960,28753920,28770304,229376,253952⟩
noncomputable def cert5291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5291 : PieceCert.flat 12 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board12Data.table 12 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨23576576,23592960,28753920,28770304,229376,253952⟩
theorem cut5292 : split 'X' box5292 = some (box5290, box5291) := by decide +kernel
theorem good5292 : RootGood Board12Data.table 12 box5292 := RootGood.of_split cut5292 good5290 good5291

noncomputable def box5293 : Box := ⟨23576576,23584768,28753920,28762112,253952,278528⟩
noncomputable def cert5293 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTLLTLLL"⟩
theorem ok5293 : PieceCert.flat 12 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board12Data.table 12 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨23576576,23584768,28762112,28770304,253952,278528⟩
noncomputable def cert5294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLXYLLLLXYTLLTLLYLL"⟩
theorem ok5294 : PieceCert.flat 12 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board12Data.table 12 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨23576576,23584768,28753920,28770304,253952,278528⟩
theorem cut5295 : split 'Y' box5295 = some (box5293, box5294) := by decide +kernel
theorem good5295 : RootGood Board12Data.table 12 box5295 := RootGood.of_split cut5295 good5293 good5294

noncomputable def box5296 : Box := ⟨23584768,23592960,28753920,28770304,253952,278528⟩
noncomputable def cert5296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok5296 : PieceCert.flat 12 hs vs cert5296 box5296 = true := by decide +kernel
theorem good5296 : RootGood Board12Data.table 12 box5296 := PieceCert.flat_good hsPart vsPart cert5296 box5296 ok5296

noncomputable def box5297 : Box := ⟨23576576,23592960,28753920,28770304,253952,278528⟩
theorem cut5297 : split 'X' box5297 = some (box5295, box5296) := by decide +kernel
theorem good5297 : RootGood Board12Data.table 12 box5297 := RootGood.of_split cut5297 good5295 good5296

noncomputable def box5298 : Box := ⟨23576576,23592960,28753920,28770304,229376,278528⟩
theorem cut5298 : split 'T' box5298 = some (box5292, box5297) := by decide +kernel
theorem good5298 : RootGood Board12Data.table 12 box5298 := RootGood.of_split cut5298 good5292 good5297

noncomputable def box5299 : Box := ⟨23576576,23592960,28737536,28770304,229376,278528⟩
theorem cut5299 : split 'Y' box5299 = some (box5285, box5298) := by decide +kernel
theorem good5299 : RootGood Board12Data.table 12 box5299 := RootGood.of_split cut5299 good5285 good5298

noncomputable def box5300 : Box := ⟨23560192,23592960,28737536,28770304,229376,278528⟩
theorem cut5300 : split 'X' box5300 = some (box5282, box5299) := by decide +kernel
theorem good5300 : RootGood Board12Data.table 12 box5300 := RootGood.of_split cut5300 good5282 good5299

noncomputable def box5301 : Box := ⟨23560192,23576576,28737536,28753920,278528,303104⟩
noncomputable def cert5301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5301 : PieceCert.flat 12 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board12Data.table 12 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨23560192,23568384,28737536,28753920,303104,327680⟩
noncomputable def cert5302 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5302 : PieceCert.flat 12 hs vs cert5302 box5302 = true := by decide +kernel
theorem good5302 : RootGood Board12Data.table 12 box5302 := PieceCert.flat_good hsPart vsPart cert5302 box5302 ok5302

noncomputable def box5303 : Box := ⟨23568384,23576576,28737536,28745728,303104,327680⟩
noncomputable def cert5303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  "TXLYLLXLYTLLTLXLL"⟩
theorem ok5303 : PieceCert.flat 12 hs vs cert5303 box5303 = true := by decide +kernel
theorem good5303 : RootGood Board12Data.table 12 box5303 := PieceCert.flat_good hsPart vsPart cert5303 box5303 ok5303

noncomputable def box5304 : Box := ⟨23568384,23576576,28745728,28753920,303104,327680⟩
noncomputable def cert5304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 5],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5304 : PieceCert.flat 12 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board12Data.table 12 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨23568384,23576576,28737536,28753920,303104,327680⟩
theorem cut5305 : split 'Y' box5305 = some (box5303, box5304) := by decide +kernel
theorem good5305 : RootGood Board12Data.table 12 box5305 := RootGood.of_split cut5305 good5303 good5304

noncomputable def box5306 : Box := ⟨23560192,23576576,28737536,28753920,303104,327680⟩
theorem cut5306 : split 'X' box5306 = some (box5302, box5305) := by decide +kernel
theorem good5306 : RootGood Board12Data.table 12 box5306 := RootGood.of_split cut5306 good5302 good5305

noncomputable def box5307 : Box := ⟨23560192,23576576,28737536,28753920,278528,327680⟩
theorem cut5307 : split 'T' box5307 = some (box5301, box5306) := by decide +kernel
theorem good5307 : RootGood Board12Data.table 12 box5307 := RootGood.of_split cut5307 good5301 good5306

noncomputable def box5308 : Box := ⟨23560192,23568384,28753920,28770304,278528,303104⟩
noncomputable def cert5308 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5308 : PieceCert.flat 12 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board12Data.table 12 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨23568384,23576576,28753920,28770304,278528,303104⟩
noncomputable def cert5309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0],
  "YTLXLYLTLLTXYTLLLYTLLLL"⟩
theorem ok5309 : PieceCert.flat 12 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board12Data.table 12 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨23560192,23576576,28753920,28770304,278528,303104⟩
theorem cut5310 : split 'X' box5310 = some (box5308, box5309) := by decide +kernel
theorem good5310 : RootGood Board12Data.table 12 box5310 := RootGood.of_split cut5310 good5308 good5309

noncomputable def box5311 : Box := ⟨23560192,23568384,28753920,28770304,303104,327680⟩
noncomputable def cert5311 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5311 : PieceCert.flat 12 hs vs cert5311 box5311 = true := by decide +kernel
theorem good5311 : RootGood Board12Data.table 12 box5311 := PieceCert.flat_good hsPart vsPart cert5311 box5311 ok5311

noncomputable def box5312 : Box := ⟨23568384,23576576,28753920,28762112,303104,327680⟩
noncomputable def cert5312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 4, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYLLYTLXLLTLLXLYTXLLLTLL"⟩
theorem ok5312 : PieceCert.flat 12 hs vs cert5312 box5312 = true := by decide +kernel
theorem good5312 : RootGood Board12Data.table 12 box5312 := PieceCert.flat_good hsPart vsPart cert5312 box5312 ok5312

noncomputable def box5313 : Box := ⟨23568384,23576576,28762112,28770304,303104,327680⟩
noncomputable def cert5313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok5313 : PieceCert.flat 12 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board12Data.table 12 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨23568384,23576576,28753920,28770304,303104,327680⟩
theorem cut5314 : split 'Y' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board12Data.table 12 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨23560192,23576576,28753920,28770304,303104,327680⟩
theorem cut5315 : split 'X' box5315 = some (box5311, box5314) := by decide +kernel
theorem good5315 : RootGood Board12Data.table 12 box5315 := RootGood.of_split cut5315 good5311 good5314

noncomputable def box5316 : Box := ⟨23560192,23576576,28753920,28770304,278528,327680⟩
theorem cut5316 : split 'T' box5316 = some (box5310, box5315) := by decide +kernel
theorem good5316 : RootGood Board12Data.table 12 box5316 := RootGood.of_split cut5316 good5310 good5315

noncomputable def box5317 : Box := ⟨23560192,23576576,28737536,28770304,278528,327680⟩
theorem cut5317 : split 'Y' box5317 = some (box5307, box5316) := by decide +kernel
theorem good5317 : RootGood Board12Data.table 12 box5317 := RootGood.of_split cut5317 good5307 good5316

noncomputable def box5318 : Box := ⟨23576576,23592960,28737536,28753920,278528,303104⟩
noncomputable def cert5318 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXYLTLLLYLTLL"⟩
theorem ok5318 : PieceCert.flat 12 hs vs cert5318 box5318 = true := by decide +kernel
theorem good5318 : RootGood Board12Data.table 12 box5318 := PieceCert.flat_good hsPart vsPart cert5318 box5318 ok5318

noncomputable def box5319 : Box := ⟨23576576,23592960,28737536,28753920,303104,327680⟩
noncomputable def cert5319 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYLTLLLXYTLLLLTXYTLLTLLLLL"⟩
theorem ok5319 : PieceCert.flat 12 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board12Data.table 12 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨23576576,23592960,28737536,28753920,278528,327680⟩
theorem cut5320 : split 'T' box5320 = some (box5318, box5319) := by decide +kernel
theorem good5320 : RootGood Board12Data.table 12 box5320 := RootGood.of_split cut5320 good5318 good5319

noncomputable def box5321 : Box := ⟨23576576,23584768,28753920,28762112,278528,303104⟩
noncomputable def cert5321 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 9],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLXLLL"⟩
theorem ok5321 : PieceCert.flat 12 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board12Data.table 12 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨23576576,23584768,28762112,28770304,278528,303104⟩
noncomputable def cert5322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [9, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok5322 : PieceCert.flat 12 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board12Data.table 12 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨23576576,23584768,28753920,28770304,278528,303104⟩
theorem cut5323 : split 'Y' box5323 = some (box5321, box5322) := by decide +kernel
theorem good5323 : RootGood Board12Data.table 12 box5323 := RootGood.of_split cut5323 good5321 good5322

noncomputable def box5324 : Box := ⟨23584768,23592960,28753920,28770304,278528,303104⟩
noncomputable def cert5324 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [10, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 4, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok5324 : PieceCert.flat 12 hs vs cert5324 box5324 = true := by decide +kernel
theorem good5324 : RootGood Board12Data.table 12 box5324 := PieceCert.flat_good hsPart vsPart cert5324 box5324 ok5324

noncomputable def box5325 : Box := ⟨23576576,23592960,28753920,28770304,278528,303104⟩
theorem cut5325 : split 'X' box5325 = some (box5323, box5324) := by decide +kernel
theorem good5325 : RootGood Board12Data.table 12 box5325 := RootGood.of_split cut5325 good5323 good5324

noncomputable def box5326 : Box := ⟨23576576,23592960,28753920,28770304,303104,327680⟩
noncomputable def cert5326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 4, 0],
  [10, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0, 3, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLLLTLLYTXYLLLLL"⟩
theorem ok5326 : PieceCert.flat 12 hs vs cert5326 box5326 = true := by decide +kernel
theorem good5326 : RootGood Board12Data.table 12 box5326 := PieceCert.flat_good hsPart vsPart cert5326 box5326 ok5326

noncomputable def box5327 : Box := ⟨23576576,23592960,28753920,28770304,278528,327680⟩
theorem cut5327 : split 'T' box5327 = some (box5325, box5326) := by decide +kernel
theorem good5327 : RootGood Board12Data.table 12 box5327 := RootGood.of_split cut5327 good5325 good5326

noncomputable def box5328 : Box := ⟨23576576,23592960,28737536,28770304,278528,327680⟩
theorem cut5328 : split 'Y' box5328 = some (box5320, box5327) := by decide +kernel
theorem good5328 : RootGood Board12Data.table 12 box5328 := RootGood.of_split cut5328 good5320 good5327

noncomputable def box5329 : Box := ⟨23560192,23592960,28737536,28770304,278528,327680⟩
theorem cut5329 : split 'X' box5329 = some (box5317, box5328) := by decide +kernel
theorem good5329 : RootGood Board12Data.table 12 box5329 := RootGood.of_split cut5329 good5317 good5328

noncomputable def box5330 : Box := ⟨23560192,23592960,28737536,28770304,229376,327680⟩
theorem cut5330 : split 'T' box5330 = some (box5300, box5329) := by decide +kernel
theorem good5330 : RootGood Board12Data.table 12 box5330 := RootGood.of_split cut5330 good5300 good5329

noncomputable def box5331 : Box := ⟨23560192,23592960,28704768,28770304,229376,327680⟩
theorem cut5331 : split 'Y' box5331 = some (box5269, box5330) := by decide +kernel
theorem good5331 : RootGood Board12Data.table 12 box5331 := RootGood.of_split cut5331 good5269 good5330

noncomputable def box5332 : Box := ⟨23527424,23592960,28704768,28770304,229376,327680⟩
theorem cut5332 : split 'X' box5332 = some (box5254, box5331) := by decide +kernel
theorem good5332 : RootGood Board12Data.table 12 box5332 := RootGood.of_split cut5332 good5254 good5331

noncomputable def box5333 : Box := ⟨23527424,23592960,28704768,28770304,131072,327680⟩
theorem cut5333 : split 'T' box5333 = some (box5129, box5332) := by decide +kernel
theorem good5333 : RootGood Board12Data.table 12 box5333 := RootGood.of_split cut5333 good5129 good5332

end SqPack.T2.Roots12.R_44_54_1

namespace SqPack.T2.Roots12.R_45_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8174 : Box := ⟨23592960,23601152,2818048,2826240,131072,155648⟩
noncomputable def cert8174 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok8174 : PieceCert.flat 12 hs vs cert8174 box8174 = true := by decide +kernel
theorem good8174 : RootGood Board12Data.table 12 box8174 := PieceCert.flat_good hsPart vsPart cert8174 box8174 ok8174

noncomputable def box8175 : Box := ⟨23592960,23601152,2826240,2834432,131072,143360⟩
noncomputable def cert8175 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok8175 : PieceCert.flat 12 hs vs cert8175 box8175 = true := by decide +kernel
theorem good8175 : RootGood Board12Data.table 12 box8175 := PieceCert.flat_good hsPart vsPart cert8175 box8175 ok8175

noncomputable def box8176 : Box := ⟨23592960,23601152,2826240,2834432,143360,155648⟩
noncomputable def cert8176 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8176 : PieceCert.flat 12 hs vs cert8176 box8176 = true := by decide +kernel
theorem good8176 : RootGood Board12Data.table 12 box8176 := PieceCert.flat_good hsPart vsPart cert8176 box8176 ok8176

noncomputable def box8177 : Box := ⟨23592960,23601152,2826240,2834432,131072,155648⟩
theorem cut8177 : split 'T' box8177 = some (box8175, box8176) := by decide +kernel
theorem good8177 : RootGood Board12Data.table 12 box8177 := RootGood.of_split cut8177 good8175 good8176

noncomputable def box8178 : Box := ⟨23592960,23601152,2818048,2834432,131072,155648⟩
theorem cut8178 : split 'Y' box8178 = some (box8174, box8177) := by decide +kernel
theorem good8178 : RootGood Board12Data.table 12 box8178 := RootGood.of_split cut8178 good8174 good8177

noncomputable def box8179 : Box := ⟨23601152,23605248,2818048,2826240,131072,143360⟩
noncomputable def cert8179 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8179 : PieceCert.flat 12 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board12Data.table 12 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨23605248,23609344,2818048,2822144,131072,143360⟩
noncomputable def cert8180 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok8180 : PieceCert.flat 12 hs vs cert8180 box8180 = true := by decide +kernel
theorem good8180 : RootGood Board12Data.table 12 box8180 := PieceCert.flat_good hsPart vsPart cert8180 box8180 ok8180

noncomputable def box8181 : Box := ⟨23605248,23609344,2822144,2826240,131072,143360⟩
noncomputable def cert8181 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8181 : PieceCert.flat 12 hs vs cert8181 box8181 = true := by decide +kernel
theorem good8181 : RootGood Board12Data.table 12 box8181 := PieceCert.flat_good hsPart vsPart cert8181 box8181 ok8181

noncomputable def box8182 : Box := ⟨23605248,23609344,2818048,2826240,131072,143360⟩
theorem cut8182 : split 'Y' box8182 = some (box8180, box8181) := by decide +kernel
theorem good8182 : RootGood Board12Data.table 12 box8182 := RootGood.of_split cut8182 good8180 good8181

noncomputable def box8183 : Box := ⟨23601152,23609344,2818048,2826240,131072,143360⟩
theorem cut8183 : split 'X' box8183 = some (box8179, box8182) := by decide +kernel
theorem good8183 : RootGood Board12Data.table 12 box8183 := RootGood.of_split cut8183 good8179 good8182

noncomputable def box8184 : Box := ⟨23601152,23609344,2818048,2826240,143360,155648⟩
noncomputable def cert8184 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8184 : PieceCert.flat 12 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board12Data.table 12 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨23601152,23609344,2818048,2826240,131072,155648⟩
theorem cut8185 : split 'T' box8185 = some (box8183, box8184) := by decide +kernel
theorem good8185 : RootGood Board12Data.table 12 box8185 := RootGood.of_split cut8185 good8183 good8184

noncomputable def box8186 : Box := ⟨23601152,23605248,2826240,2834432,131072,143360⟩
noncomputable def cert8186 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8186 : PieceCert.flat 12 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board12Data.table 12 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨23605248,23609344,2826240,2830336,131072,143360⟩
noncomputable def cert8187 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8187 : PieceCert.flat 12 hs vs cert8187 box8187 = true := by decide +kernel
theorem good8187 : RootGood Board12Data.table 12 box8187 := PieceCert.flat_good hsPart vsPart cert8187 box8187 ok8187

noncomputable def box8188 : Box := ⟨23605248,23609344,2830336,2834432,131072,143360⟩
noncomputable def cert8188 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8188 : PieceCert.flat 12 hs vs cert8188 box8188 = true := by decide +kernel
theorem good8188 : RootGood Board12Data.table 12 box8188 := PieceCert.flat_good hsPart vsPart cert8188 box8188 ok8188

noncomputable def box8189 : Box := ⟨23605248,23609344,2826240,2834432,131072,143360⟩
theorem cut8189 : split 'Y' box8189 = some (box8187, box8188) := by decide +kernel
theorem good8189 : RootGood Board12Data.table 12 box8189 := RootGood.of_split cut8189 good8187 good8188

noncomputable def box8190 : Box := ⟨23601152,23609344,2826240,2834432,131072,143360⟩
theorem cut8190 : split 'X' box8190 = some (box8186, box8189) := by decide +kernel
theorem good8190 : RootGood Board12Data.table 12 box8190 := RootGood.of_split cut8190 good8186 good8189

noncomputable def box8191 : Box := ⟨23601152,23609344,2826240,2834432,143360,155648⟩
noncomputable def cert8191 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYLTLL"⟩
theorem ok8191 : PieceCert.flat 12 hs vs cert8191 box8191 = true := by decide +kernel
theorem good8191 : RootGood Board12Data.table 12 box8191 := PieceCert.flat_good hsPart vsPart cert8191 box8191 ok8191

noncomputable def box8192 : Box := ⟨23601152,23609344,2826240,2834432,131072,155648⟩
theorem cut8192 : split 'T' box8192 = some (box8190, box8191) := by decide +kernel
theorem good8192 : RootGood Board12Data.table 12 box8192 := RootGood.of_split cut8192 good8190 good8191

noncomputable def box8193 : Box := ⟨23601152,23609344,2818048,2834432,131072,155648⟩
theorem cut8193 : split 'Y' box8193 = some (box8185, box8192) := by decide +kernel
theorem good8193 : RootGood Board12Data.table 12 box8193 := RootGood.of_split cut8193 good8185 good8192

noncomputable def box8194 : Box := ⟨23592960,23609344,2818048,2834432,131072,155648⟩
theorem cut8194 : split 'X' box8194 = some (box8178, box8193) := by decide +kernel
theorem good8194 : RootGood Board12Data.table 12 box8194 := RootGood.of_split cut8194 good8178 good8193

noncomputable def box8195 : Box := ⟨23592960,23601152,2818048,2826240,155648,180224⟩
noncomputable def cert8195 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTLXLL"⟩
theorem ok8195 : PieceCert.flat 12 hs vs cert8195 box8195 = true := by decide +kernel
theorem good8195 : RootGood Board12Data.table 12 box8195 := PieceCert.flat_good hsPart vsPart cert8195 box8195 ok8195

noncomputable def box8196 : Box := ⟨23592960,23601152,2826240,2834432,155648,180224⟩
noncomputable def cert8196 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok8196 : PieceCert.flat 12 hs vs cert8196 box8196 = true := by decide +kernel
theorem good8196 : RootGood Board12Data.table 12 box8196 := PieceCert.flat_good hsPart vsPart cert8196 box8196 ok8196

noncomputable def box8197 : Box := ⟨23592960,23601152,2818048,2834432,155648,180224⟩
theorem cut8197 : split 'Y' box8197 = some (box8195, box8196) := by decide +kernel
theorem good8197 : RootGood Board12Data.table 12 box8197 := RootGood.of_split cut8197 good8195 good8196

noncomputable def box8198 : Box := ⟨23601152,23609344,2818048,2834432,155648,180224⟩
noncomputable def cert8198 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8198 : PieceCert.flat 12 hs vs cert8198 box8198 = true := by decide +kernel
theorem good8198 : RootGood Board12Data.table 12 box8198 := PieceCert.flat_good hsPart vsPart cert8198 box8198 ok8198

noncomputable def box8199 : Box := ⟨23592960,23609344,2818048,2834432,155648,180224⟩
theorem cut8199 : split 'X' box8199 = some (box8197, box8198) := by decide +kernel
theorem good8199 : RootGood Board12Data.table 12 box8199 := RootGood.of_split cut8199 good8197 good8198

noncomputable def box8200 : Box := ⟨23592960,23609344,2818048,2834432,131072,180224⟩
theorem cut8200 : split 'T' box8200 = some (box8194, box8199) := by decide +kernel
theorem good8200 : RootGood Board12Data.table 12 box8200 := RootGood.of_split cut8200 good8194 good8199

noncomputable def box8201 : Box := ⟨23592960,23601152,2834432,2842624,131072,155648⟩
noncomputable def cert8201 : PieceCert := ⟨[27, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok8201 : PieceCert.flat 12 hs vs cert8201 box8201 = true := by decide +kernel
theorem good8201 : RootGood Board12Data.table 12 box8201 := PieceCert.flat_good hsPart vsPart cert8201 box8201 ok8201

noncomputable def box8202 : Box := ⟨23592960,23601152,2842624,2850816,131072,155648⟩
noncomputable def cert8202 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok8202 : PieceCert.flat 12 hs vs cert8202 box8202 = true := by decide +kernel
theorem good8202 : RootGood Board12Data.table 12 box8202 := PieceCert.flat_good hsPart vsPart cert8202 box8202 ok8202

noncomputable def box8203 : Box := ⟨23592960,23601152,2834432,2850816,131072,155648⟩
theorem cut8203 : split 'Y' box8203 = some (box8201, box8202) := by decide +kernel
theorem good8203 : RootGood Board12Data.table 12 box8203 := RootGood.of_split cut8203 good8201 good8202

noncomputable def box8204 : Box := ⟨23601152,23605248,2834432,2842624,131072,143360⟩
noncomputable def cert8204 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8204 : PieceCert.flat 12 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board12Data.table 12 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨23605248,23609344,2834432,2842624,131072,143360⟩
noncomputable def cert8205 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok8205 : PieceCert.flat 12 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board12Data.table 12 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨23601152,23609344,2834432,2842624,131072,143360⟩
theorem cut8206 : split 'X' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board12Data.table 12 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨23601152,23609344,2834432,2842624,143360,155648⟩
noncomputable def cert8207 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8207 : PieceCert.flat 12 hs vs cert8207 box8207 = true := by decide +kernel
theorem good8207 : RootGood Board12Data.table 12 box8207 := PieceCert.flat_good hsPart vsPart cert8207 box8207 ok8207

noncomputable def box8208 : Box := ⟨23601152,23609344,2834432,2842624,131072,155648⟩
theorem cut8208 : split 'T' box8208 = some (box8206, box8207) := by decide +kernel
theorem good8208 : RootGood Board12Data.table 12 box8208 := RootGood.of_split cut8208 good8206 good8207

noncomputable def box8209 : Box := ⟨23601152,23605248,2842624,2850816,131072,143360⟩
noncomputable def cert8209 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8209 : PieceCert.flat 12 hs vs cert8209 box8209 = true := by decide +kernel
theorem good8209 : RootGood Board12Data.table 12 box8209 := PieceCert.flat_good hsPart vsPart cert8209 box8209 ok8209

noncomputable def box8210 : Box := ⟨23605248,23609344,2842624,2846720,131072,143360⟩
noncomputable def cert8210 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLTXLLLL"⟩
theorem ok8210 : PieceCert.flat 12 hs vs cert8210 box8210 = true := by decide +kernel
theorem good8210 : RootGood Board12Data.table 12 box8210 := PieceCert.flat_good hsPart vsPart cert8210 box8210 ok8210

noncomputable def box8211 : Box := ⟨23605248,23609344,2846720,2850816,131072,143360⟩
noncomputable def cert8211 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8211 : PieceCert.flat 12 hs vs cert8211 box8211 = true := by decide +kernel
theorem good8211 : RootGood Board12Data.table 12 box8211 := PieceCert.flat_good hsPart vsPart cert8211 box8211 ok8211

noncomputable def box8212 : Box := ⟨23605248,23609344,2842624,2850816,131072,143360⟩
theorem cut8212 : split 'Y' box8212 = some (box8210, box8211) := by decide +kernel
theorem good8212 : RootGood Board12Data.table 12 box8212 := RootGood.of_split cut8212 good8210 good8211

noncomputable def box8213 : Box := ⟨23601152,23609344,2842624,2850816,131072,143360⟩
theorem cut8213 : split 'X' box8213 = some (box8209, box8212) := by decide +kernel
theorem good8213 : RootGood Board12Data.table 12 box8213 := RootGood.of_split cut8213 good8209 good8212

noncomputable def box8214 : Box := ⟨23601152,23609344,2842624,2850816,143360,155648⟩
noncomputable def cert8214 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok8214 : PieceCert.flat 12 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board12Data.table 12 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨23601152,23609344,2842624,2850816,131072,155648⟩
theorem cut8215 : split 'T' box8215 = some (box8213, box8214) := by decide +kernel
theorem good8215 : RootGood Board12Data.table 12 box8215 := RootGood.of_split cut8215 good8213 good8214

noncomputable def box8216 : Box := ⟨23601152,23609344,2834432,2850816,131072,155648⟩
theorem cut8216 : split 'Y' box8216 = some (box8208, box8215) := by decide +kernel
theorem good8216 : RootGood Board12Data.table 12 box8216 := RootGood.of_split cut8216 good8208 good8215

noncomputable def box8217 : Box := ⟨23592960,23609344,2834432,2850816,131072,155648⟩
theorem cut8217 : split 'X' box8217 = some (box8203, box8216) := by decide +kernel
theorem good8217 : RootGood Board12Data.table 12 box8217 := RootGood.of_split cut8217 good8203 good8216

noncomputable def box8218 : Box := ⟨23592960,23601152,2834432,2850816,155648,180224⟩
noncomputable def cert8218 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLYTXLLLTXLLLXLL"⟩
theorem ok8218 : PieceCert.flat 12 hs vs cert8218 box8218 = true := by decide +kernel
theorem good8218 : RootGood Board12Data.table 12 box8218 := PieceCert.flat_good hsPart vsPart cert8218 box8218 ok8218

noncomputable def box8219 : Box := ⟨23601152,23609344,2834432,2842624,155648,180224⟩
noncomputable def cert8219 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok8219 : PieceCert.flat 12 hs vs cert8219 box8219 = true := by decide +kernel
theorem good8219 : RootGood Board12Data.table 12 box8219 := PieceCert.flat_good hsPart vsPart cert8219 box8219 ok8219

noncomputable def box8220 : Box := ⟨23601152,23609344,2842624,2850816,155648,180224⟩
noncomputable def cert8220 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok8220 : PieceCert.flat 12 hs vs cert8220 box8220 = true := by decide +kernel
theorem good8220 : RootGood Board12Data.table 12 box8220 := PieceCert.flat_good hsPart vsPart cert8220 box8220 ok8220

noncomputable def box8221 : Box := ⟨23601152,23609344,2834432,2850816,155648,180224⟩
theorem cut8221 : split 'Y' box8221 = some (box8219, box8220) := by decide +kernel
theorem good8221 : RootGood Board12Data.table 12 box8221 := RootGood.of_split cut8221 good8219 good8220

noncomputable def box8222 : Box := ⟨23592960,23609344,2834432,2850816,155648,180224⟩
theorem cut8222 : split 'X' box8222 = some (box8218, box8221) := by decide +kernel
theorem good8222 : RootGood Board12Data.table 12 box8222 := RootGood.of_split cut8222 good8218 good8221

noncomputable def box8223 : Box := ⟨23592960,23609344,2834432,2850816,131072,180224⟩
theorem cut8223 : split 'T' box8223 = some (box8217, box8222) := by decide +kernel
theorem good8223 : RootGood Board12Data.table 12 box8223 := RootGood.of_split cut8223 good8217 good8222

noncomputable def box8224 : Box := ⟨23592960,23609344,2818048,2850816,131072,180224⟩
theorem cut8224 : split 'Y' box8224 = some (box8200, box8223) := by decide +kernel
theorem good8224 : RootGood Board12Data.table 12 box8224 := RootGood.of_split cut8224 good8200 good8223

noncomputable def box8225 : Box := ⟨23609344,23613440,2818048,2826240,131072,143360⟩
noncomputable def cert8225 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8225 : PieceCert.flat 12 hs vs cert8225 box8225 = true := by decide +kernel
theorem good8225 : RootGood Board12Data.table 12 box8225 := PieceCert.flat_good hsPart vsPart cert8225 box8225 ok8225

noncomputable def box8226 : Box := ⟨23613440,23617536,2818048,2822144,131072,143360⟩
noncomputable def cert8226 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8226 : PieceCert.flat 12 hs vs cert8226 box8226 = true := by decide +kernel
theorem good8226 : RootGood Board12Data.table 12 box8226 := PieceCert.flat_good hsPart vsPart cert8226 box8226 ok8226

noncomputable def box8227 : Box := ⟨23613440,23617536,2822144,2826240,131072,143360⟩
noncomputable def cert8227 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8227 : PieceCert.flat 12 hs vs cert8227 box8227 = true := by decide +kernel
theorem good8227 : RootGood Board12Data.table 12 box8227 := PieceCert.flat_good hsPart vsPart cert8227 box8227 ok8227

noncomputable def box8228 : Box := ⟨23613440,23617536,2818048,2826240,131072,143360⟩
theorem cut8228 : split 'Y' box8228 = some (box8226, box8227) := by decide +kernel
theorem good8228 : RootGood Board12Data.table 12 box8228 := RootGood.of_split cut8228 good8226 good8227

noncomputable def box8229 : Box := ⟨23609344,23617536,2818048,2826240,131072,143360⟩
theorem cut8229 : split 'X' box8229 = some (box8225, box8228) := by decide +kernel
theorem good8229 : RootGood Board12Data.table 12 box8229 := RootGood.of_split cut8229 good8225 good8228

noncomputable def box8230 : Box := ⟨23609344,23613440,2818048,2826240,143360,155648⟩
noncomputable def cert8230 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8230 : PieceCert.flat 12 hs vs cert8230 box8230 = true := by decide +kernel
theorem good8230 : RootGood Board12Data.table 12 box8230 := PieceCert.flat_good hsPart vsPart cert8230 box8230 ok8230

noncomputable def box8231 : Box := ⟨23613440,23617536,2818048,2826240,143360,155648⟩
noncomputable def cert8231 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8231 : PieceCert.flat 12 hs vs cert8231 box8231 = true := by decide +kernel
theorem good8231 : RootGood Board12Data.table 12 box8231 := PieceCert.flat_good hsPart vsPart cert8231 box8231 ok8231

noncomputable def box8232 : Box := ⟨23609344,23617536,2818048,2826240,143360,155648⟩
theorem cut8232 : split 'X' box8232 = some (box8230, box8231) := by decide +kernel
theorem good8232 : RootGood Board12Data.table 12 box8232 := RootGood.of_split cut8232 good8230 good8231

noncomputable def box8233 : Box := ⟨23609344,23617536,2818048,2826240,131072,155648⟩
theorem cut8233 : split 'T' box8233 = some (box8229, box8232) := by decide +kernel
theorem good8233 : RootGood Board12Data.table 12 box8233 := RootGood.of_split cut8233 good8229 good8232

noncomputable def box8234 : Box := ⟨23609344,23613440,2826240,2834432,131072,143360⟩
noncomputable def cert8234 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8234 : PieceCert.flat 12 hs vs cert8234 box8234 = true := by decide +kernel
theorem good8234 : RootGood Board12Data.table 12 box8234 := PieceCert.flat_good hsPart vsPart cert8234 box8234 ok8234

noncomputable def box8235 : Box := ⟨23613440,23617536,2826240,2830336,131072,143360⟩
noncomputable def cert8235 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok8235 : PieceCert.flat 12 hs vs cert8235 box8235 = true := by decide +kernel
theorem good8235 : RootGood Board12Data.table 12 box8235 := PieceCert.flat_good hsPart vsPart cert8235 box8235 ok8235

noncomputable def box8236 : Box := ⟨23613440,23617536,2830336,2834432,131072,143360⟩
noncomputable def cert8236 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok8236 : PieceCert.flat 12 hs vs cert8236 box8236 = true := by decide +kernel
theorem good8236 : RootGood Board12Data.table 12 box8236 := PieceCert.flat_good hsPart vsPart cert8236 box8236 ok8236

noncomputable def box8237 : Box := ⟨23613440,23617536,2826240,2834432,131072,143360⟩
theorem cut8237 : split 'Y' box8237 = some (box8235, box8236) := by decide +kernel
theorem good8237 : RootGood Board12Data.table 12 box8237 := RootGood.of_split cut8237 good8235 good8236

noncomputable def box8238 : Box := ⟨23609344,23617536,2826240,2834432,131072,143360⟩
theorem cut8238 : split 'X' box8238 = some (box8234, box8237) := by decide +kernel
theorem good8238 : RootGood Board12Data.table 12 box8238 := RootGood.of_split cut8238 good8234 good8237

noncomputable def box8239 : Box := ⟨23609344,23613440,2826240,2834432,143360,155648⟩
noncomputable def cert8239 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8239 : PieceCert.flat 12 hs vs cert8239 box8239 = true := by decide +kernel
theorem good8239 : RootGood Board12Data.table 12 box8239 := PieceCert.flat_good hsPart vsPart cert8239 box8239 ok8239

noncomputable def box8240 : Box := ⟨23613440,23617536,2826240,2830336,143360,155648⟩
noncomputable def cert8240 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok8240 : PieceCert.flat 12 hs vs cert8240 box8240 = true := by decide +kernel
theorem good8240 : RootGood Board12Data.table 12 box8240 := PieceCert.flat_good hsPart vsPart cert8240 box8240 ok8240

noncomputable def box8241 : Box := ⟨23613440,23617536,2830336,2834432,143360,155648⟩
noncomputable def cert8241 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8241 : PieceCert.flat 12 hs vs cert8241 box8241 = true := by decide +kernel
theorem good8241 : RootGood Board12Data.table 12 box8241 := PieceCert.flat_good hsPart vsPart cert8241 box8241 ok8241

noncomputable def box8242 : Box := ⟨23613440,23617536,2826240,2834432,143360,155648⟩
theorem cut8242 : split 'Y' box8242 = some (box8240, box8241) := by decide +kernel
theorem good8242 : RootGood Board12Data.table 12 box8242 := RootGood.of_split cut8242 good8240 good8241

noncomputable def box8243 : Box := ⟨23609344,23617536,2826240,2834432,143360,155648⟩
theorem cut8243 : split 'X' box8243 = some (box8239, box8242) := by decide +kernel
theorem good8243 : RootGood Board12Data.table 12 box8243 := RootGood.of_split cut8243 good8239 good8242

noncomputable def box8244 : Box := ⟨23609344,23617536,2826240,2834432,131072,155648⟩
theorem cut8244 : split 'T' box8244 = some (box8238, box8243) := by decide +kernel
theorem good8244 : RootGood Board12Data.table 12 box8244 := RootGood.of_split cut8244 good8238 good8243

noncomputable def box8245 : Box := ⟨23609344,23617536,2818048,2834432,131072,155648⟩
theorem cut8245 : split 'Y' box8245 = some (box8233, box8244) := by decide +kernel
theorem good8245 : RootGood Board12Data.table 12 box8245 := RootGood.of_split cut8245 good8233 good8244

noncomputable def box8246 : Box := ⟨23617536,23621632,2818048,2826240,131072,143360⟩
noncomputable def cert8246 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8246 : PieceCert.flat 12 hs vs cert8246 box8246 = true := by decide +kernel
theorem good8246 : RootGood Board12Data.table 12 box8246 := PieceCert.flat_good hsPart vsPart cert8246 box8246 ok8246

noncomputable def box8247 : Box := ⟨23621632,23623680,2818048,2822144,131072,137216⟩
noncomputable def cert8247 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok8247 : PieceCert.flat 12 hs vs cert8247 box8247 = true := by decide +kernel
theorem good8247 : RootGood Board12Data.table 12 box8247 := PieceCert.flat_good hsPart vsPart cert8247 box8247 ok8247

noncomputable def box8248 : Box := ⟨23623680,23625728,2818048,2822144,131072,137216⟩
noncomputable def cert8248 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8248 : PieceCert.flat 12 hs vs cert8248 box8248 = true := by decide +kernel
theorem good8248 : RootGood Board12Data.table 12 box8248 := PieceCert.flat_good hsPart vsPart cert8248 box8248 ok8248

noncomputable def box8249 : Box := ⟨23621632,23625728,2818048,2822144,131072,137216⟩
theorem cut8249 : split 'X' box8249 = some (box8247, box8248) := by decide +kernel
theorem good8249 : RootGood Board12Data.table 12 box8249 := RootGood.of_split cut8249 good8247 good8248

noncomputable def box8250 : Box := ⟨23621632,23623680,2818048,2822144,137216,143360⟩
noncomputable def cert8250 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8250 : PieceCert.flat 12 hs vs cert8250 box8250 = true := by decide +kernel
theorem good8250 : RootGood Board12Data.table 12 box8250 := PieceCert.flat_good hsPart vsPart cert8250 box8250 ok8250

noncomputable def box8251 : Box := ⟨23623680,23625728,2818048,2820096,137216,143360⟩
noncomputable def cert8251 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8251 : PieceCert.flat 12 hs vs cert8251 box8251 = true := by decide +kernel
theorem good8251 : RootGood Board12Data.table 12 box8251 := PieceCert.flat_good hsPart vsPart cert8251 box8251 ok8251

noncomputable def box8252 : Box := ⟨23623680,23625728,2820096,2822144,137216,143360⟩
noncomputable def cert8252 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8252 : PieceCert.flat 12 hs vs cert8252 box8252 = true := by decide +kernel
theorem good8252 : RootGood Board12Data.table 12 box8252 := PieceCert.flat_good hsPart vsPart cert8252 box8252 ok8252

noncomputable def box8253 : Box := ⟨23623680,23625728,2818048,2822144,137216,143360⟩
theorem cut8253 : split 'Y' box8253 = some (box8251, box8252) := by decide +kernel
theorem good8253 : RootGood Board12Data.table 12 box8253 := RootGood.of_split cut8253 good8251 good8252

noncomputable def box8254 : Box := ⟨23621632,23625728,2818048,2822144,137216,143360⟩
theorem cut8254 : split 'X' box8254 = some (box8250, box8253) := by decide +kernel
theorem good8254 : RootGood Board12Data.table 12 box8254 := RootGood.of_split cut8254 good8250 good8253

noncomputable def box8255 : Box := ⟨23621632,23625728,2818048,2822144,131072,143360⟩
theorem cut8255 : split 'T' box8255 = some (box8249, box8254) := by decide +kernel
theorem good8255 : RootGood Board12Data.table 12 box8255 := RootGood.of_split cut8255 good8249 good8254

noncomputable def box8256 : Box := ⟨23621632,23625728,2822144,2826240,131072,137216⟩
noncomputable def cert8256 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8256 : PieceCert.flat 12 hs vs cert8256 box8256 = true := by decide +kernel
theorem good8256 : RootGood Board12Data.table 12 box8256 := PieceCert.flat_good hsPart vsPart cert8256 box8256 ok8256

noncomputable def box8257 : Box := ⟨23621632,23623680,2822144,2826240,137216,143360⟩
noncomputable def cert8257 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8257 : PieceCert.flat 12 hs vs cert8257 box8257 = true := by decide +kernel
theorem good8257 : RootGood Board12Data.table 12 box8257 := PieceCert.flat_good hsPart vsPart cert8257 box8257 ok8257

noncomputable def box8258 : Box := ⟨23623680,23625728,2822144,2824192,137216,143360⟩
noncomputable def cert8258 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8258 : PieceCert.flat 12 hs vs cert8258 box8258 = true := by decide +kernel
theorem good8258 : RootGood Board12Data.table 12 box8258 := PieceCert.flat_good hsPart vsPart cert8258 box8258 ok8258

noncomputable def box8259 : Box := ⟨23623680,23625728,2824192,2826240,137216,143360⟩
noncomputable def cert8259 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8259 : PieceCert.flat 12 hs vs cert8259 box8259 = true := by decide +kernel
theorem good8259 : RootGood Board12Data.table 12 box8259 := PieceCert.flat_good hsPart vsPart cert8259 box8259 ok8259

noncomputable def box8260 : Box := ⟨23623680,23625728,2822144,2826240,137216,143360⟩
theorem cut8260 : split 'Y' box8260 = some (box8258, box8259) := by decide +kernel
theorem good8260 : RootGood Board12Data.table 12 box8260 := RootGood.of_split cut8260 good8258 good8259

noncomputable def box8261 : Box := ⟨23621632,23625728,2822144,2826240,137216,143360⟩
theorem cut8261 : split 'X' box8261 = some (box8257, box8260) := by decide +kernel
theorem good8261 : RootGood Board12Data.table 12 box8261 := RootGood.of_split cut8261 good8257 good8260

noncomputable def box8262 : Box := ⟨23621632,23625728,2822144,2826240,131072,143360⟩
theorem cut8262 : split 'T' box8262 = some (box8256, box8261) := by decide +kernel
theorem good8262 : RootGood Board12Data.table 12 box8262 := RootGood.of_split cut8262 good8256 good8261

noncomputable def box8263 : Box := ⟨23621632,23625728,2818048,2826240,131072,143360⟩
theorem cut8263 : split 'Y' box8263 = some (box8255, box8262) := by decide +kernel
theorem good8263 : RootGood Board12Data.table 12 box8263 := RootGood.of_split cut8263 good8255 good8262

noncomputable def box8264 : Box := ⟨23617536,23625728,2818048,2826240,131072,143360⟩
theorem cut8264 : split 'X' box8264 = some (box8246, box8263) := by decide +kernel
theorem good8264 : RootGood Board12Data.table 12 box8264 := RootGood.of_split cut8264 good8246 good8263

noncomputable def box8265 : Box := ⟨23617536,23621632,2818048,2826240,143360,155648⟩
noncomputable def cert8265 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8265 : PieceCert.flat 12 hs vs cert8265 box8265 = true := by decide +kernel
theorem good8265 : RootGood Board12Data.table 12 box8265 := PieceCert.flat_good hsPart vsPart cert8265 box8265 ok8265

noncomputable def box8266 : Box := ⟨23621632,23625728,2818048,2826240,143360,155648⟩
noncomputable def cert8266 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok8266 : PieceCert.flat 12 hs vs cert8266 box8266 = true := by decide +kernel
theorem good8266 : RootGood Board12Data.table 12 box8266 := PieceCert.flat_good hsPart vsPart cert8266 box8266 ok8266

noncomputable def box8267 : Box := ⟨23617536,23625728,2818048,2826240,143360,155648⟩
theorem cut8267 : split 'X' box8267 = some (box8265, box8266) := by decide +kernel
theorem good8267 : RootGood Board12Data.table 12 box8267 := RootGood.of_split cut8267 good8265 good8266

noncomputable def box8268 : Box := ⟨23617536,23625728,2818048,2826240,131072,155648⟩
theorem cut8268 : split 'T' box8268 = some (box8264, box8267) := by decide +kernel
theorem good8268 : RootGood Board12Data.table 12 box8268 := RootGood.of_split cut8268 good8264 good8267

noncomputable def box8269 : Box := ⟨23617536,23621632,2826240,2834432,131072,143360⟩
noncomputable def cert8269 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8269 : PieceCert.flat 12 hs vs cert8269 box8269 = true := by decide +kernel
theorem good8269 : RootGood Board12Data.table 12 box8269 := PieceCert.flat_good hsPart vsPart cert8269 box8269 ok8269

noncomputable def box8270 : Box := ⟨23621632,23623680,2826240,2828288,131072,137216⟩
noncomputable def cert8270 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok8270 : PieceCert.flat 12 hs vs cert8270 box8270 = true := by decide +kernel
theorem good8270 : RootGood Board12Data.table 12 box8270 := PieceCert.flat_good hsPart vsPart cert8270 box8270 ok8270

noncomputable def box8271 : Box := ⟨23621632,23623680,2828288,2830336,131072,137216⟩
noncomputable def cert8271 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8271 : PieceCert.flat 12 hs vs cert8271 box8271 = true := by decide +kernel
theorem good8271 : RootGood Board12Data.table 12 box8271 := PieceCert.flat_good hsPart vsPart cert8271 box8271 ok8271

noncomputable def box8272 : Box := ⟨23621632,23623680,2826240,2830336,131072,137216⟩
theorem cut8272 : split 'Y' box8272 = some (box8270, box8271) := by decide +kernel
theorem good8272 : RootGood Board12Data.table 12 box8272 := RootGood.of_split cut8272 good8270 good8271

noncomputable def box8273 : Box := ⟨23623680,23625728,2826240,2830336,131072,137216⟩
noncomputable def cert8273 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8273 : PieceCert.flat 12 hs vs cert8273 box8273 = true := by decide +kernel
theorem good8273 : RootGood Board12Data.table 12 box8273 := PieceCert.flat_good hsPart vsPart cert8273 box8273 ok8273

noncomputable def box8274 : Box := ⟨23621632,23625728,2826240,2830336,131072,137216⟩
theorem cut8274 : split 'X' box8274 = some (box8272, box8273) := by decide +kernel
theorem good8274 : RootGood Board12Data.table 12 box8274 := RootGood.of_split cut8274 good8272 good8273

noncomputable def box8275 : Box := ⟨23621632,23623680,2826240,2830336,137216,143360⟩
noncomputable def cert8275 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8275 : PieceCert.flat 12 hs vs cert8275 box8275 = true := by decide +kernel
theorem good8275 : RootGood Board12Data.table 12 box8275 := PieceCert.flat_good hsPart vsPart cert8275 box8275 ok8275

noncomputable def box8276 : Box := ⟨23623680,23625728,2826240,2828288,137216,143360⟩
noncomputable def cert8276 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8276 : PieceCert.flat 12 hs vs cert8276 box8276 = true := by decide +kernel
theorem good8276 : RootGood Board12Data.table 12 box8276 := PieceCert.flat_good hsPart vsPart cert8276 box8276 ok8276

noncomputable def box8277 : Box := ⟨23623680,23625728,2828288,2830336,137216,143360⟩
noncomputable def cert8277 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLL"⟩
theorem ok8277 : PieceCert.flat 12 hs vs cert8277 box8277 = true := by decide +kernel
theorem good8277 : RootGood Board12Data.table 12 box8277 := PieceCert.flat_good hsPart vsPart cert8277 box8277 ok8277

noncomputable def box8278 : Box := ⟨23623680,23625728,2826240,2830336,137216,143360⟩
theorem cut8278 : split 'Y' box8278 = some (box8276, box8277) := by decide +kernel
theorem good8278 : RootGood Board12Data.table 12 box8278 := RootGood.of_split cut8278 good8276 good8277

noncomputable def box8279 : Box := ⟨23621632,23625728,2826240,2830336,137216,143360⟩
theorem cut8279 : split 'X' box8279 = some (box8275, box8278) := by decide +kernel
theorem good8279 : RootGood Board12Data.table 12 box8279 := RootGood.of_split cut8279 good8275 good8278

noncomputable def box8280 : Box := ⟨23621632,23625728,2826240,2830336,131072,143360⟩
theorem cut8280 : split 'T' box8280 = some (box8274, box8279) := by decide +kernel
theorem good8280 : RootGood Board12Data.table 12 box8280 := RootGood.of_split cut8280 good8274 good8279

noncomputable def box8281 : Box := ⟨23621632,23623680,2830336,2832384,131072,137216⟩
noncomputable def cert8281 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok8281 : PieceCert.flat 12 hs vs cert8281 box8281 = true := by decide +kernel
theorem good8281 : RootGood Board12Data.table 12 box8281 := PieceCert.flat_good hsPart vsPart cert8281 box8281 ok8281

noncomputable def box8282 : Box := ⟨23621632,23623680,2832384,2834432,131072,137216⟩
noncomputable def cert8282 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8282 : PieceCert.flat 12 hs vs cert8282 box8282 = true := by decide +kernel
theorem good8282 : RootGood Board12Data.table 12 box8282 := PieceCert.flat_good hsPart vsPart cert8282 box8282 ok8282

noncomputable def box8283 : Box := ⟨23621632,23623680,2830336,2834432,131072,137216⟩
theorem cut8283 : split 'Y' box8283 = some (box8281, box8282) := by decide +kernel
theorem good8283 : RootGood Board12Data.table 12 box8283 := RootGood.of_split cut8283 good8281 good8282

noncomputable def box8284 : Box := ⟨23623680,23625728,2830336,2834432,131072,137216⟩
noncomputable def cert8284 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8284 : PieceCert.flat 12 hs vs cert8284 box8284 = true := by decide +kernel
theorem good8284 : RootGood Board12Data.table 12 box8284 := PieceCert.flat_good hsPart vsPart cert8284 box8284 ok8284

noncomputable def box8285 : Box := ⟨23621632,23625728,2830336,2834432,131072,137216⟩
theorem cut8285 : split 'X' box8285 = some (box8283, box8284) := by decide +kernel
theorem good8285 : RootGood Board12Data.table 12 box8285 := RootGood.of_split cut8285 good8283 good8284

noncomputable def box8286 : Box := ⟨23621632,23623680,2830336,2834432,137216,143360⟩
noncomputable def cert8286 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8286 : PieceCert.flat 12 hs vs cert8286 box8286 = true := by decide +kernel
theorem good8286 : RootGood Board12Data.table 12 box8286 := PieceCert.flat_good hsPart vsPart cert8286 box8286 ok8286

noncomputable def box8287 : Box := ⟨23623680,23625728,2830336,2832384,137216,143360⟩
noncomputable def cert8287 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8287 : PieceCert.flat 12 hs vs cert8287 box8287 = true := by decide +kernel
theorem good8287 : RootGood Board12Data.table 12 box8287 := PieceCert.flat_good hsPart vsPart cert8287 box8287 ok8287

noncomputable def box8288 : Box := ⟨23623680,23625728,2832384,2834432,137216,143360⟩
noncomputable def cert8288 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8288 : PieceCert.flat 12 hs vs cert8288 box8288 = true := by decide +kernel
theorem good8288 : RootGood Board12Data.table 12 box8288 := PieceCert.flat_good hsPart vsPart cert8288 box8288 ok8288

noncomputable def box8289 : Box := ⟨23623680,23625728,2830336,2834432,137216,143360⟩
theorem cut8289 : split 'Y' box8289 = some (box8287, box8288) := by decide +kernel
theorem good8289 : RootGood Board12Data.table 12 box8289 := RootGood.of_split cut8289 good8287 good8288

noncomputable def box8290 : Box := ⟨23621632,23625728,2830336,2834432,137216,143360⟩
theorem cut8290 : split 'X' box8290 = some (box8286, box8289) := by decide +kernel
theorem good8290 : RootGood Board12Data.table 12 box8290 := RootGood.of_split cut8290 good8286 good8289

noncomputable def box8291 : Box := ⟨23621632,23625728,2830336,2834432,131072,143360⟩
theorem cut8291 : split 'T' box8291 = some (box8285, box8290) := by decide +kernel
theorem good8291 : RootGood Board12Data.table 12 box8291 := RootGood.of_split cut8291 good8285 good8290

noncomputable def box8292 : Box := ⟨23621632,23625728,2826240,2834432,131072,143360⟩
theorem cut8292 : split 'Y' box8292 = some (box8280, box8291) := by decide +kernel
theorem good8292 : RootGood Board12Data.table 12 box8292 := RootGood.of_split cut8292 good8280 good8291

noncomputable def box8293 : Box := ⟨23617536,23625728,2826240,2834432,131072,143360⟩
theorem cut8293 : split 'X' box8293 = some (box8269, box8292) := by decide +kernel
theorem good8293 : RootGood Board12Data.table 12 box8293 := RootGood.of_split cut8293 good8269 good8292

noncomputable def box8294 : Box := ⟨23617536,23621632,2826240,2834432,143360,155648⟩
noncomputable def cert8294 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8294 : PieceCert.flat 12 hs vs cert8294 box8294 = true := by decide +kernel
theorem good8294 : RootGood Board12Data.table 12 box8294 := PieceCert.flat_good hsPart vsPart cert8294 box8294 ok8294

noncomputable def box8295 : Box := ⟨23621632,23625728,2826240,2834432,143360,155648⟩
noncomputable def cert8295 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLYLTXLLLLL"⟩
theorem ok8295 : PieceCert.flat 12 hs vs cert8295 box8295 = true := by decide +kernel
theorem good8295 : RootGood Board12Data.table 12 box8295 := PieceCert.flat_good hsPart vsPart cert8295 box8295 ok8295

noncomputable def box8296 : Box := ⟨23617536,23625728,2826240,2834432,143360,155648⟩
theorem cut8296 : split 'X' box8296 = some (box8294, box8295) := by decide +kernel
theorem good8296 : RootGood Board12Data.table 12 box8296 := RootGood.of_split cut8296 good8294 good8295

noncomputable def box8297 : Box := ⟨23617536,23625728,2826240,2834432,131072,155648⟩
theorem cut8297 : split 'T' box8297 = some (box8293, box8296) := by decide +kernel
theorem good8297 : RootGood Board12Data.table 12 box8297 := RootGood.of_split cut8297 good8293 good8296

noncomputable def box8298 : Box := ⟨23617536,23625728,2818048,2834432,131072,155648⟩
theorem cut8298 : split 'Y' box8298 = some (box8268, box8297) := by decide +kernel
theorem good8298 : RootGood Board12Data.table 12 box8298 := RootGood.of_split cut8298 good8268 good8297

noncomputable def box8299 : Box := ⟨23609344,23625728,2818048,2834432,131072,155648⟩
theorem cut8299 : split 'X' box8299 = some (box8245, box8298) := by decide +kernel
theorem good8299 : RootGood Board12Data.table 12 box8299 := RootGood.of_split cut8299 good8245 good8298

noncomputable def box8300 : Box := ⟨23609344,23617536,2818048,2826240,155648,180224⟩
noncomputable def cert8300 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok8300 : PieceCert.flat 12 hs vs cert8300 box8300 = true := by decide +kernel
theorem good8300 : RootGood Board12Data.table 12 box8300 := PieceCert.flat_good hsPart vsPart cert8300 box8300 ok8300

noncomputable def box8301 : Box := ⟨23609344,23617536,2826240,2834432,155648,180224⟩
noncomputable def cert8301 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok8301 : PieceCert.flat 12 hs vs cert8301 box8301 = true := by decide +kernel
theorem good8301 : RootGood Board12Data.table 12 box8301 := PieceCert.flat_good hsPart vsPart cert8301 box8301 ok8301

noncomputable def box8302 : Box := ⟨23609344,23617536,2818048,2834432,155648,180224⟩
theorem cut8302 : split 'Y' box8302 = some (box8300, box8301) := by decide +kernel
theorem good8302 : RootGood Board12Data.table 12 box8302 := RootGood.of_split cut8302 good8300 good8301

noncomputable def box8303 : Box := ⟨23617536,23621632,2818048,2822144,155648,167936⟩
noncomputable def cert8303 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok8303 : PieceCert.flat 12 hs vs cert8303 box8303 = true := by decide +kernel
theorem good8303 : RootGood Board12Data.table 12 box8303 := PieceCert.flat_good hsPart vsPart cert8303 box8303 ok8303

noncomputable def box8304 : Box := ⟨23617536,23621632,2822144,2826240,155648,167936⟩
noncomputable def cert8304 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok8304 : PieceCert.flat 12 hs vs cert8304 box8304 = true := by decide +kernel
theorem good8304 : RootGood Board12Data.table 12 box8304 := PieceCert.flat_good hsPart vsPart cert8304 box8304 ok8304

noncomputable def box8305 : Box := ⟨23617536,23621632,2818048,2826240,155648,167936⟩
theorem cut8305 : split 'Y' box8305 = some (box8303, box8304) := by decide +kernel
theorem good8305 : RootGood Board12Data.table 12 box8305 := RootGood.of_split cut8305 good8303 good8304

noncomputable def box8306 : Box := ⟨23621632,23625728,2818048,2826240,155648,167936⟩
noncomputable def cert8306 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8306 : PieceCert.flat 12 hs vs cert8306 box8306 = true := by decide +kernel
theorem good8306 : RootGood Board12Data.table 12 box8306 := PieceCert.flat_good hsPart vsPart cert8306 box8306 ok8306

noncomputable def box8307 : Box := ⟨23617536,23625728,2818048,2826240,155648,167936⟩
theorem cut8307 : split 'X' box8307 = some (box8305, box8306) := by decide +kernel
theorem good8307 : RootGood Board12Data.table 12 box8307 := RootGood.of_split cut8307 good8305 good8306

noncomputable def box8308 : Box := ⟨23617536,23625728,2818048,2826240,167936,180224⟩
noncomputable def cert8308 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8308 : PieceCert.flat 12 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board12Data.table 12 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨23617536,23625728,2818048,2826240,155648,180224⟩
theorem cut8309 : split 'T' box8309 = some (box8307, box8308) := by decide +kernel
theorem good8309 : RootGood Board12Data.table 12 box8309 := RootGood.of_split cut8309 good8307 good8308

noncomputable def box8310 : Box := ⟨23617536,23621632,2826240,2834432,155648,167936⟩
noncomputable def cert8310 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok8310 : PieceCert.flat 12 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board12Data.table 12 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨23621632,23625728,2826240,2834432,155648,167936⟩
noncomputable def cert8311 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8311 : PieceCert.flat 12 hs vs cert8311 box8311 = true := by decide +kernel
theorem good8311 : RootGood Board12Data.table 12 box8311 := PieceCert.flat_good hsPart vsPart cert8311 box8311 ok8311

noncomputable def box8312 : Box := ⟨23617536,23625728,2826240,2834432,155648,167936⟩
theorem cut8312 : split 'X' box8312 = some (box8310, box8311) := by decide +kernel
theorem good8312 : RootGood Board12Data.table 12 box8312 := RootGood.of_split cut8312 good8310 good8311

noncomputable def box8313 : Box := ⟨23617536,23625728,2826240,2834432,167936,180224⟩
noncomputable def cert8313 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8313 : PieceCert.flat 12 hs vs cert8313 box8313 = true := by decide +kernel
theorem good8313 : RootGood Board12Data.table 12 box8313 := PieceCert.flat_good hsPart vsPart cert8313 box8313 ok8313

noncomputable def box8314 : Box := ⟨23617536,23625728,2826240,2834432,155648,180224⟩
theorem cut8314 : split 'T' box8314 = some (box8312, box8313) := by decide +kernel
theorem good8314 : RootGood Board12Data.table 12 box8314 := RootGood.of_split cut8314 good8312 good8313

noncomputable def box8315 : Box := ⟨23617536,23625728,2818048,2834432,155648,180224⟩
theorem cut8315 : split 'Y' box8315 = some (box8309, box8314) := by decide +kernel
theorem good8315 : RootGood Board12Data.table 12 box8315 := RootGood.of_split cut8315 good8309 good8314

noncomputable def box8316 : Box := ⟨23609344,23625728,2818048,2834432,155648,180224⟩
theorem cut8316 : split 'X' box8316 = some (box8302, box8315) := by decide +kernel
theorem good8316 : RootGood Board12Data.table 12 box8316 := RootGood.of_split cut8316 good8302 good8315

noncomputable def box8317 : Box := ⟨23609344,23625728,2818048,2834432,131072,180224⟩
theorem cut8317 : split 'T' box8317 = some (box8299, box8316) := by decide +kernel
theorem good8317 : RootGood Board12Data.table 12 box8317 := RootGood.of_split cut8317 good8299 good8316

noncomputable def box8318 : Box := ⟨23609344,23613440,2834432,2842624,131072,143360⟩
noncomputable def cert8318 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8318 : PieceCert.flat 12 hs vs cert8318 box8318 = true := by decide +kernel
theorem good8318 : RootGood Board12Data.table 12 box8318 := PieceCert.flat_good hsPart vsPart cert8318 box8318 ok8318

noncomputable def box8319 : Box := ⟨23613440,23617536,2834432,2838528,131072,143360⟩
noncomputable def cert8319 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8319 : PieceCert.flat 12 hs vs cert8319 box8319 = true := by decide +kernel
theorem good8319 : RootGood Board12Data.table 12 box8319 := PieceCert.flat_good hsPart vsPart cert8319 box8319 ok8319

noncomputable def box8320 : Box := ⟨23613440,23617536,2838528,2842624,131072,143360⟩
noncomputable def cert8320 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8320 : PieceCert.flat 12 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board12Data.table 12 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨23613440,23617536,2834432,2842624,131072,143360⟩
theorem cut8321 : split 'Y' box8321 = some (box8319, box8320) := by decide +kernel
theorem good8321 : RootGood Board12Data.table 12 box8321 := RootGood.of_split cut8321 good8319 good8320

noncomputable def box8322 : Box := ⟨23609344,23617536,2834432,2842624,131072,143360⟩
theorem cut8322 : split 'X' box8322 = some (box8318, box8321) := by decide +kernel
theorem good8322 : RootGood Board12Data.table 12 box8322 := RootGood.of_split cut8322 good8318 good8321

noncomputable def box8323 : Box := ⟨23609344,23613440,2834432,2842624,143360,155648⟩
noncomputable def cert8323 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8323 : PieceCert.flat 12 hs vs cert8323 box8323 = true := by decide +kernel
theorem good8323 : RootGood Board12Data.table 12 box8323 := PieceCert.flat_good hsPart vsPart cert8323 box8323 ok8323

noncomputable def box8324 : Box := ⟨23613440,23617536,2834432,2838528,143360,155648⟩
noncomputable def cert8324 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8324 : PieceCert.flat 12 hs vs cert8324 box8324 = true := by decide +kernel
theorem good8324 : RootGood Board12Data.table 12 box8324 := PieceCert.flat_good hsPart vsPart cert8324 box8324 ok8324

noncomputable def box8325 : Box := ⟨23613440,23617536,2838528,2842624,143360,155648⟩
noncomputable def cert8325 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8325 : PieceCert.flat 12 hs vs cert8325 box8325 = true := by decide +kernel
theorem good8325 : RootGood Board12Data.table 12 box8325 := PieceCert.flat_good hsPart vsPart cert8325 box8325 ok8325

noncomputable def box8326 : Box := ⟨23613440,23617536,2834432,2842624,143360,155648⟩
theorem cut8326 : split 'Y' box8326 = some (box8324, box8325) := by decide +kernel
theorem good8326 : RootGood Board12Data.table 12 box8326 := RootGood.of_split cut8326 good8324 good8325

noncomputable def box8327 : Box := ⟨23609344,23617536,2834432,2842624,143360,155648⟩
theorem cut8327 : split 'X' box8327 = some (box8323, box8326) := by decide +kernel
theorem good8327 : RootGood Board12Data.table 12 box8327 := RootGood.of_split cut8327 good8323 good8326

noncomputable def box8328 : Box := ⟨23609344,23617536,2834432,2842624,131072,155648⟩
theorem cut8328 : split 'T' box8328 = some (box8322, box8327) := by decide +kernel
theorem good8328 : RootGood Board12Data.table 12 box8328 := RootGood.of_split cut8328 good8322 good8327

noncomputable def box8329 : Box := ⟨23609344,23613440,2842624,2850816,131072,143360⟩
noncomputable def cert8329 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8329 : PieceCert.flat 12 hs vs cert8329 box8329 = true := by decide +kernel
theorem good8329 : RootGood Board12Data.table 12 box8329 := PieceCert.flat_good hsPart vsPart cert8329 box8329 ok8329

noncomputable def box8330 : Box := ⟨23613440,23617536,2842624,2846720,131072,143360⟩
noncomputable def cert8330 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8330 : PieceCert.flat 12 hs vs cert8330 box8330 = true := by decide +kernel
theorem good8330 : RootGood Board12Data.table 12 box8330 := PieceCert.flat_good hsPart vsPart cert8330 box8330 ok8330

noncomputable def box8331 : Box := ⟨23613440,23617536,2846720,2850816,131072,143360⟩
noncomputable def cert8331 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8331 : PieceCert.flat 12 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board12Data.table 12 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨23613440,23617536,2842624,2850816,131072,143360⟩
theorem cut8332 : split 'Y' box8332 = some (box8330, box8331) := by decide +kernel
theorem good8332 : RootGood Board12Data.table 12 box8332 := RootGood.of_split cut8332 good8330 good8331

noncomputable def box8333 : Box := ⟨23609344,23617536,2842624,2850816,131072,143360⟩
theorem cut8333 : split 'X' box8333 = some (box8329, box8332) := by decide +kernel
theorem good8333 : RootGood Board12Data.table 12 box8333 := RootGood.of_split cut8333 good8329 good8332

noncomputable def box8334 : Box := ⟨23609344,23613440,2842624,2850816,143360,155648⟩
noncomputable def cert8334 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8334 : PieceCert.flat 12 hs vs cert8334 box8334 = true := by decide +kernel
theorem good8334 : RootGood Board12Data.table 12 box8334 := PieceCert.flat_good hsPart vsPart cert8334 box8334 ok8334

noncomputable def box8335 : Box := ⟨23613440,23617536,2842624,2846720,143360,155648⟩
noncomputable def cert8335 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8335 : PieceCert.flat 12 hs vs cert8335 box8335 = true := by decide +kernel
theorem good8335 : RootGood Board12Data.table 12 box8335 := PieceCert.flat_good hsPart vsPart cert8335 box8335 ok8335

noncomputable def box8336 : Box := ⟨23613440,23617536,2846720,2850816,143360,155648⟩
noncomputable def cert8336 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8336 : PieceCert.flat 12 hs vs cert8336 box8336 = true := by decide +kernel
theorem good8336 : RootGood Board12Data.table 12 box8336 := PieceCert.flat_good hsPart vsPart cert8336 box8336 ok8336

noncomputable def box8337 : Box := ⟨23613440,23617536,2842624,2850816,143360,155648⟩
theorem cut8337 : split 'Y' box8337 = some (box8335, box8336) := by decide +kernel
theorem good8337 : RootGood Board12Data.table 12 box8337 := RootGood.of_split cut8337 good8335 good8336

noncomputable def box8338 : Box := ⟨23609344,23617536,2842624,2850816,143360,155648⟩
theorem cut8338 : split 'X' box8338 = some (box8334, box8337) := by decide +kernel
theorem good8338 : RootGood Board12Data.table 12 box8338 := RootGood.of_split cut8338 good8334 good8337

noncomputable def box8339 : Box := ⟨23609344,23617536,2842624,2850816,131072,155648⟩
theorem cut8339 : split 'T' box8339 = some (box8333, box8338) := by decide +kernel
theorem good8339 : RootGood Board12Data.table 12 box8339 := RootGood.of_split cut8339 good8333 good8338

noncomputable def box8340 : Box := ⟨23609344,23617536,2834432,2850816,131072,155648⟩
theorem cut8340 : split 'Y' box8340 = some (box8328, box8339) := by decide +kernel
theorem good8340 : RootGood Board12Data.table 12 box8340 := RootGood.of_split cut8340 good8328 good8339

noncomputable def box8341 : Box := ⟨23617536,23621632,2834432,2842624,131072,143360⟩
noncomputable def cert8341 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8341 : PieceCert.flat 12 hs vs cert8341 box8341 = true := by decide +kernel
theorem good8341 : RootGood Board12Data.table 12 box8341 := PieceCert.flat_good hsPart vsPart cert8341 box8341 ok8341

noncomputable def box8342 : Box := ⟨23621632,23623680,2834432,2836480,131072,137216⟩
noncomputable def cert8342 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8342 : PieceCert.flat 12 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board12Data.table 12 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨23621632,23623680,2836480,2838528,131072,137216⟩
noncomputable def cert8343 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok8343 : PieceCert.flat 12 hs vs cert8343 box8343 = true := by decide +kernel
theorem good8343 : RootGood Board12Data.table 12 box8343 := PieceCert.flat_good hsPart vsPart cert8343 box8343 ok8343

noncomputable def box8344 : Box := ⟨23621632,23623680,2834432,2838528,131072,137216⟩
theorem cut8344 : split 'Y' box8344 = some (box8342, box8343) := by decide +kernel
theorem good8344 : RootGood Board12Data.table 12 box8344 := RootGood.of_split cut8344 good8342 good8343

noncomputable def box8345 : Box := ⟨23623680,23625728,2834432,2838528,131072,137216⟩
noncomputable def cert8345 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8345 : PieceCert.flat 12 hs vs cert8345 box8345 = true := by decide +kernel
theorem good8345 : RootGood Board12Data.table 12 box8345 := PieceCert.flat_good hsPart vsPart cert8345 box8345 ok8345

noncomputable def box8346 : Box := ⟨23621632,23625728,2834432,2838528,131072,137216⟩
theorem cut8346 : split 'X' box8346 = some (box8344, box8345) := by decide +kernel
theorem good8346 : RootGood Board12Data.table 12 box8346 := RootGood.of_split cut8346 good8344 good8345

noncomputable def box8347 : Box := ⟨23621632,23623680,2834432,2838528,137216,143360⟩
noncomputable def cert8347 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8347 : PieceCert.flat 12 hs vs cert8347 box8347 = true := by decide +kernel
theorem good8347 : RootGood Board12Data.table 12 box8347 := PieceCert.flat_good hsPart vsPart cert8347 box8347 ok8347

noncomputable def box8348 : Box := ⟨23623680,23625728,2834432,2838528,137216,143360⟩
noncomputable def cert8348 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8348 : PieceCert.flat 12 hs vs cert8348 box8348 = true := by decide +kernel
theorem good8348 : RootGood Board12Data.table 12 box8348 := PieceCert.flat_good hsPart vsPart cert8348 box8348 ok8348

noncomputable def box8349 : Box := ⟨23621632,23625728,2834432,2838528,137216,143360⟩
theorem cut8349 : split 'X' box8349 = some (box8347, box8348) := by decide +kernel
theorem good8349 : RootGood Board12Data.table 12 box8349 := RootGood.of_split cut8349 good8347 good8348

noncomputable def box8350 : Box := ⟨23621632,23625728,2834432,2838528,131072,143360⟩
theorem cut8350 : split 'T' box8350 = some (box8346, box8349) := by decide +kernel
theorem good8350 : RootGood Board12Data.table 12 box8350 := RootGood.of_split cut8350 good8346 good8349

noncomputable def box8351 : Box := ⟨23621632,23623680,2838528,2842624,131072,137216⟩
noncomputable def cert8351 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok8351 : PieceCert.flat 12 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board12Data.table 12 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨23623680,23625728,2838528,2842624,131072,137216⟩
noncomputable def cert8352 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8352 : PieceCert.flat 12 hs vs cert8352 box8352 = true := by decide +kernel
theorem good8352 : RootGood Board12Data.table 12 box8352 := PieceCert.flat_good hsPart vsPart cert8352 box8352 ok8352

noncomputable def box8353 : Box := ⟨23621632,23625728,2838528,2842624,131072,137216⟩
theorem cut8353 : split 'X' box8353 = some (box8351, box8352) := by decide +kernel
theorem good8353 : RootGood Board12Data.table 12 box8353 := RootGood.of_split cut8353 good8351 good8352

noncomputable def box8354 : Box := ⟨23621632,23623680,2838528,2842624,137216,143360⟩
noncomputable def cert8354 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8354 : PieceCert.flat 12 hs vs cert8354 box8354 = true := by decide +kernel
theorem good8354 : RootGood Board12Data.table 12 box8354 := PieceCert.flat_good hsPart vsPart cert8354 box8354 ok8354

noncomputable def box8355 : Box := ⟨23623680,23625728,2838528,2842624,137216,143360⟩
noncomputable def cert8355 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8355 : PieceCert.flat 12 hs vs cert8355 box8355 = true := by decide +kernel
theorem good8355 : RootGood Board12Data.table 12 box8355 := PieceCert.flat_good hsPart vsPart cert8355 box8355 ok8355

noncomputable def box8356 : Box := ⟨23621632,23625728,2838528,2842624,137216,143360⟩
theorem cut8356 : split 'X' box8356 = some (box8354, box8355) := by decide +kernel
theorem good8356 : RootGood Board12Data.table 12 box8356 := RootGood.of_split cut8356 good8354 good8355

noncomputable def box8357 : Box := ⟨23621632,23625728,2838528,2842624,131072,143360⟩
theorem cut8357 : split 'T' box8357 = some (box8353, box8356) := by decide +kernel
theorem good8357 : RootGood Board12Data.table 12 box8357 := RootGood.of_split cut8357 good8353 good8356

noncomputable def box8358 : Box := ⟨23621632,23625728,2834432,2842624,131072,143360⟩
theorem cut8358 : split 'Y' box8358 = some (box8350, box8357) := by decide +kernel
theorem good8358 : RootGood Board12Data.table 12 box8358 := RootGood.of_split cut8358 good8350 good8357

noncomputable def box8359 : Box := ⟨23617536,23625728,2834432,2842624,131072,143360⟩
theorem cut8359 : split 'X' box8359 = some (box8341, box8358) := by decide +kernel
theorem good8359 : RootGood Board12Data.table 12 box8359 := RootGood.of_split cut8359 good8341 good8358

noncomputable def box8360 : Box := ⟨23617536,23621632,2834432,2842624,143360,155648⟩
noncomputable def cert8360 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8360 : PieceCert.flat 12 hs vs cert8360 box8360 = true := by decide +kernel
theorem good8360 : RootGood Board12Data.table 12 box8360 := PieceCert.flat_good hsPart vsPart cert8360 box8360 ok8360

noncomputable def box8361 : Box := ⟨23621632,23625728,2834432,2838528,143360,155648⟩
noncomputable def cert8361 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8361 : PieceCert.flat 12 hs vs cert8361 box8361 = true := by decide +kernel
theorem good8361 : RootGood Board12Data.table 12 box8361 := PieceCert.flat_good hsPart vsPart cert8361 box8361 ok8361

noncomputable def box8362 : Box := ⟨23621632,23625728,2838528,2842624,143360,155648⟩
noncomputable def cert8362 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8362 : PieceCert.flat 12 hs vs cert8362 box8362 = true := by decide +kernel
theorem good8362 : RootGood Board12Data.table 12 box8362 := PieceCert.flat_good hsPart vsPart cert8362 box8362 ok8362

noncomputable def box8363 : Box := ⟨23621632,23625728,2834432,2842624,143360,155648⟩
theorem cut8363 : split 'Y' box8363 = some (box8361, box8362) := by decide +kernel
theorem good8363 : RootGood Board12Data.table 12 box8363 := RootGood.of_split cut8363 good8361 good8362

noncomputable def box8364 : Box := ⟨23617536,23625728,2834432,2842624,143360,155648⟩
theorem cut8364 : split 'X' box8364 = some (box8360, box8363) := by decide +kernel
theorem good8364 : RootGood Board12Data.table 12 box8364 := RootGood.of_split cut8364 good8360 good8363

noncomputable def box8365 : Box := ⟨23617536,23625728,2834432,2842624,131072,155648⟩
theorem cut8365 : split 'T' box8365 = some (box8359, box8364) := by decide +kernel
theorem good8365 : RootGood Board12Data.table 12 box8365 := RootGood.of_split cut8365 good8359 good8364

noncomputable def box8366 : Box := ⟨23617536,23621632,2842624,2850816,131072,143360⟩
noncomputable def cert8366 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8366 : PieceCert.flat 12 hs vs cert8366 box8366 = true := by decide +kernel
theorem good8366 : RootGood Board12Data.table 12 box8366 := PieceCert.flat_good hsPart vsPart cert8366 box8366 ok8366

noncomputable def box8367 : Box := ⟨23621632,23623680,2842624,2846720,131072,137216⟩
noncomputable def cert8367 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8367 : PieceCert.flat 12 hs vs cert8367 box8367 = true := by decide +kernel
theorem good8367 : RootGood Board12Data.table 12 box8367 := PieceCert.flat_good hsPart vsPart cert8367 box8367 ok8367

noncomputable def box8368 : Box := ⟨23623680,23625728,2842624,2846720,131072,137216⟩
noncomputable def cert8368 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8368 : PieceCert.flat 12 hs vs cert8368 box8368 = true := by decide +kernel
theorem good8368 : RootGood Board12Data.table 12 box8368 := PieceCert.flat_good hsPart vsPart cert8368 box8368 ok8368

noncomputable def box8369 : Box := ⟨23621632,23625728,2842624,2846720,131072,137216⟩
theorem cut8369 : split 'X' box8369 = some (box8367, box8368) := by decide +kernel
theorem good8369 : RootGood Board12Data.table 12 box8369 := RootGood.of_split cut8369 good8367 good8368

noncomputable def box8370 : Box := ⟨23621632,23623680,2842624,2846720,137216,143360⟩
noncomputable def cert8370 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8370 : PieceCert.flat 12 hs vs cert8370 box8370 = true := by decide +kernel
theorem good8370 : RootGood Board12Data.table 12 box8370 := PieceCert.flat_good hsPart vsPart cert8370 box8370 ok8370

noncomputable def box8371 : Box := ⟨23623680,23625728,2842624,2846720,137216,143360⟩
noncomputable def cert8371 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8371 : PieceCert.flat 12 hs vs cert8371 box8371 = true := by decide +kernel
theorem good8371 : RootGood Board12Data.table 12 box8371 := PieceCert.flat_good hsPart vsPart cert8371 box8371 ok8371

noncomputable def box8372 : Box := ⟨23621632,23625728,2842624,2846720,137216,143360⟩
theorem cut8372 : split 'X' box8372 = some (box8370, box8371) := by decide +kernel
theorem good8372 : RootGood Board12Data.table 12 box8372 := RootGood.of_split cut8372 good8370 good8371

noncomputable def box8373 : Box := ⟨23621632,23625728,2842624,2846720,131072,143360⟩
theorem cut8373 : split 'T' box8373 = some (box8369, box8372) := by decide +kernel
theorem good8373 : RootGood Board12Data.table 12 box8373 := RootGood.of_split cut8373 good8369 good8372

noncomputable def box8374 : Box := ⟨23621632,23623680,2846720,2848768,131072,137216⟩
noncomputable def cert8374 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok8374 : PieceCert.flat 12 hs vs cert8374 box8374 = true := by decide +kernel
theorem good8374 : RootGood Board12Data.table 12 box8374 := PieceCert.flat_good hsPart vsPart cert8374 box8374 ok8374

noncomputable def box8375 : Box := ⟨23621632,23623680,2848768,2850816,131072,137216⟩
noncomputable def cert8375 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8375 : PieceCert.flat 12 hs vs cert8375 box8375 = true := by decide +kernel
theorem good8375 : RootGood Board12Data.table 12 box8375 := PieceCert.flat_good hsPart vsPart cert8375 box8375 ok8375

noncomputable def box8376 : Box := ⟨23621632,23623680,2846720,2850816,131072,137216⟩
theorem cut8376 : split 'Y' box8376 = some (box8374, box8375) := by decide +kernel
theorem good8376 : RootGood Board12Data.table 12 box8376 := RootGood.of_split cut8376 good8374 good8375

noncomputable def box8377 : Box := ⟨23623680,23625728,2846720,2850816,131072,137216⟩
noncomputable def cert8377 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8377 : PieceCert.flat 12 hs vs cert8377 box8377 = true := by decide +kernel
theorem good8377 : RootGood Board12Data.table 12 box8377 := PieceCert.flat_good hsPart vsPart cert8377 box8377 ok8377

noncomputable def box8378 : Box := ⟨23621632,23625728,2846720,2850816,131072,137216⟩
theorem cut8378 : split 'X' box8378 = some (box8376, box8377) := by decide +kernel
theorem good8378 : RootGood Board12Data.table 12 box8378 := RootGood.of_split cut8378 good8376 good8377

noncomputable def box8379 : Box := ⟨23621632,23625728,2846720,2850816,137216,143360⟩
noncomputable def cert8379 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok8379 : PieceCert.flat 12 hs vs cert8379 box8379 = true := by decide +kernel
theorem good8379 : RootGood Board12Data.table 12 box8379 := PieceCert.flat_good hsPart vsPart cert8379 box8379 ok8379

noncomputable def box8380 : Box := ⟨23621632,23625728,2846720,2850816,131072,143360⟩
theorem cut8380 : split 'T' box8380 = some (box8378, box8379) := by decide +kernel
theorem good8380 : RootGood Board12Data.table 12 box8380 := RootGood.of_split cut8380 good8378 good8379

noncomputable def box8381 : Box := ⟨23621632,23625728,2842624,2850816,131072,143360⟩
theorem cut8381 : split 'Y' box8381 = some (box8373, box8380) := by decide +kernel
theorem good8381 : RootGood Board12Data.table 12 box8381 := RootGood.of_split cut8381 good8373 good8380

noncomputable def box8382 : Box := ⟨23617536,23625728,2842624,2850816,131072,143360⟩
theorem cut8382 : split 'X' box8382 = some (box8366, box8381) := by decide +kernel
theorem good8382 : RootGood Board12Data.table 12 box8382 := RootGood.of_split cut8382 good8366 good8381

noncomputable def box8383 : Box := ⟨23617536,23621632,2842624,2850816,143360,155648⟩
noncomputable def cert8383 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8383 : PieceCert.flat 12 hs vs cert8383 box8383 = true := by decide +kernel
theorem good8383 : RootGood Board12Data.table 12 box8383 := PieceCert.flat_good hsPart vsPart cert8383 box8383 ok8383

noncomputable def box8384 : Box := ⟨23621632,23625728,2842624,2846720,143360,155648⟩
noncomputable def cert8384 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8384 : PieceCert.flat 12 hs vs cert8384 box8384 = true := by decide +kernel
theorem good8384 : RootGood Board12Data.table 12 box8384 := PieceCert.flat_good hsPart vsPart cert8384 box8384 ok8384

noncomputable def box8385 : Box := ⟨23621632,23625728,2846720,2850816,143360,149504⟩
noncomputable def cert8385 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok8385 : PieceCert.flat 12 hs vs cert8385 box8385 = true := by decide +kernel
theorem good8385 : RootGood Board12Data.table 12 box8385 := PieceCert.flat_good hsPart vsPart cert8385 box8385 ok8385

noncomputable def box8386 : Box := ⟨23621632,23625728,2846720,2850816,149504,155648⟩
noncomputable def cert8386 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8386 : PieceCert.flat 12 hs vs cert8386 box8386 = true := by decide +kernel
theorem good8386 : RootGood Board12Data.table 12 box8386 := PieceCert.flat_good hsPart vsPart cert8386 box8386 ok8386

noncomputable def box8387 : Box := ⟨23621632,23625728,2846720,2850816,143360,155648⟩
theorem cut8387 : split 'T' box8387 = some (box8385, box8386) := by decide +kernel
theorem good8387 : RootGood Board12Data.table 12 box8387 := RootGood.of_split cut8387 good8385 good8386

noncomputable def box8388 : Box := ⟨23621632,23625728,2842624,2850816,143360,155648⟩
theorem cut8388 : split 'Y' box8388 = some (box8384, box8387) := by decide +kernel
theorem good8388 : RootGood Board12Data.table 12 box8388 := RootGood.of_split cut8388 good8384 good8387

noncomputable def box8389 : Box := ⟨23617536,23625728,2842624,2850816,143360,155648⟩
theorem cut8389 : split 'X' box8389 = some (box8383, box8388) := by decide +kernel
theorem good8389 : RootGood Board12Data.table 12 box8389 := RootGood.of_split cut8389 good8383 good8388

noncomputable def box8390 : Box := ⟨23617536,23625728,2842624,2850816,131072,155648⟩
theorem cut8390 : split 'T' box8390 = some (box8382, box8389) := by decide +kernel
theorem good8390 : RootGood Board12Data.table 12 box8390 := RootGood.of_split cut8390 good8382 good8389

noncomputable def box8391 : Box := ⟨23617536,23625728,2834432,2850816,131072,155648⟩
theorem cut8391 : split 'Y' box8391 = some (box8365, box8390) := by decide +kernel
theorem good8391 : RootGood Board12Data.table 12 box8391 := RootGood.of_split cut8391 good8365 good8390

noncomputable def box8392 : Box := ⟨23609344,23625728,2834432,2850816,131072,155648⟩
theorem cut8392 : split 'X' box8392 = some (box8340, box8391) := by decide +kernel
theorem good8392 : RootGood Board12Data.table 12 box8392 := RootGood.of_split cut8392 good8340 good8391

noncomputable def box8393 : Box := ⟨23609344,23617536,2834432,2842624,155648,180224⟩
noncomputable def cert8393 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok8393 : PieceCert.flat 12 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board12Data.table 12 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨23609344,23617536,2842624,2850816,155648,180224⟩
noncomputable def cert8394 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTLLLXYTLXLLTLXLLL"⟩
theorem ok8394 : PieceCert.flat 12 hs vs cert8394 box8394 = true := by decide +kernel
theorem good8394 : RootGood Board12Data.table 12 box8394 := PieceCert.flat_good hsPart vsPart cert8394 box8394 ok8394

noncomputable def box8395 : Box := ⟨23609344,23617536,2834432,2850816,155648,180224⟩
theorem cut8395 : split 'Y' box8395 = some (box8393, box8394) := by decide +kernel
theorem good8395 : RootGood Board12Data.table 12 box8395 := RootGood.of_split cut8395 good8393 good8394

noncomputable def box8396 : Box := ⟨23617536,23621632,2834432,2838528,155648,167936⟩
noncomputable def cert8396 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8396 : PieceCert.flat 12 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board12Data.table 12 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨23617536,23621632,2838528,2842624,155648,167936⟩
noncomputable def cert8397 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8397 : PieceCert.flat 12 hs vs cert8397 box8397 = true := by decide +kernel
theorem good8397 : RootGood Board12Data.table 12 box8397 := PieceCert.flat_good hsPart vsPart cert8397 box8397 ok8397

noncomputable def box8398 : Box := ⟨23617536,23621632,2834432,2842624,155648,167936⟩
theorem cut8398 : split 'Y' box8398 = some (box8396, box8397) := by decide +kernel
theorem good8398 : RootGood Board12Data.table 12 box8398 := RootGood.of_split cut8398 good8396 good8397

noncomputable def box8399 : Box := ⟨23621632,23625728,2834432,2842624,155648,167936⟩
noncomputable def cert8399 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8399 : PieceCert.flat 12 hs vs cert8399 box8399 = true := by decide +kernel
theorem good8399 : RootGood Board12Data.table 12 box8399 := PieceCert.flat_good hsPart vsPart cert8399 box8399 ok8399

noncomputable def box8400 : Box := ⟨23617536,23625728,2834432,2842624,155648,167936⟩
theorem cut8400 : split 'X' box8400 = some (box8398, box8399) := by decide +kernel
theorem good8400 : RootGood Board12Data.table 12 box8400 := RootGood.of_split cut8400 good8398 good8399

noncomputable def box8401 : Box := ⟨23617536,23621632,2834432,2842624,167936,180224⟩
noncomputable def cert8401 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok8401 : PieceCert.flat 12 hs vs cert8401 box8401 = true := by decide +kernel
theorem good8401 : RootGood Board12Data.table 12 box8401 := PieceCert.flat_good hsPart vsPart cert8401 box8401 ok8401

noncomputable def box8402 : Box := ⟨23621632,23625728,2834432,2842624,167936,180224⟩
noncomputable def cert8402 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8402 : PieceCert.flat 12 hs vs cert8402 box8402 = true := by decide +kernel
theorem good8402 : RootGood Board12Data.table 12 box8402 := PieceCert.flat_good hsPart vsPart cert8402 box8402 ok8402

noncomputable def box8403 : Box := ⟨23617536,23625728,2834432,2842624,167936,180224⟩
theorem cut8403 : split 'X' box8403 = some (box8401, box8402) := by decide +kernel
theorem good8403 : RootGood Board12Data.table 12 box8403 := RootGood.of_split cut8403 good8401 good8402

noncomputable def box8404 : Box := ⟨23617536,23625728,2834432,2842624,155648,180224⟩
theorem cut8404 : split 'T' box8404 = some (box8400, box8403) := by decide +kernel
theorem good8404 : RootGood Board12Data.table 12 box8404 := RootGood.of_split cut8404 good8400 good8403

noncomputable def box8405 : Box := ⟨23617536,23621632,2842624,2846720,155648,167936⟩
noncomputable def cert8405 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8405 : PieceCert.flat 12 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board12Data.table 12 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨23617536,23621632,2846720,2850816,155648,167936⟩
noncomputable def cert8406 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8406 : PieceCert.flat 12 hs vs cert8406 box8406 = true := by decide +kernel
theorem good8406 : RootGood Board12Data.table 12 box8406 := PieceCert.flat_good hsPart vsPart cert8406 box8406 ok8406

noncomputable def box8407 : Box := ⟨23617536,23621632,2842624,2850816,155648,167936⟩
theorem cut8407 : split 'Y' box8407 = some (box8405, box8406) := by decide +kernel
theorem good8407 : RootGood Board12Data.table 12 box8407 := RootGood.of_split cut8407 good8405 good8406

noncomputable def box8408 : Box := ⟨23621632,23625728,2842624,2850816,155648,167936⟩
noncomputable def cert8408 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8408 : PieceCert.flat 12 hs vs cert8408 box8408 = true := by decide +kernel
theorem good8408 : RootGood Board12Data.table 12 box8408 := PieceCert.flat_good hsPart vsPart cert8408 box8408 ok8408

noncomputable def box8409 : Box := ⟨23617536,23625728,2842624,2850816,155648,167936⟩
theorem cut8409 : split 'X' box8409 = some (box8407, box8408) := by decide +kernel
theorem good8409 : RootGood Board12Data.table 12 box8409 := RootGood.of_split cut8409 good8407 good8408

noncomputable def box8410 : Box := ⟨23617536,23625728,2842624,2850816,167936,180224⟩
noncomputable def cert8410 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8410 : PieceCert.flat 12 hs vs cert8410 box8410 = true := by decide +kernel
theorem good8410 : RootGood Board12Data.table 12 box8410 := PieceCert.flat_good hsPart vsPart cert8410 box8410 ok8410

noncomputable def box8411 : Box := ⟨23617536,23625728,2842624,2850816,155648,180224⟩
theorem cut8411 : split 'T' box8411 = some (box8409, box8410) := by decide +kernel
theorem good8411 : RootGood Board12Data.table 12 box8411 := RootGood.of_split cut8411 good8409 good8410

noncomputable def box8412 : Box := ⟨23617536,23625728,2834432,2850816,155648,180224⟩
theorem cut8412 : split 'Y' box8412 = some (box8404, box8411) := by decide +kernel
theorem good8412 : RootGood Board12Data.table 12 box8412 := RootGood.of_split cut8412 good8404 good8411

noncomputable def box8413 : Box := ⟨23609344,23625728,2834432,2850816,155648,180224⟩
theorem cut8413 : split 'X' box8413 = some (box8395, box8412) := by decide +kernel
theorem good8413 : RootGood Board12Data.table 12 box8413 := RootGood.of_split cut8413 good8395 good8412

noncomputable def box8414 : Box := ⟨23609344,23625728,2834432,2850816,131072,180224⟩
theorem cut8414 : split 'T' box8414 = some (box8392, box8413) := by decide +kernel
theorem good8414 : RootGood Board12Data.table 12 box8414 := RootGood.of_split cut8414 good8392 good8413

noncomputable def box8415 : Box := ⟨23609344,23625728,2818048,2850816,131072,180224⟩
theorem cut8415 : split 'Y' box8415 = some (box8317, box8414) := by decide +kernel
theorem good8415 : RootGood Board12Data.table 12 box8415 := RootGood.of_split cut8415 good8317 good8414

noncomputable def box8416 : Box := ⟨23592960,23625728,2818048,2850816,131072,180224⟩
theorem cut8416 : split 'X' box8416 = some (box8224, box8415) := by decide +kernel
theorem good8416 : RootGood Board12Data.table 12 box8416 := RootGood.of_split cut8416 good8224 good8415

noncomputable def box8417 : Box := ⟨23592960,23609344,2818048,2834432,180224,229376⟩
noncomputable def cert8417 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok8417 : PieceCert.flat 12 hs vs cert8417 box8417 = true := by decide +kernel
theorem good8417 : RootGood Board12Data.table 12 box8417 := PieceCert.flat_good hsPart vsPart cert8417 box8417 ok8417

noncomputable def box8418 : Box := ⟨23592960,23609344,2834432,2850816,180224,229376⟩
noncomputable def cert8418 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXYTXLYTXLLLTLLLTXLYTLLLLLXLL"⟩
theorem ok8418 : PieceCert.flat 12 hs vs cert8418 box8418 = true := by decide +kernel
theorem good8418 : RootGood Board12Data.table 12 box8418 := PieceCert.flat_good hsPart vsPart cert8418 box8418 ok8418

noncomputable def box8419 : Box := ⟨23592960,23609344,2818048,2850816,180224,229376⟩
theorem cut8419 : split 'Y' box8419 = some (box8417, box8418) := by decide +kernel
theorem good8419 : RootGood Board12Data.table 12 box8419 := RootGood.of_split cut8419 good8417 good8418

noncomputable def box8420 : Box := ⟨23609344,23617536,2818048,2826240,180224,204800⟩
noncomputable def cert8420 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8420 : PieceCert.flat 12 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board12Data.table 12 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨23609344,23617536,2826240,2834432,180224,204800⟩
noncomputable def cert8421 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8421 : PieceCert.flat 12 hs vs cert8421 box8421 = true := by decide +kernel
theorem good8421 : RootGood Board12Data.table 12 box8421 := PieceCert.flat_good hsPart vsPart cert8421 box8421 ok8421

noncomputable def box8422 : Box := ⟨23609344,23617536,2818048,2834432,180224,204800⟩
theorem cut8422 : split 'Y' box8422 = some (box8420, box8421) := by decide +kernel
theorem good8422 : RootGood Board12Data.table 12 box8422 := RootGood.of_split cut8422 good8420 good8421

noncomputable def box8423 : Box := ⟨23617536,23625728,2818048,2826240,180224,192512⟩
noncomputable def cert8423 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8423 : PieceCert.flat 12 hs vs cert8423 box8423 = true := by decide +kernel
theorem good8423 : RootGood Board12Data.table 12 box8423 := PieceCert.flat_good hsPart vsPart cert8423 box8423 ok8423

noncomputable def box8424 : Box := ⟨23617536,23625728,2818048,2826240,192512,204800⟩
noncomputable def cert8424 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok8424 : PieceCert.flat 12 hs vs cert8424 box8424 = true := by decide +kernel
theorem good8424 : RootGood Board12Data.table 12 box8424 := PieceCert.flat_good hsPart vsPart cert8424 box8424 ok8424

noncomputable def box8425 : Box := ⟨23617536,23625728,2818048,2826240,180224,204800⟩
theorem cut8425 : split 'T' box8425 = some (box8423, box8424) := by decide +kernel
theorem good8425 : RootGood Board12Data.table 12 box8425 := RootGood.of_split cut8425 good8423 good8424

noncomputable def box8426 : Box := ⟨23617536,23625728,2826240,2834432,180224,192512⟩
noncomputable def cert8426 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok8426 : PieceCert.flat 12 hs vs cert8426 box8426 = true := by decide +kernel
theorem good8426 : RootGood Board12Data.table 12 box8426 := PieceCert.flat_good hsPart vsPart cert8426 box8426 ok8426

noncomputable def box8427 : Box := ⟨23617536,23625728,2826240,2834432,192512,204800⟩
noncomputable def cert8427 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8427 : PieceCert.flat 12 hs vs cert8427 box8427 = true := by decide +kernel
theorem good8427 : RootGood Board12Data.table 12 box8427 := PieceCert.flat_good hsPart vsPart cert8427 box8427 ok8427

noncomputable def box8428 : Box := ⟨23617536,23625728,2826240,2834432,180224,204800⟩
theorem cut8428 : split 'T' box8428 = some (box8426, box8427) := by decide +kernel
theorem good8428 : RootGood Board12Data.table 12 box8428 := RootGood.of_split cut8428 good8426 good8427

noncomputable def box8429 : Box := ⟨23617536,23625728,2818048,2834432,180224,204800⟩
theorem cut8429 : split 'Y' box8429 = some (box8425, box8428) := by decide +kernel
theorem good8429 : RootGood Board12Data.table 12 box8429 := RootGood.of_split cut8429 good8425 good8428

noncomputable def box8430 : Box := ⟨23609344,23625728,2818048,2834432,180224,204800⟩
theorem cut8430 : split 'X' box8430 = some (box8422, box8429) := by decide +kernel
theorem good8430 : RootGood Board12Data.table 12 box8430 := RootGood.of_split cut8430 good8422 good8429

noncomputable def box8431 : Box := ⟨23609344,23625728,2818048,2834432,204800,229376⟩
noncomputable def cert8431 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok8431 : PieceCert.flat 12 hs vs cert8431 box8431 = true := by decide +kernel
theorem good8431 : RootGood Board12Data.table 12 box8431 := PieceCert.flat_good hsPart vsPart cert8431 box8431 ok8431

noncomputable def box8432 : Box := ⟨23609344,23625728,2818048,2834432,180224,229376⟩
theorem cut8432 : split 'T' box8432 = some (box8430, box8431) := by decide +kernel
theorem good8432 : RootGood Board12Data.table 12 box8432 := RootGood.of_split cut8432 good8430 good8431

noncomputable def box8433 : Box := ⟨23609344,23617536,2834432,2842624,180224,204800⟩
noncomputable def cert8433 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8433 : PieceCert.flat 12 hs vs cert8433 box8433 = true := by decide +kernel
theorem good8433 : RootGood Board12Data.table 12 box8433 := PieceCert.flat_good hsPart vsPart cert8433 box8433 ok8433

noncomputable def box8434 : Box := ⟨23609344,23617536,2842624,2850816,180224,204800⟩
noncomputable def cert8434 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8434 : PieceCert.flat 12 hs vs cert8434 box8434 = true := by decide +kernel
theorem good8434 : RootGood Board12Data.table 12 box8434 := PieceCert.flat_good hsPart vsPart cert8434 box8434 ok8434

noncomputable def box8435 : Box := ⟨23609344,23617536,2834432,2850816,180224,204800⟩
theorem cut8435 : split 'Y' box8435 = some (box8433, box8434) := by decide +kernel
theorem good8435 : RootGood Board12Data.table 12 box8435 := RootGood.of_split cut8435 good8433 good8434

noncomputable def box8436 : Box := ⟨23617536,23625728,2834432,2842624,180224,192512⟩
noncomputable def cert8436 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok8436 : PieceCert.flat 12 hs vs cert8436 box8436 = true := by decide +kernel
theorem good8436 : RootGood Board12Data.table 12 box8436 := PieceCert.flat_good hsPart vsPart cert8436 box8436 ok8436

noncomputable def box8437 : Box := ⟨23617536,23625728,2834432,2842624,192512,204800⟩
noncomputable def cert8437 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8437 : PieceCert.flat 12 hs vs cert8437 box8437 = true := by decide +kernel
theorem good8437 : RootGood Board12Data.table 12 box8437 := PieceCert.flat_good hsPart vsPart cert8437 box8437 ok8437

noncomputable def box8438 : Box := ⟨23617536,23625728,2834432,2842624,180224,204800⟩
theorem cut8438 : split 'T' box8438 = some (box8436, box8437) := by decide +kernel
theorem good8438 : RootGood Board12Data.table 12 box8438 := RootGood.of_split cut8438 good8436 good8437

noncomputable def box8439 : Box := ⟨23617536,23625728,2842624,2850816,180224,192512⟩
noncomputable def cert8439 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8439 : PieceCert.flat 12 hs vs cert8439 box8439 = true := by decide +kernel
theorem good8439 : RootGood Board12Data.table 12 box8439 := PieceCert.flat_good hsPart vsPart cert8439 box8439 ok8439

noncomputable def box8440 : Box := ⟨23617536,23625728,2842624,2850816,192512,204800⟩
noncomputable def cert8440 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok8440 : PieceCert.flat 12 hs vs cert8440 box8440 = true := by decide +kernel
theorem good8440 : RootGood Board12Data.table 12 box8440 := PieceCert.flat_good hsPart vsPart cert8440 box8440 ok8440

noncomputable def box8441 : Box := ⟨23617536,23625728,2842624,2850816,180224,204800⟩
theorem cut8441 : split 'T' box8441 = some (box8439, box8440) := by decide +kernel
theorem good8441 : RootGood Board12Data.table 12 box8441 := RootGood.of_split cut8441 good8439 good8440

noncomputable def box8442 : Box := ⟨23617536,23625728,2834432,2850816,180224,204800⟩
theorem cut8442 : split 'Y' box8442 = some (box8438, box8441) := by decide +kernel
theorem good8442 : RootGood Board12Data.table 12 box8442 := RootGood.of_split cut8442 good8438 good8441

noncomputable def box8443 : Box := ⟨23609344,23625728,2834432,2850816,180224,204800⟩
theorem cut8443 : split 'X' box8443 = some (box8435, box8442) := by decide +kernel
theorem good8443 : RootGood Board12Data.table 12 box8443 := RootGood.of_split cut8443 good8435 good8442

noncomputable def box8444 : Box := ⟨23609344,23617536,2834432,2850816,204800,229376⟩
noncomputable def cert8444 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok8444 : PieceCert.flat 12 hs vs cert8444 box8444 = true := by decide +kernel
theorem good8444 : RootGood Board12Data.table 12 box8444 := PieceCert.flat_good hsPart vsPart cert8444 box8444 ok8444

noncomputable def box8445 : Box := ⟨23617536,23625728,2834432,2850816,204800,229376⟩
noncomputable def cert8445 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8445 : PieceCert.flat 12 hs vs cert8445 box8445 = true := by decide +kernel
theorem good8445 : RootGood Board12Data.table 12 box8445 := PieceCert.flat_good hsPart vsPart cert8445 box8445 ok8445

noncomputable def box8446 : Box := ⟨23609344,23625728,2834432,2850816,204800,229376⟩
theorem cut8446 : split 'X' box8446 = some (box8444, box8445) := by decide +kernel
theorem good8446 : RootGood Board12Data.table 12 box8446 := RootGood.of_split cut8446 good8444 good8445

noncomputable def box8447 : Box := ⟨23609344,23625728,2834432,2850816,180224,229376⟩
theorem cut8447 : split 'T' box8447 = some (box8443, box8446) := by decide +kernel
theorem good8447 : RootGood Board12Data.table 12 box8447 := RootGood.of_split cut8447 good8443 good8446

noncomputable def box8448 : Box := ⟨23609344,23625728,2818048,2850816,180224,229376⟩
theorem cut8448 : split 'Y' box8448 = some (box8432, box8447) := by decide +kernel
theorem good8448 : RootGood Board12Data.table 12 box8448 := RootGood.of_split cut8448 good8432 good8447

noncomputable def box8449 : Box := ⟨23592960,23625728,2818048,2850816,180224,229376⟩
theorem cut8449 : split 'X' box8449 = some (box8419, box8448) := by decide +kernel
theorem good8449 : RootGood Board12Data.table 12 box8449 := RootGood.of_split cut8449 good8419 good8448

noncomputable def box8450 : Box := ⟨23592960,23625728,2818048,2850816,131072,229376⟩
theorem cut8450 : split 'T' box8450 = some (box8416, box8449) := by decide +kernel
theorem good8450 : RootGood Board12Data.table 12 box8450 := RootGood.of_split cut8450 good8416 good8449

noncomputable def box8451 : Box := ⟨23592960,23601152,2850816,2867200,131072,155648⟩
noncomputable def cert8451 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok8451 : PieceCert.flat 12 hs vs cert8451 box8451 = true := by decide +kernel
theorem good8451 : RootGood Board12Data.table 12 box8451 := PieceCert.flat_good hsPart vsPart cert8451 box8451 ok8451

noncomputable def box8452 : Box := ⟨23601152,23605248,2850816,2859008,131072,143360⟩
noncomputable def cert8452 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8452 : PieceCert.flat 12 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board12Data.table 12 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨23605248,23609344,2850816,2854912,131072,143360⟩
noncomputable def cert8453 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok8453 : PieceCert.flat 12 hs vs cert8453 box8453 = true := by decide +kernel
theorem good8453 : RootGood Board12Data.table 12 box8453 := PieceCert.flat_good hsPart vsPart cert8453 box8453 ok8453

noncomputable def box8454 : Box := ⟨23605248,23609344,2854912,2859008,131072,143360⟩
noncomputable def cert8454 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok8454 : PieceCert.flat 12 hs vs cert8454 box8454 = true := by decide +kernel
theorem good8454 : RootGood Board12Data.table 12 box8454 := PieceCert.flat_good hsPart vsPart cert8454 box8454 ok8454

noncomputable def box8455 : Box := ⟨23605248,23609344,2850816,2859008,131072,143360⟩
theorem cut8455 : split 'Y' box8455 = some (box8453, box8454) := by decide +kernel
theorem good8455 : RootGood Board12Data.table 12 box8455 := RootGood.of_split cut8455 good8453 good8454

noncomputable def box8456 : Box := ⟨23601152,23609344,2850816,2859008,131072,143360⟩
theorem cut8456 : split 'X' box8456 = some (box8452, box8455) := by decide +kernel
theorem good8456 : RootGood Board12Data.table 12 box8456 := RootGood.of_split cut8456 good8452 good8455

noncomputable def box8457 : Box := ⟨23601152,23609344,2850816,2859008,143360,155648⟩
noncomputable def cert8457 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8457 : PieceCert.flat 12 hs vs cert8457 box8457 = true := by decide +kernel
theorem good8457 : RootGood Board12Data.table 12 box8457 := PieceCert.flat_good hsPart vsPart cert8457 box8457 ok8457

noncomputable def box8458 : Box := ⟨23601152,23609344,2850816,2859008,131072,155648⟩
theorem cut8458 : split 'T' box8458 = some (box8456, box8457) := by decide +kernel
theorem good8458 : RootGood Board12Data.table 12 box8458 := RootGood.of_split cut8458 good8456 good8457

noncomputable def box8459 : Box := ⟨23601152,23605248,2859008,2867200,131072,143360⟩
noncomputable def cert8459 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0],
  "L"⟩
theorem ok8459 : PieceCert.flat 12 hs vs cert8459 box8459 = true := by decide +kernel
theorem good8459 : RootGood Board12Data.table 12 box8459 := PieceCert.flat_good hsPart vsPart cert8459 box8459 ok8459

noncomputable def box8460 : Box := ⟨23605248,23609344,2859008,2863104,131072,143360⟩
noncomputable def cert8460 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8460 : PieceCert.flat 12 hs vs cert8460 box8460 = true := by decide +kernel
theorem good8460 : RootGood Board12Data.table 12 box8460 := PieceCert.flat_good hsPart vsPart cert8460 box8460 ok8460

noncomputable def box8461 : Box := ⟨23605248,23609344,2863104,2867200,131072,143360⟩
noncomputable def cert8461 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLXLLL"⟩
theorem ok8461 : PieceCert.flat 12 hs vs cert8461 box8461 = true := by decide +kernel
theorem good8461 : RootGood Board12Data.table 12 box8461 := PieceCert.flat_good hsPart vsPart cert8461 box8461 ok8461

noncomputable def box8462 : Box := ⟨23605248,23609344,2859008,2867200,131072,143360⟩
theorem cut8462 : split 'Y' box8462 = some (box8460, box8461) := by decide +kernel
theorem good8462 : RootGood Board12Data.table 12 box8462 := RootGood.of_split cut8462 good8460 good8461

noncomputable def box8463 : Box := ⟨23601152,23609344,2859008,2867200,131072,143360⟩
theorem cut8463 : split 'X' box8463 = some (box8459, box8462) := by decide +kernel
theorem good8463 : RootGood Board12Data.table 12 box8463 := RootGood.of_split cut8463 good8459 good8462

noncomputable def box8464 : Box := ⟨23601152,23609344,2859008,2867200,143360,155648⟩
noncomputable def cert8464 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8464 : PieceCert.flat 12 hs vs cert8464 box8464 = true := by decide +kernel
theorem good8464 : RootGood Board12Data.table 12 box8464 := PieceCert.flat_good hsPart vsPart cert8464 box8464 ok8464

noncomputable def box8465 : Box := ⟨23601152,23609344,2859008,2867200,131072,155648⟩
theorem cut8465 : split 'T' box8465 = some (box8463, box8464) := by decide +kernel
theorem good8465 : RootGood Board12Data.table 12 box8465 := RootGood.of_split cut8465 good8463 good8464

noncomputable def box8466 : Box := ⟨23601152,23609344,2850816,2867200,131072,155648⟩
theorem cut8466 : split 'Y' box8466 = some (box8458, box8465) := by decide +kernel
theorem good8466 : RootGood Board12Data.table 12 box8466 := RootGood.of_split cut8466 good8458 good8465

noncomputable def box8467 : Box := ⟨23592960,23609344,2850816,2867200,131072,155648⟩
theorem cut8467 : split 'X' box8467 = some (box8451, box8466) := by decide +kernel
theorem good8467 : RootGood Board12Data.table 12 box8467 := RootGood.of_split cut8467 good8451 good8466

noncomputable def box8468 : Box := ⟨23592960,23601152,2850816,2859008,155648,180224⟩
noncomputable def cert8468 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok8468 : PieceCert.flat 12 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board12Data.table 12 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨23592960,23601152,2859008,2867200,155648,180224⟩
noncomputable def cert8469 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok8469 : PieceCert.flat 12 hs vs cert8469 box8469 = true := by decide +kernel
theorem good8469 : RootGood Board12Data.table 12 box8469 := PieceCert.flat_good hsPart vsPart cert8469 box8469 ok8469

noncomputable def box8470 : Box := ⟨23592960,23601152,2850816,2867200,155648,180224⟩
theorem cut8470 : split 'Y' box8470 = some (box8468, box8469) := by decide +kernel
theorem good8470 : RootGood Board12Data.table 12 box8470 := RootGood.of_split cut8470 good8468 good8469

noncomputable def box8471 : Box := ⟨23601152,23609344,2850816,2867200,155648,180224⟩
noncomputable def cert8471 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8471 : PieceCert.flat 12 hs vs cert8471 box8471 = true := by decide +kernel
theorem good8471 : RootGood Board12Data.table 12 box8471 := PieceCert.flat_good hsPart vsPart cert8471 box8471 ok8471

noncomputable def box8472 : Box := ⟨23592960,23609344,2850816,2867200,155648,180224⟩
theorem cut8472 : split 'X' box8472 = some (box8470, box8471) := by decide +kernel
theorem good8472 : RootGood Board12Data.table 12 box8472 := RootGood.of_split cut8472 good8470 good8471

noncomputable def box8473 : Box := ⟨23592960,23609344,2850816,2867200,131072,180224⟩
theorem cut8473 : split 'T' box8473 = some (box8467, box8472) := by decide +kernel
theorem good8473 : RootGood Board12Data.table 12 box8473 := RootGood.of_split cut8473 good8467 good8472

noncomputable def box8474 : Box := ⟨23592960,23601152,2867200,2883584,131072,155648⟩
noncomputable def cert8474 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok8474 : PieceCert.flat 12 hs vs cert8474 box8474 = true := by decide +kernel
theorem good8474 : RootGood Board12Data.table 12 box8474 := PieceCert.flat_good hsPart vsPart cert8474 box8474 ok8474

noncomputable def box8475 : Box := ⟨23601152,23609344,2867200,2875392,131072,143360⟩
noncomputable def cert8475 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXYTLXLLLLTLXLL"⟩
theorem ok8475 : PieceCert.flat 12 hs vs cert8475 box8475 = true := by decide +kernel
theorem good8475 : RootGood Board12Data.table 12 box8475 := PieceCert.flat_good hsPart vsPart cert8475 box8475 ok8475

noncomputable def box8476 : Box := ⟨23601152,23609344,2867200,2875392,143360,155648⟩
noncomputable def cert8476 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8476 : PieceCert.flat 12 hs vs cert8476 box8476 = true := by decide +kernel
theorem good8476 : RootGood Board12Data.table 12 box8476 := PieceCert.flat_good hsPart vsPart cert8476 box8476 ok8476

noncomputable def box8477 : Box := ⟨23601152,23609344,2867200,2875392,131072,155648⟩
theorem cut8477 : split 'T' box8477 = some (box8475, box8476) := by decide +kernel
theorem good8477 : RootGood Board12Data.table 12 box8477 := RootGood.of_split cut8477 good8475 good8476

noncomputable def box8478 : Box := ⟨23601152,23609344,2875392,2883584,131072,143360⟩
noncomputable def cert8478 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "XLYTLXLLTLXYTXLLLTLLL"⟩
theorem ok8478 : PieceCert.flat 12 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board12Data.table 12 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨23601152,23609344,2875392,2883584,143360,155648⟩
noncomputable def cert8479 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8479 : PieceCert.flat 12 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board12Data.table 12 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨23601152,23609344,2875392,2883584,131072,155648⟩
theorem cut8480 : split 'T' box8480 = some (box8478, box8479) := by decide +kernel
theorem good8480 : RootGood Board12Data.table 12 box8480 := RootGood.of_split cut8480 good8478 good8479

noncomputable def box8481 : Box := ⟨23601152,23609344,2867200,2883584,131072,155648⟩
theorem cut8481 : split 'Y' box8481 = some (box8477, box8480) := by decide +kernel
theorem good8481 : RootGood Board12Data.table 12 box8481 := RootGood.of_split cut8481 good8477 good8480

noncomputable def box8482 : Box := ⟨23592960,23609344,2867200,2883584,131072,155648⟩
theorem cut8482 : split 'X' box8482 = some (box8474, box8481) := by decide +kernel
theorem good8482 : RootGood Board12Data.table 12 box8482 := RootGood.of_split cut8482 good8474 good8481

noncomputable def box8483 : Box := ⟨23592960,23601152,2867200,2883584,155648,180224⟩
noncomputable def cert8483 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLXLLL"⟩
theorem ok8483 : PieceCert.flat 12 hs vs cert8483 box8483 = true := by decide +kernel
theorem good8483 : RootGood Board12Data.table 12 box8483 := PieceCert.flat_good hsPart vsPart cert8483 box8483 ok8483

noncomputable def box8484 : Box := ⟨23601152,23609344,2867200,2875392,155648,180224⟩
noncomputable def cert8484 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok8484 : PieceCert.flat 12 hs vs cert8484 box8484 = true := by decide +kernel
theorem good8484 : RootGood Board12Data.table 12 box8484 := PieceCert.flat_good hsPart vsPart cert8484 box8484 ok8484

noncomputable def box8485 : Box := ⟨23601152,23609344,2875392,2883584,155648,180224⟩
noncomputable def cert8485 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8485 : PieceCert.flat 12 hs vs cert8485 box8485 = true := by decide +kernel
theorem good8485 : RootGood Board12Data.table 12 box8485 := PieceCert.flat_good hsPart vsPart cert8485 box8485 ok8485

noncomputable def box8486 : Box := ⟨23601152,23609344,2867200,2883584,155648,180224⟩
theorem cut8486 : split 'Y' box8486 = some (box8484, box8485) := by decide +kernel
theorem good8486 : RootGood Board12Data.table 12 box8486 := RootGood.of_split cut8486 good8484 good8485

noncomputable def box8487 : Box := ⟨23592960,23609344,2867200,2883584,155648,180224⟩
theorem cut8487 : split 'X' box8487 = some (box8483, box8486) := by decide +kernel
theorem good8487 : RootGood Board12Data.table 12 box8487 := RootGood.of_split cut8487 good8483 good8486

noncomputable def box8488 : Box := ⟨23592960,23609344,2867200,2883584,131072,180224⟩
theorem cut8488 : split 'T' box8488 = some (box8482, box8487) := by decide +kernel
theorem good8488 : RootGood Board12Data.table 12 box8488 := RootGood.of_split cut8488 good8482 good8487

noncomputable def box8489 : Box := ⟨23592960,23609344,2850816,2883584,131072,180224⟩
theorem cut8489 : split 'Y' box8489 = some (box8473, box8488) := by decide +kernel
theorem good8489 : RootGood Board12Data.table 12 box8489 := RootGood.of_split cut8489 good8473 good8488

noncomputable def box8490 : Box := ⟨23609344,23613440,2850816,2859008,131072,143360⟩
noncomputable def cert8490 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8490 : PieceCert.flat 12 hs vs cert8490 box8490 = true := by decide +kernel
theorem good8490 : RootGood Board12Data.table 12 box8490 := PieceCert.flat_good hsPart vsPart cert8490 box8490 ok8490

noncomputable def box8491 : Box := ⟨23613440,23617536,2850816,2854912,131072,143360⟩
noncomputable def cert8491 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8491 : PieceCert.flat 12 hs vs cert8491 box8491 = true := by decide +kernel
theorem good8491 : RootGood Board12Data.table 12 box8491 := PieceCert.flat_good hsPart vsPart cert8491 box8491 ok8491

noncomputable def box8492 : Box := ⟨23613440,23617536,2854912,2859008,131072,143360⟩
noncomputable def cert8492 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8492 : PieceCert.flat 12 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board12Data.table 12 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨23613440,23617536,2850816,2859008,131072,143360⟩
theorem cut8493 : split 'Y' box8493 = some (box8491, box8492) := by decide +kernel
theorem good8493 : RootGood Board12Data.table 12 box8493 := RootGood.of_split cut8493 good8491 good8492

noncomputable def box8494 : Box := ⟨23609344,23617536,2850816,2859008,131072,143360⟩
theorem cut8494 : split 'X' box8494 = some (box8490, box8493) := by decide +kernel
theorem good8494 : RootGood Board12Data.table 12 box8494 := RootGood.of_split cut8494 good8490 good8493

noncomputable def box8495 : Box := ⟨23609344,23613440,2850816,2859008,143360,155648⟩
noncomputable def cert8495 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok8495 : PieceCert.flat 12 hs vs cert8495 box8495 = true := by decide +kernel
theorem good8495 : RootGood Board12Data.table 12 box8495 := PieceCert.flat_good hsPart vsPart cert8495 box8495 ok8495

noncomputable def box8496 : Box := ⟨23613440,23617536,2850816,2854912,143360,155648⟩
noncomputable def cert8496 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok8496 : PieceCert.flat 12 hs vs cert8496 box8496 = true := by decide +kernel
theorem good8496 : RootGood Board12Data.table 12 box8496 := PieceCert.flat_good hsPart vsPart cert8496 box8496 ok8496

noncomputable def box8497 : Box := ⟨23613440,23617536,2854912,2859008,143360,155648⟩
noncomputable def cert8497 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8497 : PieceCert.flat 12 hs vs cert8497 box8497 = true := by decide +kernel
theorem good8497 : RootGood Board12Data.table 12 box8497 := PieceCert.flat_good hsPart vsPart cert8497 box8497 ok8497

noncomputable def box8498 : Box := ⟨23613440,23617536,2850816,2859008,143360,155648⟩
theorem cut8498 : split 'Y' box8498 = some (box8496, box8497) := by decide +kernel
theorem good8498 : RootGood Board12Data.table 12 box8498 := RootGood.of_split cut8498 good8496 good8497

noncomputable def box8499 : Box := ⟨23609344,23617536,2850816,2859008,143360,155648⟩
theorem cut8499 : split 'X' box8499 = some (box8495, box8498) := by decide +kernel
theorem good8499 : RootGood Board12Data.table 12 box8499 := RootGood.of_split cut8499 good8495 good8498

noncomputable def box8500 : Box := ⟨23609344,23617536,2850816,2859008,131072,155648⟩
theorem cut8500 : split 'T' box8500 = some (box8494, box8499) := by decide +kernel
theorem good8500 : RootGood Board12Data.table 12 box8500 := RootGood.of_split cut8500 good8494 good8499

noncomputable def box8501 : Box := ⟨23609344,23613440,2859008,2867200,131072,143360⟩
noncomputable def cert8501 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8501 : PieceCert.flat 12 hs vs cert8501 box8501 = true := by decide +kernel
theorem good8501 : RootGood Board12Data.table 12 box8501 := PieceCert.flat_good hsPart vsPart cert8501 box8501 ok8501

noncomputable def box8502 : Box := ⟨23613440,23617536,2859008,2863104,131072,137216⟩
noncomputable def cert8502 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXLLXLLL"⟩
theorem ok8502 : PieceCert.flat 12 hs vs cert8502 box8502 = true := by decide +kernel
theorem good8502 : RootGood Board12Data.table 12 box8502 := PieceCert.flat_good hsPart vsPart cert8502 box8502 ok8502

noncomputable def box8503 : Box := ⟨23613440,23617536,2859008,2863104,137216,143360⟩
noncomputable def cert8503 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8503 : PieceCert.flat 12 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board12Data.table 12 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨23613440,23617536,2859008,2863104,131072,143360⟩
theorem cut8504 : split 'T' box8504 = some (box8502, box8503) := by decide +kernel
theorem good8504 : RootGood Board12Data.table 12 box8504 := RootGood.of_split cut8504 good8502 good8503

noncomputable def box8505 : Box := ⟨23613440,23617536,2863104,2867200,131072,143360⟩
noncomputable def cert8505 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8505 : PieceCert.flat 12 hs vs cert8505 box8505 = true := by decide +kernel
theorem good8505 : RootGood Board12Data.table 12 box8505 := PieceCert.flat_good hsPart vsPart cert8505 box8505 ok8505

noncomputable def box8506 : Box := ⟨23613440,23617536,2859008,2867200,131072,143360⟩
theorem cut8506 : split 'Y' box8506 = some (box8504, box8505) := by decide +kernel
theorem good8506 : RootGood Board12Data.table 12 box8506 := RootGood.of_split cut8506 good8504 good8505

noncomputable def box8507 : Box := ⟨23609344,23617536,2859008,2867200,131072,143360⟩
theorem cut8507 : split 'X' box8507 = some (box8501, box8506) := by decide +kernel
theorem good8507 : RootGood Board12Data.table 12 box8507 := RootGood.of_split cut8507 good8501 good8506

noncomputable def box8508 : Box := ⟨23609344,23613440,2859008,2867200,143360,155648⟩
noncomputable def cert8508 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8508 : PieceCert.flat 12 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board12Data.table 12 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨23613440,23617536,2859008,2863104,143360,155648⟩
noncomputable def cert8509 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8509 : PieceCert.flat 12 hs vs cert8509 box8509 = true := by decide +kernel
theorem good8509 : RootGood Board12Data.table 12 box8509 := PieceCert.flat_good hsPart vsPart cert8509 box8509 ok8509

noncomputable def box8510 : Box := ⟨23613440,23617536,2863104,2867200,143360,155648⟩
noncomputable def cert8510 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok8510 : PieceCert.flat 12 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board12Data.table 12 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨23613440,23617536,2859008,2867200,143360,155648⟩
theorem cut8511 : split 'Y' box8511 = some (box8509, box8510) := by decide +kernel
theorem good8511 : RootGood Board12Data.table 12 box8511 := RootGood.of_split cut8511 good8509 good8510

noncomputable def box8512 : Box := ⟨23609344,23617536,2859008,2867200,143360,155648⟩
theorem cut8512 : split 'X' box8512 = some (box8508, box8511) := by decide +kernel
theorem good8512 : RootGood Board12Data.table 12 box8512 := RootGood.of_split cut8512 good8508 good8511

noncomputable def box8513 : Box := ⟨23609344,23617536,2859008,2867200,131072,155648⟩
theorem cut8513 : split 'T' box8513 = some (box8507, box8512) := by decide +kernel
theorem good8513 : RootGood Board12Data.table 12 box8513 := RootGood.of_split cut8513 good8507 good8512

noncomputable def box8514 : Box := ⟨23609344,23617536,2850816,2867200,131072,155648⟩
theorem cut8514 : split 'Y' box8514 = some (box8500, box8513) := by decide +kernel
theorem good8514 : RootGood Board12Data.table 12 box8514 := RootGood.of_split cut8514 good8500 good8513

noncomputable def box8515 : Box := ⟨23617536,23621632,2850816,2859008,131072,143360⟩
noncomputable def cert8515 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8515 : PieceCert.flat 12 hs vs cert8515 box8515 = true := by decide +kernel
theorem good8515 : RootGood Board12Data.table 12 box8515 := PieceCert.flat_good hsPart vsPart cert8515 box8515 ok8515

noncomputable def box8516 : Box := ⟨23621632,23623680,2850816,2852864,131072,137216⟩
noncomputable def cert8516 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok8516 : PieceCert.flat 12 hs vs cert8516 box8516 = true := by decide +kernel
theorem good8516 : RootGood Board12Data.table 12 box8516 := PieceCert.flat_good hsPart vsPart cert8516 box8516 ok8516

noncomputable def box8517 : Box := ⟨23621632,23623680,2852864,2854912,131072,137216⟩
noncomputable def cert8517 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8517 : PieceCert.flat 12 hs vs cert8517 box8517 = true := by decide +kernel
theorem good8517 : RootGood Board12Data.table 12 box8517 := PieceCert.flat_good hsPart vsPart cert8517 box8517 ok8517

noncomputable def box8518 : Box := ⟨23621632,23623680,2850816,2854912,131072,137216⟩
theorem cut8518 : split 'Y' box8518 = some (box8516, box8517) := by decide +kernel
theorem good8518 : RootGood Board12Data.table 12 box8518 := RootGood.of_split cut8518 good8516 good8517

noncomputable def box8519 : Box := ⟨23623680,23625728,2850816,2854912,131072,137216⟩
noncomputable def cert8519 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8519 : PieceCert.flat 12 hs vs cert8519 box8519 = true := by decide +kernel
theorem good8519 : RootGood Board12Data.table 12 box8519 := PieceCert.flat_good hsPart vsPart cert8519 box8519 ok8519

noncomputable def box8520 : Box := ⟨23621632,23625728,2850816,2854912,131072,137216⟩
theorem cut8520 : split 'X' box8520 = some (box8518, box8519) := by decide +kernel
theorem good8520 : RootGood Board12Data.table 12 box8520 := RootGood.of_split cut8520 good8518 good8519

noncomputable def box8521 : Box := ⟨23621632,23625728,2850816,2854912,137216,143360⟩
noncomputable def cert8521 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYTXLLLTXLLLL"⟩
theorem ok8521 : PieceCert.flat 12 hs vs cert8521 box8521 = true := by decide +kernel
theorem good8521 : RootGood Board12Data.table 12 box8521 := PieceCert.flat_good hsPart vsPart cert8521 box8521 ok8521

noncomputable def box8522 : Box := ⟨23621632,23625728,2850816,2854912,131072,143360⟩
theorem cut8522 : split 'T' box8522 = some (box8520, box8521) := by decide +kernel
theorem good8522 : RootGood Board12Data.table 12 box8522 := RootGood.of_split cut8522 good8520 good8521

noncomputable def box8523 : Box := ⟨23621632,23623680,2854912,2856960,131072,137216⟩
noncomputable def cert8523 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8523 : PieceCert.flat 12 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board12Data.table 12 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨23621632,23623680,2856960,2859008,131072,137216⟩
noncomputable def cert8524 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok8524 : PieceCert.flat 12 hs vs cert8524 box8524 = true := by decide +kernel
theorem good8524 : RootGood Board12Data.table 12 box8524 := PieceCert.flat_good hsPart vsPart cert8524 box8524 ok8524

noncomputable def box8525 : Box := ⟨23621632,23623680,2854912,2859008,131072,137216⟩
theorem cut8525 : split 'Y' box8525 = some (box8523, box8524) := by decide +kernel
theorem good8525 : RootGood Board12Data.table 12 box8525 := RootGood.of_split cut8525 good8523 good8524

noncomputable def box8526 : Box := ⟨23623680,23625728,2854912,2859008,131072,137216⟩
noncomputable def cert8526 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8526 : PieceCert.flat 12 hs vs cert8526 box8526 = true := by decide +kernel
theorem good8526 : RootGood Board12Data.table 12 box8526 := PieceCert.flat_good hsPart vsPart cert8526 box8526 ok8526

noncomputable def box8527 : Box := ⟨23621632,23625728,2854912,2859008,131072,137216⟩
theorem cut8527 : split 'X' box8527 = some (box8525, box8526) := by decide +kernel
theorem good8527 : RootGood Board12Data.table 12 box8527 := RootGood.of_split cut8527 good8525 good8526

noncomputable def box8528 : Box := ⟨23621632,23625728,2854912,2859008,137216,143360⟩
noncomputable def cert8528 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8528 : PieceCert.flat 12 hs vs cert8528 box8528 = true := by decide +kernel
theorem good8528 : RootGood Board12Data.table 12 box8528 := PieceCert.flat_good hsPart vsPart cert8528 box8528 ok8528

noncomputable def box8529 : Box := ⟨23621632,23625728,2854912,2859008,131072,143360⟩
theorem cut8529 : split 'T' box8529 = some (box8527, box8528) := by decide +kernel
theorem good8529 : RootGood Board12Data.table 12 box8529 := RootGood.of_split cut8529 good8527 good8528

noncomputable def box8530 : Box := ⟨23621632,23625728,2850816,2859008,131072,143360⟩
theorem cut8530 : split 'Y' box8530 = some (box8522, box8529) := by decide +kernel
theorem good8530 : RootGood Board12Data.table 12 box8530 := RootGood.of_split cut8530 good8522 good8529

noncomputable def box8531 : Box := ⟨23617536,23625728,2850816,2859008,131072,143360⟩
theorem cut8531 : split 'X' box8531 = some (box8515, box8530) := by decide +kernel
theorem good8531 : RootGood Board12Data.table 12 box8531 := RootGood.of_split cut8531 good8515 good8530

noncomputable def box8532 : Box := ⟨23617536,23621632,2850816,2859008,143360,155648⟩
noncomputable def cert8532 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8532 : PieceCert.flat 12 hs vs cert8532 box8532 = true := by decide +kernel
theorem good8532 : RootGood Board12Data.table 12 box8532 := PieceCert.flat_good hsPart vsPart cert8532 box8532 ok8532

noncomputable def box8533 : Box := ⟨23621632,23625728,2850816,2854912,143360,155648⟩
noncomputable def cert8533 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLXLLTLXLLLTXLYTLLTLLLL"⟩
theorem ok8533 : PieceCert.flat 12 hs vs cert8533 box8533 = true := by decide +kernel
theorem good8533 : RootGood Board12Data.table 12 box8533 := PieceCert.flat_good hsPart vsPart cert8533 box8533 ok8533

noncomputable def box8534 : Box := ⟨23621632,23625728,2854912,2859008,143360,155648⟩
noncomputable def cert8534 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8534 : PieceCert.flat 12 hs vs cert8534 box8534 = true := by decide +kernel
theorem good8534 : RootGood Board12Data.table 12 box8534 := PieceCert.flat_good hsPart vsPart cert8534 box8534 ok8534

noncomputable def box8535 : Box := ⟨23621632,23625728,2850816,2859008,143360,155648⟩
theorem cut8535 : split 'Y' box8535 = some (box8533, box8534) := by decide +kernel
theorem good8535 : RootGood Board12Data.table 12 box8535 := RootGood.of_split cut8535 good8533 good8534

noncomputable def box8536 : Box := ⟨23617536,23625728,2850816,2859008,143360,155648⟩
theorem cut8536 : split 'X' box8536 = some (box8532, box8535) := by decide +kernel
theorem good8536 : RootGood Board12Data.table 12 box8536 := RootGood.of_split cut8536 good8532 good8535

noncomputable def box8537 : Box := ⟨23617536,23625728,2850816,2859008,131072,155648⟩
theorem cut8537 : split 'T' box8537 = some (box8531, box8536) := by decide +kernel
theorem good8537 : RootGood Board12Data.table 12 box8537 := RootGood.of_split cut8537 good8531 good8536

noncomputable def box8538 : Box := ⟨23617536,23621632,2859008,2867200,131072,143360⟩
noncomputable def cert8538 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8538 : PieceCert.flat 12 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board12Data.table 12 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨23621632,23623680,2859008,2861056,131072,137216⟩
noncomputable def cert8539 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8539 : PieceCert.flat 12 hs vs cert8539 box8539 = true := by decide +kernel
theorem good8539 : RootGood Board12Data.table 12 box8539 := PieceCert.flat_good hsPart vsPart cert8539 box8539 ok8539

noncomputable def box8540 : Box := ⟨23621632,23623680,2861056,2863104,131072,137216⟩
noncomputable def cert8540 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8540 : PieceCert.flat 12 hs vs cert8540 box8540 = true := by decide +kernel
theorem good8540 : RootGood Board12Data.table 12 box8540 := PieceCert.flat_good hsPart vsPart cert8540 box8540 ok8540

noncomputable def box8541 : Box := ⟨23621632,23623680,2859008,2863104,131072,137216⟩
theorem cut8541 : split 'Y' box8541 = some (box8539, box8540) := by decide +kernel
theorem good8541 : RootGood Board12Data.table 12 box8541 := RootGood.of_split cut8541 good8539 good8540

noncomputable def box8542 : Box := ⟨23623680,23625728,2859008,2863104,131072,137216⟩
noncomputable def cert8542 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8542 : PieceCert.flat 12 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board12Data.table 12 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨23621632,23625728,2859008,2863104,131072,137216⟩
theorem cut8543 : split 'X' box8543 = some (box8541, box8542) := by decide +kernel
theorem good8543 : RootGood Board12Data.table 12 box8543 := RootGood.of_split cut8543 good8541 good8542

noncomputable def box8544 : Box := ⟨23621632,23625728,2859008,2863104,137216,143360⟩
noncomputable def cert8544 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8544 : PieceCert.flat 12 hs vs cert8544 box8544 = true := by decide +kernel
theorem good8544 : RootGood Board12Data.table 12 box8544 := PieceCert.flat_good hsPart vsPart cert8544 box8544 ok8544

noncomputable def box8545 : Box := ⟨23621632,23625728,2859008,2863104,131072,143360⟩
theorem cut8545 : split 'T' box8545 = some (box8543, box8544) := by decide +kernel
theorem good8545 : RootGood Board12Data.table 12 box8545 := RootGood.of_split cut8545 good8543 good8544

noncomputable def box8546 : Box := ⟨23621632,23623680,2863104,2865152,131072,137216⟩
noncomputable def cert8546 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8546 : PieceCert.flat 12 hs vs cert8546 box8546 = true := by decide +kernel
theorem good8546 : RootGood Board12Data.table 12 box8546 := PieceCert.flat_good hsPart vsPart cert8546 box8546 ok8546

noncomputable def box8547 : Box := ⟨23621632,23623680,2865152,2867200,131072,137216⟩
noncomputable def cert8547 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8547 : PieceCert.flat 12 hs vs cert8547 box8547 = true := by decide +kernel
theorem good8547 : RootGood Board12Data.table 12 box8547 := PieceCert.flat_good hsPart vsPart cert8547 box8547 ok8547

noncomputable def box8548 : Box := ⟨23621632,23623680,2863104,2867200,131072,137216⟩
theorem cut8548 : split 'Y' box8548 = some (box8546, box8547) := by decide +kernel
theorem good8548 : RootGood Board12Data.table 12 box8548 := RootGood.of_split cut8548 good8546 good8547

noncomputable def box8549 : Box := ⟨23623680,23625728,2863104,2867200,131072,137216⟩
noncomputable def cert8549 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8549 : PieceCert.flat 12 hs vs cert8549 box8549 = true := by decide +kernel
theorem good8549 : RootGood Board12Data.table 12 box8549 := PieceCert.flat_good hsPart vsPart cert8549 box8549 ok8549

noncomputable def box8550 : Box := ⟨23621632,23625728,2863104,2867200,131072,137216⟩
theorem cut8550 : split 'X' box8550 = some (box8548, box8549) := by decide +kernel
theorem good8550 : RootGood Board12Data.table 12 box8550 := RootGood.of_split cut8550 good8548 good8549

noncomputable def box8551 : Box := ⟨23621632,23625728,2863104,2867200,137216,143360⟩
noncomputable def cert8551 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8551 : PieceCert.flat 12 hs vs cert8551 box8551 = true := by decide +kernel
theorem good8551 : RootGood Board12Data.table 12 box8551 := PieceCert.flat_good hsPart vsPart cert8551 box8551 ok8551

noncomputable def box8552 : Box := ⟨23621632,23625728,2863104,2867200,131072,143360⟩
theorem cut8552 : split 'T' box8552 = some (box8550, box8551) := by decide +kernel
theorem good8552 : RootGood Board12Data.table 12 box8552 := RootGood.of_split cut8552 good8550 good8551

noncomputable def box8553 : Box := ⟨23621632,23625728,2859008,2867200,131072,143360⟩
theorem cut8553 : split 'Y' box8553 = some (box8545, box8552) := by decide +kernel
theorem good8553 : RootGood Board12Data.table 12 box8553 := RootGood.of_split cut8553 good8545 good8552

noncomputable def box8554 : Box := ⟨23617536,23625728,2859008,2867200,131072,143360⟩
theorem cut8554 : split 'X' box8554 = some (box8538, box8553) := by decide +kernel
theorem good8554 : RootGood Board12Data.table 12 box8554 := RootGood.of_split cut8554 good8538 good8553

noncomputable def box8555 : Box := ⟨23617536,23621632,2859008,2867200,143360,155648⟩
noncomputable def cert8555 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8555 : PieceCert.flat 12 hs vs cert8555 box8555 = true := by decide +kernel
theorem good8555 : RootGood Board12Data.table 12 box8555 := PieceCert.flat_good hsPart vsPart cert8555 box8555 ok8555

noncomputable def box8556 : Box := ⟨23621632,23625728,2859008,2863104,143360,155648⟩
noncomputable def cert8556 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8556 : PieceCert.flat 12 hs vs cert8556 box8556 = true := by decide +kernel
theorem good8556 : RootGood Board12Data.table 12 box8556 := PieceCert.flat_good hsPart vsPart cert8556 box8556 ok8556

noncomputable def box8557 : Box := ⟨23621632,23625728,2863104,2867200,143360,155648⟩
noncomputable def cert8557 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8557 : PieceCert.flat 12 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board12Data.table 12 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨23621632,23625728,2859008,2867200,143360,155648⟩
theorem cut8558 : split 'Y' box8558 = some (box8556, box8557) := by decide +kernel
theorem good8558 : RootGood Board12Data.table 12 box8558 := RootGood.of_split cut8558 good8556 good8557

noncomputable def box8559 : Box := ⟨23617536,23625728,2859008,2867200,143360,155648⟩
theorem cut8559 : split 'X' box8559 = some (box8555, box8558) := by decide +kernel
theorem good8559 : RootGood Board12Data.table 12 box8559 := RootGood.of_split cut8559 good8555 good8558

noncomputable def box8560 : Box := ⟨23617536,23625728,2859008,2867200,131072,155648⟩
theorem cut8560 : split 'T' box8560 = some (box8554, box8559) := by decide +kernel
theorem good8560 : RootGood Board12Data.table 12 box8560 := RootGood.of_split cut8560 good8554 good8559

noncomputable def box8561 : Box := ⟨23617536,23625728,2850816,2867200,131072,155648⟩
theorem cut8561 : split 'Y' box8561 = some (box8537, box8560) := by decide +kernel
theorem good8561 : RootGood Board12Data.table 12 box8561 := RootGood.of_split cut8561 good8537 good8560

noncomputable def box8562 : Box := ⟨23609344,23625728,2850816,2867200,131072,155648⟩
theorem cut8562 : split 'X' box8562 = some (box8514, box8561) := by decide +kernel
theorem good8562 : RootGood Board12Data.table 12 box8562 := RootGood.of_split cut8562 good8514 good8561

noncomputable def box8563 : Box := ⟨23609344,23617536,2850816,2867200,155648,180224⟩
noncomputable def cert8563 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8563 : PieceCert.flat 12 hs vs cert8563 box8563 = true := by decide +kernel
theorem good8563 : RootGood Board12Data.table 12 box8563 := PieceCert.flat_good hsPart vsPart cert8563 box8563 ok8563

noncomputable def box8564 : Box := ⟨23617536,23621632,2850816,2859008,155648,167936⟩
noncomputable def cert8564 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8564 : PieceCert.flat 12 hs vs cert8564 box8564 = true := by decide +kernel
theorem good8564 : RootGood Board12Data.table 12 box8564 := PieceCert.flat_good hsPart vsPart cert8564 box8564 ok8564

noncomputable def box8565 : Box := ⟨23621632,23625728,2850816,2859008,155648,167936⟩
noncomputable def cert8565 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8565 : PieceCert.flat 12 hs vs cert8565 box8565 = true := by decide +kernel
theorem good8565 : RootGood Board12Data.table 12 box8565 := PieceCert.flat_good hsPart vsPart cert8565 box8565 ok8565

noncomputable def box8566 : Box := ⟨23617536,23625728,2850816,2859008,155648,167936⟩
theorem cut8566 : split 'X' box8566 = some (box8564, box8565) := by decide +kernel
theorem good8566 : RootGood Board12Data.table 12 box8566 := RootGood.of_split cut8566 good8564 good8565

noncomputable def box8567 : Box := ⟨23617536,23625728,2850816,2859008,167936,180224⟩
noncomputable def cert8567 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok8567 : PieceCert.flat 12 hs vs cert8567 box8567 = true := by decide +kernel
theorem good8567 : RootGood Board12Data.table 12 box8567 := PieceCert.flat_good hsPart vsPart cert8567 box8567 ok8567

noncomputable def box8568 : Box := ⟨23617536,23625728,2850816,2859008,155648,180224⟩
theorem cut8568 : split 'T' box8568 = some (box8566, box8567) := by decide +kernel
theorem good8568 : RootGood Board12Data.table 12 box8568 := RootGood.of_split cut8568 good8566 good8567

noncomputable def box8569 : Box := ⟨23617536,23621632,2859008,2863104,155648,167936⟩
noncomputable def cert8569 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok8569 : PieceCert.flat 12 hs vs cert8569 box8569 = true := by decide +kernel
theorem good8569 : RootGood Board12Data.table 12 box8569 := PieceCert.flat_good hsPart vsPart cert8569 box8569 ok8569

noncomputable def box8570 : Box := ⟨23617536,23621632,2863104,2867200,155648,167936⟩
noncomputable def cert8570 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTLLL"⟩
theorem ok8570 : PieceCert.flat 12 hs vs cert8570 box8570 = true := by decide +kernel
theorem good8570 : RootGood Board12Data.table 12 box8570 := PieceCert.flat_good hsPart vsPart cert8570 box8570 ok8570

noncomputable def box8571 : Box := ⟨23617536,23621632,2859008,2867200,155648,167936⟩
theorem cut8571 : split 'Y' box8571 = some (box8569, box8570) := by decide +kernel
theorem good8571 : RootGood Board12Data.table 12 box8571 := RootGood.of_split cut8571 good8569 good8570

noncomputable def box8572 : Box := ⟨23621632,23625728,2859008,2867200,155648,167936⟩
noncomputable def cert8572 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8572 : PieceCert.flat 12 hs vs cert8572 box8572 = true := by decide +kernel
theorem good8572 : RootGood Board12Data.table 12 box8572 := PieceCert.flat_good hsPart vsPart cert8572 box8572 ok8572

noncomputable def box8573 : Box := ⟨23617536,23625728,2859008,2867200,155648,167936⟩
theorem cut8573 : split 'X' box8573 = some (box8571, box8572) := by decide +kernel
theorem good8573 : RootGood Board12Data.table 12 box8573 := RootGood.of_split cut8573 good8571 good8572

noncomputable def box8574 : Box := ⟨23617536,23621632,2859008,2867200,167936,180224⟩
noncomputable def cert8574 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok8574 : PieceCert.flat 12 hs vs cert8574 box8574 = true := by decide +kernel
theorem good8574 : RootGood Board12Data.table 12 box8574 := PieceCert.flat_good hsPart vsPart cert8574 box8574 ok8574

noncomputable def box8575 : Box := ⟨23621632,23625728,2859008,2867200,167936,180224⟩
noncomputable def cert8575 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8575 : PieceCert.flat 12 hs vs cert8575 box8575 = true := by decide +kernel
theorem good8575 : RootGood Board12Data.table 12 box8575 := PieceCert.flat_good hsPart vsPart cert8575 box8575 ok8575

noncomputable def box8576 : Box := ⟨23617536,23625728,2859008,2867200,167936,180224⟩
theorem cut8576 : split 'X' box8576 = some (box8574, box8575) := by decide +kernel
theorem good8576 : RootGood Board12Data.table 12 box8576 := RootGood.of_split cut8576 good8574 good8575

noncomputable def box8577 : Box := ⟨23617536,23625728,2859008,2867200,155648,180224⟩
theorem cut8577 : split 'T' box8577 = some (box8573, box8576) := by decide +kernel
theorem good8577 : RootGood Board12Data.table 12 box8577 := RootGood.of_split cut8577 good8573 good8576

noncomputable def box8578 : Box := ⟨23617536,23625728,2850816,2867200,155648,180224⟩
theorem cut8578 : split 'Y' box8578 = some (box8568, box8577) := by decide +kernel
theorem good8578 : RootGood Board12Data.table 12 box8578 := RootGood.of_split cut8578 good8568 good8577

noncomputable def box8579 : Box := ⟨23609344,23625728,2850816,2867200,155648,180224⟩
theorem cut8579 : split 'X' box8579 = some (box8563, box8578) := by decide +kernel
theorem good8579 : RootGood Board12Data.table 12 box8579 := RootGood.of_split cut8579 good8563 good8578

noncomputable def box8580 : Box := ⟨23609344,23625728,2850816,2867200,131072,180224⟩
theorem cut8580 : split 'T' box8580 = some (box8562, box8579) := by decide +kernel
theorem good8580 : RootGood Board12Data.table 12 box8580 := RootGood.of_split cut8580 good8562 good8579

noncomputable def box8581 : Box := ⟨23609344,23613440,2867200,2875392,131072,143360⟩
noncomputable def cert8581 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8581 : PieceCert.flat 12 hs vs cert8581 box8581 = true := by decide +kernel
theorem good8581 : RootGood Board12Data.table 12 box8581 := PieceCert.flat_good hsPart vsPart cert8581 box8581 ok8581

noncomputable def box8582 : Box := ⟨23613440,23617536,2867200,2871296,131072,143360⟩
noncomputable def cert8582 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok8582 : PieceCert.flat 12 hs vs cert8582 box8582 = true := by decide +kernel
theorem good8582 : RootGood Board12Data.table 12 box8582 := PieceCert.flat_good hsPart vsPart cert8582 box8582 ok8582

noncomputable def box8583 : Box := ⟨23613440,23617536,2871296,2875392,131072,143360⟩
noncomputable def cert8583 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8583 : PieceCert.flat 12 hs vs cert8583 box8583 = true := by decide +kernel
theorem good8583 : RootGood Board12Data.table 12 box8583 := PieceCert.flat_good hsPart vsPart cert8583 box8583 ok8583

noncomputable def box8584 : Box := ⟨23613440,23617536,2867200,2875392,131072,143360⟩
theorem cut8584 : split 'Y' box8584 = some (box8582, box8583) := by decide +kernel
theorem good8584 : RootGood Board12Data.table 12 box8584 := RootGood.of_split cut8584 good8582 good8583

noncomputable def box8585 : Box := ⟨23609344,23617536,2867200,2875392,131072,143360⟩
theorem cut8585 : split 'X' box8585 = some (box8581, box8584) := by decide +kernel
theorem good8585 : RootGood Board12Data.table 12 box8585 := RootGood.of_split cut8585 good8581 good8584

noncomputable def box8586 : Box := ⟨23609344,23613440,2867200,2875392,143360,155648⟩
noncomputable def cert8586 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8586 : PieceCert.flat 12 hs vs cert8586 box8586 = true := by decide +kernel
theorem good8586 : RootGood Board12Data.table 12 box8586 := PieceCert.flat_good hsPart vsPart cert8586 box8586 ok8586

noncomputable def box8587 : Box := ⟨23613440,23617536,2867200,2871296,143360,155648⟩
noncomputable def cert8587 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8587 : PieceCert.flat 12 hs vs cert8587 box8587 = true := by decide +kernel
theorem good8587 : RootGood Board12Data.table 12 box8587 := PieceCert.flat_good hsPart vsPart cert8587 box8587 ok8587

noncomputable def box8588 : Box := ⟨23613440,23617536,2871296,2875392,143360,155648⟩
noncomputable def cert8588 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok8588 : PieceCert.flat 12 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board12Data.table 12 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨23613440,23617536,2867200,2875392,143360,155648⟩
theorem cut8589 : split 'Y' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board12Data.table 12 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨23609344,23617536,2867200,2875392,143360,155648⟩
theorem cut8590 : split 'X' box8590 = some (box8586, box8589) := by decide +kernel
theorem good8590 : RootGood Board12Data.table 12 box8590 := RootGood.of_split cut8590 good8586 good8589

noncomputable def box8591 : Box := ⟨23609344,23617536,2867200,2875392,131072,155648⟩
theorem cut8591 : split 'T' box8591 = some (box8585, box8590) := by decide +kernel
theorem good8591 : RootGood Board12Data.table 12 box8591 := RootGood.of_split cut8591 good8585 good8590

noncomputable def box8592 : Box := ⟨23609344,23613440,2875392,2883584,131072,143360⟩
noncomputable def cert8592 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8592 : PieceCert.flat 12 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board12Data.table 12 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨23613440,23617536,2875392,2879488,131072,143360⟩
noncomputable def cert8593 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8593 : PieceCert.flat 12 hs vs cert8593 box8593 = true := by decide +kernel
theorem good8593 : RootGood Board12Data.table 12 box8593 := PieceCert.flat_good hsPart vsPart cert8593 box8593 ok8593

noncomputable def box8594 : Box := ⟨23613440,23617536,2879488,2883584,131072,143360⟩
noncomputable def cert8594 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8594 : PieceCert.flat 12 hs vs cert8594 box8594 = true := by decide +kernel
theorem good8594 : RootGood Board12Data.table 12 box8594 := PieceCert.flat_good hsPart vsPart cert8594 box8594 ok8594

noncomputable def box8595 : Box := ⟨23613440,23617536,2875392,2883584,131072,143360⟩
theorem cut8595 : split 'Y' box8595 = some (box8593, box8594) := by decide +kernel
theorem good8595 : RootGood Board12Data.table 12 box8595 := RootGood.of_split cut8595 good8593 good8594

noncomputable def box8596 : Box := ⟨23609344,23617536,2875392,2883584,131072,143360⟩
theorem cut8596 : split 'X' box8596 = some (box8592, box8595) := by decide +kernel
theorem good8596 : RootGood Board12Data.table 12 box8596 := RootGood.of_split cut8596 good8592 good8595

noncomputable def box8597 : Box := ⟨23609344,23613440,2875392,2883584,143360,155648⟩
noncomputable def cert8597 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok8597 : PieceCert.flat 12 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board12Data.table 12 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨23613440,23617536,2875392,2879488,143360,155648⟩
noncomputable def cert8598 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8598 : PieceCert.flat 12 hs vs cert8598 box8598 = true := by decide +kernel
theorem good8598 : RootGood Board12Data.table 12 box8598 := PieceCert.flat_good hsPart vsPart cert8598 box8598 ok8598

noncomputable def box8599 : Box := ⟨23613440,23617536,2879488,2883584,143360,155648⟩
noncomputable def cert8599 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok8599 : PieceCert.flat 12 hs vs cert8599 box8599 = true := by decide +kernel
theorem good8599 : RootGood Board12Data.table 12 box8599 := PieceCert.flat_good hsPart vsPart cert8599 box8599 ok8599

noncomputable def box8600 : Box := ⟨23613440,23617536,2875392,2883584,143360,155648⟩
theorem cut8600 : split 'Y' box8600 = some (box8598, box8599) := by decide +kernel
theorem good8600 : RootGood Board12Data.table 12 box8600 := RootGood.of_split cut8600 good8598 good8599

noncomputable def box8601 : Box := ⟨23609344,23617536,2875392,2883584,143360,155648⟩
theorem cut8601 : split 'X' box8601 = some (box8597, box8600) := by decide +kernel
theorem good8601 : RootGood Board12Data.table 12 box8601 := RootGood.of_split cut8601 good8597 good8600

noncomputable def box8602 : Box := ⟨23609344,23617536,2875392,2883584,131072,155648⟩
theorem cut8602 : split 'T' box8602 = some (box8596, box8601) := by decide +kernel
theorem good8602 : RootGood Board12Data.table 12 box8602 := RootGood.of_split cut8602 good8596 good8601

noncomputable def box8603 : Box := ⟨23609344,23617536,2867200,2883584,131072,155648⟩
theorem cut8603 : split 'Y' box8603 = some (box8591, box8602) := by decide +kernel
theorem good8603 : RootGood Board12Data.table 12 box8603 := RootGood.of_split cut8603 good8591 good8602

noncomputable def box8604 : Box := ⟨23617536,23621632,2867200,2875392,131072,143360⟩
noncomputable def cert8604 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8604 : PieceCert.flat 12 hs vs cert8604 box8604 = true := by decide +kernel
theorem good8604 : RootGood Board12Data.table 12 box8604 := PieceCert.flat_good hsPart vsPart cert8604 box8604 ok8604

noncomputable def box8605 : Box := ⟨23621632,23623680,2867200,2869248,131072,137216⟩
noncomputable def cert8605 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8605 : PieceCert.flat 12 hs vs cert8605 box8605 = true := by decide +kernel
theorem good8605 : RootGood Board12Data.table 12 box8605 := PieceCert.flat_good hsPart vsPart cert8605 box8605 ok8605

noncomputable def box8606 : Box := ⟨23621632,23623680,2869248,2871296,131072,137216⟩
noncomputable def cert8606 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8606 : PieceCert.flat 12 hs vs cert8606 box8606 = true := by decide +kernel
theorem good8606 : RootGood Board12Data.table 12 box8606 := PieceCert.flat_good hsPart vsPart cert8606 box8606 ok8606

noncomputable def box8607 : Box := ⟨23621632,23623680,2867200,2871296,131072,137216⟩
theorem cut8607 : split 'Y' box8607 = some (box8605, box8606) := by decide +kernel
theorem good8607 : RootGood Board12Data.table 12 box8607 := RootGood.of_split cut8607 good8605 good8606

noncomputable def box8608 : Box := ⟨23623680,23625728,2867200,2871296,131072,137216⟩
noncomputable def cert8608 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8608 : PieceCert.flat 12 hs vs cert8608 box8608 = true := by decide +kernel
theorem good8608 : RootGood Board12Data.table 12 box8608 := PieceCert.flat_good hsPart vsPart cert8608 box8608 ok8608

noncomputable def box8609 : Box := ⟨23621632,23625728,2867200,2871296,131072,137216⟩
theorem cut8609 : split 'X' box8609 = some (box8607, box8608) := by decide +kernel
theorem good8609 : RootGood Board12Data.table 12 box8609 := RootGood.of_split cut8609 good8607 good8608

noncomputable def box8610 : Box := ⟨23621632,23623680,2867200,2871296,137216,143360⟩
noncomputable def cert8610 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8610 : PieceCert.flat 12 hs vs cert8610 box8610 = true := by decide +kernel
theorem good8610 : RootGood Board12Data.table 12 box8610 := PieceCert.flat_good hsPart vsPart cert8610 box8610 ok8610

noncomputable def box8611 : Box := ⟨23623680,23625728,2867200,2871296,137216,143360⟩
noncomputable def cert8611 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok8611 : PieceCert.flat 12 hs vs cert8611 box8611 = true := by decide +kernel
theorem good8611 : RootGood Board12Data.table 12 box8611 := PieceCert.flat_good hsPart vsPart cert8611 box8611 ok8611

noncomputable def box8612 : Box := ⟨23621632,23625728,2867200,2871296,137216,143360⟩
theorem cut8612 : split 'X' box8612 = some (box8610, box8611) := by decide +kernel
theorem good8612 : RootGood Board12Data.table 12 box8612 := RootGood.of_split cut8612 good8610 good8611

noncomputable def box8613 : Box := ⟨23621632,23625728,2867200,2871296,131072,143360⟩
theorem cut8613 : split 'T' box8613 = some (box8609, box8612) := by decide +kernel
theorem good8613 : RootGood Board12Data.table 12 box8613 := RootGood.of_split cut8613 good8609 good8612

noncomputable def box8614 : Box := ⟨23621632,23623680,2871296,2873344,131072,137216⟩
noncomputable def cert8614 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8614 : PieceCert.flat 12 hs vs cert8614 box8614 = true := by decide +kernel
theorem good8614 : RootGood Board12Data.table 12 box8614 := PieceCert.flat_good hsPart vsPart cert8614 box8614 ok8614

noncomputable def box8615 : Box := ⟨23621632,23623680,2873344,2875392,131072,137216⟩
noncomputable def cert8615 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8615 : PieceCert.flat 12 hs vs cert8615 box8615 = true := by decide +kernel
theorem good8615 : RootGood Board12Data.table 12 box8615 := PieceCert.flat_good hsPart vsPart cert8615 box8615 ok8615

noncomputable def box8616 : Box := ⟨23621632,23623680,2871296,2875392,131072,137216⟩
theorem cut8616 : split 'Y' box8616 = some (box8614, box8615) := by decide +kernel
theorem good8616 : RootGood Board12Data.table 12 box8616 := RootGood.of_split cut8616 good8614 good8615

noncomputable def box8617 : Box := ⟨23623680,23625728,2871296,2875392,131072,137216⟩
noncomputable def cert8617 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8617 : PieceCert.flat 12 hs vs cert8617 box8617 = true := by decide +kernel
theorem good8617 : RootGood Board12Data.table 12 box8617 := PieceCert.flat_good hsPart vsPart cert8617 box8617 ok8617

noncomputable def box8618 : Box := ⟨23621632,23625728,2871296,2875392,131072,137216⟩
theorem cut8618 : split 'X' box8618 = some (box8616, box8617) := by decide +kernel
theorem good8618 : RootGood Board12Data.table 12 box8618 := RootGood.of_split cut8618 good8616 good8617

noncomputable def box8619 : Box := ⟨23621632,23623680,2871296,2875392,137216,143360⟩
noncomputable def cert8619 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok8619 : PieceCert.flat 12 hs vs cert8619 box8619 = true := by decide +kernel
theorem good8619 : RootGood Board12Data.table 12 box8619 := PieceCert.flat_good hsPart vsPart cert8619 box8619 ok8619

noncomputable def box8620 : Box := ⟨23623680,23625728,2871296,2875392,137216,143360⟩
noncomputable def cert8620 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok8620 : PieceCert.flat 12 hs vs cert8620 box8620 = true := by decide +kernel
theorem good8620 : RootGood Board12Data.table 12 box8620 := PieceCert.flat_good hsPart vsPart cert8620 box8620 ok8620

noncomputable def box8621 : Box := ⟨23621632,23625728,2871296,2875392,137216,143360⟩
theorem cut8621 : split 'X' box8621 = some (box8619, box8620) := by decide +kernel
theorem good8621 : RootGood Board12Data.table 12 box8621 := RootGood.of_split cut8621 good8619 good8620

noncomputable def box8622 : Box := ⟨23621632,23625728,2871296,2875392,131072,143360⟩
theorem cut8622 : split 'T' box8622 = some (box8618, box8621) := by decide +kernel
theorem good8622 : RootGood Board12Data.table 12 box8622 := RootGood.of_split cut8622 good8618 good8621

noncomputable def box8623 : Box := ⟨23621632,23625728,2867200,2875392,131072,143360⟩
theorem cut8623 : split 'Y' box8623 = some (box8613, box8622) := by decide +kernel
theorem good8623 : RootGood Board12Data.table 12 box8623 := RootGood.of_split cut8623 good8613 good8622

noncomputable def box8624 : Box := ⟨23617536,23625728,2867200,2875392,131072,143360⟩
theorem cut8624 : split 'X' box8624 = some (box8604, box8623) := by decide +kernel
theorem good8624 : RootGood Board12Data.table 12 box8624 := RootGood.of_split cut8624 good8604 good8623

noncomputable def box8625 : Box := ⟨23617536,23621632,2867200,2875392,143360,155648⟩
noncomputable def cert8625 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8625 : PieceCert.flat 12 hs vs cert8625 box8625 = true := by decide +kernel
theorem good8625 : RootGood Board12Data.table 12 box8625 := PieceCert.flat_good hsPart vsPart cert8625 box8625 ok8625

noncomputable def box8626 : Box := ⟨23621632,23625728,2867200,2875392,143360,155648⟩
noncomputable def cert8626 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8626 : PieceCert.flat 12 hs vs cert8626 box8626 = true := by decide +kernel
theorem good8626 : RootGood Board12Data.table 12 box8626 := PieceCert.flat_good hsPart vsPart cert8626 box8626 ok8626

noncomputable def box8627 : Box := ⟨23617536,23625728,2867200,2875392,143360,155648⟩
theorem cut8627 : split 'X' box8627 = some (box8625, box8626) := by decide +kernel
theorem good8627 : RootGood Board12Data.table 12 box8627 := RootGood.of_split cut8627 good8625 good8626

noncomputable def box8628 : Box := ⟨23617536,23625728,2867200,2875392,131072,155648⟩
theorem cut8628 : split 'T' box8628 = some (box8624, box8627) := by decide +kernel
theorem good8628 : RootGood Board12Data.table 12 box8628 := RootGood.of_split cut8628 good8624 good8627

noncomputable def box8629 : Box := ⟨23617536,23621632,2875392,2883584,131072,143360⟩
noncomputable def cert8629 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok8629 : PieceCert.flat 12 hs vs cert8629 box8629 = true := by decide +kernel
theorem good8629 : RootGood Board12Data.table 12 box8629 := PieceCert.flat_good hsPart vsPart cert8629 box8629 ok8629

noncomputable def box8630 : Box := ⟨23621632,23623680,2875392,2877440,131072,137216⟩
noncomputable def cert8630 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8630 : PieceCert.flat 12 hs vs cert8630 box8630 = true := by decide +kernel
theorem good8630 : RootGood Board12Data.table 12 box8630 := PieceCert.flat_good hsPart vsPart cert8630 box8630 ok8630

noncomputable def box8631 : Box := ⟨23621632,23623680,2877440,2879488,131072,137216⟩
noncomputable def cert8631 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8631 : PieceCert.flat 12 hs vs cert8631 box8631 = true := by decide +kernel
theorem good8631 : RootGood Board12Data.table 12 box8631 := PieceCert.flat_good hsPart vsPart cert8631 box8631 ok8631

noncomputable def box8632 : Box := ⟨23621632,23623680,2875392,2879488,131072,137216⟩
theorem cut8632 : split 'Y' box8632 = some (box8630, box8631) := by decide +kernel
theorem good8632 : RootGood Board12Data.table 12 box8632 := RootGood.of_split cut8632 good8630 good8631

noncomputable def box8633 : Box := ⟨23623680,23625728,2875392,2879488,131072,137216⟩
noncomputable def cert8633 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8633 : PieceCert.flat 12 hs vs cert8633 box8633 = true := by decide +kernel
theorem good8633 : RootGood Board12Data.table 12 box8633 := PieceCert.flat_good hsPart vsPart cert8633 box8633 ok8633

noncomputable def box8634 : Box := ⟨23621632,23625728,2875392,2879488,131072,137216⟩
theorem cut8634 : split 'X' box8634 = some (box8632, box8633) := by decide +kernel
theorem good8634 : RootGood Board12Data.table 12 box8634 := RootGood.of_split cut8634 good8632 good8633

noncomputable def box8635 : Box := ⟨23621632,23623680,2875392,2879488,137216,143360⟩
noncomputable def cert8635 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok8635 : PieceCert.flat 12 hs vs cert8635 box8635 = true := by decide +kernel
theorem good8635 : RootGood Board12Data.table 12 box8635 := PieceCert.flat_good hsPart vsPart cert8635 box8635 ok8635

noncomputable def box8636 : Box := ⟨23623680,23625728,2875392,2879488,137216,143360⟩
noncomputable def cert8636 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8636 : PieceCert.flat 12 hs vs cert8636 box8636 = true := by decide +kernel
theorem good8636 : RootGood Board12Data.table 12 box8636 := PieceCert.flat_good hsPart vsPart cert8636 box8636 ok8636

noncomputable def box8637 : Box := ⟨23621632,23625728,2875392,2879488,137216,143360⟩
theorem cut8637 : split 'X' box8637 = some (box8635, box8636) := by decide +kernel
theorem good8637 : RootGood Board12Data.table 12 box8637 := RootGood.of_split cut8637 good8635 good8636

noncomputable def box8638 : Box := ⟨23621632,23625728,2875392,2879488,131072,143360⟩
theorem cut8638 : split 'T' box8638 = some (box8634, box8637) := by decide +kernel
theorem good8638 : RootGood Board12Data.table 12 box8638 := RootGood.of_split cut8638 good8634 good8637

noncomputable def box8639 : Box := ⟨23621632,23623680,2879488,2883584,131072,137216⟩
noncomputable def cert8639 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8639 : PieceCert.flat 12 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board12Data.table 12 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨23623680,23625728,2879488,2883584,131072,137216⟩
noncomputable def cert8640 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8640 : PieceCert.flat 12 hs vs cert8640 box8640 = true := by decide +kernel
theorem good8640 : RootGood Board12Data.table 12 box8640 := PieceCert.flat_good hsPart vsPart cert8640 box8640 ok8640

noncomputable def box8641 : Box := ⟨23621632,23625728,2879488,2883584,131072,137216⟩
theorem cut8641 : split 'X' box8641 = some (box8639, box8640) := by decide +kernel
theorem good8641 : RootGood Board12Data.table 12 box8641 := RootGood.of_split cut8641 good8639 good8640

noncomputable def box8642 : Box := ⟨23621632,23623680,2879488,2883584,137216,143360⟩
noncomputable def cert8642 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8642 : PieceCert.flat 12 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board12Data.table 12 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨23623680,23625728,2879488,2883584,137216,143360⟩
noncomputable def cert8643 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8643 : PieceCert.flat 12 hs vs cert8643 box8643 = true := by decide +kernel
theorem good8643 : RootGood Board12Data.table 12 box8643 := PieceCert.flat_good hsPart vsPart cert8643 box8643 ok8643

noncomputable def box8644 : Box := ⟨23621632,23625728,2879488,2883584,137216,143360⟩
theorem cut8644 : split 'X' box8644 = some (box8642, box8643) := by decide +kernel
theorem good8644 : RootGood Board12Data.table 12 box8644 := RootGood.of_split cut8644 good8642 good8643

noncomputable def box8645 : Box := ⟨23621632,23625728,2879488,2883584,131072,143360⟩
theorem cut8645 : split 'T' box8645 = some (box8641, box8644) := by decide +kernel
theorem good8645 : RootGood Board12Data.table 12 box8645 := RootGood.of_split cut8645 good8641 good8644

noncomputable def box8646 : Box := ⟨23621632,23625728,2875392,2883584,131072,143360⟩
theorem cut8646 : split 'Y' box8646 = some (box8638, box8645) := by decide +kernel
theorem good8646 : RootGood Board12Data.table 12 box8646 := RootGood.of_split cut8646 good8638 good8645

noncomputable def box8647 : Box := ⟨23617536,23625728,2875392,2883584,131072,143360⟩
theorem cut8647 : split 'X' box8647 = some (box8629, box8646) := by decide +kernel
theorem good8647 : RootGood Board12Data.table 12 box8647 := RootGood.of_split cut8647 good8629 good8646

noncomputable def box8648 : Box := ⟨23617536,23621632,2875392,2883584,143360,155648⟩
noncomputable def cert8648 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8648 : PieceCert.flat 12 hs vs cert8648 box8648 = true := by decide +kernel
theorem good8648 : RootGood Board12Data.table 12 box8648 := PieceCert.flat_good hsPart vsPart cert8648 box8648 ok8648

noncomputable def box8649 : Box := ⟨23621632,23625728,2875392,2879488,143360,155648⟩
noncomputable def cert8649 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok8649 : PieceCert.flat 12 hs vs cert8649 box8649 = true := by decide +kernel
theorem good8649 : RootGood Board12Data.table 12 box8649 := PieceCert.flat_good hsPart vsPart cert8649 box8649 ok8649

noncomputable def box8650 : Box := ⟨23621632,23625728,2879488,2883584,143360,155648⟩
noncomputable def cert8650 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok8650 : PieceCert.flat 12 hs vs cert8650 box8650 = true := by decide +kernel
theorem good8650 : RootGood Board12Data.table 12 box8650 := PieceCert.flat_good hsPart vsPart cert8650 box8650 ok8650

noncomputable def box8651 : Box := ⟨23621632,23625728,2875392,2883584,143360,155648⟩
theorem cut8651 : split 'Y' box8651 = some (box8649, box8650) := by decide +kernel
theorem good8651 : RootGood Board12Data.table 12 box8651 := RootGood.of_split cut8651 good8649 good8650

noncomputable def box8652 : Box := ⟨23617536,23625728,2875392,2883584,143360,155648⟩
theorem cut8652 : split 'X' box8652 = some (box8648, box8651) := by decide +kernel
theorem good8652 : RootGood Board12Data.table 12 box8652 := RootGood.of_split cut8652 good8648 good8651

noncomputable def box8653 : Box := ⟨23617536,23625728,2875392,2883584,131072,155648⟩
theorem cut8653 : split 'T' box8653 = some (box8647, box8652) := by decide +kernel
theorem good8653 : RootGood Board12Data.table 12 box8653 := RootGood.of_split cut8653 good8647 good8652

noncomputable def box8654 : Box := ⟨23617536,23625728,2867200,2883584,131072,155648⟩
theorem cut8654 : split 'Y' box8654 = some (box8628, box8653) := by decide +kernel
theorem good8654 : RootGood Board12Data.table 12 box8654 := RootGood.of_split cut8654 good8628 good8653

noncomputable def box8655 : Box := ⟨23609344,23625728,2867200,2883584,131072,155648⟩
theorem cut8655 : split 'X' box8655 = some (box8603, box8654) := by decide +kernel
theorem good8655 : RootGood Board12Data.table 12 box8655 := RootGood.of_split cut8655 good8603 good8654

noncomputable def box8656 : Box := ⟨23609344,23617536,2867200,2883584,155648,180224⟩
noncomputable def cert8656 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8656 : PieceCert.flat 12 hs vs cert8656 box8656 = true := by decide +kernel
theorem good8656 : RootGood Board12Data.table 12 box8656 := PieceCert.flat_good hsPart vsPart cert8656 box8656 ok8656

noncomputable def box8657 : Box := ⟨23617536,23621632,2867200,2871296,155648,167936⟩
noncomputable def cert8657 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8657 : PieceCert.flat 12 hs vs cert8657 box8657 = true := by decide +kernel
theorem good8657 : RootGood Board12Data.table 12 box8657 := PieceCert.flat_good hsPart vsPart cert8657 box8657 ok8657

noncomputable def box8658 : Box := ⟨23617536,23621632,2871296,2875392,155648,167936⟩
noncomputable def cert8658 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok8658 : PieceCert.flat 12 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board12Data.table 12 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨23617536,23621632,2867200,2875392,155648,167936⟩
theorem cut8659 : split 'Y' box8659 = some (box8657, box8658) := by decide +kernel
theorem good8659 : RootGood Board12Data.table 12 box8659 := RootGood.of_split cut8659 good8657 good8658

noncomputable def box8660 : Box := ⟨23621632,23625728,2867200,2875392,155648,167936⟩
noncomputable def cert8660 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8660 : PieceCert.flat 12 hs vs cert8660 box8660 = true := by decide +kernel
theorem good8660 : RootGood Board12Data.table 12 box8660 := PieceCert.flat_good hsPart vsPart cert8660 box8660 ok8660

noncomputable def box8661 : Box := ⟨23617536,23625728,2867200,2875392,155648,167936⟩
theorem cut8661 : split 'X' box8661 = some (box8659, box8660) := by decide +kernel
theorem good8661 : RootGood Board12Data.table 12 box8661 := RootGood.of_split cut8661 good8659 good8660

noncomputable def box8662 : Box := ⟨23617536,23621632,2867200,2875392,167936,180224⟩
noncomputable def cert8662 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8662 : PieceCert.flat 12 hs vs cert8662 box8662 = true := by decide +kernel
theorem good8662 : RootGood Board12Data.table 12 box8662 := PieceCert.flat_good hsPart vsPart cert8662 box8662 ok8662

noncomputable def box8663 : Box := ⟨23621632,23625728,2867200,2875392,167936,180224⟩
noncomputable def cert8663 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8663 : PieceCert.flat 12 hs vs cert8663 box8663 = true := by decide +kernel
theorem good8663 : RootGood Board12Data.table 12 box8663 := PieceCert.flat_good hsPart vsPart cert8663 box8663 ok8663

noncomputable def box8664 : Box := ⟨23617536,23625728,2867200,2875392,167936,180224⟩
theorem cut8664 : split 'X' box8664 = some (box8662, box8663) := by decide +kernel
theorem good8664 : RootGood Board12Data.table 12 box8664 := RootGood.of_split cut8664 good8662 good8663

noncomputable def box8665 : Box := ⟨23617536,23625728,2867200,2875392,155648,180224⟩
theorem cut8665 : split 'T' box8665 = some (box8661, box8664) := by decide +kernel
theorem good8665 : RootGood Board12Data.table 12 box8665 := RootGood.of_split cut8665 good8661 good8664

noncomputable def box8666 : Box := ⟨23617536,23625728,2875392,2883584,155648,167936⟩
noncomputable def cert8666 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8666 : PieceCert.flat 12 hs vs cert8666 box8666 = true := by decide +kernel
theorem good8666 : RootGood Board12Data.table 12 box8666 := PieceCert.flat_good hsPart vsPart cert8666 box8666 ok8666

noncomputable def box8667 : Box := ⟨23617536,23625728,2875392,2883584,167936,180224⟩
noncomputable def cert8667 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok8667 : PieceCert.flat 12 hs vs cert8667 box8667 = true := by decide +kernel
theorem good8667 : RootGood Board12Data.table 12 box8667 := PieceCert.flat_good hsPart vsPart cert8667 box8667 ok8667

noncomputable def box8668 : Box := ⟨23617536,23625728,2875392,2883584,155648,180224⟩
theorem cut8668 : split 'T' box8668 = some (box8666, box8667) := by decide +kernel
theorem good8668 : RootGood Board12Data.table 12 box8668 := RootGood.of_split cut8668 good8666 good8667

noncomputable def box8669 : Box := ⟨23617536,23625728,2867200,2883584,155648,180224⟩
theorem cut8669 : split 'Y' box8669 = some (box8665, box8668) := by decide +kernel
theorem good8669 : RootGood Board12Data.table 12 box8669 := RootGood.of_split cut8669 good8665 good8668

noncomputable def box8670 : Box := ⟨23609344,23625728,2867200,2883584,155648,180224⟩
theorem cut8670 : split 'X' box8670 = some (box8656, box8669) := by decide +kernel
theorem good8670 : RootGood Board12Data.table 12 box8670 := RootGood.of_split cut8670 good8656 good8669

noncomputable def box8671 : Box := ⟨23609344,23625728,2867200,2883584,131072,180224⟩
theorem cut8671 : split 'T' box8671 = some (box8655, box8670) := by decide +kernel
theorem good8671 : RootGood Board12Data.table 12 box8671 := RootGood.of_split cut8671 good8655 good8670

noncomputable def box8672 : Box := ⟨23609344,23625728,2850816,2883584,131072,180224⟩
theorem cut8672 : split 'Y' box8672 = some (box8580, box8671) := by decide +kernel
theorem good8672 : RootGood Board12Data.table 12 box8672 := RootGood.of_split cut8672 good8580 good8671

noncomputable def box8673 : Box := ⟨23592960,23625728,2850816,2883584,131072,180224⟩
theorem cut8673 : split 'X' box8673 = some (box8489, box8672) := by decide +kernel
theorem good8673 : RootGood Board12Data.table 12 box8673 := RootGood.of_split cut8673 good8489 good8672

noncomputable def box8674 : Box := ⟨23592960,23609344,2850816,2867200,180224,229376⟩
noncomputable def cert8674 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok8674 : PieceCert.flat 12 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board12Data.table 12 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨23592960,23609344,2867200,2883584,180224,229376⟩
noncomputable def cert8675 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok8675 : PieceCert.flat 12 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board12Data.table 12 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨23592960,23609344,2850816,2883584,180224,229376⟩
theorem cut8676 : split 'Y' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board12Data.table 12 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨23609344,23617536,2850816,2859008,180224,204800⟩
noncomputable def cert8677 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8677 : PieceCert.flat 12 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board12Data.table 12 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨23609344,23617536,2859008,2867200,180224,204800⟩
noncomputable def cert8678 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok8678 : PieceCert.flat 12 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board12Data.table 12 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨23609344,23617536,2850816,2867200,180224,204800⟩
theorem cut8679 : split 'Y' box8679 = some (box8677, box8678) := by decide +kernel
theorem good8679 : RootGood Board12Data.table 12 box8679 := RootGood.of_split cut8679 good8677 good8678

noncomputable def box8680 : Box := ⟨23617536,23625728,2850816,2859008,180224,192512⟩
noncomputable def cert8680 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok8680 : PieceCert.flat 12 hs vs cert8680 box8680 = true := by decide +kernel
theorem good8680 : RootGood Board12Data.table 12 box8680 := PieceCert.flat_good hsPart vsPart cert8680 box8680 ok8680

noncomputable def box8681 : Box := ⟨23617536,23625728,2850816,2859008,192512,204800⟩
noncomputable def cert8681 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8681 : PieceCert.flat 12 hs vs cert8681 box8681 = true := by decide +kernel
theorem good8681 : RootGood Board12Data.table 12 box8681 := PieceCert.flat_good hsPart vsPart cert8681 box8681 ok8681

noncomputable def box8682 : Box := ⟨23617536,23625728,2850816,2859008,180224,204800⟩
theorem cut8682 : split 'T' box8682 = some (box8680, box8681) := by decide +kernel
theorem good8682 : RootGood Board12Data.table 12 box8682 := RootGood.of_split cut8682 good8680 good8681

noncomputable def box8683 : Box := ⟨23617536,23625728,2859008,2867200,180224,192512⟩
noncomputable def cert8683 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok8683 : PieceCert.flat 12 hs vs cert8683 box8683 = true := by decide +kernel
theorem good8683 : RootGood Board12Data.table 12 box8683 := PieceCert.flat_good hsPart vsPart cert8683 box8683 ok8683

noncomputable def box8684 : Box := ⟨23617536,23625728,2859008,2867200,192512,204800⟩
noncomputable def cert8684 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok8684 : PieceCert.flat 12 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board12Data.table 12 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨23617536,23625728,2859008,2867200,180224,204800⟩
theorem cut8685 : split 'T' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board12Data.table 12 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨23617536,23625728,2850816,2867200,180224,204800⟩
theorem cut8686 : split 'Y' box8686 = some (box8682, box8685) := by decide +kernel
theorem good8686 : RootGood Board12Data.table 12 box8686 := RootGood.of_split cut8686 good8682 good8685

noncomputable def box8687 : Box := ⟨23609344,23625728,2850816,2867200,180224,204800⟩
theorem cut8687 : split 'X' box8687 = some (box8679, box8686) := by decide +kernel
theorem good8687 : RootGood Board12Data.table 12 box8687 := RootGood.of_split cut8687 good8679 good8686

noncomputable def box8688 : Box := ⟨23609344,23625728,2850816,2867200,204800,229376⟩
noncomputable def cert8688 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok8688 : PieceCert.flat 12 hs vs cert8688 box8688 = true := by decide +kernel
theorem good8688 : RootGood Board12Data.table 12 box8688 := PieceCert.flat_good hsPart vsPart cert8688 box8688 ok8688

noncomputable def box8689 : Box := ⟨23609344,23625728,2850816,2867200,180224,229376⟩
theorem cut8689 : split 'T' box8689 = some (box8687, box8688) := by decide +kernel
theorem good8689 : RootGood Board12Data.table 12 box8689 := RootGood.of_split cut8689 good8687 good8688

noncomputable def box8690 : Box := ⟨23609344,23617536,2867200,2875392,180224,204800⟩
noncomputable def cert8690 : PieceCert := ⟨[33, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTXLLXLLTLXLLL"⟩
theorem ok8690 : PieceCert.flat 12 hs vs cert8690 box8690 = true := by decide +kernel
theorem good8690 : RootGood Board12Data.table 12 box8690 := PieceCert.flat_good hsPart vsPart cert8690 box8690 ok8690

noncomputable def box8691 : Box := ⟨23609344,23617536,2875392,2883584,180224,204800⟩
noncomputable def cert8691 : PieceCert := ⟨[33, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok8691 : PieceCert.flat 12 hs vs cert8691 box8691 = true := by decide +kernel
theorem good8691 : RootGood Board12Data.table 12 box8691 := PieceCert.flat_good hsPart vsPart cert8691 box8691 ok8691

noncomputable def box8692 : Box := ⟨23609344,23617536,2867200,2883584,180224,204800⟩
theorem cut8692 : split 'Y' box8692 = some (box8690, box8691) := by decide +kernel
theorem good8692 : RootGood Board12Data.table 12 box8692 := RootGood.of_split cut8692 good8690 good8691

noncomputable def box8693 : Box := ⟨23617536,23625728,2867200,2875392,180224,192512⟩
noncomputable def cert8693 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok8693 : PieceCert.flat 12 hs vs cert8693 box8693 = true := by decide +kernel
theorem good8693 : RootGood Board12Data.table 12 box8693 := PieceCert.flat_good hsPart vsPart cert8693 box8693 ok8693

noncomputable def box8694 : Box := ⟨23617536,23625728,2867200,2875392,192512,204800⟩
noncomputable def cert8694 : PieceCert := ⟨[42, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8694 : PieceCert.flat 12 hs vs cert8694 box8694 = true := by decide +kernel
theorem good8694 : RootGood Board12Data.table 12 box8694 := PieceCert.flat_good hsPart vsPart cert8694 box8694 ok8694

noncomputable def box8695 : Box := ⟨23617536,23625728,2867200,2875392,180224,204800⟩
theorem cut8695 : split 'T' box8695 = some (box8693, box8694) := by decide +kernel
theorem good8695 : RootGood Board12Data.table 12 box8695 := RootGood.of_split cut8695 good8693 good8694

noncomputable def box8696 : Box := ⟨23617536,23625728,2875392,2883584,180224,204800⟩
noncomputable def cert8696 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok8696 : PieceCert.flat 12 hs vs cert8696 box8696 = true := by decide +kernel
theorem good8696 : RootGood Board12Data.table 12 box8696 := PieceCert.flat_good hsPart vsPart cert8696 box8696 ok8696

noncomputable def box8697 : Box := ⟨23617536,23625728,2867200,2883584,180224,204800⟩
theorem cut8697 : split 'Y' box8697 = some (box8695, box8696) := by decide +kernel
theorem good8697 : RootGood Board12Data.table 12 box8697 := RootGood.of_split cut8697 good8695 good8696

noncomputable def box8698 : Box := ⟨23609344,23625728,2867200,2883584,180224,204800⟩
theorem cut8698 : split 'X' box8698 = some (box8692, box8697) := by decide +kernel
theorem good8698 : RootGood Board12Data.table 12 box8698 := RootGood.of_split cut8698 good8692 good8697

noncomputable def box8699 : Box := ⟨23609344,23625728,2867200,2883584,204800,229376⟩
noncomputable def cert8699 : PieceCert := ⟨[37, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 1, 1, 2, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 5, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8699 : PieceCert.flat 12 hs vs cert8699 box8699 = true := by decide +kernel
theorem good8699 : RootGood Board12Data.table 12 box8699 := PieceCert.flat_good hsPart vsPart cert8699 box8699 ok8699

noncomputable def box8700 : Box := ⟨23609344,23625728,2867200,2883584,180224,229376⟩
theorem cut8700 : split 'T' box8700 = some (box8698, box8699) := by decide +kernel
theorem good8700 : RootGood Board12Data.table 12 box8700 := RootGood.of_split cut8700 good8698 good8699

noncomputable def box8701 : Box := ⟨23609344,23625728,2850816,2883584,180224,229376⟩
theorem cut8701 : split 'Y' box8701 = some (box8689, box8700) := by decide +kernel
theorem good8701 : RootGood Board12Data.table 12 box8701 := RootGood.of_split cut8701 good8689 good8700

noncomputable def box8702 : Box := ⟨23592960,23625728,2850816,2883584,180224,229376⟩
theorem cut8702 : split 'X' box8702 = some (box8676, box8701) := by decide +kernel
theorem good8702 : RootGood Board12Data.table 12 box8702 := RootGood.of_split cut8702 good8676 good8701

noncomputable def box8703 : Box := ⟨23592960,23625728,2850816,2883584,131072,229376⟩
theorem cut8703 : split 'T' box8703 = some (box8673, box8702) := by decide +kernel
theorem good8703 : RootGood Board12Data.table 12 box8703 := RootGood.of_split cut8703 good8673 good8702

noncomputable def box8704 : Box := ⟨23592960,23625728,2818048,2883584,131072,229376⟩
theorem cut8704 : split 'Y' box8704 = some (box8450, box8703) := by decide +kernel
theorem good8704 : RootGood Board12Data.table 12 box8704 := RootGood.of_split cut8704 good8450 good8703

end SqPack.T2.Roots12.R_45_5_1

namespace SqPack.T2.Roots12.R_44_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3170 : Box := ⟨23396352,23412736,28770304,28786688,229376,253952⟩
noncomputable def cert3170 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 8, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok3170 : PieceCert.flat 12 hs vs cert3170 box3170 = true := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := PieceCert.flat_good hsPart vsPart cert3170 box3170 ok3170

noncomputable def box3171 : Box := ⟨23396352,23412736,28770304,28786688,253952,278528⟩
noncomputable def cert3171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3171 : PieceCert.flat 12 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨23396352,23412736,28770304,28786688,229376,278528⟩
theorem cut3172 : split 'T' box3172 = some (box3170, box3171) := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := RootGood.of_split cut3172 good3170 good3171

noncomputable def box3173 : Box := ⟨23396352,23404544,28786688,28803072,229376,253952⟩
noncomputable def cert3173 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3173 : PieceCert.flat 12 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨23404544,23412736,28786688,28803072,229376,253952⟩
noncomputable def cert3174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3174 : PieceCert.flat 12 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨23396352,23412736,28786688,28803072,229376,253952⟩
theorem cut3175 : split 'X' box3175 = some (box3173, box3174) := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := RootGood.of_split cut3175 good3173 good3174

noncomputable def box3176 : Box := ⟨23396352,23412736,28786688,28803072,253952,278528⟩
noncomputable def cert3176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3176 : PieceCert.flat 12 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨23396352,23412736,28786688,28803072,229376,278528⟩
theorem cut3177 : split 'T' box3177 = some (box3175, box3176) := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := RootGood.of_split cut3177 good3175 good3176

noncomputable def box3178 : Box := ⟨23396352,23412736,28770304,28803072,229376,278528⟩
theorem cut3178 : split 'Y' box3178 = some (box3172, box3177) := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := RootGood.of_split cut3178 good3172 good3177

noncomputable def box3179 : Box := ⟨23412736,23429120,28770304,28786688,229376,253952⟩
noncomputable def cert3179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
theorem ok3179 : PieceCert.flat 12 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨23412736,23429120,28770304,28786688,253952,278528⟩
noncomputable def cert3180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3180 : PieceCert.flat 12 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨23412736,23429120,28770304,28786688,229376,278528⟩
theorem cut3181 : split 'T' box3181 = some (box3179, box3180) := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := RootGood.of_split cut3181 good3179 good3180

noncomputable def box3182 : Box := ⟨23412736,23429120,28786688,28803072,229376,253952⟩
noncomputable def cert3182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3182 : PieceCert.flat 12 hs vs cert3182 box3182 = true := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := PieceCert.flat_good hsPart vsPart cert3182 box3182 ok3182

noncomputable def box3183 : Box := ⟨23412736,23429120,28786688,28803072,253952,278528⟩
noncomputable def cert3183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3183 : PieceCert.flat 12 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨23412736,23429120,28786688,28803072,229376,278528⟩
theorem cut3184 : split 'T' box3184 = some (box3182, box3183) := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := RootGood.of_split cut3184 good3182 good3183

noncomputable def box3185 : Box := ⟨23412736,23429120,28770304,28803072,229376,278528⟩
theorem cut3185 : split 'Y' box3185 = some (box3181, box3184) := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := RootGood.of_split cut3185 good3181 good3184

noncomputable def box3186 : Box := ⟨23396352,23429120,28770304,28803072,229376,278528⟩
theorem cut3186 : split 'X' box3186 = some (box3178, box3185) := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := RootGood.of_split cut3186 good3178 good3185

noncomputable def box3187 : Box := ⟨23396352,23412736,28770304,28786688,278528,327680⟩
noncomputable def cert3187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "TXYTLLLYLLL"⟩
theorem ok3187 : PieceCert.flat 12 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨23396352,23412736,28786688,28803072,278528,303104⟩
noncomputable def cert3188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3188 : PieceCert.flat 12 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨23396352,23412736,28786688,28803072,303104,327680⟩
noncomputable def cert3189 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 2],
  "XYTLLLYTLLL"⟩
theorem ok3189 : PieceCert.flat 12 hs vs cert3189 box3189 = true := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := PieceCert.flat_good hsPart vsPart cert3189 box3189 ok3189

noncomputable def box3190 : Box := ⟨23396352,23412736,28786688,28803072,278528,327680⟩
theorem cut3190 : split 'T' box3190 = some (box3188, box3189) := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := RootGood.of_split cut3190 good3188 good3189

noncomputable def box3191 : Box := ⟨23396352,23412736,28770304,28803072,278528,327680⟩
theorem cut3191 : split 'Y' box3191 = some (box3187, box3190) := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := RootGood.of_split cut3191 good3187 good3190

noncomputable def box3192 : Box := ⟨23412736,23429120,28770304,28803072,278528,327680⟩
noncomputable def cert3192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "YTXYLLYTLLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3192 : PieceCert.flat 12 hs vs cert3192 box3192 = true := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := PieceCert.flat_good hsPart vsPart cert3192 box3192 ok3192

noncomputable def box3193 : Box := ⟨23396352,23429120,28770304,28803072,278528,327680⟩
theorem cut3193 : split 'X' box3193 = some (box3191, box3192) := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := RootGood.of_split cut3193 good3191 good3192

noncomputable def box3194 : Box := ⟨23396352,23429120,28770304,28803072,229376,327680⟩
theorem cut3194 : split 'T' box3194 = some (box3186, box3193) := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := RootGood.of_split cut3194 good3186 good3193

noncomputable def box3195 : Box := ⟨23396352,23404544,28803072,28819456,229376,253952⟩
noncomputable def cert3195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3195 : PieceCert.flat 12 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨23404544,23412736,28803072,28819456,229376,253952⟩
noncomputable def cert3196 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3196 : PieceCert.flat 12 hs vs cert3196 box3196 = true := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := PieceCert.flat_good hsPart vsPart cert3196 box3196 ok3196

noncomputable def box3197 : Box := ⟨23396352,23412736,28803072,28819456,229376,253952⟩
theorem cut3197 : split 'X' box3197 = some (box3195, box3196) := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := RootGood.of_split cut3197 good3195 good3196

noncomputable def box3198 : Box := ⟨23396352,23412736,28803072,28819456,253952,278528⟩
noncomputable def cert3198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3198 : PieceCert.flat 12 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨23396352,23412736,28803072,28819456,229376,278528⟩
theorem cut3199 : split 'T' box3199 = some (box3197, box3198) := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := RootGood.of_split cut3199 good3197 good3198

noncomputable def box3200 : Box := ⟨23396352,23404544,28819456,28835840,229376,253952⟩
noncomputable def cert3200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 12, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3200 : PieceCert.flat 12 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨23404544,23412736,28819456,28835840,229376,253952⟩
noncomputable def cert3201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3201 : PieceCert.flat 12 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨23396352,23412736,28819456,28835840,229376,253952⟩
theorem cut3202 : split 'X' box3202 = some (box3200, box3201) := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := RootGood.of_split cut3202 good3200 good3201

noncomputable def box3203 : Box := ⟨23396352,23412736,28819456,28835840,253952,278528⟩
noncomputable def cert3203 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3203 : PieceCert.flat 12 hs vs cert3203 box3203 = true := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := PieceCert.flat_good hsPart vsPart cert3203 box3203 ok3203

noncomputable def box3204 : Box := ⟨23396352,23412736,28819456,28835840,229376,278528⟩
theorem cut3204 : split 'T' box3204 = some (box3202, box3203) := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := RootGood.of_split cut3204 good3202 good3203

noncomputable def box3205 : Box := ⟨23396352,23412736,28803072,28835840,229376,278528⟩
theorem cut3205 : split 'Y' box3205 = some (box3199, box3204) := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := RootGood.of_split cut3205 good3199 good3204

noncomputable def box3206 : Box := ⟨23412736,23420928,28803072,28819456,229376,253952⟩
noncomputable def cert3206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3206 : PieceCert.flat 12 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨23420928,23429120,28803072,28819456,229376,253952⟩
noncomputable def cert3207 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3207 : PieceCert.flat 12 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨23412736,23429120,28803072,28819456,229376,253952⟩
theorem cut3208 : split 'X' box3208 = some (box3206, box3207) := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := RootGood.of_split cut3208 good3206 good3207

noncomputable def box3209 : Box := ⟨23412736,23420928,28803072,28819456,253952,278528⟩
noncomputable def cert3209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3209 : PieceCert.flat 12 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨23420928,23429120,28803072,28819456,253952,278528⟩
noncomputable def cert3210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3210 : PieceCert.flat 12 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨23412736,23429120,28803072,28819456,253952,278528⟩
theorem cut3211 : split 'X' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨23412736,23429120,28803072,28819456,229376,278528⟩
theorem cut3212 : split 'T' box3212 = some (box3208, box3211) := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := RootGood.of_split cut3212 good3208 good3211

noncomputable def box3213 : Box := ⟨23412736,23429120,28819456,28835840,229376,253952⟩
noncomputable def cert3213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok3213 : PieceCert.flat 12 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨23412736,23429120,28819456,28835840,253952,278528⟩
noncomputable def cert3214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3214 : PieceCert.flat 12 hs vs cert3214 box3214 = true := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := PieceCert.flat_good hsPart vsPart cert3214 box3214 ok3214

noncomputable def box3215 : Box := ⟨23412736,23429120,28819456,28835840,229376,278528⟩
theorem cut3215 : split 'T' box3215 = some (box3213, box3214) := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := RootGood.of_split cut3215 good3213 good3214

noncomputable def box3216 : Box := ⟨23412736,23429120,28803072,28835840,229376,278528⟩
theorem cut3216 : split 'Y' box3216 = some (box3212, box3215) := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := RootGood.of_split cut3216 good3212 good3215

noncomputable def box3217 : Box := ⟨23396352,23429120,28803072,28835840,229376,278528⟩
theorem cut3217 : split 'X' box3217 = some (box3205, box3216) := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := RootGood.of_split cut3217 good3205 good3216

noncomputable def box3218 : Box := ⟨23396352,23412736,28803072,28819456,278528,327680⟩
noncomputable def cert3218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "TXYLLYLLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok3218 : PieceCert.flat 12 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨23396352,23412736,28819456,28835840,278528,327680⟩
noncomputable def cert3219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3219 : PieceCert.flat 12 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨23396352,23412736,28803072,28835840,278528,327680⟩
theorem cut3220 : split 'Y' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨23412736,23429120,28803072,28819456,278528,327680⟩
noncomputable def cert3221 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "TXYLLYLLXYTLXYLLLLYLL"⟩
theorem ok3221 : PieceCert.flat 12 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨23412736,23429120,28819456,28835840,278528,327680⟩
noncomputable def cert3222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "TXYLTLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3222 : PieceCert.flat 12 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨23412736,23429120,28803072,28835840,278528,327680⟩
theorem cut3223 : split 'Y' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨23396352,23429120,28803072,28835840,278528,327680⟩
theorem cut3224 : split 'X' box3224 = some (box3220, box3223) := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := RootGood.of_split cut3224 good3220 good3223

noncomputable def box3225 : Box := ⟨23396352,23429120,28803072,28835840,229376,327680⟩
theorem cut3225 : split 'T' box3225 = some (box3217, box3224) := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := RootGood.of_split cut3225 good3217 good3224

noncomputable def box3226 : Box := ⟨23396352,23429120,28770304,28835840,229376,327680⟩
theorem cut3226 : split 'Y' box3226 = some (box3194, box3225) := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := RootGood.of_split cut3226 good3194 good3225

noncomputable def box3227 : Box := ⟨23429120,23445504,28770304,28786688,229376,253952⟩
noncomputable def cert3227 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "XYTLLLYTXLYLLLL"⟩
theorem ok3227 : PieceCert.flat 12 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨23429120,23445504,28770304,28786688,253952,278528⟩
noncomputable def cert3228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3228 : PieceCert.flat 12 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨23429120,23445504,28770304,28786688,229376,278528⟩
theorem cut3229 : split 'T' box3229 = some (box3227, box3228) := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := RootGood.of_split cut3229 good3227 good3228

noncomputable def box3230 : Box := ⟨23429120,23445504,28786688,28803072,229376,253952⟩
noncomputable def cert3230 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3230 : PieceCert.flat 12 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨23429120,23445504,28786688,28803072,253952,278528⟩
noncomputable def cert3231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3231 : PieceCert.flat 12 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨23429120,23445504,28786688,28803072,229376,278528⟩
theorem cut3232 : split 'T' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨23429120,23445504,28770304,28803072,229376,278528⟩
theorem cut3233 : split 'Y' box3233 = some (box3229, box3232) := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := RootGood.of_split cut3233 good3229 good3232

noncomputable def box3234 : Box := ⟨23445504,23461888,28770304,28786688,229376,253952⟩
noncomputable def cert3234 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 8, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3234 : PieceCert.flat 12 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨23445504,23461888,28770304,28786688,253952,278528⟩
noncomputable def cert3235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3235 : PieceCert.flat 12 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨23445504,23461888,28770304,28786688,229376,278528⟩
theorem cut3236 : split 'T' box3236 = some (box3234, box3235) := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := RootGood.of_split cut3236 good3234 good3235

noncomputable def box3237 : Box := ⟨23445504,23461888,28786688,28803072,229376,253952⟩
noncomputable def cert3237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "XYLTLXYLLYLTLLYTLLTLXYLLYLL"⟩
theorem ok3237 : PieceCert.flat 12 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨23445504,23453696,28786688,28803072,253952,278528⟩
noncomputable def cert3238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3238 : PieceCert.flat 12 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨23453696,23461888,28786688,28803072,253952,278528⟩
noncomputable def cert3239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3239 : PieceCert.flat 12 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨23445504,23461888,28786688,28803072,253952,278528⟩
theorem cut3240 : split 'X' box3240 = some (box3238, box3239) := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := RootGood.of_split cut3240 good3238 good3239

noncomputable def box3241 : Box := ⟨23445504,23461888,28786688,28803072,229376,278528⟩
theorem cut3241 : split 'T' box3241 = some (box3237, box3240) := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := RootGood.of_split cut3241 good3237 good3240

noncomputable def box3242 : Box := ⟨23445504,23461888,28770304,28803072,229376,278528⟩
theorem cut3242 : split 'Y' box3242 = some (box3236, box3241) := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := RootGood.of_split cut3242 good3236 good3241

noncomputable def box3243 : Box := ⟨23429120,23461888,28770304,28803072,229376,278528⟩
theorem cut3243 : split 'X' box3243 = some (box3233, box3242) := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := RootGood.of_split cut3243 good3233 good3242

noncomputable def box3244 : Box := ⟨23429120,23445504,28770304,28786688,278528,327680⟩
noncomputable def cert3244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2],
  "TXYTLLLYTLXLYLLLL"⟩
theorem ok3244 : PieceCert.flat 12 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨23429120,23445504,28786688,28803072,278528,327680⟩
noncomputable def cert3245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "TXYLLYLLXYTLXYLLYLLLYTXLYLLLL"⟩
theorem ok3245 : PieceCert.flat 12 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨23429120,23445504,28770304,28803072,278528,327680⟩
theorem cut3246 : split 'Y' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨23445504,23461888,28770304,28786688,278528,327680⟩
noncomputable def cert3247 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 7, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 2, 0],
  "TXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok3247 : PieceCert.flat 12 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨23445504,23461888,28786688,28803072,278528,327680⟩
noncomputable def cert3248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 6, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3248 : PieceCert.flat 12 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨23445504,23461888,28770304,28803072,278528,327680⟩
theorem cut3249 : split 'Y' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨23429120,23461888,28770304,28803072,278528,327680⟩
theorem cut3250 : split 'X' box3250 = some (box3246, box3249) := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := RootGood.of_split cut3250 good3246 good3249

noncomputable def box3251 : Box := ⟨23429120,23461888,28770304,28803072,229376,327680⟩
theorem cut3251 : split 'T' box3251 = some (box3243, box3250) := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := RootGood.of_split cut3251 good3243 good3250

noncomputable def box3252 : Box := ⟨23429120,23437312,28803072,28819456,229376,253952⟩
noncomputable def cert3252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3252 : PieceCert.flat 12 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨23437312,23445504,28803072,28819456,229376,253952⟩
noncomputable def cert3253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 2],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok3253 : PieceCert.flat 12 hs vs cert3253 box3253 = true := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := PieceCert.flat_good hsPart vsPart cert3253 box3253 ok3253

noncomputable def box3254 : Box := ⟨23429120,23445504,28803072,28819456,229376,253952⟩
theorem cut3254 : split 'X' box3254 = some (box3252, box3253) := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := RootGood.of_split cut3254 good3252 good3253

noncomputable def box3255 : Box := ⟨23429120,23437312,28803072,28819456,253952,278528⟩
noncomputable def cert3255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3255 : PieceCert.flat 12 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨23437312,23445504,28803072,28819456,253952,278528⟩
noncomputable def cert3256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3256 : PieceCert.flat 12 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨23429120,23445504,28803072,28819456,253952,278528⟩
theorem cut3257 : split 'X' box3257 = some (box3255, box3256) := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := RootGood.of_split cut3257 good3255 good3256

noncomputable def box3258 : Box := ⟨23429120,23445504,28803072,28819456,229376,278528⟩
theorem cut3258 : split 'T' box3258 = some (box3254, box3257) := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := RootGood.of_split cut3258 good3254 good3257

noncomputable def box3259 : Box := ⟨23429120,23445504,28819456,28835840,229376,278528⟩
noncomputable def cert3259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3259 : PieceCert.flat 12 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board12Data.table 12 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨23429120,23445504,28803072,28835840,229376,278528⟩
theorem cut3260 : split 'Y' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board12Data.table 12 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨23445504,23453696,28803072,28819456,229376,253952⟩
noncomputable def cert3261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3261 : PieceCert.flat 12 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board12Data.table 12 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨23453696,23461888,28803072,28819456,229376,253952⟩
noncomputable def cert3262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3262 : PieceCert.flat 12 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board12Data.table 12 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨23445504,23461888,28803072,28819456,229376,253952⟩
theorem cut3263 : split 'X' box3263 = some (box3261, box3262) := by decide +kernel
theorem good3263 : RootGood Board12Data.table 12 box3263 := RootGood.of_split cut3263 good3261 good3262

noncomputable def box3264 : Box := ⟨23445504,23461888,28803072,28819456,253952,278528⟩
noncomputable def cert3264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3264 : PieceCert.flat 12 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board12Data.table 12 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨23445504,23461888,28803072,28819456,229376,278528⟩
theorem cut3265 : split 'T' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board12Data.table 12 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨23445504,23461888,28819456,28835840,229376,278528⟩
noncomputable def cert3266 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "TXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok3266 : PieceCert.flat 12 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board12Data.table 12 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨23445504,23461888,28803072,28835840,229376,278528⟩
theorem cut3267 : split 'Y' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board12Data.table 12 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨23429120,23461888,28803072,28835840,229376,278528⟩
theorem cut3268 : split 'X' box3268 = some (box3260, box3267) := by decide +kernel
theorem good3268 : RootGood Board12Data.table 12 box3268 := RootGood.of_split cut3268 good3260 good3267

noncomputable def box3269 : Box := ⟨23429120,23445504,28803072,28819456,278528,327680⟩
noncomputable def cert3269 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok3269 : PieceCert.flat 12 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board12Data.table 12 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨23429120,23445504,28819456,28835840,278528,327680⟩
noncomputable def cert3270 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 6, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2],
  "TXYLTLXYLLLYLLXYLLYLL"⟩
theorem ok3270 : PieceCert.flat 12 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board12Data.table 12 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨23429120,23445504,28803072,28835840,278528,327680⟩
theorem cut3271 : split 'Y' box3271 = some (box3269, box3270) := by decide +kernel
theorem good3271 : RootGood Board12Data.table 12 box3271 := RootGood.of_split cut3271 good3269 good3270

noncomputable def box3272 : Box := ⟨23445504,23461888,28803072,28819456,278528,327680⟩
noncomputable def cert3272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 5, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3272 : PieceCert.flat 12 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board12Data.table 12 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨23445504,23461888,28819456,28835840,278528,327680⟩
noncomputable def cert3273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 7, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3273 : PieceCert.flat 12 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board12Data.table 12 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨23445504,23461888,28803072,28835840,278528,327680⟩
theorem cut3274 : split 'Y' box3274 = some (box3272, box3273) := by decide +kernel
theorem good3274 : RootGood Board12Data.table 12 box3274 := RootGood.of_split cut3274 good3272 good3273

noncomputable def box3275 : Box := ⟨23429120,23461888,28803072,28835840,278528,327680⟩
theorem cut3275 : split 'X' box3275 = some (box3271, box3274) := by decide +kernel
theorem good3275 : RootGood Board12Data.table 12 box3275 := RootGood.of_split cut3275 good3271 good3274

noncomputable def box3276 : Box := ⟨23429120,23461888,28803072,28835840,229376,327680⟩
theorem cut3276 : split 'T' box3276 = some (box3268, box3275) := by decide +kernel
theorem good3276 : RootGood Board12Data.table 12 box3276 := RootGood.of_split cut3276 good3268 good3275

noncomputable def box3277 : Box := ⟨23429120,23461888,28770304,28835840,229376,327680⟩
theorem cut3277 : split 'Y' box3277 = some (box3251, box3276) := by decide +kernel
theorem good3277 : RootGood Board12Data.table 12 box3277 := RootGood.of_split cut3277 good3251 good3276

noncomputable def box3278 : Box := ⟨23396352,23461888,28770304,28835840,229376,327680⟩
theorem cut3278 : split 'X' box3278 = some (box3226, box3277) := by decide +kernel
theorem good3278 : RootGood Board12Data.table 12 box3278 := RootGood.of_split cut3278 good3226 good3277

end SqPack.T2.Roots12.R_44_54_1

namespace SqPack.T2.Roots12.R_14_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 4, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 4, 0, 1, 0, 1, 5, 1, 0, 2, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 7, 2, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 5, 5, 8, 0, 0, 0, 11, 0, 2, 2, 0, 2, 2, 1, 1, 0, 2, 7, 0, 1, 6, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16777216, [(4718592, 5242880, 174390430)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(4718592, 5242880, 222609640)]), (17301504, [(5242880, 5767168, 25697610)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(4718592, 5242880, 127273850)]), (17825792, [(5242880, 5767168, 17430950)]), (17825792, [(7340032, 7864320, 14123630)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (18350080, [(4718592, 5242880, 172383510)]), (18350080, [(5242880, 5767168, 9481410)]), (18350080, [(7864320, 8388608, 6754920)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18874368, [(4718592, 5242880, 167065740)]), (18874368, [(7864320, 8388608, 7888290)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (19398656, [(4718592, 5242880, 259102710)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19922944, [(4718592, 5242880, 83038540)]), (19922944, [(6291456, 6815744, 1929100)]), (19922944, [(6815744, 7340032, 21457010)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (20447232, [(4718592, 5242880, 133424000)]), (20447232, [(5242880, 5767168, 11181190)]), (20447232, [(5767168, 6291456, 12619990)]), (20447232, [(6291456, 6815744, 5868440)]), (20447232, [(6815744, 7340032, 15546750)]), (20447232, [(7340032, 7864320, 32884120)]), (20447232, [(8912896, 9437184, 320310)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(5767168, 6291456, 92765760)]), (20971520, [(6291456, 6815744, 194650360)]), (20971520, [(6815744, 7340032, 326648530)]), (20971520, [(7340032, 7864320, 434390970)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (21495808, [(4718592, 5242880, 125596380)]), (21495808, [(7340032, 7864320, 4349450)]), (21495808, [(8912896, 9437184, 1616910)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (22020096, [(7864320, 8388608, 25192690)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)])]
noncomputable def vs : Lines := [(5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (5242880, [(19398656, 19922944, 273325040)]), (5242880, [(19922944, 20447232, 169740340)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5767168, [(17825792, 18350080, 13981780)]), (5767168, [(18350080, 18874368, 13256110)]), (5767168, [(20447232, 20971520, 910070)]), (6291456, [(17301504, 17825792, 13204790)]), (6291456, [(20447232, 20971520, 8025420)]), (6815744, [(18874368, 19398656, 52336130)]), (6815744, [(19398656, 19922944, 58532680)]), (6815744, [(19922944, 20447232, 5317080)]), (6815744, [(20447232, 20971520, 60618640)]), (7340032, [(20447232, 20971520, 111975180)]), (7340032, [(20971520, 21495808, 30228260)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (7864320, [(18350080, 18874368, 87441500)]), (7864320, [(19922944, 20447232, 114843070)]), (7864320, [(21495808, 22020096, 107775270)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19398656, 19922944, 11338560)]), (9437184, [(19922944, 20447232, 50580310)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(18350080, 18874368, 2015970)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 32 11 9 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 11 31 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,18874368,19398656,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 4, 3, 0, 1, 3, 2, 2, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 2, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 1, 4],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,18874368,19136512,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 1, 3, 0, 1, 3, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7798784,18874368,19005440,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7798784,7831552,18874368,18939904,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7831552,7864320,18874368,18907136,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7831552,7864320,18874368,18907136,180224,229376⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7831552,7864320,18874368,18907136,131072,229376⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨7831552,7864320,18907136,18939904,131072,229376⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7831552,7864320,18874368,18939904,131072,229376⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7798784,7864320,18874368,18939904,131072,229376⟩
theorem cut9 : split 'X' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨7798784,7864320,18874368,18939904,229376,327680⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7798784,7864320,18874368,18939904,131072,327680⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7798784,7831552,18939904,19005440,131072,229376⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7831552,7864320,18939904,18972672,131072,180224⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLXLLTXLLXLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7831552,7864320,18939904,18972672,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7831552,7864320,18939904,18972672,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7831552,7864320,18972672,19005440,131072,229376⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLYTXLLLTXLLLXLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7831552,7864320,18939904,19005440,131072,229376⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨7798784,7864320,18939904,19005440,131072,229376⟩
theorem cut18 : split 'X' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨7798784,7864320,18939904,19005440,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7798784,7864320,18939904,19005440,131072,327680⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7798784,7864320,18874368,19005440,131072,327680⟩
theorem cut21 : split 'Y' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨7733248,7864320,18874368,19005440,131072,327680⟩
theorem cut22 : split 'X' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨7733248,7864320,18874368,19005440,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7733248,7864320,18874368,19005440,131072,524288⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨7733248,7798784,19005440,19136512,131072,327680⟩
noncomputable def cert25 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7798784,7831552,19005440,19070976,131072,229376⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7831552,7847936,19005440,19038208,131072,180224⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7847936,7864320,19005440,19038208,131072,180224⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLTLLLLTXYTLXLLTLXLLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7831552,7864320,19005440,19038208,131072,180224⟩
theorem cut29 : split 'X' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7831552,7864320,19005440,19038208,180224,229376⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7831552,7864320,19005440,19038208,131072,229376⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7831552,7864320,19038208,19070976,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLYLTXLLLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7831552,7864320,19038208,19070976,180224,229376⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7831552,7864320,19038208,19070976,131072,229376⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7831552,7864320,19005440,19070976,131072,229376⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨7798784,7864320,19005440,19070976,131072,229376⟩
theorem cut36 : split 'X' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨7798784,7864320,19005440,19070976,229376,327680⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7798784,7864320,19005440,19070976,131072,327680⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7798784,7831552,19070976,19136512,131072,229376⟩
noncomputable def cert39 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7831552,7847936,19070976,19103744,131072,180224⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7847936,7864320,19070976,19087360,131072,180224⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨7847936,7864320,19087360,19103744,131072,180224⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLXLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7847936,7864320,19070976,19103744,131072,180224⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨7831552,7864320,19070976,19103744,131072,180224⟩
theorem cut44 : split 'X' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨7831552,7864320,19070976,19103744,180224,229376⟩
noncomputable def cert45 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYLTXLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7831552,7864320,19070976,19103744,131072,229376⟩
theorem cut46 : split 'T' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7831552,7847936,19103744,19136512,131072,180224⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7847936,7864320,19103744,19120128,131072,180224⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨7847936,7864320,19120128,19136512,131072,180224⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLXLLTLLXLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7847936,7864320,19103744,19136512,131072,180224⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨7831552,7864320,19103744,19136512,131072,180224⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨7831552,7864320,19103744,19136512,180224,229376⟩
noncomputable def cert52 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7831552,7864320,19103744,19136512,131072,229376⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7831552,7864320,19070976,19136512,131072,229376⟩
theorem cut54 : split 'Y' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨7798784,7864320,19070976,19136512,131072,229376⟩
theorem cut55 : split 'X' box55 = some (box39, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good39 good54

noncomputable def box56 : Box := ⟨7798784,7864320,19070976,19136512,229376,327680⟩
noncomputable def cert56 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXLYLTLLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7798784,7864320,19070976,19136512,131072,327680⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7798784,7864320,19005440,19136512,131072,327680⟩
theorem cut58 : split 'Y' box58 = some (box38, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good38 good57

noncomputable def box59 : Box := ⟨7733248,7864320,19005440,19136512,131072,327680⟩
theorem cut59 : split 'X' box59 = some (box25, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good25 good58

noncomputable def box60 : Box := ⟨7733248,7864320,19005440,19136512,327680,524288⟩
noncomputable def cert60 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7733248,7864320,19005440,19136512,131072,524288⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨7733248,7864320,18874368,19136512,131072,524288⟩
theorem cut62 : split 'Y' box62 = some (box24, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good24 good61

noncomputable def box63 : Box := ⟨7602176,7864320,18874368,19136512,131072,524288⟩
theorem cut63 : split 'X' box63 = some (box1, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good1 good62

noncomputable def box64 : Box := ⟨7602176,7733248,19136512,19398656,131072,524288⟩
noncomputable def cert64 : PieceCert := ⟨[2, 2, 3, 0, 1, 3, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7733248,7798784,19136512,19267584,131072,327680⟩
noncomputable def cert65 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7798784,7831552,19136512,19202048,131072,229376⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7831552,7847936,19136512,19169280,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok67 : PieceCert.flat 12 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7847936,7864320,19136512,19152896,131072,180224⟩
noncomputable def cert68 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨7847936,7864320,19152896,19169280,131072,180224⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨7847936,7864320,19136512,19169280,131072,180224⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨7831552,7864320,19136512,19169280,131072,180224⟩
theorem cut71 : split 'X' box71 = some (box67, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good67 good70

noncomputable def box72 : Box := ⟨7831552,7864320,19136512,19169280,180224,229376⟩
noncomputable def cert72 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨7831552,7864320,19136512,19169280,131072,229376⟩
theorem cut73 : split 'T' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨7831552,7847936,19169280,19202048,131072,180224⟩
noncomputable def cert74 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7847936,7864320,19169280,19202048,131072,180224⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLLXLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨7831552,7864320,19169280,19202048,131072,180224⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨7831552,7864320,19169280,19202048,180224,229376⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨7831552,7864320,19169280,19202048,131072,229376⟩
theorem cut78 : split 'T' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨7831552,7864320,19136512,19202048,131072,229376⟩
theorem cut79 : split 'Y' box79 = some (box73, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good73 good78

noncomputable def box80 : Box := ⟨7798784,7864320,19136512,19202048,131072,229376⟩
theorem cut80 : split 'X' box80 = some (box66, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good66 good79

noncomputable def box81 : Box := ⟨7798784,7864320,19136512,19202048,229376,327680⟩
noncomputable def cert81 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLYTLLLXLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7798784,7864320,19136512,19202048,131072,327680⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7798784,7831552,19202048,19267584,131072,229376⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok83 : PieceCert.flat 12 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7831552,7864320,19202048,19234816,131072,229376⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7831552,7864320,19234816,19267584,131072,180224⟩
noncomputable def cert85 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7831552,7864320,19234816,19267584,180224,229376⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLXLLTXLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7831552,7864320,19234816,19267584,131072,229376⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7831552,7864320,19202048,19267584,131072,229376⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨7798784,7864320,19202048,19267584,131072,229376⟩
theorem cut89 : split 'X' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨7798784,7864320,19202048,19267584,229376,327680⟩
noncomputable def cert90 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨7798784,7864320,19202048,19267584,131072,327680⟩
theorem cut91 : split 'T' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨7798784,7864320,19136512,19267584,131072,327680⟩
theorem cut92 : split 'Y' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨7733248,7864320,19136512,19267584,131072,327680⟩
theorem cut93 : split 'X' box93 = some (box65, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good65 good92

noncomputable def box94 : Box := ⟨7733248,7798784,19136512,19267584,327680,524288⟩
noncomputable def cert94 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXLLLTLL"⟩
theorem ok94 : PieceCert.flat 12 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7798784,7864320,19136512,19267584,327680,524288⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLLXLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7733248,7864320,19136512,19267584,327680,524288⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7733248,7864320,19136512,19267584,131072,524288⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7733248,7798784,19267584,19398656,131072,327680⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨7798784,7831552,19267584,19333120,131072,229376⟩
noncomputable def cert99 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7831552,7864320,19267584,19300352,131072,180224⟩
noncomputable def cert100 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7831552,7864320,19267584,19300352,180224,229376⟩
noncomputable def cert101 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXLLLYTXLLLTXLLL"⟩
theorem ok101 : PieceCert.flat 12 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨7831552,7864320,19267584,19300352,131072,229376⟩
theorem cut102 : split 'T' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7831552,7864320,19300352,19333120,131072,180224⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨7831552,7864320,19300352,19333120,180224,229376⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7831552,7864320,19300352,19333120,131072,229376⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨7831552,7864320,19267584,19333120,131072,229376⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨7798784,7864320,19267584,19333120,131072,229376⟩
theorem cut107 : split 'X' box107 = some (box99, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good99 good106

noncomputable def box108 : Box := ⟨7798784,7864320,19267584,19333120,229376,327680⟩
noncomputable def cert108 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨7798784,7864320,19267584,19333120,131072,327680⟩
theorem cut109 : split 'T' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨7798784,7831552,19333120,19365888,131072,229376⟩
noncomputable def cert110 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7798784,7831552,19365888,19398656,131072,229376⟩
noncomputable def cert111 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTXLLLXLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7798784,7831552,19333120,19398656,131072,229376⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7831552,7864320,19333120,19365888,131072,180224⟩
noncomputable def cert113 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok113 : PieceCert.flat 12 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7831552,7864320,19333120,19365888,180224,229376⟩
noncomputable def cert114 : PieceCert := ⟨[1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLLYTXLLLTXLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨7831552,7864320,19333120,19365888,131072,229376⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨7831552,7864320,19365888,19398656,131072,180224⟩
noncomputable def cert116 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7831552,7864320,19365888,19398656,180224,229376⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
theorem ok117 : PieceCert.flat 12 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7831552,7864320,19365888,19398656,131072,229376⟩
theorem cut118 : split 'T' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7831552,7864320,19333120,19398656,131072,229376⟩
theorem cut119 : split 'Y' box119 = some (box115, box118) := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := RootGood.of_split cut119 good115 good118

noncomputable def box120 : Box := ⟨7798784,7864320,19333120,19398656,131072,229376⟩
theorem cut120 : split 'X' box120 = some (box112, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good112 good119

noncomputable def box121 : Box := ⟨7798784,7864320,19333120,19398656,229376,327680⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨7798784,7864320,19333120,19398656,131072,327680⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨7798784,7864320,19267584,19398656,131072,327680⟩
theorem cut123 : split 'Y' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨7733248,7864320,19267584,19398656,131072,327680⟩
theorem cut124 : split 'X' box124 = some (box98, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good98 good123

noncomputable def box125 : Box := ⟨7733248,7798784,19267584,19398656,327680,524288⟩
noncomputable def cert125 : PieceCert := ⟨[1, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXLLLTXLLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7798784,7864320,19267584,19398656,327680,524288⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTXYLTLLYTLLLXLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨7733248,7864320,19267584,19398656,327680,524288⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨7733248,7864320,19267584,19398656,131072,524288⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨7733248,7864320,19136512,19398656,131072,524288⟩
theorem cut129 : split 'Y' box129 = some (box97, box128) := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := RootGood.of_split cut129 good97 good128

noncomputable def box130 : Box := ⟨7602176,7864320,19136512,19398656,131072,524288⟩
theorem cut130 : split 'X' box130 = some (box64, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good64 good129

noncomputable def box131 : Box := ⟨7602176,7864320,18874368,19398656,131072,524288⟩
theorem cut131 : split 'Y' box131 = some (box63, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good63 good130

noncomputable def box132 : Box := ⟨7340032,7864320,18874368,19398656,131072,524288⟩
theorem cut132 : split 'X' box132 = some (box0, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good0 good131

theorem top : box132 = rootBox 14 36 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 36 131072 524288) := top ▸ good132

#print axioms good

end SqPack.T2.Roots12.R_14_36_1

namespace SqPack.T2.Roots12.R_15_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box8134 : Box := ⟨7995392,8126464,18481152,18612224,131072,327680⟩
noncomputable def cert8134 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8134 : PieceCert.flat 12 hs vs cert8134 box8134 = true := by decide +kernel
theorem good8134 : RootGood Board12Data.table 12 box8134 := PieceCert.flat_good hsPart vsPart cert8134 box8134 ok8134

noncomputable def box8135 : Box := ⟨7995392,8060928,18481152,18546688,327680,425984⟩
noncomputable def cert8135 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8135 : PieceCert.flat 12 hs vs cert8135 box8135 = true := by decide +kernel
theorem good8135 : RootGood Board12Data.table 12 box8135 := PieceCert.flat_good hsPart vsPart cert8135 box8135 ok8135

noncomputable def box8136 : Box := ⟨7995392,8011776,18481152,18497536,425984,475136⟩
noncomputable def cert8136 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTLXLLTLXLLYTLLL"⟩
theorem ok8136 : PieceCert.flat 12 hs vs cert8136 box8136 = true := by decide +kernel
theorem good8136 : RootGood Board12Data.table 12 box8136 := PieceCert.flat_good hsPart vsPart cert8136 box8136 ok8136

noncomputable def box8137 : Box := ⟨7995392,8011776,18497536,18513920,425984,475136⟩
noncomputable def cert8137 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLLLL"⟩
theorem ok8137 : PieceCert.flat 12 hs vs cert8137 box8137 = true := by decide +kernel
theorem good8137 : RootGood Board12Data.table 12 box8137 := PieceCert.flat_good hsPart vsPart cert8137 box8137 ok8137

noncomputable def box8138 : Box := ⟨7995392,8011776,18481152,18513920,425984,475136⟩
theorem cut8138 : split 'Y' box8138 = some (box8136, box8137) := by decide +kernel
theorem good8138 : RootGood Board12Data.table 12 box8138 := RootGood.of_split cut8138 good8136 good8137

noncomputable def box8139 : Box := ⟨8011776,8028160,18481152,18513920,425984,475136⟩
noncomputable def cert8139 : PieceCert := ⟨[7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8139 : PieceCert.flat 12 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board12Data.table 12 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨7995392,8028160,18481152,18513920,425984,475136⟩
theorem cut8140 : split 'X' box8140 = some (box8138, box8139) := by decide +kernel
theorem good8140 : RootGood Board12Data.table 12 box8140 := RootGood.of_split cut8140 good8138 good8139

noncomputable def box8141 : Box := ⟨7995392,8011776,18481152,18497536,475136,499712⟩
noncomputable def cert8141 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8141 : PieceCert.flat 12 hs vs cert8141 box8141 = true := by decide +kernel
theorem good8141 : RootGood Board12Data.table 12 box8141 := PieceCert.flat_good hsPart vsPart cert8141 box8141 ok8141

noncomputable def box8142 : Box := ⟨7995392,8011776,18481152,18497536,499712,524288⟩
noncomputable def cert8142 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
theorem ok8142 : PieceCert.flat 12 hs vs cert8142 box8142 = true := by decide +kernel
theorem good8142 : RootGood Board12Data.table 12 box8142 := PieceCert.flat_good hsPart vsPart cert8142 box8142 ok8142

noncomputable def box8143 : Box := ⟨7995392,8011776,18481152,18497536,475136,524288⟩
theorem cut8143 : split 'T' box8143 = some (box8141, box8142) := by decide +kernel
theorem good8143 : RootGood Board12Data.table 12 box8143 := RootGood.of_split cut8143 good8141 good8142

noncomputable def box8144 : Box := ⟨7995392,8011776,18497536,18513920,475136,524288⟩
noncomputable def cert8144 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 4, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8144 : PieceCert.flat 12 hs vs cert8144 box8144 = true := by decide +kernel
theorem good8144 : RootGood Board12Data.table 12 box8144 := PieceCert.flat_good hsPart vsPart cert8144 box8144 ok8144

noncomputable def box8145 : Box := ⟨7995392,8011776,18481152,18513920,475136,524288⟩
theorem cut8145 : split 'Y' box8145 = some (box8143, box8144) := by decide +kernel
theorem good8145 : RootGood Board12Data.table 12 box8145 := RootGood.of_split cut8145 good8143 good8144

noncomputable def box8146 : Box := ⟨8011776,8028160,18481152,18513920,475136,524288⟩
noncomputable def cert8146 : PieceCert := ⟨[0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLYLLTLXYTXLLLTLLL"⟩
theorem ok8146 : PieceCert.flat 12 hs vs cert8146 box8146 = true := by decide +kernel
theorem good8146 : RootGood Board12Data.table 12 box8146 := PieceCert.flat_good hsPart vsPart cert8146 box8146 ok8146

noncomputable def box8147 : Box := ⟨7995392,8028160,18481152,18513920,475136,524288⟩
theorem cut8147 : split 'X' box8147 = some (box8145, box8146) := by decide +kernel
theorem good8147 : RootGood Board12Data.table 12 box8147 := RootGood.of_split cut8147 good8145 good8146

noncomputable def box8148 : Box := ⟨7995392,8028160,18481152,18513920,425984,524288⟩
theorem cut8148 : split 'T' box8148 = some (box8140, box8147) := by decide +kernel
theorem good8148 : RootGood Board12Data.table 12 box8148 := RootGood.of_split cut8148 good8140 good8147

noncomputable def box8149 : Box := ⟨7995392,8028160,18513920,18546688,425984,475136⟩
noncomputable def cert8149 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok8149 : PieceCert.flat 12 hs vs cert8149 box8149 = true := by decide +kernel
theorem good8149 : RootGood Board12Data.table 12 box8149 := PieceCert.flat_good hsPart vsPart cert8149 box8149 ok8149

noncomputable def box8150 : Box := ⟨7995392,8011776,18513920,18546688,475136,524288⟩
noncomputable def cert8150 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 5, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8150 : PieceCert.flat 12 hs vs cert8150 box8150 = true := by decide +kernel
theorem good8150 : RootGood Board12Data.table 12 box8150 := PieceCert.flat_good hsPart vsPart cert8150 box8150 ok8150

noncomputable def box8151 : Box := ⟨8011776,8028160,18513920,18546688,475136,524288⟩
noncomputable def cert8151 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok8151 : PieceCert.flat 12 hs vs cert8151 box8151 = true := by decide +kernel
theorem good8151 : RootGood Board12Data.table 12 box8151 := PieceCert.flat_good hsPart vsPart cert8151 box8151 ok8151

noncomputable def box8152 : Box := ⟨7995392,8028160,18513920,18546688,475136,524288⟩
theorem cut8152 : split 'X' box8152 = some (box8150, box8151) := by decide +kernel
theorem good8152 : RootGood Board12Data.table 12 box8152 := RootGood.of_split cut8152 good8150 good8151

noncomputable def box8153 : Box := ⟨7995392,8028160,18513920,18546688,425984,524288⟩
theorem cut8153 : split 'T' box8153 = some (box8149, box8152) := by decide +kernel
theorem good8153 : RootGood Board12Data.table 12 box8153 := RootGood.of_split cut8153 good8149 good8152

noncomputable def box8154 : Box := ⟨7995392,8028160,18481152,18546688,425984,524288⟩
theorem cut8154 : split 'Y' box8154 = some (box8148, box8153) := by decide +kernel
theorem good8154 : RootGood Board12Data.table 12 box8154 := RootGood.of_split cut8154 good8148 good8153

noncomputable def box8155 : Box := ⟨8028160,8060928,18481152,18546688,425984,524288⟩
noncomputable def cert8155 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok8155 : PieceCert.flat 12 hs vs cert8155 box8155 = true := by decide +kernel
theorem good8155 : RootGood Board12Data.table 12 box8155 := PieceCert.flat_good hsPart vsPart cert8155 box8155 ok8155

noncomputable def box8156 : Box := ⟨7995392,8060928,18481152,18546688,425984,524288⟩
theorem cut8156 : split 'X' box8156 = some (box8154, box8155) := by decide +kernel
theorem good8156 : RootGood Board12Data.table 12 box8156 := RootGood.of_split cut8156 good8154 good8155

noncomputable def box8157 : Box := ⟨7995392,8060928,18481152,18546688,327680,524288⟩
theorem cut8157 : split 'T' box8157 = some (box8135, box8156) := by decide +kernel
theorem good8157 : RootGood Board12Data.table 12 box8157 := RootGood.of_split cut8157 good8135 good8156

noncomputable def box8158 : Box := ⟨7995392,8060928,18546688,18612224,327680,425984⟩
noncomputable def cert8158 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8158 : PieceCert.flat 12 hs vs cert8158 box8158 = true := by decide +kernel
theorem good8158 : RootGood Board12Data.table 12 box8158 := PieceCert.flat_good hsPart vsPart cert8158 box8158 ok8158

noncomputable def box8159 : Box := ⟨7995392,8028160,18546688,18579456,425984,475136⟩
noncomputable def cert8159 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLL"⟩
theorem ok8159 : PieceCert.flat 12 hs vs cert8159 box8159 = true := by decide +kernel
theorem good8159 : RootGood Board12Data.table 12 box8159 := PieceCert.flat_good hsPart vsPart cert8159 box8159 ok8159

noncomputable def box8160 : Box := ⟨7995392,8028160,18546688,18579456,475136,524288⟩
noncomputable def cert8160 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok8160 : PieceCert.flat 12 hs vs cert8160 box8160 = true := by decide +kernel
theorem good8160 : RootGood Board12Data.table 12 box8160 := PieceCert.flat_good hsPart vsPart cert8160 box8160 ok8160

noncomputable def box8161 : Box := ⟨7995392,8028160,18546688,18579456,425984,524288⟩
theorem cut8161 : split 'T' box8161 = some (box8159, box8160) := by decide +kernel
theorem good8161 : RootGood Board12Data.table 12 box8161 := RootGood.of_split cut8161 good8159 good8160

noncomputable def box8162 : Box := ⟨7995392,8028160,18579456,18612224,425984,524288⟩
noncomputable def cert8162 : PieceCert := ⟨[7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 3, 1, 2, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLXLLL"⟩
theorem ok8162 : PieceCert.flat 12 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board12Data.table 12 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨7995392,8028160,18546688,18612224,425984,524288⟩
theorem cut8163 : split 'Y' box8163 = some (box8161, box8162) := by decide +kernel
theorem good8163 : RootGood Board12Data.table 12 box8163 := RootGood.of_split cut8163 good8161 good8162

noncomputable def box8164 : Box := ⟨8028160,8060928,18546688,18612224,425984,524288⟩
noncomputable def cert8164 : PieceCert := ⟨[8, 3, 3, 0, 3, 1, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 5, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 1, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8164 : PieceCert.flat 12 hs vs cert8164 box8164 = true := by decide +kernel
theorem good8164 : RootGood Board12Data.table 12 box8164 := PieceCert.flat_good hsPart vsPart cert8164 box8164 ok8164

noncomputable def box8165 : Box := ⟨7995392,8060928,18546688,18612224,425984,524288⟩
theorem cut8165 : split 'X' box8165 = some (box8163, box8164) := by decide +kernel
theorem good8165 : RootGood Board12Data.table 12 box8165 := RootGood.of_split cut8165 good8163 good8164

noncomputable def box8166 : Box := ⟨7995392,8060928,18546688,18612224,327680,524288⟩
theorem cut8166 : split 'T' box8166 = some (box8158, box8165) := by decide +kernel
theorem good8166 : RootGood Board12Data.table 12 box8166 := RootGood.of_split cut8166 good8158 good8165

noncomputable def box8167 : Box := ⟨7995392,8060928,18481152,18612224,327680,524288⟩
theorem cut8167 : split 'Y' box8167 = some (box8157, box8166) := by decide +kernel
theorem good8167 : RootGood Board12Data.table 12 box8167 := RootGood.of_split cut8167 good8157 good8166

noncomputable def box8168 : Box := ⟨8060928,8126464,18481152,18612224,327680,524288⟩
noncomputable def cert8168 : PieceCert := ⟨[0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 2, 3, 0, 1, 0, 7, 1, 0, 1, 6, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 8, 5, 7, 0, 0, 0, 10, 0, 1, 0, 2, 0, 2, 2, 1, 0, 2, 5, 0, 1, 4, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok8168 : PieceCert.flat 12 hs vs cert8168 box8168 = true := by decide +kernel
theorem good8168 : RootGood Board12Data.table 12 box8168 := PieceCert.flat_good hsPart vsPart cert8168 box8168 ok8168

noncomputable def box8169 : Box := ⟨7995392,8126464,18481152,18612224,327680,524288⟩
theorem cut8169 : split 'X' box8169 = some (box8167, box8168) := by decide +kernel
theorem good8169 : RootGood Board12Data.table 12 box8169 := RootGood.of_split cut8169 good8167 good8168

noncomputable def box8170 : Box := ⟨7995392,8126464,18481152,18612224,131072,524288⟩
theorem cut8170 : split 'T' box8170 = some (box8134, box8169) := by decide +kernel
theorem good8170 : RootGood Board12Data.table 12 box8170 := RootGood.of_split cut8170 good8134 good8169

end SqPack.T2.Roots12.R_15_35_1

namespace SqPack.T2.Roots12.R_45_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1380 : Box := ⟨23724032,23855104,28049408,28180480,131072,327680⟩
noncomputable def cert1380 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1380 : PieceCert.flat 12 hs vs cert1380 box1380 = true := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := PieceCert.flat_good hsPart vsPart cert1380 box1380 ok1380

noncomputable def box1381 : Box := ⟨23724032,23789568,28049408,28114944,327680,524288⟩
noncomputable def cert1381 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨23724032,23789568,28114944,28180480,327680,524288⟩
noncomputable def cert1382 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLXLLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨23724032,23789568,28049408,28180480,327680,524288⟩
theorem cut1383 : split 'Y' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨23789568,23855104,28049408,28180480,327680,524288⟩
noncomputable def cert1384 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨23724032,23855104,28049408,28180480,327680,524288⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨23724032,23855104,28049408,28180480,131072,524288⟩
theorem cut1386 : split 'T' box1386 = some (box1380, box1385) := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := RootGood.of_split cut1386 good1380 good1385

noncomputable def box1387 : Box := ⟨23724032,23855104,28180480,28311552,131072,327680⟩
noncomputable def cert1387 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1387 : PieceCert.flat 12 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨23724032,23789568,28180480,28311552,327680,524288⟩
noncomputable def cert1388 : PieceCert := ⟨[6, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok1388 : PieceCert.flat 12 hs vs cert1388 box1388 = true := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := PieceCert.flat_good hsPart vsPart cert1388 box1388 ok1388

noncomputable def box1389 : Box := ⟨23789568,23855104,28180480,28311552,327680,524288⟩
noncomputable def cert1389 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨23724032,23855104,28180480,28311552,327680,524288⟩
theorem cut1390 : split 'X' box1390 = some (box1388, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1388 good1389

noncomputable def box1391 : Box := ⟨23724032,23855104,28180480,28311552,131072,524288⟩
theorem cut1391 : split 'T' box1391 = some (box1387, box1390) := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := RootGood.of_split cut1391 good1387 good1390

noncomputable def box1392 : Box := ⟨23724032,23855104,28049408,28311552,131072,524288⟩
theorem cut1392 : split 'Y' box1392 = some (box1386, box1391) := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := RootGood.of_split cut1392 good1386 good1391

end SqPack.T2.Roots12.R_45_53_1

namespace SqPack.T2.Roots12.R_28_16_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 7, 0, 0, 0, 8, 1, 9, 0, 0, 0, 5, 0, 3, 2, 2, 6, 0, 0, 0, 3, 1, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2]
noncomputable def vGaps : List ℕ := [6, 11, 0, 8, 6, 2, 2, 0, 2, 2, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 5, 0, 3, 0, 1, 7]
noncomputable def hs : Lines := [(6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(15204352, 15728640, 2539660)]), (9437184, [(16252928, 16777216, 21054460)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)])]
noncomputable def vs : Lines := [(12582912, [(8912896, 9437184, 113917940)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (16252928, [(7340032, 7864320, 5528960)]), (16252928, [(7864320, 8388608, 6979190)]), (16252928, [(9961472, 10485760, 46460360)]), (16777216, [(7340032, 7864320, 10327250)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)]), (17301504, [(5767168, 6291456, 4764390)]), (17301504, [(9961472, 10485760, 124455580)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 12 10 23 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 10 11 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,15204352,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYXYTXLLLLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 28 16 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 16 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_28_16_1

namespace SqPack.T2.Roots12.R_27_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 10, 5, 0, 0, 0, 0, 4, 0, 2, 1, 0, 1, 0, 5, 0, 5, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 4, 0, 2, 2, 0, 1, 5, 0, 4, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 1, 2, 1, 0, 0, 0, 2, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 1, 4]
noncomputable def hs : Lines := [(9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(15204352, 15728640, 102316880)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)])]
noncomputable def vs : Lines := [(12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(12582912, 13107200, 14700430)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 10 22 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 10 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14680064,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 27 23 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 27 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_27_23_1

namespace SqPack.T2.Roots12.R_20_36_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 3, 8, 0, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 3, 1, 0, 3, 4, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 3, 5, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [6, 6, 0, 1, 5, 1, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 15, 1, 7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17301504, [(12582912, 13107200, 18517440)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (17825792, [(12058624, 12582912, 93786140)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)]), (18350080, [(12058624, 12582912, 22438560)]), (18874368, [(8912896, 9437184, 182406050)]), (18874368, [(9437184, 9961472, 58040290)]), (18874368, [(10485760, 11010048, 44498340)]), (18874368, [(11010048, 11534336, 36021180)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (19398656, [(8388608, 8912896, 132079710)]), (19398656, [(8912896, 9437184, 39844590)]), (19398656, [(9437184, 9961472, 41918780)]), (19398656, [(9961472, 10485760, 191161550)]), (19398656, [(10485760, 11010048, 21342790)]), (19398656, [(11534336, 12058624, 16033720)]), (19398656, [(12582912, 13107200, 39132450)]), (19922944, [(7864320, 8388608, 93682640)]), (19922944, [(8912896, 9437184, 49991120)]), (19922944, [(9437184, 9961472, 17838870)]), (19922944, [(9961472, 10485760, 79027810)]), (19922944, [(12058624, 12582912, 21168100)]), (20447232, [(9437184, 9961472, 26579720)]), (20447232, [(9961472, 10485760, 28745370)]), (20447232, [(12582912, 13107200, 24356240)]), (20971520, [(7864320, 8388608, 340285000)]), (20971520, [(8388608, 8912896, 336885170)]), (20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)])]
noncomputable def vs : Lines := [(8388608, [(19398656, 19922944, 163400420)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (8912896, [(18874368, 19398656, 484467190)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9437184, [(19922944, 20447232, 50580310)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (9961472, [(19398656, 19922944, 37899930)]), (9961472, [(19922944, 20447232, 37740770)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (10485760, [(19398656, 19922944, 244061180)]), (10485760, [(19922944, 20447232, 173033920)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (11534336, [(18350080, 18874368, 13026550)]), (11534336, [(19398656, 19922944, 34087910)]), (12058624, [(17825792, 18350080, 110765170)]), (12058624, [(18350080, 18874368, 63149920)]), (12058624, [(18874368, 19398656, 72578110)]), (12058624, [(19398656, 19922944, 43260280)]), (12058624, [(19922944, 20447232, 50059620)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12582912, [(16252928, 16777216, 17632280)]), (12582912, [(16777216, 17301504, 13676170)]), (12582912, [(17301504, 17825792, 65722340)]), (12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (12582912, [(19922944, 20447232, 49206220)]), (12582912, [(20447232, 20971520, 70712450)]), (13107200, [(18350080, 18874368, 32198490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 32 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 16 10 31 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,18874368,19398656,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 36 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 20 36 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_20_36_1

namespace SqPack.T2.Roots12.R_9_23_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 1, 0, 0, 4, 8, 7, 0, 7, 0, 8, 8, 6, 0, 0, 8]
noncomputable def vGaps : List ℕ := [8, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(2621440, 3145728, 305625170)]), (10485760, [(3145728, 3670016, 507993110)]), (10485760, [(3670016, 4194304, 724517640)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (11010048, [(4718592, 5242880, 46667490)]), (11534336, [(4718592, 5242880, 43774790)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (13107200, [(4718592, 5242880, 115651980)]), (13631488, [(4718592, 5242880, 170176480)]), (14155776, [(3670016, 4194304, 53430320)]), (14155776, [(4194304, 4718592, 97849590)]), (14155776, [(4718592, 5242880, 119645990)]), (14680064, [(4718592, 5242880, 55027030)])]
noncomputable def vs : Lines := [(4194304, [(14155776, 14680064, 76419650)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (4718592, [(14155776, 14680064, 119878240)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 20 9 5 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 3 19 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,12058624,12582912,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 23 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 9 23 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_9_23_2
