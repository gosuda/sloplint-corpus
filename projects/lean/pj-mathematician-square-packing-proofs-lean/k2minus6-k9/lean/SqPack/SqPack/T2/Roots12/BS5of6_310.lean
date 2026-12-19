import SqPack.T2.Roots12.DS5of6_000
import SqPack.T2.Roots12.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11841 : Box := ⟨2818048,2834432,18284544,18300928,131072,155648⟩
noncomputable def cert11841 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11841 : PieceCert.flat 12 hs vs cert11841 box11841 = true := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := PieceCert.flat_good hsPart vsPart cert11841 box11841 ok11841

noncomputable def box11842 : Box := ⟨2818048,2826240,18284544,18292736,155648,180224⟩
noncomputable def cert11842 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11842 : PieceCert.flat 12 hs vs cert11842 box11842 = true := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := PieceCert.flat_good hsPart vsPart cert11842 box11842 ok11842

noncomputable def box11843 : Box := ⟨2818048,2826240,18292736,18300928,155648,167936⟩
noncomputable def cert11843 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11843 : PieceCert.flat 12 hs vs cert11843 box11843 = true := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := PieceCert.flat_good hsPart vsPart cert11843 box11843 ok11843

noncomputable def box11844 : Box := ⟨2818048,2822144,18292736,18296832,167936,180224⟩
noncomputable def cert11844 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11844 : PieceCert.flat 12 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨2818048,2822144,18296832,18300928,167936,174080⟩
noncomputable def cert11845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨2818048,2820096,18296832,18300928,174080,180224⟩
noncomputable def cert11846 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11846 : PieceCert.flat 12 hs vs cert11846 box11846 = true := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := PieceCert.flat_good hsPart vsPart cert11846 box11846 ok11846

noncomputable def box11847 : Box := ⟨2820096,2822144,18296832,18300928,174080,180224⟩
noncomputable def cert11847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11847 : PieceCert.flat 12 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨2818048,2822144,18296832,18300928,174080,180224⟩
theorem cut11848 : split 'X' box11848 = some (box11846, box11847) := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := RootGood.of_split cut11848 good11846 good11847

noncomputable def box11849 : Box := ⟨2818048,2822144,18296832,18300928,167936,180224⟩
theorem cut11849 : split 'T' box11849 = some (box11845, box11848) := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := RootGood.of_split cut11849 good11845 good11848

noncomputable def box11850 : Box := ⟨2818048,2822144,18292736,18300928,167936,180224⟩
theorem cut11850 : split 'Y' box11850 = some (box11844, box11849) := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := RootGood.of_split cut11850 good11844 good11849

noncomputable def box11851 : Box := ⟨2822144,2826240,18292736,18296832,167936,180224⟩
noncomputable def cert11851 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11851 : PieceCert.flat 12 hs vs cert11851 box11851 = true := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := PieceCert.flat_good hsPart vsPart cert11851 box11851 ok11851

noncomputable def box11852 : Box := ⟨2822144,2824192,18296832,18300928,167936,174080⟩
noncomputable def cert11852 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTXLYLLL"⟩
theorem ok11852 : PieceCert.flat 12 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨2824192,2826240,18296832,18300928,167936,174080⟩
noncomputable def cert11853 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11853 : PieceCert.flat 12 hs vs cert11853 box11853 = true := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := PieceCert.flat_good hsPart vsPart cert11853 box11853 ok11853

noncomputable def box11854 : Box := ⟨2822144,2826240,18296832,18300928,167936,174080⟩
theorem cut11854 : split 'X' box11854 = some (box11852, box11853) := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := RootGood.of_split cut11854 good11852 good11853

noncomputable def box11855 : Box := ⟨2822144,2824192,18296832,18300928,174080,180224⟩
noncomputable def cert11855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11855 : PieceCert.flat 12 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨2824192,2826240,18296832,18300928,174080,180224⟩
noncomputable def cert11856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨2822144,2826240,18296832,18300928,174080,180224⟩
theorem cut11857 : split 'X' box11857 = some (box11855, box11856) := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := RootGood.of_split cut11857 good11855 good11856

noncomputable def box11858 : Box := ⟨2822144,2826240,18296832,18300928,167936,180224⟩
theorem cut11858 : split 'T' box11858 = some (box11854, box11857) := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := RootGood.of_split cut11858 good11854 good11857

noncomputable def box11859 : Box := ⟨2822144,2826240,18292736,18300928,167936,180224⟩
theorem cut11859 : split 'Y' box11859 = some (box11851, box11858) := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := RootGood.of_split cut11859 good11851 good11858

noncomputable def box11860 : Box := ⟨2818048,2826240,18292736,18300928,167936,180224⟩
theorem cut11860 : split 'X' box11860 = some (box11850, box11859) := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := RootGood.of_split cut11860 good11850 good11859

noncomputable def box11861 : Box := ⟨2818048,2826240,18292736,18300928,155648,180224⟩
theorem cut11861 : split 'T' box11861 = some (box11843, box11860) := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := RootGood.of_split cut11861 good11843 good11860

noncomputable def box11862 : Box := ⟨2818048,2826240,18284544,18300928,155648,180224⟩
theorem cut11862 : split 'Y' box11862 = some (box11842, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11842 good11861

noncomputable def box11863 : Box := ⟨2826240,2834432,18284544,18292736,155648,180224⟩
noncomputable def cert11863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11863 : PieceCert.flat 12 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨2826240,2834432,18292736,18300928,155648,167936⟩
noncomputable def cert11864 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11864 : PieceCert.flat 12 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨2826240,2830336,18292736,18296832,167936,180224⟩
noncomputable def cert11865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11865 : PieceCert.flat 12 hs vs cert11865 box11865 = true := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := PieceCert.flat_good hsPart vsPart cert11865 box11865 ok11865

noncomputable def box11866 : Box := ⟨2826240,2828288,18296832,18300928,167936,174080⟩
noncomputable def cert11866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11866 : PieceCert.flat 12 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨2828288,2830336,18296832,18300928,167936,174080⟩
noncomputable def cert11867 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11867 : PieceCert.flat 12 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨2826240,2830336,18296832,18300928,167936,174080⟩
theorem cut11868 : split 'X' box11868 = some (box11866, box11867) := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := RootGood.of_split cut11868 good11866 good11867

noncomputable def box11869 : Box := ⟨2826240,2830336,18296832,18300928,174080,180224⟩
noncomputable def cert11869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok11869 : PieceCert.flat 12 hs vs cert11869 box11869 = true := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := PieceCert.flat_good hsPart vsPart cert11869 box11869 ok11869

noncomputable def box11870 : Box := ⟨2826240,2830336,18296832,18300928,167936,180224⟩
theorem cut11870 : split 'T' box11870 = some (box11868, box11869) := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := RootGood.of_split cut11870 good11868 good11869

noncomputable def box11871 : Box := ⟨2826240,2830336,18292736,18300928,167936,180224⟩
theorem cut11871 : split 'Y' box11871 = some (box11865, box11870) := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := RootGood.of_split cut11871 good11865 good11870

noncomputable def box11872 : Box := ⟨2830336,2834432,18292736,18296832,167936,180224⟩
noncomputable def cert11872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11872 : PieceCert.flat 12 hs vs cert11872 box11872 = true := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := PieceCert.flat_good hsPart vsPart cert11872 box11872 ok11872

noncomputable def box11873 : Box := ⟨2830336,2832384,18296832,18300928,167936,174080⟩
noncomputable def cert11873 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11873 : PieceCert.flat 12 hs vs cert11873 box11873 = true := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := PieceCert.flat_good hsPart vsPart cert11873 box11873 ok11873

noncomputable def box11874 : Box := ⟨2832384,2834432,18296832,18300928,167936,174080⟩
noncomputable def cert11874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLL"⟩
theorem ok11874 : PieceCert.flat 12 hs vs cert11874 box11874 = true := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := PieceCert.flat_good hsPart vsPart cert11874 box11874 ok11874

noncomputable def box11875 : Box := ⟨2830336,2834432,18296832,18300928,167936,174080⟩
theorem cut11875 : split 'X' box11875 = some (box11873, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11873 good11874

noncomputable def box11876 : Box := ⟨2830336,2834432,18296832,18300928,174080,180224⟩
noncomputable def cert11876 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11876 : PieceCert.flat 12 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨2830336,2834432,18296832,18300928,167936,180224⟩
theorem cut11877 : split 'T' box11877 = some (box11875, box11876) := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := RootGood.of_split cut11877 good11875 good11876

noncomputable def box11878 : Box := ⟨2830336,2834432,18292736,18300928,167936,180224⟩
theorem cut11878 : split 'Y' box11878 = some (box11872, box11877) := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := RootGood.of_split cut11878 good11872 good11877

noncomputable def box11879 : Box := ⟨2826240,2834432,18292736,18300928,167936,180224⟩
theorem cut11879 : split 'X' box11879 = some (box11871, box11878) := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := RootGood.of_split cut11879 good11871 good11878

noncomputable def box11880 : Box := ⟨2826240,2834432,18292736,18300928,155648,180224⟩
theorem cut11880 : split 'T' box11880 = some (box11864, box11879) := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := RootGood.of_split cut11880 good11864 good11879

noncomputable def box11881 : Box := ⟨2826240,2834432,18284544,18300928,155648,180224⟩
theorem cut11881 : split 'Y' box11881 = some (box11863, box11880) := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := RootGood.of_split cut11881 good11863 good11880

noncomputable def box11882 : Box := ⟨2818048,2834432,18284544,18300928,155648,180224⟩
theorem cut11882 : split 'X' box11882 = some (box11862, box11881) := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := RootGood.of_split cut11882 good11862 good11881

noncomputable def box11883 : Box := ⟨2818048,2834432,18284544,18300928,131072,180224⟩
theorem cut11883 : split 'T' box11883 = some (box11841, box11882) := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := RootGood.of_split cut11883 good11841 good11882

noncomputable def box11884 : Box := ⟨2818048,2826240,18300928,18309120,131072,143360⟩
noncomputable def cert11884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11884 : PieceCert.flat 12 hs vs cert11884 box11884 = true := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := PieceCert.flat_good hsPart vsPart cert11884 box11884 ok11884

noncomputable def box11885 : Box := ⟨2818048,2822144,18300928,18305024,143360,155648⟩
noncomputable def cert11885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11885 : PieceCert.flat 12 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨2818048,2820096,18305024,18307072,143360,149504⟩
noncomputable def cert11886 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11886 : PieceCert.flat 12 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨2818048,2820096,18307072,18309120,143360,149504⟩
noncomputable def cert11887 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11887 : PieceCert.flat 12 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨2818048,2820096,18305024,18309120,143360,149504⟩
theorem cut11888 : split 'Y' box11888 = some (box11886, box11887) := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := RootGood.of_split cut11888 good11886 good11887

noncomputable def box11889 : Box := ⟨2820096,2822144,18305024,18307072,143360,149504⟩
noncomputable def cert11889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11889 : PieceCert.flat 12 hs vs cert11889 box11889 = true := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := PieceCert.flat_good hsPart vsPart cert11889 box11889 ok11889

noncomputable def box11890 : Box := ⟨2820096,2822144,18307072,18309120,143360,149504⟩
noncomputable def cert11890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11890 : PieceCert.flat 12 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨2820096,2822144,18305024,18309120,143360,149504⟩
theorem cut11891 : split 'Y' box11891 = some (box11889, box11890) := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := RootGood.of_split cut11891 good11889 good11890

noncomputable def box11892 : Box := ⟨2818048,2822144,18305024,18309120,143360,149504⟩
theorem cut11892 : split 'X' box11892 = some (box11888, box11891) := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := RootGood.of_split cut11892 good11888 good11891

noncomputable def box11893 : Box := ⟨2818048,2820096,18305024,18307072,149504,152576⟩
noncomputable def cert11893 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11893 : PieceCert.flat 12 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨2818048,2820096,18305024,18307072,152576,155648⟩
noncomputable def cert11894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11894 : PieceCert.flat 12 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨2818048,2820096,18305024,18307072,149504,155648⟩
theorem cut11895 : split 'T' box11895 = some (box11893, box11894) := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := RootGood.of_split cut11895 good11893 good11894

noncomputable def box11896 : Box := ⟨2818048,2820096,18307072,18309120,149504,155648⟩
noncomputable def cert11896 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11896 : PieceCert.flat 12 hs vs cert11896 box11896 = true := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := PieceCert.flat_good hsPart vsPart cert11896 box11896 ok11896

noncomputable def box11897 : Box := ⟨2818048,2820096,18305024,18309120,149504,155648⟩
theorem cut11897 : split 'Y' box11897 = some (box11895, box11896) := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := RootGood.of_split cut11897 good11895 good11896

noncomputable def box11898 : Box := ⟨2820096,2822144,18305024,18307072,149504,152576⟩
noncomputable def cert11898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11898 : PieceCert.flat 12 hs vs cert11898 box11898 = true := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := PieceCert.flat_good hsPart vsPart cert11898 box11898 ok11898

noncomputable def box11899 : Box := ⟨2820096,2822144,18305024,18307072,152576,155648⟩
noncomputable def cert11899 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11899 : PieceCert.flat 12 hs vs cert11899 box11899 = true := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := PieceCert.flat_good hsPart vsPart cert11899 box11899 ok11899

noncomputable def box11900 : Box := ⟨2820096,2822144,18305024,18307072,149504,155648⟩
theorem cut11900 : split 'T' box11900 = some (box11898, box11899) := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := RootGood.of_split cut11900 good11898 good11899

noncomputable def box11901 : Box := ⟨2820096,2822144,18307072,18309120,149504,155648⟩
noncomputable def cert11901 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11901 : PieceCert.flat 12 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨2820096,2822144,18305024,18309120,149504,155648⟩
theorem cut11902 : split 'Y' box11902 = some (box11900, box11901) := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := RootGood.of_split cut11902 good11900 good11901

noncomputable def box11903 : Box := ⟨2818048,2822144,18305024,18309120,149504,155648⟩
theorem cut11903 : split 'X' box11903 = some (box11897, box11902) := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := RootGood.of_split cut11903 good11897 good11902

noncomputable def box11904 : Box := ⟨2818048,2822144,18305024,18309120,143360,155648⟩
theorem cut11904 : split 'T' box11904 = some (box11892, box11903) := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := RootGood.of_split cut11904 good11892 good11903

noncomputable def box11905 : Box := ⟨2818048,2822144,18300928,18309120,143360,155648⟩
theorem cut11905 : split 'Y' box11905 = some (box11885, box11904) := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := RootGood.of_split cut11905 good11885 good11904

noncomputable def box11906 : Box := ⟨2822144,2826240,18300928,18305024,143360,155648⟩
noncomputable def cert11906 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11906 : PieceCert.flat 12 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨2822144,2824192,18305024,18307072,143360,149504⟩
noncomputable def cert11907 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11907 : PieceCert.flat 12 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨2822144,2824192,18307072,18309120,143360,146432⟩
noncomputable def cert11908 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok11908 : PieceCert.flat 12 hs vs cert11908 box11908 = true := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := PieceCert.flat_good hsPart vsPart cert11908 box11908 ok11908

noncomputable def box11909 : Box := ⟨2822144,2824192,18307072,18309120,146432,149504⟩
noncomputable def cert11909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11909 : PieceCert.flat 12 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨2822144,2824192,18307072,18309120,143360,149504⟩
theorem cut11910 : split 'T' box11910 = some (box11908, box11909) := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := RootGood.of_split cut11910 good11908 good11909

noncomputable def box11911 : Box := ⟨2822144,2824192,18305024,18309120,143360,149504⟩
theorem cut11911 : split 'Y' box11911 = some (box11907, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11907 good11910

noncomputable def box11912 : Box := ⟨2824192,2826240,18305024,18307072,143360,149504⟩
noncomputable def cert11912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11912 : PieceCert.flat 12 hs vs cert11912 box11912 = true := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := PieceCert.flat_good hsPart vsPart cert11912 box11912 ok11912

noncomputable def box11913 : Box := ⟨2824192,2826240,18307072,18309120,143360,146432⟩
noncomputable def cert11913 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11913 : PieceCert.flat 12 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨2824192,2826240,18307072,18309120,146432,149504⟩
noncomputable def cert11914 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11914 : PieceCert.flat 12 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨2824192,2826240,18307072,18309120,143360,149504⟩
theorem cut11915 : split 'T' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨2824192,2826240,18305024,18309120,143360,149504⟩
theorem cut11916 : split 'Y' box11916 = some (box11912, box11915) := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := RootGood.of_split cut11916 good11912 good11915

noncomputable def box11917 : Box := ⟨2822144,2826240,18305024,18309120,143360,149504⟩
theorem cut11917 : split 'X' box11917 = some (box11911, box11916) := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := RootGood.of_split cut11917 good11911 good11916

noncomputable def box11918 : Box := ⟨2822144,2824192,18305024,18307072,149504,152576⟩
noncomputable def cert11918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨2822144,2824192,18305024,18307072,152576,155648⟩
noncomputable def cert11919 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨2822144,2824192,18305024,18307072,149504,155648⟩
theorem cut11920 : split 'T' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨2822144,2824192,18307072,18309120,149504,155648⟩
noncomputable def cert11921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok11921 : PieceCert.flat 12 hs vs cert11921 box11921 = true := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := PieceCert.flat_good hsPart vsPart cert11921 box11921 ok11921

noncomputable def box11922 : Box := ⟨2822144,2824192,18305024,18309120,149504,155648⟩
theorem cut11922 : split 'Y' box11922 = some (box11920, box11921) := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := RootGood.of_split cut11922 good11920 good11921

noncomputable def box11923 : Box := ⟨2824192,2826240,18305024,18309120,149504,155648⟩
noncomputable def cert11923 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok11923 : PieceCert.flat 12 hs vs cert11923 box11923 = true := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := PieceCert.flat_good hsPart vsPart cert11923 box11923 ok11923

noncomputable def box11924 : Box := ⟨2822144,2826240,18305024,18309120,149504,155648⟩
theorem cut11924 : split 'X' box11924 = some (box11922, box11923) := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := RootGood.of_split cut11924 good11922 good11923

noncomputable def box11925 : Box := ⟨2822144,2826240,18305024,18309120,143360,155648⟩
theorem cut11925 : split 'T' box11925 = some (box11917, box11924) := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := RootGood.of_split cut11925 good11917 good11924

noncomputable def box11926 : Box := ⟨2822144,2826240,18300928,18309120,143360,155648⟩
theorem cut11926 : split 'Y' box11926 = some (box11906, box11925) := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := RootGood.of_split cut11926 good11906 good11925

noncomputable def box11927 : Box := ⟨2818048,2826240,18300928,18309120,143360,155648⟩
theorem cut11927 : split 'X' box11927 = some (box11905, box11926) := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := RootGood.of_split cut11927 good11905 good11926

noncomputable def box11928 : Box := ⟨2818048,2826240,18300928,18309120,131072,155648⟩
theorem cut11928 : split 'T' box11928 = some (box11884, box11927) := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := RootGood.of_split cut11928 good11884 good11927

noncomputable def box11929 : Box := ⟨2818048,2820096,18309120,18311168,131072,137216⟩
noncomputable def cert11929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11929 : PieceCert.flat 12 hs vs cert11929 box11929 = true := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := PieceCert.flat_good hsPart vsPart cert11929 box11929 ok11929

noncomputable def box11930 : Box := ⟨2818048,2820096,18311168,18313216,131072,137216⟩
noncomputable def cert11930 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTXYLLLLLYLLLYTLXYLLYLLLL"⟩
theorem ok11930 : PieceCert.flat 12 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨2818048,2820096,18309120,18313216,131072,137216⟩
theorem cut11931 : split 'Y' box11931 = some (box11929, box11930) := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := RootGood.of_split cut11931 good11929 good11930

noncomputable def box11932 : Box := ⟨2820096,2822144,18309120,18311168,131072,137216⟩
noncomputable def cert11932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11932 : PieceCert.flat 12 hs vs cert11932 box11932 = true := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := PieceCert.flat_good hsPart vsPart cert11932 box11932 ok11932

noncomputable def box11933 : Box := ⟨2820096,2822144,18311168,18313216,131072,137216⟩
noncomputable def cert11933 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11933 : PieceCert.flat 12 hs vs cert11933 box11933 = true := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := PieceCert.flat_good hsPart vsPart cert11933 box11933 ok11933

noncomputable def box11934 : Box := ⟨2820096,2822144,18309120,18313216,131072,137216⟩
theorem cut11934 : split 'Y' box11934 = some (box11932, box11933) := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := RootGood.of_split cut11934 good11932 good11933

noncomputable def box11935 : Box := ⟨2818048,2822144,18309120,18313216,131072,137216⟩
theorem cut11935 : split 'X' box11935 = some (box11931, box11934) := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := RootGood.of_split cut11935 good11931 good11934

noncomputable def box11936 : Box := ⟨2818048,2820096,18309120,18313216,137216,143360⟩
noncomputable def cert11936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok11936 : PieceCert.flat 12 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨2820096,2822144,18309120,18313216,137216,143360⟩
noncomputable def cert11937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok11937 : PieceCert.flat 12 hs vs cert11937 box11937 = true := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := PieceCert.flat_good hsPart vsPart cert11937 box11937 ok11937

noncomputable def box11938 : Box := ⟨2818048,2822144,18309120,18313216,137216,143360⟩
theorem cut11938 : split 'X' box11938 = some (box11936, box11937) := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := RootGood.of_split cut11938 good11936 good11937

noncomputable def box11939 : Box := ⟨2818048,2822144,18309120,18313216,131072,143360⟩
theorem cut11939 : split 'T' box11939 = some (box11935, box11938) := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := RootGood.of_split cut11939 good11935 good11938

noncomputable def box11940 : Box := ⟨2818048,2822144,18313216,18317312,131072,143360⟩
noncomputable def cert11940 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11940 : PieceCert.flat 12 hs vs cert11940 box11940 = true := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := PieceCert.flat_good hsPart vsPart cert11940 box11940 ok11940

noncomputable def box11941 : Box := ⟨2818048,2822144,18309120,18317312,131072,143360⟩
theorem cut11941 : split 'Y' box11941 = some (box11939, box11940) := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := RootGood.of_split cut11941 good11939 good11940

noncomputable def box11942 : Box := ⟨2822144,2824192,18309120,18311168,131072,137216⟩
noncomputable def cert11942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11942 : PieceCert.flat 12 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨2822144,2824192,18311168,18313216,131072,137216⟩
noncomputable def cert11943 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11943 : PieceCert.flat 12 hs vs cert11943 box11943 = true := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := PieceCert.flat_good hsPart vsPart cert11943 box11943 ok11943

noncomputable def box11944 : Box := ⟨2822144,2824192,18309120,18313216,131072,137216⟩
theorem cut11944 : split 'Y' box11944 = some (box11942, box11943) := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := RootGood.of_split cut11944 good11942 good11943

noncomputable def box11945 : Box := ⟨2824192,2826240,18309120,18311168,131072,137216⟩
noncomputable def cert11945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok11945 : PieceCert.flat 12 hs vs cert11945 box11945 = true := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := PieceCert.flat_good hsPart vsPart cert11945 box11945 ok11945

noncomputable def box11946 : Box := ⟨2824192,2826240,18311168,18313216,131072,137216⟩
noncomputable def cert11946 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok11946 : PieceCert.flat 12 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨2824192,2826240,18309120,18313216,131072,137216⟩
theorem cut11947 : split 'Y' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨2822144,2826240,18309120,18313216,131072,137216⟩
theorem cut11948 : split 'X' box11948 = some (box11944, box11947) := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := RootGood.of_split cut11948 good11944 good11947

noncomputable def box11949 : Box := ⟨2822144,2826240,18309120,18313216,137216,143360⟩
noncomputable def cert11949 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨2822144,2826240,18309120,18313216,131072,143360⟩
theorem cut11950 : split 'T' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨2822144,2826240,18313216,18317312,131072,143360⟩
noncomputable def cert11951 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11951 : PieceCert.flat 12 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨2822144,2826240,18309120,18317312,131072,143360⟩
theorem cut11952 : split 'Y' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨2818048,2826240,18309120,18317312,131072,143360⟩
theorem cut11953 : split 'X' box11953 = some (box11941, box11952) := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := RootGood.of_split cut11953 good11941 good11952

noncomputable def box11954 : Box := ⟨2818048,2822144,18309120,18313216,143360,155648⟩
noncomputable def cert11954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11954 : PieceCert.flat 12 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨2818048,2820096,18313216,18317312,143360,149504⟩
noncomputable def cert11955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11955 : PieceCert.flat 12 hs vs cert11955 box11955 = true := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := PieceCert.flat_good hsPart vsPart cert11955 box11955 ok11955

noncomputable def box11956 : Box := ⟨2820096,2822144,18313216,18317312,143360,149504⟩
noncomputable def cert11956 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨2818048,2822144,18313216,18317312,143360,149504⟩
theorem cut11957 : split 'X' box11957 = some (box11955, box11956) := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := RootGood.of_split cut11957 good11955 good11956

noncomputable def box11958 : Box := ⟨2818048,2820096,18313216,18317312,149504,155648⟩
noncomputable def cert11958 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11958 : PieceCert.flat 12 hs vs cert11958 box11958 = true := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := PieceCert.flat_good hsPart vsPart cert11958 box11958 ok11958

noncomputable def box11959 : Box := ⟨2820096,2822144,18313216,18317312,149504,155648⟩
noncomputable def cert11959 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11959 : PieceCert.flat 12 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨2818048,2822144,18313216,18317312,149504,155648⟩
theorem cut11960 : split 'X' box11960 = some (box11958, box11959) := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := RootGood.of_split cut11960 good11958 good11959

noncomputable def box11961 : Box := ⟨2818048,2822144,18313216,18317312,143360,155648⟩
theorem cut11961 : split 'T' box11961 = some (box11957, box11960) := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := RootGood.of_split cut11961 good11957 good11960

noncomputable def box11962 : Box := ⟨2818048,2822144,18309120,18317312,143360,155648⟩
theorem cut11962 : split 'Y' box11962 = some (box11954, box11961) := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := RootGood.of_split cut11962 good11954 good11961

noncomputable def box11963 : Box := ⟨2822144,2826240,18309120,18313216,143360,155648⟩
noncomputable def cert11963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11963 : PieceCert.flat 12 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨2822144,2824192,18313216,18317312,143360,149504⟩
noncomputable def cert11964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11964 : PieceCert.flat 12 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨2824192,2826240,18313216,18317312,143360,149504⟩
noncomputable def cert11965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok11965 : PieceCert.flat 12 hs vs cert11965 box11965 = true := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := PieceCert.flat_good hsPart vsPart cert11965 box11965 ok11965

noncomputable def box11966 : Box := ⟨2822144,2826240,18313216,18317312,143360,149504⟩
theorem cut11966 : split 'X' box11966 = some (box11964, box11965) := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := RootGood.of_split cut11966 good11964 good11965

noncomputable def box11967 : Box := ⟨2822144,2824192,18313216,18317312,149504,155648⟩
noncomputable def cert11967 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11967 : PieceCert.flat 12 hs vs cert11967 box11967 = true := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := PieceCert.flat_good hsPart vsPart cert11967 box11967 ok11967

noncomputable def box11968 : Box := ⟨2824192,2826240,18313216,18317312,149504,155648⟩
noncomputable def cert11968 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok11968 : PieceCert.flat 12 hs vs cert11968 box11968 = true := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := PieceCert.flat_good hsPart vsPart cert11968 box11968 ok11968

noncomputable def box11969 : Box := ⟨2822144,2826240,18313216,18317312,149504,155648⟩
theorem cut11969 : split 'X' box11969 = some (box11967, box11968) := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := RootGood.of_split cut11969 good11967 good11968

noncomputable def box11970 : Box := ⟨2822144,2826240,18313216,18317312,143360,155648⟩
theorem cut11970 : split 'T' box11970 = some (box11966, box11969) := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := RootGood.of_split cut11970 good11966 good11969

noncomputable def box11971 : Box := ⟨2822144,2826240,18309120,18317312,143360,155648⟩
theorem cut11971 : split 'Y' box11971 = some (box11963, box11970) := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := RootGood.of_split cut11971 good11963 good11970

noncomputable def box11972 : Box := ⟨2818048,2826240,18309120,18317312,143360,155648⟩
theorem cut11972 : split 'X' box11972 = some (box11962, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11962 good11971

noncomputable def box11973 : Box := ⟨2818048,2826240,18309120,18317312,131072,155648⟩
theorem cut11973 : split 'T' box11973 = some (box11953, box11972) := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := RootGood.of_split cut11973 good11953 good11972

noncomputable def box11974 : Box := ⟨2818048,2826240,18300928,18317312,131072,155648⟩
theorem cut11974 : split 'Y' box11974 = some (box11928, box11973) := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := RootGood.of_split cut11974 good11928 good11973

noncomputable def box11975 : Box := ⟨2826240,2834432,18300928,18309120,131072,143360⟩
noncomputable def cert11975 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11975 : PieceCert.flat 12 hs vs cert11975 box11975 = true := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := PieceCert.flat_good hsPart vsPart cert11975 box11975 ok11975

noncomputable def box11976 : Box := ⟨2826240,2830336,18300928,18305024,143360,155648⟩
noncomputable def cert11976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11976 : PieceCert.flat 12 hs vs cert11976 box11976 = true := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := PieceCert.flat_good hsPart vsPart cert11976 box11976 ok11976

noncomputable def box11977 : Box := ⟨2826240,2828288,18305024,18307072,143360,149504⟩
noncomputable def cert11977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11977 : PieceCert.flat 12 hs vs cert11977 box11977 = true := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := PieceCert.flat_good hsPart vsPart cert11977 box11977 ok11977

noncomputable def box11978 : Box := ⟨2826240,2828288,18307072,18309120,143360,146432⟩
noncomputable def cert11978 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11978 : PieceCert.flat 12 hs vs cert11978 box11978 = true := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := PieceCert.flat_good hsPart vsPart cert11978 box11978 ok11978

noncomputable def box11979 : Box := ⟨2826240,2828288,18307072,18309120,146432,149504⟩
noncomputable def cert11979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11979 : PieceCert.flat 12 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨2826240,2828288,18307072,18309120,143360,149504⟩
theorem cut11980 : split 'T' box11980 = some (box11978, box11979) := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := RootGood.of_split cut11980 good11978 good11979

noncomputable def box11981 : Box := ⟨2826240,2828288,18305024,18309120,143360,149504⟩
theorem cut11981 : split 'Y' box11981 = some (box11977, box11980) := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := RootGood.of_split cut11981 good11977 good11980

noncomputable def box11982 : Box := ⟨2828288,2830336,18305024,18307072,143360,149504⟩
noncomputable def cert11982 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11982 : PieceCert.flat 12 hs vs cert11982 box11982 = true := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := PieceCert.flat_good hsPart vsPart cert11982 box11982 ok11982

noncomputable def box11983 : Box := ⟨2828288,2830336,18307072,18309120,143360,146432⟩
noncomputable def cert11983 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11983 : PieceCert.flat 12 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨2828288,2830336,18307072,18309120,146432,149504⟩
noncomputable def cert11984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok11984 : PieceCert.flat 12 hs vs cert11984 box11984 = true := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := PieceCert.flat_good hsPart vsPart cert11984 box11984 ok11984

noncomputable def box11985 : Box := ⟨2828288,2830336,18307072,18309120,143360,149504⟩
theorem cut11985 : split 'T' box11985 = some (box11983, box11984) := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := RootGood.of_split cut11985 good11983 good11984

noncomputable def box11986 : Box := ⟨2828288,2830336,18305024,18309120,143360,149504⟩
theorem cut11986 : split 'Y' box11986 = some (box11982, box11985) := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := RootGood.of_split cut11986 good11982 good11985

noncomputable def box11987 : Box := ⟨2826240,2830336,18305024,18309120,143360,149504⟩
theorem cut11987 : split 'X' box11987 = some (box11981, box11986) := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := RootGood.of_split cut11987 good11981 good11986

noncomputable def box11988 : Box := ⟨2826240,2828288,18305024,18309120,149504,155648⟩
noncomputable def cert11988 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok11988 : PieceCert.flat 12 hs vs cert11988 box11988 = true := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := PieceCert.flat_good hsPart vsPart cert11988 box11988 ok11988

noncomputable def box11989 : Box := ⟨2828288,2830336,18305024,18309120,149504,155648⟩
noncomputable def cert11989 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok11989 : PieceCert.flat 12 hs vs cert11989 box11989 = true := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := PieceCert.flat_good hsPart vsPart cert11989 box11989 ok11989

noncomputable def box11990 : Box := ⟨2826240,2830336,18305024,18309120,149504,155648⟩
theorem cut11990 : split 'X' box11990 = some (box11988, box11989) := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := RootGood.of_split cut11990 good11988 good11989

noncomputable def box11991 : Box := ⟨2826240,2830336,18305024,18309120,143360,155648⟩
theorem cut11991 : split 'T' box11991 = some (box11987, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11987 good11990

noncomputable def box11992 : Box := ⟨2826240,2830336,18300928,18309120,143360,155648⟩
theorem cut11992 : split 'Y' box11992 = some (box11976, box11991) := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := RootGood.of_split cut11992 good11976 good11991

noncomputable def box11993 : Box := ⟨2830336,2834432,18300928,18305024,143360,155648⟩
noncomputable def cert11993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11993 : PieceCert.flat 12 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨2830336,2832384,18305024,18307072,143360,149504⟩
noncomputable def cert11994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11994 : PieceCert.flat 12 hs vs cert11994 box11994 = true := by decide +kernel
theorem good11994 : RootGood Board12Data.table 12 box11994 := PieceCert.flat_good hsPart vsPart cert11994 box11994 ok11994

noncomputable def box11995 : Box := ⟨2830336,2832384,18307072,18309120,143360,146432⟩
noncomputable def cert11995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok11995 : PieceCert.flat 12 hs vs cert11995 box11995 = true := by decide +kernel
theorem good11995 : RootGood Board12Data.table 12 box11995 := PieceCert.flat_good hsPart vsPart cert11995 box11995 ok11995

noncomputable def box11996 : Box := ⟨2830336,2832384,18307072,18309120,146432,149504⟩
noncomputable def cert11996 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok11996 : PieceCert.flat 12 hs vs cert11996 box11996 = true := by decide +kernel
theorem good11996 : RootGood Board12Data.table 12 box11996 := PieceCert.flat_good hsPart vsPart cert11996 box11996 ok11996

noncomputable def box11997 : Box := ⟨2830336,2832384,18307072,18309120,143360,149504⟩
theorem cut11997 : split 'T' box11997 = some (box11995, box11996) := by decide +kernel
theorem good11997 : RootGood Board12Data.table 12 box11997 := RootGood.of_split cut11997 good11995 good11996

noncomputable def box11998 : Box := ⟨2830336,2832384,18305024,18309120,143360,149504⟩
theorem cut11998 : split 'Y' box11998 = some (box11994, box11997) := by decide +kernel
theorem good11998 : RootGood Board12Data.table 12 box11998 := RootGood.of_split cut11998 good11994 good11997

noncomputable def box11999 : Box := ⟨2832384,2834432,18305024,18307072,143360,149504⟩
noncomputable def cert11999 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11999 : PieceCert.flat 12 hs vs cert11999 box11999 = true := by decide +kernel
theorem good11999 : RootGood Board12Data.table 12 box11999 := PieceCert.flat_good hsPart vsPart cert11999 box11999 ok11999

noncomputable def box12000 : Box := ⟨2832384,2834432,18307072,18309120,143360,146432⟩
noncomputable def cert12000 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12000 : PieceCert.flat 12 hs vs cert12000 box12000 = true := by decide +kernel
theorem good12000 : RootGood Board12Data.table 12 box12000 := PieceCert.flat_good hsPart vsPart cert12000 box12000 ok12000

noncomputable def box12001 : Box := ⟨2832384,2834432,18307072,18309120,146432,149504⟩
noncomputable def cert12001 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12001 : PieceCert.flat 12 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board12Data.table 12 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨2832384,2834432,18307072,18309120,143360,149504⟩
theorem cut12002 : split 'T' box12002 = some (box12000, box12001) := by decide +kernel
theorem good12002 : RootGood Board12Data.table 12 box12002 := RootGood.of_split cut12002 good12000 good12001

noncomputable def box12003 : Box := ⟨2832384,2834432,18305024,18309120,143360,149504⟩
theorem cut12003 : split 'Y' box12003 = some (box11999, box12002) := by decide +kernel
theorem good12003 : RootGood Board12Data.table 12 box12003 := RootGood.of_split cut12003 good11999 good12002

noncomputable def box12004 : Box := ⟨2830336,2834432,18305024,18309120,143360,149504⟩
theorem cut12004 : split 'X' box12004 = some (box11998, box12003) := by decide +kernel
theorem good12004 : RootGood Board12Data.table 12 box12004 := RootGood.of_split cut12004 good11998 good12003

noncomputable def box12005 : Box := ⟨2830336,2832384,18305024,18309120,149504,155648⟩
noncomputable def cert12005 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLXYLLYLLLYLLTLL"⟩
theorem ok12005 : PieceCert.flat 12 hs vs cert12005 box12005 = true := by decide +kernel
theorem good12005 : RootGood Board12Data.table 12 box12005 := PieceCert.flat_good hsPart vsPart cert12005 box12005 ok12005

noncomputable def box12006 : Box := ⟨2832384,2834432,18305024,18309120,149504,155648⟩
noncomputable def cert12006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12006 : PieceCert.flat 12 hs vs cert12006 box12006 = true := by decide +kernel
theorem good12006 : RootGood Board12Data.table 12 box12006 := PieceCert.flat_good hsPart vsPart cert12006 box12006 ok12006

noncomputable def box12007 : Box := ⟨2830336,2834432,18305024,18309120,149504,155648⟩
theorem cut12007 : split 'X' box12007 = some (box12005, box12006) := by decide +kernel
theorem good12007 : RootGood Board12Data.table 12 box12007 := RootGood.of_split cut12007 good12005 good12006

noncomputable def box12008 : Box := ⟨2830336,2834432,18305024,18309120,143360,155648⟩
theorem cut12008 : split 'T' box12008 = some (box12004, box12007) := by decide +kernel
theorem good12008 : RootGood Board12Data.table 12 box12008 := RootGood.of_split cut12008 good12004 good12007

noncomputable def box12009 : Box := ⟨2830336,2834432,18300928,18309120,143360,155648⟩
theorem cut12009 : split 'Y' box12009 = some (box11993, box12008) := by decide +kernel
theorem good12009 : RootGood Board12Data.table 12 box12009 := RootGood.of_split cut12009 good11993 good12008

noncomputable def box12010 : Box := ⟨2826240,2834432,18300928,18309120,143360,155648⟩
theorem cut12010 : split 'X' box12010 = some (box11992, box12009) := by decide +kernel
theorem good12010 : RootGood Board12Data.table 12 box12010 := RootGood.of_split cut12010 good11992 good12009

noncomputable def box12011 : Box := ⟨2826240,2834432,18300928,18309120,131072,155648⟩
theorem cut12011 : split 'T' box12011 = some (box11975, box12010) := by decide +kernel
theorem good12011 : RootGood Board12Data.table 12 box12011 := RootGood.of_split cut12011 good11975 good12010

noncomputable def box12012 : Box := ⟨2826240,2828288,18309120,18311168,131072,137216⟩
noncomputable def cert12012 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok12012 : PieceCert.flat 12 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board12Data.table 12 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨2826240,2828288,18311168,18313216,131072,137216⟩
noncomputable def cert12013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12013 : PieceCert.flat 12 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board12Data.table 12 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨2826240,2828288,18309120,18313216,131072,137216⟩
theorem cut12014 : split 'Y' box12014 = some (box12012, box12013) := by decide +kernel
theorem good12014 : RootGood Board12Data.table 12 box12014 := RootGood.of_split cut12014 good12012 good12013

noncomputable def box12015 : Box := ⟨2828288,2830336,18309120,18313216,131072,137216⟩
noncomputable def cert12015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12015 : PieceCert.flat 12 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board12Data.table 12 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨2826240,2830336,18309120,18313216,131072,137216⟩
theorem cut12016 : split 'X' box12016 = some (box12014, box12015) := by decide +kernel
theorem good12016 : RootGood Board12Data.table 12 box12016 := RootGood.of_split cut12016 good12014 good12015

noncomputable def box12017 : Box := ⟨2826240,2830336,18309120,18313216,137216,143360⟩
noncomputable def cert12017 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12017 : PieceCert.flat 12 hs vs cert12017 box12017 = true := by decide +kernel
theorem good12017 : RootGood Board12Data.table 12 box12017 := PieceCert.flat_good hsPart vsPart cert12017 box12017 ok12017

noncomputable def box12018 : Box := ⟨2826240,2830336,18309120,18313216,131072,143360⟩
theorem cut12018 : split 'T' box12018 = some (box12016, box12017) := by decide +kernel
theorem good12018 : RootGood Board12Data.table 12 box12018 := RootGood.of_split cut12018 good12016 good12017

noncomputable def box12019 : Box := ⟨2826240,2830336,18313216,18317312,131072,143360⟩
noncomputable def cert12019 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12019 : PieceCert.flat 12 hs vs cert12019 box12019 = true := by decide +kernel
theorem good12019 : RootGood Board12Data.table 12 box12019 := PieceCert.flat_good hsPart vsPart cert12019 box12019 ok12019

noncomputable def box12020 : Box := ⟨2826240,2830336,18309120,18317312,131072,143360⟩
theorem cut12020 : split 'Y' box12020 = some (box12018, box12019) := by decide +kernel
theorem good12020 : RootGood Board12Data.table 12 box12020 := RootGood.of_split cut12020 good12018 good12019

noncomputable def box12021 : Box := ⟨2830336,2832384,18309120,18313216,131072,137216⟩
noncomputable def cert12021 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12021 : PieceCert.flat 12 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board12Data.table 12 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨2832384,2834432,18309120,18313216,131072,137216⟩
noncomputable def cert12022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12022 : PieceCert.flat 12 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board12Data.table 12 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨2830336,2834432,18309120,18313216,131072,137216⟩
theorem cut12023 : split 'X' box12023 = some (box12021, box12022) := by decide +kernel
theorem good12023 : RootGood Board12Data.table 12 box12023 := RootGood.of_split cut12023 good12021 good12022

noncomputable def box12024 : Box := ⟨2830336,2832384,18309120,18313216,137216,143360⟩
noncomputable def cert12024 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXYLLYLLLLTLL"⟩
theorem ok12024 : PieceCert.flat 12 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board12Data.table 12 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨2832384,2834432,18309120,18311168,137216,143360⟩
noncomputable def cert12025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12025 : PieceCert.flat 12 hs vs cert12025 box12025 = true := by decide +kernel
theorem good12025 : RootGood Board12Data.table 12 box12025 := PieceCert.flat_good hsPart vsPart cert12025 box12025 ok12025

noncomputable def box12026 : Box := ⟨2832384,2834432,18311168,18313216,137216,143360⟩
noncomputable def cert12026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12026 : PieceCert.flat 12 hs vs cert12026 box12026 = true := by decide +kernel
theorem good12026 : RootGood Board12Data.table 12 box12026 := PieceCert.flat_good hsPart vsPart cert12026 box12026 ok12026

noncomputable def box12027 : Box := ⟨2832384,2834432,18309120,18313216,137216,143360⟩
theorem cut12027 : split 'Y' box12027 = some (box12025, box12026) := by decide +kernel
theorem good12027 : RootGood Board12Data.table 12 box12027 := RootGood.of_split cut12027 good12025 good12026

noncomputable def box12028 : Box := ⟨2830336,2834432,18309120,18313216,137216,143360⟩
theorem cut12028 : split 'X' box12028 = some (box12024, box12027) := by decide +kernel
theorem good12028 : RootGood Board12Data.table 12 box12028 := RootGood.of_split cut12028 good12024 good12027

noncomputable def box12029 : Box := ⟨2830336,2834432,18309120,18313216,131072,143360⟩
theorem cut12029 : split 'T' box12029 = some (box12023, box12028) := by decide +kernel
theorem good12029 : RootGood Board12Data.table 12 box12029 := RootGood.of_split cut12029 good12023 good12028

noncomputable def box12030 : Box := ⟨2830336,2834432,18313216,18317312,131072,143360⟩
noncomputable def cert12030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12030 : PieceCert.flat 12 hs vs cert12030 box12030 = true := by decide +kernel
theorem good12030 : RootGood Board12Data.table 12 box12030 := PieceCert.flat_good hsPart vsPart cert12030 box12030 ok12030

noncomputable def box12031 : Box := ⟨2830336,2834432,18309120,18317312,131072,143360⟩
theorem cut12031 : split 'Y' box12031 = some (box12029, box12030) := by decide +kernel
theorem good12031 : RootGood Board12Data.table 12 box12031 := RootGood.of_split cut12031 good12029 good12030

noncomputable def box12032 : Box := ⟨2826240,2834432,18309120,18317312,131072,143360⟩
theorem cut12032 : split 'X' box12032 = some (box12020, box12031) := by decide +kernel
theorem good12032 : RootGood Board12Data.table 12 box12032 := RootGood.of_split cut12032 good12020 good12031

noncomputable def box12033 : Box := ⟨2826240,2830336,18309120,18313216,143360,155648⟩
noncomputable def cert12033 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12033 : PieceCert.flat 12 hs vs cert12033 box12033 = true := by decide +kernel
theorem good12033 : RootGood Board12Data.table 12 box12033 := PieceCert.flat_good hsPart vsPart cert12033 box12033 ok12033

noncomputable def box12034 : Box := ⟨2826240,2828288,18313216,18317312,143360,149504⟩
noncomputable def cert12034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12034 : PieceCert.flat 12 hs vs cert12034 box12034 = true := by decide +kernel
theorem good12034 : RootGood Board12Data.table 12 box12034 := PieceCert.flat_good hsPart vsPart cert12034 box12034 ok12034

noncomputable def box12035 : Box := ⟨2828288,2830336,18313216,18317312,143360,149504⟩
noncomputable def cert12035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12035 : PieceCert.flat 12 hs vs cert12035 box12035 = true := by decide +kernel
theorem good12035 : RootGood Board12Data.table 12 box12035 := PieceCert.flat_good hsPart vsPart cert12035 box12035 ok12035

noncomputable def box12036 : Box := ⟨2826240,2830336,18313216,18317312,143360,149504⟩
theorem cut12036 : split 'X' box12036 = some (box12034, box12035) := by decide +kernel
theorem good12036 : RootGood Board12Data.table 12 box12036 := RootGood.of_split cut12036 good12034 good12035

noncomputable def box12037 : Box := ⟨2826240,2830336,18313216,18317312,149504,155648⟩
noncomputable def cert12037 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYTLLLLYTLLTXYLLYLLL"⟩
theorem ok12037 : PieceCert.flat 12 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board12Data.table 12 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨2826240,2830336,18313216,18317312,143360,155648⟩
theorem cut12038 : split 'T' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board12Data.table 12 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨2826240,2830336,18309120,18317312,143360,155648⟩
theorem cut12039 : split 'Y' box12039 = some (box12033, box12038) := by decide +kernel
theorem good12039 : RootGood Board12Data.table 12 box12039 := RootGood.of_split cut12039 good12033 good12038

noncomputable def box12040 : Box := ⟨2830336,2834432,18309120,18313216,143360,155648⟩
noncomputable def cert12040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12040 : PieceCert.flat 12 hs vs cert12040 box12040 = true := by decide +kernel
theorem good12040 : RootGood Board12Data.table 12 box12040 := PieceCert.flat_good hsPart vsPart cert12040 box12040 ok12040

noncomputable def box12041 : Box := ⟨2830336,2832384,18313216,18317312,143360,149504⟩
noncomputable def cert12041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12041 : PieceCert.flat 12 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board12Data.table 12 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨2832384,2834432,18313216,18317312,143360,149504⟩
noncomputable def cert12042 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12042 : PieceCert.flat 12 hs vs cert12042 box12042 = true := by decide +kernel
theorem good12042 : RootGood Board12Data.table 12 box12042 := PieceCert.flat_good hsPart vsPart cert12042 box12042 ok12042

noncomputable def box12043 : Box := ⟨2830336,2834432,18313216,18317312,143360,149504⟩
theorem cut12043 : split 'X' box12043 = some (box12041, box12042) := by decide +kernel
theorem good12043 : RootGood Board12Data.table 12 box12043 := RootGood.of_split cut12043 good12041 good12042

noncomputable def box12044 : Box := ⟨2830336,2834432,18313216,18317312,149504,155648⟩
noncomputable def cert12044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12044 : PieceCert.flat 12 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board12Data.table 12 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨2830336,2834432,18313216,18317312,143360,155648⟩
theorem cut12045 : split 'T' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board12Data.table 12 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨2830336,2834432,18309120,18317312,143360,155648⟩
theorem cut12046 : split 'Y' box12046 = some (box12040, box12045) := by decide +kernel
theorem good12046 : RootGood Board12Data.table 12 box12046 := RootGood.of_split cut12046 good12040 good12045

noncomputable def box12047 : Box := ⟨2826240,2834432,18309120,18317312,143360,155648⟩
theorem cut12047 : split 'X' box12047 = some (box12039, box12046) := by decide +kernel
theorem good12047 : RootGood Board12Data.table 12 box12047 := RootGood.of_split cut12047 good12039 good12046

noncomputable def box12048 : Box := ⟨2826240,2834432,18309120,18317312,131072,155648⟩
theorem cut12048 : split 'T' box12048 = some (box12032, box12047) := by decide +kernel
theorem good12048 : RootGood Board12Data.table 12 box12048 := RootGood.of_split cut12048 good12032 good12047

noncomputable def box12049 : Box := ⟨2826240,2834432,18300928,18317312,131072,155648⟩
theorem cut12049 : split 'Y' box12049 = some (box12011, box12048) := by decide +kernel
theorem good12049 : RootGood Board12Data.table 12 box12049 := RootGood.of_split cut12049 good12011 good12048

noncomputable def box12050 : Box := ⟨2818048,2834432,18300928,18317312,131072,155648⟩
theorem cut12050 : split 'X' box12050 = some (box11974, box12049) := by decide +kernel
theorem good12050 : RootGood Board12Data.table 12 box12050 := RootGood.of_split cut12050 good11974 good12049

noncomputable def box12051 : Box := ⟨2818048,2820096,18300928,18305024,155648,161792⟩
noncomputable def cert12051 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12051 : PieceCert.flat 12 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board12Data.table 12 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨2820096,2822144,18300928,18305024,155648,161792⟩
noncomputable def cert12052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12052 : PieceCert.flat 12 hs vs cert12052 box12052 = true := by decide +kernel
theorem good12052 : RootGood Board12Data.table 12 box12052 := PieceCert.flat_good hsPart vsPart cert12052 box12052 ok12052

noncomputable def box12053 : Box := ⟨2818048,2822144,18300928,18305024,155648,161792⟩
theorem cut12053 : split 'X' box12053 = some (box12051, box12052) := by decide +kernel
theorem good12053 : RootGood Board12Data.table 12 box12053 := RootGood.of_split cut12053 good12051 good12052

noncomputable def box12054 : Box := ⟨2818048,2822144,18300928,18305024,161792,167936⟩
noncomputable def cert12054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12054 : PieceCert.flat 12 hs vs cert12054 box12054 = true := by decide +kernel
theorem good12054 : RootGood Board12Data.table 12 box12054 := PieceCert.flat_good hsPart vsPart cert12054 box12054 ok12054

noncomputable def box12055 : Box := ⟨2818048,2822144,18300928,18305024,155648,167936⟩
theorem cut12055 : split 'T' box12055 = some (box12053, box12054) := by decide +kernel
theorem good12055 : RootGood Board12Data.table 12 box12055 := RootGood.of_split cut12055 good12053 good12054

noncomputable def box12056 : Box := ⟨2818048,2822144,18305024,18309120,155648,167936⟩
noncomputable def cert12056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12056 : PieceCert.flat 12 hs vs cert12056 box12056 = true := by decide +kernel
theorem good12056 : RootGood Board12Data.table 12 box12056 := PieceCert.flat_good hsPart vsPart cert12056 box12056 ok12056

noncomputable def box12057 : Box := ⟨2818048,2822144,18300928,18309120,155648,167936⟩
theorem cut12057 : split 'Y' box12057 = some (box12055, box12056) := by decide +kernel
theorem good12057 : RootGood Board12Data.table 12 box12057 := RootGood.of_split cut12057 good12055 good12056

noncomputable def box12058 : Box := ⟨2822144,2826240,18300928,18305024,155648,161792⟩
noncomputable def cert12058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12058 : PieceCert.flat 12 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board12Data.table 12 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨2822144,2826240,18300928,18305024,161792,167936⟩
noncomputable def cert12059 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12059 : PieceCert.flat 12 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board12Data.table 12 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨2822144,2826240,18300928,18305024,155648,167936⟩
theorem cut12060 : split 'T' box12060 = some (box12058, box12059) := by decide +kernel
theorem good12060 : RootGood Board12Data.table 12 box12060 := RootGood.of_split cut12060 good12058 good12059

noncomputable def box12061 : Box := ⟨2822144,2826240,18305024,18309120,155648,167936⟩
noncomputable def cert12061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12061 : PieceCert.flat 12 hs vs cert12061 box12061 = true := by decide +kernel
theorem good12061 : RootGood Board12Data.table 12 box12061 := PieceCert.flat_good hsPart vsPart cert12061 box12061 ok12061

noncomputable def box12062 : Box := ⟨2822144,2826240,18300928,18309120,155648,167936⟩
theorem cut12062 : split 'Y' box12062 = some (box12060, box12061) := by decide +kernel
theorem good12062 : RootGood Board12Data.table 12 box12062 := RootGood.of_split cut12062 good12060 good12061

noncomputable def box12063 : Box := ⟨2818048,2826240,18300928,18309120,155648,167936⟩
theorem cut12063 : split 'X' box12063 = some (box12057, box12062) := by decide +kernel
theorem good12063 : RootGood Board12Data.table 12 box12063 := RootGood.of_split cut12063 good12057 good12062

noncomputable def box12064 : Box := ⟨2818048,2822144,18300928,18305024,167936,180224⟩
noncomputable def cert12064 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12064 : PieceCert.flat 12 hs vs cert12064 box12064 = true := by decide +kernel
theorem good12064 : RootGood Board12Data.table 12 box12064 := PieceCert.flat_good hsPart vsPart cert12064 box12064 ok12064

noncomputable def box12065 : Box := ⟨2818048,2822144,18305024,18309120,167936,180224⟩
noncomputable def cert12065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12065 : PieceCert.flat 12 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board12Data.table 12 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨2818048,2822144,18300928,18309120,167936,180224⟩
theorem cut12066 : split 'Y' box12066 = some (box12064, box12065) := by decide +kernel
theorem good12066 : RootGood Board12Data.table 12 box12066 := RootGood.of_split cut12066 good12064 good12065

noncomputable def box12067 : Box := ⟨2822144,2826240,18300928,18305024,167936,180224⟩
noncomputable def cert12067 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12067 : PieceCert.flat 12 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board12Data.table 12 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨2822144,2826240,18305024,18309120,167936,180224⟩
noncomputable def cert12068 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12068 : PieceCert.flat 12 hs vs cert12068 box12068 = true := by decide +kernel
theorem good12068 : RootGood Board12Data.table 12 box12068 := PieceCert.flat_good hsPart vsPart cert12068 box12068 ok12068

noncomputable def box12069 : Box := ⟨2822144,2826240,18300928,18309120,167936,180224⟩
theorem cut12069 : split 'Y' box12069 = some (box12067, box12068) := by decide +kernel
theorem good12069 : RootGood Board12Data.table 12 box12069 := RootGood.of_split cut12069 good12067 good12068

noncomputable def box12070 : Box := ⟨2818048,2826240,18300928,18309120,167936,180224⟩
theorem cut12070 : split 'X' box12070 = some (box12066, box12069) := by decide +kernel
theorem good12070 : RootGood Board12Data.table 12 box12070 := RootGood.of_split cut12070 good12066 good12069

noncomputable def box12071 : Box := ⟨2818048,2826240,18300928,18309120,155648,180224⟩
theorem cut12071 : split 'T' box12071 = some (box12063, box12070) := by decide +kernel
theorem good12071 : RootGood Board12Data.table 12 box12071 := RootGood.of_split cut12071 good12063 good12070

noncomputable def box12072 : Box := ⟨2818048,2822144,18309120,18313216,155648,161792⟩
noncomputable def cert12072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12072 : PieceCert.flat 12 hs vs cert12072 box12072 = true := by decide +kernel
theorem good12072 : RootGood Board12Data.table 12 box12072 := PieceCert.flat_good hsPart vsPart cert12072 box12072 ok12072

noncomputable def box12073 : Box := ⟨2818048,2822144,18309120,18313216,161792,167936⟩
noncomputable def cert12073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12073 : PieceCert.flat 12 hs vs cert12073 box12073 = true := by decide +kernel
theorem good12073 : RootGood Board12Data.table 12 box12073 := PieceCert.flat_good hsPart vsPart cert12073 box12073 ok12073

noncomputable def box12074 : Box := ⟨2818048,2822144,18309120,18313216,155648,167936⟩
theorem cut12074 : split 'T' box12074 = some (box12072, box12073) := by decide +kernel
theorem good12074 : RootGood Board12Data.table 12 box12074 := RootGood.of_split cut12074 good12072 good12073

noncomputable def box12075 : Box := ⟨2818048,2820096,18313216,18317312,155648,161792⟩
noncomputable def cert12075 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12075 : PieceCert.flat 12 hs vs cert12075 box12075 = true := by decide +kernel
theorem good12075 : RootGood Board12Data.table 12 box12075 := PieceCert.flat_good hsPart vsPart cert12075 box12075 ok12075

noncomputable def box12076 : Box := ⟨2820096,2822144,18313216,18317312,155648,161792⟩
noncomputable def cert12076 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12076 : PieceCert.flat 12 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board12Data.table 12 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨2818048,2822144,18313216,18317312,155648,161792⟩
theorem cut12077 : split 'X' box12077 = some (box12075, box12076) := by decide +kernel
theorem good12077 : RootGood Board12Data.table 12 box12077 := RootGood.of_split cut12077 good12075 good12076

noncomputable def box12078 : Box := ⟨2818048,2822144,18313216,18317312,161792,167936⟩
noncomputable def cert12078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12078 : PieceCert.flat 12 hs vs cert12078 box12078 = true := by decide +kernel
theorem good12078 : RootGood Board12Data.table 12 box12078 := PieceCert.flat_good hsPart vsPart cert12078 box12078 ok12078

noncomputable def box12079 : Box := ⟨2818048,2822144,18313216,18317312,155648,167936⟩
theorem cut12079 : split 'T' box12079 = some (box12077, box12078) := by decide +kernel
theorem good12079 : RootGood Board12Data.table 12 box12079 := RootGood.of_split cut12079 good12077 good12078

noncomputable def box12080 : Box := ⟨2818048,2822144,18309120,18317312,155648,167936⟩
theorem cut12080 : split 'Y' box12080 = some (box12074, box12079) := by decide +kernel
theorem good12080 : RootGood Board12Data.table 12 box12080 := RootGood.of_split cut12080 good12074 good12079

noncomputable def box12081 : Box := ⟨2822144,2826240,18309120,18313216,155648,161792⟩
noncomputable def cert12081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12081 : PieceCert.flat 12 hs vs cert12081 box12081 = true := by decide +kernel
theorem good12081 : RootGood Board12Data.table 12 box12081 := PieceCert.flat_good hsPart vsPart cert12081 box12081 ok12081

noncomputable def box12082 : Box := ⟨2822144,2826240,18309120,18313216,161792,167936⟩
noncomputable def cert12082 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLTLL"⟩
theorem ok12082 : PieceCert.flat 12 hs vs cert12082 box12082 = true := by decide +kernel
theorem good12082 : RootGood Board12Data.table 12 box12082 := PieceCert.flat_good hsPart vsPart cert12082 box12082 ok12082

noncomputable def box12083 : Box := ⟨2822144,2826240,18309120,18313216,155648,167936⟩
theorem cut12083 : split 'T' box12083 = some (box12081, box12082) := by decide +kernel
theorem good12083 : RootGood Board12Data.table 12 box12083 := RootGood.of_split cut12083 good12081 good12082

noncomputable def box12084 : Box := ⟨2822144,2824192,18313216,18317312,155648,161792⟩
noncomputable def cert12084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok12084 : PieceCert.flat 12 hs vs cert12084 box12084 = true := by decide +kernel
theorem good12084 : RootGood Board12Data.table 12 box12084 := PieceCert.flat_good hsPart vsPart cert12084 box12084 ok12084

noncomputable def box12085 : Box := ⟨2824192,2826240,18313216,18317312,155648,161792⟩
noncomputable def cert12085 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLL"⟩
theorem ok12085 : PieceCert.flat 12 hs vs cert12085 box12085 = true := by decide +kernel
theorem good12085 : RootGood Board12Data.table 12 box12085 := PieceCert.flat_good hsPart vsPart cert12085 box12085 ok12085

noncomputable def box12086 : Box := ⟨2822144,2826240,18313216,18317312,155648,161792⟩
theorem cut12086 : split 'X' box12086 = some (box12084, box12085) := by decide +kernel
theorem good12086 : RootGood Board12Data.table 12 box12086 := RootGood.of_split cut12086 good12084 good12085

noncomputable def box12087 : Box := ⟨2822144,2826240,18313216,18317312,161792,167936⟩
noncomputable def cert12087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12087 : PieceCert.flat 12 hs vs cert12087 box12087 = true := by decide +kernel
theorem good12087 : RootGood Board12Data.table 12 box12087 := PieceCert.flat_good hsPart vsPart cert12087 box12087 ok12087

noncomputable def box12088 : Box := ⟨2822144,2826240,18313216,18317312,155648,167936⟩
theorem cut12088 : split 'T' box12088 = some (box12086, box12087) := by decide +kernel
theorem good12088 : RootGood Board12Data.table 12 box12088 := RootGood.of_split cut12088 good12086 good12087

noncomputable def box12089 : Box := ⟨2822144,2826240,18309120,18317312,155648,167936⟩
theorem cut12089 : split 'Y' box12089 = some (box12083, box12088) := by decide +kernel
theorem good12089 : RootGood Board12Data.table 12 box12089 := RootGood.of_split cut12089 good12083 good12088

noncomputable def box12090 : Box := ⟨2818048,2826240,18309120,18317312,155648,167936⟩
theorem cut12090 : split 'X' box12090 = some (box12080, box12089) := by decide +kernel
theorem good12090 : RootGood Board12Data.table 12 box12090 := RootGood.of_split cut12090 good12080 good12089

noncomputable def box12091 : Box := ⟨2818048,2822144,18309120,18313216,167936,174080⟩
noncomputable def cert12091 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12091 : PieceCert.flat 12 hs vs cert12091 box12091 = true := by decide +kernel
theorem good12091 : RootGood Board12Data.table 12 box12091 := PieceCert.flat_good hsPart vsPart cert12091 box12091 ok12091

noncomputable def box12092 : Box := ⟨2818048,2820096,18309120,18313216,174080,180224⟩
noncomputable def cert12092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12092 : PieceCert.flat 12 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board12Data.table 12 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨2820096,2822144,18309120,18313216,174080,180224⟩
noncomputable def cert12093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12093 : PieceCert.flat 12 hs vs cert12093 box12093 = true := by decide +kernel
theorem good12093 : RootGood Board12Data.table 12 box12093 := PieceCert.flat_good hsPart vsPart cert12093 box12093 ok12093

noncomputable def box12094 : Box := ⟨2818048,2822144,18309120,18313216,174080,180224⟩
theorem cut12094 : split 'X' box12094 = some (box12092, box12093) := by decide +kernel
theorem good12094 : RootGood Board12Data.table 12 box12094 := RootGood.of_split cut12094 good12092 good12093

noncomputable def box12095 : Box := ⟨2818048,2822144,18309120,18313216,167936,180224⟩
theorem cut12095 : split 'T' box12095 = some (box12091, box12094) := by decide +kernel
theorem good12095 : RootGood Board12Data.table 12 box12095 := RootGood.of_split cut12095 good12091 good12094

noncomputable def box12096 : Box := ⟨2818048,2822144,18313216,18317312,167936,180224⟩
noncomputable def cert12096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12096 : PieceCert.flat 12 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board12Data.table 12 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨2818048,2822144,18309120,18317312,167936,180224⟩
theorem cut12097 : split 'Y' box12097 = some (box12095, box12096) := by decide +kernel
theorem good12097 : RootGood Board12Data.table 12 box12097 := RootGood.of_split cut12097 good12095 good12096

noncomputable def box12098 : Box := ⟨2822144,2826240,18309120,18313216,167936,174080⟩
noncomputable def cert12098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12098 : PieceCert.flat 12 hs vs cert12098 box12098 = true := by decide +kernel
theorem good12098 : RootGood Board12Data.table 12 box12098 := PieceCert.flat_good hsPart vsPart cert12098 box12098 ok12098

noncomputable def box12099 : Box := ⟨2822144,2824192,18309120,18313216,174080,180224⟩
noncomputable def cert12099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12099 : PieceCert.flat 12 hs vs cert12099 box12099 = true := by decide +kernel
theorem good12099 : RootGood Board12Data.table 12 box12099 := PieceCert.flat_good hsPart vsPart cert12099 box12099 ok12099

noncomputable def box12100 : Box := ⟨2824192,2826240,18309120,18313216,174080,180224⟩
noncomputable def cert12100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12100 : PieceCert.flat 12 hs vs cert12100 box12100 = true := by decide +kernel
theorem good12100 : RootGood Board12Data.table 12 box12100 := PieceCert.flat_good hsPart vsPart cert12100 box12100 ok12100

noncomputable def box12101 : Box := ⟨2822144,2826240,18309120,18313216,174080,180224⟩
theorem cut12101 : split 'X' box12101 = some (box12099, box12100) := by decide +kernel
theorem good12101 : RootGood Board12Data.table 12 box12101 := RootGood.of_split cut12101 good12099 good12100

noncomputable def box12102 : Box := ⟨2822144,2826240,18309120,18313216,167936,180224⟩
theorem cut12102 : split 'T' box12102 = some (box12098, box12101) := by decide +kernel
theorem good12102 : RootGood Board12Data.table 12 box12102 := RootGood.of_split cut12102 good12098 good12101

noncomputable def box12103 : Box := ⟨2822144,2826240,18313216,18317312,167936,180224⟩
noncomputable def cert12103 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12103 : PieceCert.flat 12 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board12Data.table 12 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨2822144,2826240,18309120,18317312,167936,180224⟩
theorem cut12104 : split 'Y' box12104 = some (box12102, box12103) := by decide +kernel
theorem good12104 : RootGood Board12Data.table 12 box12104 := RootGood.of_split cut12104 good12102 good12103

noncomputable def box12105 : Box := ⟨2818048,2826240,18309120,18317312,167936,180224⟩
theorem cut12105 : split 'X' box12105 = some (box12097, box12104) := by decide +kernel
theorem good12105 : RootGood Board12Data.table 12 box12105 := RootGood.of_split cut12105 good12097 good12104

noncomputable def box12106 : Box := ⟨2818048,2826240,18309120,18317312,155648,180224⟩
theorem cut12106 : split 'T' box12106 = some (box12090, box12105) := by decide +kernel
theorem good12106 : RootGood Board12Data.table 12 box12106 := RootGood.of_split cut12106 good12090 good12105

noncomputable def box12107 : Box := ⟨2818048,2826240,18300928,18317312,155648,180224⟩
theorem cut12107 : split 'Y' box12107 = some (box12071, box12106) := by decide +kernel
theorem good12107 : RootGood Board12Data.table 12 box12107 := RootGood.of_split cut12107 good12071 good12106

noncomputable def box12108 : Box := ⟨2826240,2830336,18300928,18305024,155648,161792⟩
noncomputable def cert12108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12108 : PieceCert.flat 12 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board12Data.table 12 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨2826240,2830336,18300928,18305024,161792,167936⟩
noncomputable def cert12109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12109 : PieceCert.flat 12 hs vs cert12109 box12109 = true := by decide +kernel
theorem good12109 : RootGood Board12Data.table 12 box12109 := PieceCert.flat_good hsPart vsPart cert12109 box12109 ok12109

noncomputable def box12110 : Box := ⟨2826240,2830336,18300928,18305024,155648,167936⟩
theorem cut12110 : split 'T' box12110 = some (box12108, box12109) := by decide +kernel
theorem good12110 : RootGood Board12Data.table 12 box12110 := RootGood.of_split cut12110 good12108 good12109

noncomputable def box12111 : Box := ⟨2826240,2830336,18305024,18309120,155648,167936⟩
noncomputable def cert12111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12111 : PieceCert.flat 12 hs vs cert12111 box12111 = true := by decide +kernel
theorem good12111 : RootGood Board12Data.table 12 box12111 := PieceCert.flat_good hsPart vsPart cert12111 box12111 ok12111

noncomputable def box12112 : Box := ⟨2826240,2830336,18300928,18309120,155648,167936⟩
theorem cut12112 : split 'Y' box12112 = some (box12110, box12111) := by decide +kernel
theorem good12112 : RootGood Board12Data.table 12 box12112 := RootGood.of_split cut12112 good12110 good12111

noncomputable def box12113 : Box := ⟨2830336,2834432,18300928,18305024,155648,161792⟩
noncomputable def cert12113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12113 : PieceCert.flat 12 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board12Data.table 12 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨2830336,2834432,18300928,18305024,161792,167936⟩
noncomputable def cert12114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12114 : PieceCert.flat 12 hs vs cert12114 box12114 = true := by decide +kernel
theorem good12114 : RootGood Board12Data.table 12 box12114 := PieceCert.flat_good hsPart vsPart cert12114 box12114 ok12114

noncomputable def box12115 : Box := ⟨2830336,2834432,18300928,18305024,155648,167936⟩
theorem cut12115 : split 'T' box12115 = some (box12113, box12114) := by decide +kernel
theorem good12115 : RootGood Board12Data.table 12 box12115 := RootGood.of_split cut12115 good12113 good12114

noncomputable def box12116 : Box := ⟨2830336,2834432,18305024,18309120,155648,167936⟩
noncomputable def cert12116 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12116 : PieceCert.flat 12 hs vs cert12116 box12116 = true := by decide +kernel
theorem good12116 : RootGood Board12Data.table 12 box12116 := PieceCert.flat_good hsPart vsPart cert12116 box12116 ok12116

noncomputable def box12117 : Box := ⟨2830336,2834432,18300928,18309120,155648,167936⟩
theorem cut12117 : split 'Y' box12117 = some (box12115, box12116) := by decide +kernel
theorem good12117 : RootGood Board12Data.table 12 box12117 := RootGood.of_split cut12117 good12115 good12116

noncomputable def box12118 : Box := ⟨2826240,2834432,18300928,18309120,155648,167936⟩
theorem cut12118 : split 'X' box12118 = some (box12112, box12117) := by decide +kernel
theorem good12118 : RootGood Board12Data.table 12 box12118 := RootGood.of_split cut12118 good12112 good12117

noncomputable def box12119 : Box := ⟨2826240,2830336,18300928,18305024,167936,174080⟩
noncomputable def cert12119 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTXLYLLLLLTLL"⟩
theorem ok12119 : PieceCert.flat 12 hs vs cert12119 box12119 = true := by decide +kernel
theorem good12119 : RootGood Board12Data.table 12 box12119 := PieceCert.flat_good hsPart vsPart cert12119 box12119 ok12119

noncomputable def box12120 : Box := ⟨2826240,2830336,18300928,18305024,174080,180224⟩
noncomputable def cert12120 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12120 : PieceCert.flat 12 hs vs cert12120 box12120 = true := by decide +kernel
theorem good12120 : RootGood Board12Data.table 12 box12120 := PieceCert.flat_good hsPart vsPart cert12120 box12120 ok12120

noncomputable def box12121 : Box := ⟨2826240,2830336,18300928,18305024,167936,180224⟩
theorem cut12121 : split 'T' box12121 = some (box12119, box12120) := by decide +kernel
theorem good12121 : RootGood Board12Data.table 12 box12121 := RootGood.of_split cut12121 good12119 good12120

noncomputable def box12122 : Box := ⟨2826240,2830336,18305024,18309120,167936,180224⟩
noncomputable def cert12122 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12122 : PieceCert.flat 12 hs vs cert12122 box12122 = true := by decide +kernel
theorem good12122 : RootGood Board12Data.table 12 box12122 := PieceCert.flat_good hsPart vsPart cert12122 box12122 ok12122

noncomputable def box12123 : Box := ⟨2826240,2830336,18300928,18309120,167936,180224⟩
theorem cut12123 : split 'Y' box12123 = some (box12121, box12122) := by decide +kernel
theorem good12123 : RootGood Board12Data.table 12 box12123 := RootGood.of_split cut12123 good12121 good12122

noncomputable def box12124 : Box := ⟨2830336,2832384,18300928,18305024,167936,174080⟩
noncomputable def cert12124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12124 : PieceCert.flat 12 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board12Data.table 12 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨2832384,2834432,18300928,18305024,167936,174080⟩
noncomputable def cert12125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12125 : PieceCert.flat 12 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board12Data.table 12 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨2830336,2834432,18300928,18305024,167936,174080⟩
theorem cut12126 : split 'X' box12126 = some (box12124, box12125) := by decide +kernel
theorem good12126 : RootGood Board12Data.table 12 box12126 := RootGood.of_split cut12126 good12124 good12125

noncomputable def box12127 : Box := ⟨2830336,2834432,18300928,18305024,174080,180224⟩
noncomputable def cert12127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12127 : PieceCert.flat 12 hs vs cert12127 box12127 = true := by decide +kernel
theorem good12127 : RootGood Board12Data.table 12 box12127 := PieceCert.flat_good hsPart vsPart cert12127 box12127 ok12127

noncomputable def box12128 : Box := ⟨2830336,2834432,18300928,18305024,167936,180224⟩
theorem cut12128 : split 'T' box12128 = some (box12126, box12127) := by decide +kernel
theorem good12128 : RootGood Board12Data.table 12 box12128 := RootGood.of_split cut12128 good12126 good12127

noncomputable def box12129 : Box := ⟨2830336,2834432,18305024,18309120,167936,180224⟩
noncomputable def cert12129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12129 : PieceCert.flat 12 hs vs cert12129 box12129 = true := by decide +kernel
theorem good12129 : RootGood Board12Data.table 12 box12129 := PieceCert.flat_good hsPart vsPart cert12129 box12129 ok12129

noncomputable def box12130 : Box := ⟨2830336,2834432,18300928,18309120,167936,180224⟩
theorem cut12130 : split 'Y' box12130 = some (box12128, box12129) := by decide +kernel
theorem good12130 : RootGood Board12Data.table 12 box12130 := RootGood.of_split cut12130 good12128 good12129

noncomputable def box12131 : Box := ⟨2826240,2834432,18300928,18309120,167936,180224⟩
theorem cut12131 : split 'X' box12131 = some (box12123, box12130) := by decide +kernel
theorem good12131 : RootGood Board12Data.table 12 box12131 := RootGood.of_split cut12131 good12123 good12130

noncomputable def box12132 : Box := ⟨2826240,2834432,18300928,18309120,155648,180224⟩
theorem cut12132 : split 'T' box12132 = some (box12118, box12131) := by decide +kernel
theorem good12132 : RootGood Board12Data.table 12 box12132 := RootGood.of_split cut12132 good12118 good12131

noncomputable def box12133 : Box := ⟨2826240,2830336,18309120,18313216,155648,161792⟩
noncomputable def cert12133 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12133 : PieceCert.flat 12 hs vs cert12133 box12133 = true := by decide +kernel
theorem good12133 : RootGood Board12Data.table 12 box12133 := PieceCert.flat_good hsPart vsPart cert12133 box12133 ok12133

noncomputable def box12134 : Box := ⟨2826240,2828288,18309120,18313216,161792,167936⟩
noncomputable def cert12134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12134 : PieceCert.flat 12 hs vs cert12134 box12134 = true := by decide +kernel
theorem good12134 : RootGood Board12Data.table 12 box12134 := PieceCert.flat_good hsPart vsPart cert12134 box12134 ok12134

noncomputable def box12135 : Box := ⟨2828288,2830336,18309120,18313216,161792,167936⟩
noncomputable def cert12135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12135 : PieceCert.flat 12 hs vs cert12135 box12135 = true := by decide +kernel
theorem good12135 : RootGood Board12Data.table 12 box12135 := PieceCert.flat_good hsPart vsPart cert12135 box12135 ok12135

noncomputable def box12136 : Box := ⟨2826240,2830336,18309120,18313216,161792,167936⟩
theorem cut12136 : split 'X' box12136 = some (box12134, box12135) := by decide +kernel
theorem good12136 : RootGood Board12Data.table 12 box12136 := RootGood.of_split cut12136 good12134 good12135

noncomputable def box12137 : Box := ⟨2826240,2830336,18309120,18313216,155648,167936⟩
theorem cut12137 : split 'T' box12137 = some (box12133, box12136) := by decide +kernel
theorem good12137 : RootGood Board12Data.table 12 box12137 := RootGood.of_split cut12137 good12133 good12136

noncomputable def box12138 : Box := ⟨2826240,2828288,18313216,18317312,155648,161792⟩
noncomputable def cert12138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok12138 : PieceCert.flat 12 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board12Data.table 12 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨2828288,2830336,18313216,18317312,155648,161792⟩
noncomputable def cert12139 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12139 : PieceCert.flat 12 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board12Data.table 12 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨2826240,2830336,18313216,18317312,155648,161792⟩
theorem cut12140 : split 'X' box12140 = some (box12138, box12139) := by decide +kernel
theorem good12140 : RootGood Board12Data.table 12 box12140 := RootGood.of_split cut12140 good12138 good12139

noncomputable def box12141 : Box := ⟨2826240,2830336,18313216,18317312,161792,167936⟩
noncomputable def cert12141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12141 : PieceCert.flat 12 hs vs cert12141 box12141 = true := by decide +kernel
theorem good12141 : RootGood Board12Data.table 12 box12141 := PieceCert.flat_good hsPart vsPart cert12141 box12141 ok12141

noncomputable def box12142 : Box := ⟨2826240,2830336,18313216,18317312,155648,167936⟩
theorem cut12142 : split 'T' box12142 = some (box12140, box12141) := by decide +kernel
theorem good12142 : RootGood Board12Data.table 12 box12142 := RootGood.of_split cut12142 good12140 good12141

noncomputable def box12143 : Box := ⟨2826240,2830336,18309120,18317312,155648,167936⟩
theorem cut12143 : split 'Y' box12143 = some (box12137, box12142) := by decide +kernel
theorem good12143 : RootGood Board12Data.table 12 box12143 := RootGood.of_split cut12143 good12137 good12142

noncomputable def box12144 : Box := ⟨2830336,2834432,18309120,18313216,155648,161792⟩
noncomputable def cert12144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12144 : PieceCert.flat 12 hs vs cert12144 box12144 = true := by decide +kernel
theorem good12144 : RootGood Board12Data.table 12 box12144 := PieceCert.flat_good hsPart vsPart cert12144 box12144 ok12144

noncomputable def box12145 : Box := ⟨2830336,2834432,18309120,18313216,161792,167936⟩
noncomputable def cert12145 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLYLLYTLLTLXYLLYLL"⟩
theorem ok12145 : PieceCert.flat 12 hs vs cert12145 box12145 = true := by decide +kernel
theorem good12145 : RootGood Board12Data.table 12 box12145 := PieceCert.flat_good hsPart vsPart cert12145 box12145 ok12145

noncomputable def box12146 : Box := ⟨2830336,2834432,18309120,18313216,155648,167936⟩
theorem cut12146 : split 'T' box12146 = some (box12144, box12145) := by decide +kernel
theorem good12146 : RootGood Board12Data.table 12 box12146 := RootGood.of_split cut12146 good12144 good12145

noncomputable def box12147 : Box := ⟨2830336,2832384,18313216,18317312,155648,161792⟩
noncomputable def cert12147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12147 : PieceCert.flat 12 hs vs cert12147 box12147 = true := by decide +kernel
theorem good12147 : RootGood Board12Data.table 12 box12147 := PieceCert.flat_good hsPart vsPart cert12147 box12147 ok12147

noncomputable def box12148 : Box := ⟨2832384,2834432,18313216,18317312,155648,161792⟩
noncomputable def cert12148 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12148 : PieceCert.flat 12 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board12Data.table 12 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨2830336,2834432,18313216,18317312,155648,161792⟩
theorem cut12149 : split 'X' box12149 = some (box12147, box12148) := by decide +kernel
theorem good12149 : RootGood Board12Data.table 12 box12149 := RootGood.of_split cut12149 good12147 good12148

noncomputable def box12150 : Box := ⟨2830336,2834432,18313216,18317312,161792,167936⟩
noncomputable def cert12150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12150 : PieceCert.flat 12 hs vs cert12150 box12150 = true := by decide +kernel
theorem good12150 : RootGood Board12Data.table 12 box12150 := PieceCert.flat_good hsPart vsPart cert12150 box12150 ok12150

noncomputable def box12151 : Box := ⟨2830336,2834432,18313216,18317312,155648,167936⟩
theorem cut12151 : split 'T' box12151 = some (box12149, box12150) := by decide +kernel
theorem good12151 : RootGood Board12Data.table 12 box12151 := RootGood.of_split cut12151 good12149 good12150

noncomputable def box12152 : Box := ⟨2830336,2834432,18309120,18317312,155648,167936⟩
theorem cut12152 : split 'Y' box12152 = some (box12146, box12151) := by decide +kernel
theorem good12152 : RootGood Board12Data.table 12 box12152 := RootGood.of_split cut12152 good12146 good12151

noncomputable def box12153 : Box := ⟨2826240,2834432,18309120,18317312,155648,167936⟩
theorem cut12153 : split 'X' box12153 = some (box12143, box12152) := by decide +kernel
theorem good12153 : RootGood Board12Data.table 12 box12153 := RootGood.of_split cut12153 good12143 good12152

noncomputable def box12154 : Box := ⟨2826240,2830336,18309120,18313216,167936,174080⟩
noncomputable def cert12154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12154 : PieceCert.flat 12 hs vs cert12154 box12154 = true := by decide +kernel
theorem good12154 : RootGood Board12Data.table 12 box12154 := PieceCert.flat_good hsPart vsPart cert12154 box12154 ok12154

noncomputable def box12155 : Box := ⟨2826240,2828288,18309120,18313216,174080,180224⟩
noncomputable def cert12155 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 7, 0, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 4, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12155 : PieceCert.flat 12 hs vs cert12155 box12155 = true := by decide +kernel
theorem good12155 : RootGood Board12Data.table 12 box12155 := PieceCert.flat_good hsPart vsPart cert12155 box12155 ok12155

noncomputable def box12156 : Box := ⟨2828288,2830336,18309120,18313216,174080,180224⟩
noncomputable def cert12156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12156 : PieceCert.flat 12 hs vs cert12156 box12156 = true := by decide +kernel
theorem good12156 : RootGood Board12Data.table 12 box12156 := PieceCert.flat_good hsPart vsPart cert12156 box12156 ok12156

noncomputable def box12157 : Box := ⟨2826240,2830336,18309120,18313216,174080,180224⟩
theorem cut12157 : split 'X' box12157 = some (box12155, box12156) := by decide +kernel
theorem good12157 : RootGood Board12Data.table 12 box12157 := RootGood.of_split cut12157 good12155 good12156

noncomputable def box12158 : Box := ⟨2826240,2830336,18309120,18313216,167936,180224⟩
theorem cut12158 : split 'T' box12158 = some (box12154, box12157) := by decide +kernel
theorem good12158 : RootGood Board12Data.table 12 box12158 := RootGood.of_split cut12158 good12154 good12157

noncomputable def box12159 : Box := ⟨2826240,2830336,18313216,18317312,167936,180224⟩
noncomputable def cert12159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12159 : PieceCert.flat 12 hs vs cert12159 box12159 = true := by decide +kernel
theorem good12159 : RootGood Board12Data.table 12 box12159 := PieceCert.flat_good hsPart vsPart cert12159 box12159 ok12159

noncomputable def box12160 : Box := ⟨2826240,2830336,18309120,18317312,167936,180224⟩
theorem cut12160 : split 'Y' box12160 = some (box12158, box12159) := by decide +kernel
theorem good12160 : RootGood Board12Data.table 12 box12160 := RootGood.of_split cut12160 good12158 good12159

noncomputable def box12161 : Box := ⟨2830336,2834432,18309120,18313216,167936,174080⟩
noncomputable def cert12161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12161 : PieceCert.flat 12 hs vs cert12161 box12161 = true := by decide +kernel
theorem good12161 : RootGood Board12Data.table 12 box12161 := PieceCert.flat_good hsPart vsPart cert12161 box12161 ok12161

noncomputable def box12162 : Box := ⟨2830336,2832384,18309120,18313216,174080,180224⟩
noncomputable def cert12162 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12162 : PieceCert.flat 12 hs vs cert12162 box12162 = true := by decide +kernel
theorem good12162 : RootGood Board12Data.table 12 box12162 := PieceCert.flat_good hsPart vsPart cert12162 box12162 ok12162

noncomputable def box12163 : Box := ⟨2832384,2834432,18309120,18313216,174080,180224⟩
noncomputable def cert12163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12163 : PieceCert.flat 12 hs vs cert12163 box12163 = true := by decide +kernel
theorem good12163 : RootGood Board12Data.table 12 box12163 := PieceCert.flat_good hsPart vsPart cert12163 box12163 ok12163

noncomputable def box12164 : Box := ⟨2830336,2834432,18309120,18313216,174080,180224⟩
theorem cut12164 : split 'X' box12164 = some (box12162, box12163) := by decide +kernel
theorem good12164 : RootGood Board12Data.table 12 box12164 := RootGood.of_split cut12164 good12162 good12163

noncomputable def box12165 : Box := ⟨2830336,2834432,18309120,18313216,167936,180224⟩
theorem cut12165 : split 'T' box12165 = some (box12161, box12164) := by decide +kernel
theorem good12165 : RootGood Board12Data.table 12 box12165 := RootGood.of_split cut12165 good12161 good12164

noncomputable def box12166 : Box := ⟨2830336,2834432,18313216,18317312,167936,180224⟩
noncomputable def cert12166 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12166 : PieceCert.flat 12 hs vs cert12166 box12166 = true := by decide +kernel
theorem good12166 : RootGood Board12Data.table 12 box12166 := PieceCert.flat_good hsPart vsPart cert12166 box12166 ok12166

noncomputable def box12167 : Box := ⟨2830336,2834432,18309120,18317312,167936,180224⟩
theorem cut12167 : split 'Y' box12167 = some (box12165, box12166) := by decide +kernel
theorem good12167 : RootGood Board12Data.table 12 box12167 := RootGood.of_split cut12167 good12165 good12166

noncomputable def box12168 : Box := ⟨2826240,2834432,18309120,18317312,167936,180224⟩
theorem cut12168 : split 'X' box12168 = some (box12160, box12167) := by decide +kernel
theorem good12168 : RootGood Board12Data.table 12 box12168 := RootGood.of_split cut12168 good12160 good12167

noncomputable def box12169 : Box := ⟨2826240,2834432,18309120,18317312,155648,180224⟩
theorem cut12169 : split 'T' box12169 = some (box12153, box12168) := by decide +kernel
theorem good12169 : RootGood Board12Data.table 12 box12169 := RootGood.of_split cut12169 good12153 good12168

noncomputable def box12170 : Box := ⟨2826240,2834432,18300928,18317312,155648,180224⟩
theorem cut12170 : split 'Y' box12170 = some (box12132, box12169) := by decide +kernel
theorem good12170 : RootGood Board12Data.table 12 box12170 := RootGood.of_split cut12170 good12132 good12169

noncomputable def box12171 : Box := ⟨2818048,2834432,18300928,18317312,155648,180224⟩
theorem cut12171 : split 'X' box12171 = some (box12107, box12170) := by decide +kernel
theorem good12171 : RootGood Board12Data.table 12 box12171 := RootGood.of_split cut12171 good12107 good12170

noncomputable def box12172 : Box := ⟨2818048,2834432,18300928,18317312,131072,180224⟩
theorem cut12172 : split 'T' box12172 = some (box12050, box12171) := by decide +kernel
theorem good12172 : RootGood Board12Data.table 12 box12172 := RootGood.of_split cut12172 good12050 good12171

noncomputable def box12173 : Box := ⟨2818048,2834432,18284544,18317312,131072,180224⟩
theorem cut12173 : split 'Y' box12173 = some (box11883, box12172) := by decide +kernel
theorem good12173 : RootGood Board12Data.table 12 box12173 := RootGood.of_split cut12173 good11883 good12172

noncomputable def box12174 : Box := ⟨2834432,2850816,18284544,18300928,131072,155648⟩
noncomputable def cert12174 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12174 : PieceCert.flat 12 hs vs cert12174 box12174 = true := by decide +kernel
theorem good12174 : RootGood Board12Data.table 12 box12174 := PieceCert.flat_good hsPart vsPart cert12174 box12174 ok12174

noncomputable def box12175 : Box := ⟨2834432,2842624,18284544,18292736,155648,180224⟩
noncomputable def cert12175 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12175 : PieceCert.flat 12 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board12Data.table 12 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨2834432,2842624,18292736,18300928,155648,167936⟩
noncomputable def cert12176 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12176 : PieceCert.flat 12 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board12Data.table 12 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨2834432,2838528,18292736,18300928,167936,180224⟩
noncomputable def cert12177 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12177 : PieceCert.flat 12 hs vs cert12177 box12177 = true := by decide +kernel
theorem good12177 : RootGood Board12Data.table 12 box12177 := PieceCert.flat_good hsPart vsPart cert12177 box12177 ok12177

noncomputable def box12178 : Box := ⟨2838528,2842624,18292736,18300928,167936,180224⟩
noncomputable def cert12178 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12178 : PieceCert.flat 12 hs vs cert12178 box12178 = true := by decide +kernel
theorem good12178 : RootGood Board12Data.table 12 box12178 := PieceCert.flat_good hsPart vsPart cert12178 box12178 ok12178

noncomputable def box12179 : Box := ⟨2834432,2842624,18292736,18300928,167936,180224⟩
theorem cut12179 : split 'X' box12179 = some (box12177, box12178) := by decide +kernel
theorem good12179 : RootGood Board12Data.table 12 box12179 := RootGood.of_split cut12179 good12177 good12178

noncomputable def box12180 : Box := ⟨2834432,2842624,18292736,18300928,155648,180224⟩
theorem cut12180 : split 'T' box12180 = some (box12176, box12179) := by decide +kernel
theorem good12180 : RootGood Board12Data.table 12 box12180 := RootGood.of_split cut12180 good12176 good12179

noncomputable def box12181 : Box := ⟨2834432,2842624,18284544,18300928,155648,180224⟩
theorem cut12181 : split 'Y' box12181 = some (box12175, box12180) := by decide +kernel
theorem good12181 : RootGood Board12Data.table 12 box12181 := RootGood.of_split cut12181 good12175 good12180

noncomputable def box12182 : Box := ⟨2842624,2850816,18284544,18292736,155648,180224⟩
noncomputable def cert12182 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12182 : PieceCert.flat 12 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board12Data.table 12 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨2842624,2850816,18292736,18300928,155648,167936⟩
noncomputable def cert12183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12183 : PieceCert.flat 12 hs vs cert12183 box12183 = true := by decide +kernel
theorem good12183 : RootGood Board12Data.table 12 box12183 := PieceCert.flat_good hsPart vsPart cert12183 box12183 ok12183

noncomputable def box12184 : Box := ⟨2842624,2846720,18292736,18300928,167936,180224⟩
noncomputable def cert12184 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12184 : PieceCert.flat 12 hs vs cert12184 box12184 = true := by decide +kernel
theorem good12184 : RootGood Board12Data.table 12 box12184 := PieceCert.flat_good hsPart vsPart cert12184 box12184 ok12184

noncomputable def box12185 : Box := ⟨2846720,2850816,18292736,18300928,167936,180224⟩
noncomputable def cert12185 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12185 : PieceCert.flat 12 hs vs cert12185 box12185 = true := by decide +kernel
theorem good12185 : RootGood Board12Data.table 12 box12185 := PieceCert.flat_good hsPart vsPart cert12185 box12185 ok12185

noncomputable def box12186 : Box := ⟨2842624,2850816,18292736,18300928,167936,180224⟩
theorem cut12186 : split 'X' box12186 = some (box12184, box12185) := by decide +kernel
theorem good12186 : RootGood Board12Data.table 12 box12186 := RootGood.of_split cut12186 good12184 good12185

noncomputable def box12187 : Box := ⟨2842624,2850816,18292736,18300928,155648,180224⟩
theorem cut12187 : split 'T' box12187 = some (box12183, box12186) := by decide +kernel
theorem good12187 : RootGood Board12Data.table 12 box12187 := RootGood.of_split cut12187 good12183 good12186

noncomputable def box12188 : Box := ⟨2842624,2850816,18284544,18300928,155648,180224⟩
theorem cut12188 : split 'Y' box12188 = some (box12182, box12187) := by decide +kernel
theorem good12188 : RootGood Board12Data.table 12 box12188 := RootGood.of_split cut12188 good12182 good12187

noncomputable def box12189 : Box := ⟨2834432,2850816,18284544,18300928,155648,180224⟩
theorem cut12189 : split 'X' box12189 = some (box12181, box12188) := by decide +kernel
theorem good12189 : RootGood Board12Data.table 12 box12189 := RootGood.of_split cut12189 good12181 good12188

noncomputable def box12190 : Box := ⟨2834432,2850816,18284544,18300928,131072,180224⟩
theorem cut12190 : split 'T' box12190 = some (box12174, box12189) := by decide +kernel
theorem good12190 : RootGood Board12Data.table 12 box12190 := RootGood.of_split cut12190 good12174 good12189

noncomputable def box12191 : Box := ⟨2834432,2842624,18300928,18309120,131072,143360⟩
noncomputable def cert12191 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12191 : PieceCert.flat 12 hs vs cert12191 box12191 = true := by decide +kernel
theorem good12191 : RootGood Board12Data.table 12 box12191 := PieceCert.flat_good hsPart vsPart cert12191 box12191 ok12191

noncomputable def box12192 : Box := ⟨2834432,2838528,18300928,18305024,143360,155648⟩
noncomputable def cert12192 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12192 : PieceCert.flat 12 hs vs cert12192 box12192 = true := by decide +kernel
theorem good12192 : RootGood Board12Data.table 12 box12192 := PieceCert.flat_good hsPart vsPart cert12192 box12192 ok12192

noncomputable def box12193 : Box := ⟨2834432,2836480,18305024,18307072,143360,149504⟩
noncomputable def cert12193 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12193 : PieceCert.flat 12 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board12Data.table 12 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨2834432,2836480,18307072,18309120,143360,146432⟩
noncomputable def cert12194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12194 : PieceCert.flat 12 hs vs cert12194 box12194 = true := by decide +kernel
theorem good12194 : RootGood Board12Data.table 12 box12194 := PieceCert.flat_good hsPart vsPart cert12194 box12194 ok12194

noncomputable def box12195 : Box := ⟨2834432,2836480,18307072,18309120,146432,149504⟩
noncomputable def cert12195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12195 : PieceCert.flat 12 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board12Data.table 12 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨2834432,2836480,18307072,18309120,143360,149504⟩
theorem cut12196 : split 'T' box12196 = some (box12194, box12195) := by decide +kernel
theorem good12196 : RootGood Board12Data.table 12 box12196 := RootGood.of_split cut12196 good12194 good12195

noncomputable def box12197 : Box := ⟨2834432,2836480,18305024,18309120,143360,149504⟩
theorem cut12197 : split 'Y' box12197 = some (box12193, box12196) := by decide +kernel
theorem good12197 : RootGood Board12Data.table 12 box12197 := RootGood.of_split cut12197 good12193 good12196

noncomputable def box12198 : Box := ⟨2836480,2838528,18305024,18307072,143360,149504⟩
noncomputable def cert12198 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12198 : PieceCert.flat 12 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board12Data.table 12 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨2836480,2838528,18307072,18309120,143360,146432⟩
noncomputable def cert12199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12199 : PieceCert.flat 12 hs vs cert12199 box12199 = true := by decide +kernel
theorem good12199 : RootGood Board12Data.table 12 box12199 := PieceCert.flat_good hsPart vsPart cert12199 box12199 ok12199

noncomputable def box12200 : Box := ⟨2836480,2838528,18307072,18309120,146432,149504⟩
noncomputable def cert12200 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12200 : PieceCert.flat 12 hs vs cert12200 box12200 = true := by decide +kernel
theorem good12200 : RootGood Board12Data.table 12 box12200 := PieceCert.flat_good hsPart vsPart cert12200 box12200 ok12200

noncomputable def box12201 : Box := ⟨2836480,2838528,18307072,18309120,143360,149504⟩
theorem cut12201 : split 'T' box12201 = some (box12199, box12200) := by decide +kernel
theorem good12201 : RootGood Board12Data.table 12 box12201 := RootGood.of_split cut12201 good12199 good12200

noncomputable def box12202 : Box := ⟨2836480,2838528,18305024,18309120,143360,149504⟩
theorem cut12202 : split 'Y' box12202 = some (box12198, box12201) := by decide +kernel
theorem good12202 : RootGood Board12Data.table 12 box12202 := RootGood.of_split cut12202 good12198 good12201

noncomputable def box12203 : Box := ⟨2834432,2838528,18305024,18309120,143360,149504⟩
theorem cut12203 : split 'X' box12203 = some (box12197, box12202) := by decide +kernel
theorem good12203 : RootGood Board12Data.table 12 box12203 := RootGood.of_split cut12203 good12197 good12202

noncomputable def box12204 : Box := ⟨2834432,2836480,18305024,18309120,149504,155648⟩
noncomputable def cert12204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok12204 : PieceCert.flat 12 hs vs cert12204 box12204 = true := by decide +kernel
theorem good12204 : RootGood Board12Data.table 12 box12204 := PieceCert.flat_good hsPart vsPart cert12204 box12204 ok12204

noncomputable def box12205 : Box := ⟨2836480,2838528,18305024,18307072,149504,155648⟩
noncomputable def cert12205 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok12205 : PieceCert.flat 12 hs vs cert12205 box12205 = true := by decide +kernel
theorem good12205 : RootGood Board12Data.table 12 box12205 := PieceCert.flat_good hsPart vsPart cert12205 box12205 ok12205

noncomputable def box12206 : Box := ⟨2836480,2838528,18307072,18309120,149504,155648⟩
noncomputable def cert12206 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12206 : PieceCert.flat 12 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board12Data.table 12 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨2836480,2838528,18305024,18309120,149504,155648⟩
theorem cut12207 : split 'Y' box12207 = some (box12205, box12206) := by decide +kernel
theorem good12207 : RootGood Board12Data.table 12 box12207 := RootGood.of_split cut12207 good12205 good12206

noncomputable def box12208 : Box := ⟨2834432,2838528,18305024,18309120,149504,155648⟩
theorem cut12208 : split 'X' box12208 = some (box12204, box12207) := by decide +kernel
theorem good12208 : RootGood Board12Data.table 12 box12208 := RootGood.of_split cut12208 good12204 good12207

noncomputable def box12209 : Box := ⟨2834432,2838528,18305024,18309120,143360,155648⟩
theorem cut12209 : split 'T' box12209 = some (box12203, box12208) := by decide +kernel
theorem good12209 : RootGood Board12Data.table 12 box12209 := RootGood.of_split cut12209 good12203 good12208

noncomputable def box12210 : Box := ⟨2834432,2838528,18300928,18309120,143360,155648⟩
theorem cut12210 : split 'Y' box12210 = some (box12192, box12209) := by decide +kernel
theorem good12210 : RootGood Board12Data.table 12 box12210 := RootGood.of_split cut12210 good12192 good12209

noncomputable def box12211 : Box := ⟨2838528,2842624,18300928,18305024,143360,155648⟩
noncomputable def cert12211 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12211 : PieceCert.flat 12 hs vs cert12211 box12211 = true := by decide +kernel
theorem good12211 : RootGood Board12Data.table 12 box12211 := PieceCert.flat_good hsPart vsPart cert12211 box12211 ok12211

noncomputable def box12212 : Box := ⟨2838528,2840576,18305024,18309120,143360,149504⟩
noncomputable def cert12212 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12212 : PieceCert.flat 12 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board12Data.table 12 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨2840576,2842624,18305024,18309120,143360,149504⟩
noncomputable def cert12213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok12213 : PieceCert.flat 12 hs vs cert12213 box12213 = true := by decide +kernel
theorem good12213 : RootGood Board12Data.table 12 box12213 := PieceCert.flat_good hsPart vsPart cert12213 box12213 ok12213

noncomputable def box12214 : Box := ⟨2838528,2842624,18305024,18309120,143360,149504⟩
theorem cut12214 : split 'X' box12214 = some (box12212, box12213) := by decide +kernel
theorem good12214 : RootGood Board12Data.table 12 box12214 := RootGood.of_split cut12214 good12212 good12213

noncomputable def box12215 : Box := ⟨2838528,2840576,18305024,18309120,149504,155648⟩
noncomputable def cert12215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok12215 : PieceCert.flat 12 hs vs cert12215 box12215 = true := by decide +kernel
theorem good12215 : RootGood Board12Data.table 12 box12215 := PieceCert.flat_good hsPart vsPart cert12215 box12215 ok12215

noncomputable def box12216 : Box := ⟨2840576,2842624,18305024,18309120,149504,155648⟩
noncomputable def cert12216 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok12216 : PieceCert.flat 12 hs vs cert12216 box12216 = true := by decide +kernel
theorem good12216 : RootGood Board12Data.table 12 box12216 := PieceCert.flat_good hsPart vsPart cert12216 box12216 ok12216

noncomputable def box12217 : Box := ⟨2838528,2842624,18305024,18309120,149504,155648⟩
theorem cut12217 : split 'X' box12217 = some (box12215, box12216) := by decide +kernel
theorem good12217 : RootGood Board12Data.table 12 box12217 := RootGood.of_split cut12217 good12215 good12216

noncomputable def box12218 : Box := ⟨2838528,2842624,18305024,18309120,143360,155648⟩
theorem cut12218 : split 'T' box12218 = some (box12214, box12217) := by decide +kernel
theorem good12218 : RootGood Board12Data.table 12 box12218 := RootGood.of_split cut12218 good12214 good12217

noncomputable def box12219 : Box := ⟨2838528,2842624,18300928,18309120,143360,155648⟩
theorem cut12219 : split 'Y' box12219 = some (box12211, box12218) := by decide +kernel
theorem good12219 : RootGood Board12Data.table 12 box12219 := RootGood.of_split cut12219 good12211 good12218

noncomputable def box12220 : Box := ⟨2834432,2842624,18300928,18309120,143360,155648⟩
theorem cut12220 : split 'X' box12220 = some (box12210, box12219) := by decide +kernel
theorem good12220 : RootGood Board12Data.table 12 box12220 := RootGood.of_split cut12220 good12210 good12219

noncomputable def box12221 : Box := ⟨2834432,2842624,18300928,18309120,131072,155648⟩
theorem cut12221 : split 'T' box12221 = some (box12191, box12220) := by decide +kernel
theorem good12221 : RootGood Board12Data.table 12 box12221 := RootGood.of_split cut12221 good12191 good12220

noncomputable def box12222 : Box := ⟨2834432,2836480,18309120,18313216,131072,137216⟩
noncomputable def cert12222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12222 : PieceCert.flat 12 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board12Data.table 12 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨2836480,2838528,18309120,18313216,131072,137216⟩
noncomputable def cert12223 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok12223 : PieceCert.flat 12 hs vs cert12223 box12223 = true := by decide +kernel
theorem good12223 : RootGood Board12Data.table 12 box12223 := PieceCert.flat_good hsPart vsPart cert12223 box12223 ok12223

noncomputable def box12224 : Box := ⟨2834432,2838528,18309120,18313216,131072,137216⟩
theorem cut12224 : split 'X' box12224 = some (box12222, box12223) := by decide +kernel
theorem good12224 : RootGood Board12Data.table 12 box12224 := RootGood.of_split cut12224 good12222 good12223

noncomputable def box12225 : Box := ⟨2834432,2836480,18309120,18311168,137216,143360⟩
noncomputable def cert12225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12225 : PieceCert.flat 12 hs vs cert12225 box12225 = true := by decide +kernel
theorem good12225 : RootGood Board12Data.table 12 box12225 := PieceCert.flat_good hsPart vsPart cert12225 box12225 ok12225

noncomputable def box12226 : Box := ⟨2834432,2836480,18311168,18313216,137216,143360⟩
noncomputable def cert12226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12226 : PieceCert.flat 12 hs vs cert12226 box12226 = true := by decide +kernel
theorem good12226 : RootGood Board12Data.table 12 box12226 := PieceCert.flat_good hsPart vsPart cert12226 box12226 ok12226

noncomputable def box12227 : Box := ⟨2834432,2836480,18309120,18313216,137216,143360⟩
theorem cut12227 : split 'Y' box12227 = some (box12225, box12226) := by decide +kernel
theorem good12227 : RootGood Board12Data.table 12 box12227 := RootGood.of_split cut12227 good12225 good12226

noncomputable def box12228 : Box := ⟨2836480,2838528,18309120,18311168,137216,143360⟩
noncomputable def cert12228 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12228 : PieceCert.flat 12 hs vs cert12228 box12228 = true := by decide +kernel
theorem good12228 : RootGood Board12Data.table 12 box12228 := PieceCert.flat_good hsPart vsPart cert12228 box12228 ok12228

noncomputable def box12229 : Box := ⟨2836480,2838528,18311168,18313216,137216,143360⟩
noncomputable def cert12229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12229 : PieceCert.flat 12 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board12Data.table 12 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨2836480,2838528,18309120,18313216,137216,143360⟩
theorem cut12230 : split 'Y' box12230 = some (box12228, box12229) := by decide +kernel
theorem good12230 : RootGood Board12Data.table 12 box12230 := RootGood.of_split cut12230 good12228 good12229

noncomputable def box12231 : Box := ⟨2834432,2838528,18309120,18313216,137216,143360⟩
theorem cut12231 : split 'X' box12231 = some (box12227, box12230) := by decide +kernel
theorem good12231 : RootGood Board12Data.table 12 box12231 := RootGood.of_split cut12231 good12227 good12230

noncomputable def box12232 : Box := ⟨2834432,2838528,18309120,18313216,131072,143360⟩
theorem cut12232 : split 'T' box12232 = some (box12224, box12231) := by decide +kernel
theorem good12232 : RootGood Board12Data.table 12 box12232 := RootGood.of_split cut12232 good12224 good12231

noncomputable def box12233 : Box := ⟨2834432,2838528,18313216,18317312,131072,143360⟩
noncomputable def cert12233 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12233 : PieceCert.flat 12 hs vs cert12233 box12233 = true := by decide +kernel
theorem good12233 : RootGood Board12Data.table 12 box12233 := PieceCert.flat_good hsPart vsPart cert12233 box12233 ok12233

noncomputable def box12234 : Box := ⟨2834432,2838528,18309120,18317312,131072,143360⟩
theorem cut12234 : split 'Y' box12234 = some (box12232, box12233) := by decide +kernel
theorem good12234 : RootGood Board12Data.table 12 box12234 := RootGood.of_split cut12234 good12232 good12233

noncomputable def box12235 : Box := ⟨2838528,2842624,18309120,18313216,131072,137216⟩
noncomputable def cert12235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12235 : PieceCert.flat 12 hs vs cert12235 box12235 = true := by decide +kernel
theorem good12235 : RootGood Board12Data.table 12 box12235 := PieceCert.flat_good hsPart vsPart cert12235 box12235 ok12235

noncomputable def box12236 : Box := ⟨2838528,2840576,18309120,18311168,137216,140288⟩
noncomputable def cert12236 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok12236 : PieceCert.flat 12 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board12Data.table 12 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨2838528,2840576,18309120,18311168,140288,143360⟩
noncomputable def cert12237 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12237 : PieceCert.flat 12 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board12Data.table 12 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨2838528,2840576,18309120,18311168,137216,143360⟩
theorem cut12238 : split 'T' box12238 = some (box12236, box12237) := by decide +kernel
theorem good12238 : RootGood Board12Data.table 12 box12238 := RootGood.of_split cut12238 good12236 good12237

noncomputable def box12239 : Box := ⟨2838528,2840576,18311168,18313216,137216,143360⟩
noncomputable def cert12239 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12239 : PieceCert.flat 12 hs vs cert12239 box12239 = true := by decide +kernel
theorem good12239 : RootGood Board12Data.table 12 box12239 := PieceCert.flat_good hsPart vsPart cert12239 box12239 ok12239

noncomputable def box12240 : Box := ⟨2838528,2840576,18309120,18313216,137216,143360⟩
theorem cut12240 : split 'Y' box12240 = some (box12238, box12239) := by decide +kernel
theorem good12240 : RootGood Board12Data.table 12 box12240 := RootGood.of_split cut12240 good12238 good12239

noncomputable def box12241 : Box := ⟨2840576,2842624,18309120,18311168,137216,140288⟩
noncomputable def cert12241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12241 : PieceCert.flat 12 hs vs cert12241 box12241 = true := by decide +kernel
theorem good12241 : RootGood Board12Data.table 12 box12241 := PieceCert.flat_good hsPart vsPart cert12241 box12241 ok12241

noncomputable def box12242 : Box := ⟨2840576,2842624,18309120,18311168,140288,143360⟩
noncomputable def cert12242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12242 : PieceCert.flat 12 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board12Data.table 12 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨2840576,2842624,18309120,18311168,137216,143360⟩
theorem cut12243 : split 'T' box12243 = some (box12241, box12242) := by decide +kernel
theorem good12243 : RootGood Board12Data.table 12 box12243 := RootGood.of_split cut12243 good12241 good12242

noncomputable def box12244 : Box := ⟨2840576,2842624,18311168,18313216,137216,143360⟩
noncomputable def cert12244 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12244 : PieceCert.flat 12 hs vs cert12244 box12244 = true := by decide +kernel
theorem good12244 : RootGood Board12Data.table 12 box12244 := PieceCert.flat_good hsPart vsPart cert12244 box12244 ok12244

noncomputable def box12245 : Box := ⟨2840576,2842624,18309120,18313216,137216,143360⟩
theorem cut12245 : split 'Y' box12245 = some (box12243, box12244) := by decide +kernel
theorem good12245 : RootGood Board12Data.table 12 box12245 := RootGood.of_split cut12245 good12243 good12244

noncomputable def box12246 : Box := ⟨2838528,2842624,18309120,18313216,137216,143360⟩
theorem cut12246 : split 'X' box12246 = some (box12240, box12245) := by decide +kernel
theorem good12246 : RootGood Board12Data.table 12 box12246 := RootGood.of_split cut12246 good12240 good12245

noncomputable def box12247 : Box := ⟨2838528,2842624,18309120,18313216,131072,143360⟩
theorem cut12247 : split 'T' box12247 = some (box12235, box12246) := by decide +kernel
theorem good12247 : RootGood Board12Data.table 12 box12247 := RootGood.of_split cut12247 good12235 good12246

noncomputable def box12248 : Box := ⟨2838528,2842624,18313216,18317312,131072,143360⟩
noncomputable def cert12248 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12248 : PieceCert.flat 12 hs vs cert12248 box12248 = true := by decide +kernel
theorem good12248 : RootGood Board12Data.table 12 box12248 := PieceCert.flat_good hsPart vsPart cert12248 box12248 ok12248

noncomputable def box12249 : Box := ⟨2838528,2842624,18309120,18317312,131072,143360⟩
theorem cut12249 : split 'Y' box12249 = some (box12247, box12248) := by decide +kernel
theorem good12249 : RootGood Board12Data.table 12 box12249 := RootGood.of_split cut12249 good12247 good12248

noncomputable def box12250 : Box := ⟨2834432,2842624,18309120,18317312,131072,143360⟩
theorem cut12250 : split 'X' box12250 = some (box12234, box12249) := by decide +kernel
theorem good12250 : RootGood Board12Data.table 12 box12250 := RootGood.of_split cut12250 good12234 good12249

noncomputable def box12251 : Box := ⟨2834432,2838528,18309120,18313216,143360,155648⟩
noncomputable def cert12251 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12251 : PieceCert.flat 12 hs vs cert12251 box12251 = true := by decide +kernel
theorem good12251 : RootGood Board12Data.table 12 box12251 := PieceCert.flat_good hsPart vsPart cert12251 box12251 ok12251

noncomputable def box12252 : Box := ⟨2834432,2836480,18313216,18317312,143360,149504⟩
noncomputable def cert12252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12252 : PieceCert.flat 12 hs vs cert12252 box12252 = true := by decide +kernel
theorem good12252 : RootGood Board12Data.table 12 box12252 := PieceCert.flat_good hsPart vsPart cert12252 box12252 ok12252

noncomputable def box12253 : Box := ⟨2836480,2838528,18313216,18317312,143360,149504⟩
noncomputable def cert12253 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12253 : PieceCert.flat 12 hs vs cert12253 box12253 = true := by decide +kernel
theorem good12253 : RootGood Board12Data.table 12 box12253 := PieceCert.flat_good hsPart vsPart cert12253 box12253 ok12253

noncomputable def box12254 : Box := ⟨2834432,2838528,18313216,18317312,143360,149504⟩
theorem cut12254 : split 'X' box12254 = some (box12252, box12253) := by decide +kernel
theorem good12254 : RootGood Board12Data.table 12 box12254 := RootGood.of_split cut12254 good12252 good12253

noncomputable def box12255 : Box := ⟨2834432,2836480,18313216,18317312,149504,155648⟩
noncomputable def cert12255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok12255 : PieceCert.flat 12 hs vs cert12255 box12255 = true := by decide +kernel
theorem good12255 : RootGood Board12Data.table 12 box12255 := PieceCert.flat_good hsPart vsPart cert12255 box12255 ok12255

noncomputable def box12256 : Box := ⟨2836480,2838528,18313216,18317312,149504,155648⟩
noncomputable def cert12256 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok12256 : PieceCert.flat 12 hs vs cert12256 box12256 = true := by decide +kernel
theorem good12256 : RootGood Board12Data.table 12 box12256 := PieceCert.flat_good hsPart vsPart cert12256 box12256 ok12256

noncomputable def box12257 : Box := ⟨2834432,2838528,18313216,18317312,149504,155648⟩
theorem cut12257 : split 'X' box12257 = some (box12255, box12256) := by decide +kernel
theorem good12257 : RootGood Board12Data.table 12 box12257 := RootGood.of_split cut12257 good12255 good12256

noncomputable def box12258 : Box := ⟨2834432,2838528,18313216,18317312,143360,155648⟩
theorem cut12258 : split 'T' box12258 = some (box12254, box12257) := by decide +kernel
theorem good12258 : RootGood Board12Data.table 12 box12258 := RootGood.of_split cut12258 good12254 good12257

noncomputable def box12259 : Box := ⟨2834432,2838528,18309120,18317312,143360,155648⟩
theorem cut12259 : split 'Y' box12259 = some (box12251, box12258) := by decide +kernel
theorem good12259 : RootGood Board12Data.table 12 box12259 := RootGood.of_split cut12259 good12251 good12258

noncomputable def box12260 : Box := ⟨2838528,2842624,18309120,18313216,143360,155648⟩
noncomputable def cert12260 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12260 : PieceCert.flat 12 hs vs cert12260 box12260 = true := by decide +kernel
theorem good12260 : RootGood Board12Data.table 12 box12260 := PieceCert.flat_good hsPart vsPart cert12260 box12260 ok12260

noncomputable def box12261 : Box := ⟨2838528,2840576,18313216,18317312,143360,149504⟩
noncomputable def cert12261 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12261 : PieceCert.flat 12 hs vs cert12261 box12261 = true := by decide +kernel
theorem good12261 : RootGood Board12Data.table 12 box12261 := PieceCert.flat_good hsPart vsPart cert12261 box12261 ok12261

noncomputable def box12262 : Box := ⟨2840576,2842624,18313216,18317312,143360,149504⟩
noncomputable def cert12262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12262 : PieceCert.flat 12 hs vs cert12262 box12262 = true := by decide +kernel
theorem good12262 : RootGood Board12Data.table 12 box12262 := PieceCert.flat_good hsPart vsPart cert12262 box12262 ok12262

noncomputable def box12263 : Box := ⟨2838528,2842624,18313216,18317312,143360,149504⟩
theorem cut12263 : split 'X' box12263 = some (box12261, box12262) := by decide +kernel
theorem good12263 : RootGood Board12Data.table 12 box12263 := RootGood.of_split cut12263 good12261 good12262

noncomputable def box12264 : Box := ⟨2838528,2840576,18313216,18317312,149504,155648⟩
noncomputable def cert12264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12264 : PieceCert.flat 12 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board12Data.table 12 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨2840576,2842624,18313216,18317312,149504,155648⟩
noncomputable def cert12265 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12265 : PieceCert.flat 12 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board12Data.table 12 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨2838528,2842624,18313216,18317312,149504,155648⟩
theorem cut12266 : split 'X' box12266 = some (box12264, box12265) := by decide +kernel
theorem good12266 : RootGood Board12Data.table 12 box12266 := RootGood.of_split cut12266 good12264 good12265

noncomputable def box12267 : Box := ⟨2838528,2842624,18313216,18317312,143360,155648⟩
theorem cut12267 : split 'T' box12267 = some (box12263, box12266) := by decide +kernel
theorem good12267 : RootGood Board12Data.table 12 box12267 := RootGood.of_split cut12267 good12263 good12266

noncomputable def box12268 : Box := ⟨2838528,2842624,18309120,18317312,143360,155648⟩
theorem cut12268 : split 'Y' box12268 = some (box12260, box12267) := by decide +kernel
theorem good12268 : RootGood Board12Data.table 12 box12268 := RootGood.of_split cut12268 good12260 good12267

noncomputable def box12269 : Box := ⟨2834432,2842624,18309120,18317312,143360,155648⟩
theorem cut12269 : split 'X' box12269 = some (box12259, box12268) := by decide +kernel
theorem good12269 : RootGood Board12Data.table 12 box12269 := RootGood.of_split cut12269 good12259 good12268

noncomputable def box12270 : Box := ⟨2834432,2842624,18309120,18317312,131072,155648⟩
theorem cut12270 : split 'T' box12270 = some (box12250, box12269) := by decide +kernel
theorem good12270 : RootGood Board12Data.table 12 box12270 := RootGood.of_split cut12270 good12250 good12269

noncomputable def box12271 : Box := ⟨2834432,2842624,18300928,18317312,131072,155648⟩
theorem cut12271 : split 'Y' box12271 = some (box12221, box12270) := by decide +kernel
theorem good12271 : RootGood Board12Data.table 12 box12271 := RootGood.of_split cut12271 good12221 good12270

noncomputable def box12272 : Box := ⟨2842624,2850816,18300928,18309120,131072,143360⟩
noncomputable def cert12272 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12272 : PieceCert.flat 12 hs vs cert12272 box12272 = true := by decide +kernel
theorem good12272 : RootGood Board12Data.table 12 box12272 := PieceCert.flat_good hsPart vsPart cert12272 box12272 ok12272

noncomputable def box12273 : Box := ⟨2842624,2846720,18300928,18305024,143360,155648⟩
noncomputable def cert12273 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12273 : PieceCert.flat 12 hs vs cert12273 box12273 = true := by decide +kernel
theorem good12273 : RootGood Board12Data.table 12 box12273 := PieceCert.flat_good hsPart vsPart cert12273 box12273 ok12273

noncomputable def box12274 : Box := ⟨2842624,2844672,18305024,18309120,143360,149504⟩
noncomputable def cert12274 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYTLLLYTLXLYLLL"⟩
theorem ok12274 : PieceCert.flat 12 hs vs cert12274 box12274 = true := by decide +kernel
theorem good12274 : RootGood Board12Data.table 12 box12274 := PieceCert.flat_good hsPart vsPart cert12274 box12274 ok12274

noncomputable def box12275 : Box := ⟨2844672,2846720,18305024,18307072,143360,149504⟩
noncomputable def cert12275 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12275 : PieceCert.flat 12 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board12Data.table 12 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨2844672,2846720,18307072,18309120,143360,146432⟩
noncomputable def cert12276 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12276 : PieceCert.flat 12 hs vs cert12276 box12276 = true := by decide +kernel
theorem good12276 : RootGood Board12Data.table 12 box12276 := PieceCert.flat_good hsPart vsPart cert12276 box12276 ok12276

noncomputable def box12277 : Box := ⟨2844672,2846720,18307072,18309120,146432,149504⟩
noncomputable def cert12277 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12277 : PieceCert.flat 12 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board12Data.table 12 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨2844672,2846720,18307072,18309120,143360,149504⟩
theorem cut12278 : split 'T' box12278 = some (box12276, box12277) := by decide +kernel
theorem good12278 : RootGood Board12Data.table 12 box12278 := RootGood.of_split cut12278 good12276 good12277

noncomputable def box12279 : Box := ⟨2844672,2846720,18305024,18309120,143360,149504⟩
theorem cut12279 : split 'Y' box12279 = some (box12275, box12278) := by decide +kernel
theorem good12279 : RootGood Board12Data.table 12 box12279 := RootGood.of_split cut12279 good12275 good12278

noncomputable def box12280 : Box := ⟨2842624,2846720,18305024,18309120,143360,149504⟩
theorem cut12280 : split 'X' box12280 = some (box12274, box12279) := by decide +kernel
theorem good12280 : RootGood Board12Data.table 12 box12280 := RootGood.of_split cut12280 good12274 good12279

noncomputable def box12281 : Box := ⟨2842624,2846720,18305024,18309120,149504,155648⟩
noncomputable def cert12281 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12281 : PieceCert.flat 12 hs vs cert12281 box12281 = true := by decide +kernel
theorem good12281 : RootGood Board12Data.table 12 box12281 := PieceCert.flat_good hsPart vsPart cert12281 box12281 ok12281

noncomputable def box12282 : Box := ⟨2842624,2846720,18305024,18309120,143360,155648⟩
theorem cut12282 : split 'T' box12282 = some (box12280, box12281) := by decide +kernel
theorem good12282 : RootGood Board12Data.table 12 box12282 := RootGood.of_split cut12282 good12280 good12281

noncomputable def box12283 : Box := ⟨2842624,2846720,18300928,18309120,143360,155648⟩
theorem cut12283 : split 'Y' box12283 = some (box12273, box12282) := by decide +kernel
theorem good12283 : RootGood Board12Data.table 12 box12283 := RootGood.of_split cut12283 good12273 good12282

noncomputable def box12284 : Box := ⟨2846720,2850816,18300928,18305024,143360,155648⟩
noncomputable def cert12284 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12284 : PieceCert.flat 12 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board12Data.table 12 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨2846720,2848768,18305024,18307072,143360,149504⟩
noncomputable def cert12285 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12285 : PieceCert.flat 12 hs vs cert12285 box12285 = true := by decide +kernel
theorem good12285 : RootGood Board12Data.table 12 box12285 := PieceCert.flat_good hsPart vsPart cert12285 box12285 ok12285

noncomputable def box12286 : Box := ⟨2846720,2848768,18307072,18309120,143360,146432⟩
noncomputable def cert12286 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok12286 : PieceCert.flat 12 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board12Data.table 12 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨2846720,2848768,18307072,18309120,146432,149504⟩
noncomputable def cert12287 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12287 : PieceCert.flat 12 hs vs cert12287 box12287 = true := by decide +kernel
theorem good12287 : RootGood Board12Data.table 12 box12287 := PieceCert.flat_good hsPart vsPart cert12287 box12287 ok12287

noncomputable def box12288 : Box := ⟨2846720,2848768,18307072,18309120,143360,149504⟩
theorem cut12288 : split 'T' box12288 = some (box12286, box12287) := by decide +kernel
theorem good12288 : RootGood Board12Data.table 12 box12288 := RootGood.of_split cut12288 good12286 good12287

noncomputable def box12289 : Box := ⟨2846720,2848768,18305024,18309120,143360,149504⟩
theorem cut12289 : split 'Y' box12289 = some (box12285, box12288) := by decide +kernel
theorem good12289 : RootGood Board12Data.table 12 box12289 := RootGood.of_split cut12289 good12285 good12288

noncomputable def box12290 : Box := ⟨2848768,2850816,18305024,18309120,143360,149504⟩
noncomputable def cert12290 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12290 : PieceCert.flat 12 hs vs cert12290 box12290 = true := by decide +kernel
theorem good12290 : RootGood Board12Data.table 12 box12290 := PieceCert.flat_good hsPart vsPart cert12290 box12290 ok12290

noncomputable def box12291 : Box := ⟨2846720,2850816,18305024,18309120,143360,149504⟩
theorem cut12291 : split 'X' box12291 = some (box12289, box12290) := by decide +kernel
theorem good12291 : RootGood Board12Data.table 12 box12291 := RootGood.of_split cut12291 good12289 good12290

noncomputable def box12292 : Box := ⟨2846720,2850816,18305024,18309120,149504,155648⟩
noncomputable def cert12292 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok12292 : PieceCert.flat 12 hs vs cert12292 box12292 = true := by decide +kernel
theorem good12292 : RootGood Board12Data.table 12 box12292 := PieceCert.flat_good hsPart vsPart cert12292 box12292 ok12292

noncomputable def box12293 : Box := ⟨2846720,2850816,18305024,18309120,143360,155648⟩
theorem cut12293 : split 'T' box12293 = some (box12291, box12292) := by decide +kernel
theorem good12293 : RootGood Board12Data.table 12 box12293 := RootGood.of_split cut12293 good12291 good12292

noncomputable def box12294 : Box := ⟨2846720,2850816,18300928,18309120,143360,155648⟩
theorem cut12294 : split 'Y' box12294 = some (box12284, box12293) := by decide +kernel
theorem good12294 : RootGood Board12Data.table 12 box12294 := RootGood.of_split cut12294 good12284 good12293

noncomputable def box12295 : Box := ⟨2842624,2850816,18300928,18309120,143360,155648⟩
theorem cut12295 : split 'X' box12295 = some (box12283, box12294) := by decide +kernel
theorem good12295 : RootGood Board12Data.table 12 box12295 := RootGood.of_split cut12295 good12283 good12294

noncomputable def box12296 : Box := ⟨2842624,2850816,18300928,18309120,131072,155648⟩
theorem cut12296 : split 'T' box12296 = some (box12272, box12295) := by decide +kernel
theorem good12296 : RootGood Board12Data.table 12 box12296 := RootGood.of_split cut12296 good12272 good12295

noncomputable def box12297 : Box := ⟨2842624,2844672,18309120,18313216,131072,137216⟩
noncomputable def cert12297 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok12297 : PieceCert.flat 12 hs vs cert12297 box12297 = true := by decide +kernel
theorem good12297 : RootGood Board12Data.table 12 box12297 := PieceCert.flat_good hsPart vsPart cert12297 box12297 ok12297

noncomputable def box12298 : Box := ⟨2844672,2846720,18309120,18313216,131072,137216⟩
noncomputable def cert12298 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTXLYLLLL"⟩
theorem ok12298 : PieceCert.flat 12 hs vs cert12298 box12298 = true := by decide +kernel
theorem good12298 : RootGood Board12Data.table 12 box12298 := PieceCert.flat_good hsPart vsPart cert12298 box12298 ok12298

noncomputable def box12299 : Box := ⟨2842624,2846720,18309120,18313216,131072,137216⟩
theorem cut12299 : split 'X' box12299 = some (box12297, box12298) := by decide +kernel
theorem good12299 : RootGood Board12Data.table 12 box12299 := RootGood.of_split cut12299 good12297 good12298

noncomputable def box12300 : Box := ⟨2842624,2844672,18309120,18311168,137216,140288⟩
noncomputable def cert12300 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12300 : PieceCert.flat 12 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board12Data.table 12 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨2842624,2844672,18309120,18311168,140288,143360⟩
noncomputable def cert12301 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12301 : PieceCert.flat 12 hs vs cert12301 box12301 = true := by decide +kernel
theorem good12301 : RootGood Board12Data.table 12 box12301 := PieceCert.flat_good hsPart vsPart cert12301 box12301 ok12301

noncomputable def box12302 : Box := ⟨2842624,2844672,18309120,18311168,137216,143360⟩
theorem cut12302 : split 'T' box12302 = some (box12300, box12301) := by decide +kernel
theorem good12302 : RootGood Board12Data.table 12 box12302 := RootGood.of_split cut12302 good12300 good12301

noncomputable def box12303 : Box := ⟨2842624,2844672,18311168,18313216,137216,143360⟩
noncomputable def cert12303 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12303 : PieceCert.flat 12 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board12Data.table 12 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨2842624,2844672,18309120,18313216,137216,143360⟩
theorem cut12304 : split 'Y' box12304 = some (box12302, box12303) := by decide +kernel
theorem good12304 : RootGood Board12Data.table 12 box12304 := RootGood.of_split cut12304 good12302 good12303

noncomputable def box12305 : Box := ⟨2844672,2846720,18309120,18311168,137216,140288⟩
noncomputable def cert12305 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12305 : PieceCert.flat 12 hs vs cert12305 box12305 = true := by decide +kernel
theorem good12305 : RootGood Board12Data.table 12 box12305 := PieceCert.flat_good hsPart vsPart cert12305 box12305 ok12305

noncomputable def box12306 : Box := ⟨2844672,2846720,18309120,18311168,140288,143360⟩
noncomputable def cert12306 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok12306 : PieceCert.flat 12 hs vs cert12306 box12306 = true := by decide +kernel
theorem good12306 : RootGood Board12Data.table 12 box12306 := PieceCert.flat_good hsPart vsPart cert12306 box12306 ok12306

noncomputable def box12307 : Box := ⟨2844672,2846720,18309120,18311168,137216,143360⟩
theorem cut12307 : split 'T' box12307 = some (box12305, box12306) := by decide +kernel
theorem good12307 : RootGood Board12Data.table 12 box12307 := RootGood.of_split cut12307 good12305 good12306

noncomputable def box12308 : Box := ⟨2844672,2846720,18311168,18313216,137216,143360⟩
noncomputable def cert12308 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12308 : PieceCert.flat 12 hs vs cert12308 box12308 = true := by decide +kernel
theorem good12308 : RootGood Board12Data.table 12 box12308 := PieceCert.flat_good hsPart vsPart cert12308 box12308 ok12308

noncomputable def box12309 : Box := ⟨2844672,2846720,18309120,18313216,137216,143360⟩
theorem cut12309 : split 'Y' box12309 = some (box12307, box12308) := by decide +kernel
theorem good12309 : RootGood Board12Data.table 12 box12309 := RootGood.of_split cut12309 good12307 good12308

noncomputable def box12310 : Box := ⟨2842624,2846720,18309120,18313216,137216,143360⟩
theorem cut12310 : split 'X' box12310 = some (box12304, box12309) := by decide +kernel
theorem good12310 : RootGood Board12Data.table 12 box12310 := RootGood.of_split cut12310 good12304 good12309

noncomputable def box12311 : Box := ⟨2842624,2846720,18309120,18313216,131072,143360⟩
theorem cut12311 : split 'T' box12311 = some (box12299, box12310) := by decide +kernel
theorem good12311 : RootGood Board12Data.table 12 box12311 := RootGood.of_split cut12311 good12299 good12310

noncomputable def box12312 : Box := ⟨2842624,2846720,18313216,18317312,131072,143360⟩
noncomputable def cert12312 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12312 : PieceCert.flat 12 hs vs cert12312 box12312 = true := by decide +kernel
theorem good12312 : RootGood Board12Data.table 12 box12312 := PieceCert.flat_good hsPart vsPart cert12312 box12312 ok12312

noncomputable def box12313 : Box := ⟨2842624,2846720,18309120,18317312,131072,143360⟩
theorem cut12313 : split 'Y' box12313 = some (box12311, box12312) := by decide +kernel
theorem good12313 : RootGood Board12Data.table 12 box12313 := RootGood.of_split cut12313 good12311 good12312

noncomputable def box12314 : Box := ⟨2846720,2848768,18309120,18311168,131072,137216⟩
noncomputable def cert12314 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12314 : PieceCert.flat 12 hs vs cert12314 box12314 = true := by decide +kernel
theorem good12314 : RootGood Board12Data.table 12 box12314 := PieceCert.flat_good hsPart vsPart cert12314 box12314 ok12314

noncomputable def box12315 : Box := ⟨2846720,2848768,18311168,18313216,131072,137216⟩
noncomputable def cert12315 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12315 : PieceCert.flat 12 hs vs cert12315 box12315 = true := by decide +kernel
theorem good12315 : RootGood Board12Data.table 12 box12315 := PieceCert.flat_good hsPart vsPart cert12315 box12315 ok12315

noncomputable def box12316 : Box := ⟨2846720,2848768,18309120,18313216,131072,137216⟩
theorem cut12316 : split 'Y' box12316 = some (box12314, box12315) := by decide +kernel
theorem good12316 : RootGood Board12Data.table 12 box12316 := RootGood.of_split cut12316 good12314 good12315

noncomputable def box12317 : Box := ⟨2848768,2850816,18309120,18311168,131072,137216⟩
noncomputable def cert12317 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12317 : PieceCert.flat 12 hs vs cert12317 box12317 = true := by decide +kernel
theorem good12317 : RootGood Board12Data.table 12 box12317 := PieceCert.flat_good hsPart vsPart cert12317 box12317 ok12317

noncomputable def box12318 : Box := ⟨2848768,2850816,18311168,18313216,131072,137216⟩
noncomputable def cert12318 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12318 : PieceCert.flat 12 hs vs cert12318 box12318 = true := by decide +kernel
theorem good12318 : RootGood Board12Data.table 12 box12318 := PieceCert.flat_good hsPart vsPart cert12318 box12318 ok12318

noncomputable def box12319 : Box := ⟨2848768,2850816,18309120,18313216,131072,137216⟩
theorem cut12319 : split 'Y' box12319 = some (box12317, box12318) := by decide +kernel
theorem good12319 : RootGood Board12Data.table 12 box12319 := RootGood.of_split cut12319 good12317 good12318

noncomputable def box12320 : Box := ⟨2846720,2850816,18309120,18313216,131072,137216⟩
theorem cut12320 : split 'X' box12320 = some (box12316, box12319) := by decide +kernel
theorem good12320 : RootGood Board12Data.table 12 box12320 := RootGood.of_split cut12320 good12316 good12319

noncomputable def box12321 : Box := ⟨2846720,2848768,18309120,18311168,137216,140288⟩
noncomputable def cert12321 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12321 : PieceCert.flat 12 hs vs cert12321 box12321 = true := by decide +kernel
theorem good12321 : RootGood Board12Data.table 12 box12321 := PieceCert.flat_good hsPart vsPart cert12321 box12321 ok12321

noncomputable def box12322 : Box := ⟨2846720,2848768,18309120,18311168,140288,143360⟩
noncomputable def cert12322 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12322 : PieceCert.flat 12 hs vs cert12322 box12322 = true := by decide +kernel
theorem good12322 : RootGood Board12Data.table 12 box12322 := PieceCert.flat_good hsPart vsPart cert12322 box12322 ok12322

noncomputable def box12323 : Box := ⟨2846720,2848768,18309120,18311168,137216,143360⟩
theorem cut12323 : split 'T' box12323 = some (box12321, box12322) := by decide +kernel
theorem good12323 : RootGood Board12Data.table 12 box12323 := RootGood.of_split cut12323 good12321 good12322

noncomputable def box12324 : Box := ⟨2846720,2848768,18311168,18313216,137216,143360⟩
noncomputable def cert12324 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12324 : PieceCert.flat 12 hs vs cert12324 box12324 = true := by decide +kernel
theorem good12324 : RootGood Board12Data.table 12 box12324 := PieceCert.flat_good hsPart vsPart cert12324 box12324 ok12324

noncomputable def box12325 : Box := ⟨2846720,2848768,18309120,18313216,137216,143360⟩
theorem cut12325 : split 'Y' box12325 = some (box12323, box12324) := by decide +kernel
theorem good12325 : RootGood Board12Data.table 12 box12325 := RootGood.of_split cut12325 good12323 good12324

noncomputable def box12326 : Box := ⟨2848768,2850816,18309120,18311168,137216,140288⟩
noncomputable def cert12326 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12326 : PieceCert.flat 12 hs vs cert12326 box12326 = true := by decide +kernel
theorem good12326 : RootGood Board12Data.table 12 box12326 := PieceCert.flat_good hsPart vsPart cert12326 box12326 ok12326

noncomputable def box12327 : Box := ⟨2848768,2850816,18309120,18311168,140288,143360⟩
noncomputable def cert12327 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12327 : PieceCert.flat 12 hs vs cert12327 box12327 = true := by decide +kernel
theorem good12327 : RootGood Board12Data.table 12 box12327 := PieceCert.flat_good hsPart vsPart cert12327 box12327 ok12327

noncomputable def box12328 : Box := ⟨2848768,2850816,18309120,18311168,137216,143360⟩
theorem cut12328 : split 'T' box12328 = some (box12326, box12327) := by decide +kernel
theorem good12328 : RootGood Board12Data.table 12 box12328 := RootGood.of_split cut12328 good12326 good12327

noncomputable def box12329 : Box := ⟨2848768,2850816,18311168,18313216,137216,143360⟩
noncomputable def cert12329 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12329 : PieceCert.flat 12 hs vs cert12329 box12329 = true := by decide +kernel
theorem good12329 : RootGood Board12Data.table 12 box12329 := PieceCert.flat_good hsPart vsPart cert12329 box12329 ok12329

noncomputable def box12330 : Box := ⟨2848768,2850816,18309120,18313216,137216,143360⟩
theorem cut12330 : split 'Y' box12330 = some (box12328, box12329) := by decide +kernel
theorem good12330 : RootGood Board12Data.table 12 box12330 := RootGood.of_split cut12330 good12328 good12329

noncomputable def box12331 : Box := ⟨2846720,2850816,18309120,18313216,137216,143360⟩
theorem cut12331 : split 'X' box12331 = some (box12325, box12330) := by decide +kernel
theorem good12331 : RootGood Board12Data.table 12 box12331 := RootGood.of_split cut12331 good12325 good12330

noncomputable def box12332 : Box := ⟨2846720,2850816,18309120,18313216,131072,143360⟩
theorem cut12332 : split 'T' box12332 = some (box12320, box12331) := by decide +kernel
theorem good12332 : RootGood Board12Data.table 12 box12332 := RootGood.of_split cut12332 good12320 good12331

noncomputable def box12333 : Box := ⟨2846720,2850816,18313216,18317312,131072,143360⟩
noncomputable def cert12333 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12333 : PieceCert.flat 12 hs vs cert12333 box12333 = true := by decide +kernel
theorem good12333 : RootGood Board12Data.table 12 box12333 := PieceCert.flat_good hsPart vsPart cert12333 box12333 ok12333

noncomputable def box12334 : Box := ⟨2846720,2850816,18309120,18317312,131072,143360⟩
theorem cut12334 : split 'Y' box12334 = some (box12332, box12333) := by decide +kernel
theorem good12334 : RootGood Board12Data.table 12 box12334 := RootGood.of_split cut12334 good12332 good12333

noncomputable def box12335 : Box := ⟨2842624,2850816,18309120,18317312,131072,143360⟩
theorem cut12335 : split 'X' box12335 = some (box12313, box12334) := by decide +kernel
theorem good12335 : RootGood Board12Data.table 12 box12335 := RootGood.of_split cut12335 good12313 good12334

noncomputable def box12336 : Box := ⟨2842624,2846720,18309120,18313216,143360,155648⟩
noncomputable def cert12336 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12336 : PieceCert.flat 12 hs vs cert12336 box12336 = true := by decide +kernel
theorem good12336 : RootGood Board12Data.table 12 box12336 := PieceCert.flat_good hsPart vsPart cert12336 box12336 ok12336

noncomputable def box12337 : Box := ⟨2842624,2844672,18313216,18317312,143360,149504⟩
noncomputable def cert12337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12337 : PieceCert.flat 12 hs vs cert12337 box12337 = true := by decide +kernel
theorem good12337 : RootGood Board12Data.table 12 box12337 := PieceCert.flat_good hsPart vsPart cert12337 box12337 ok12337

noncomputable def box12338 : Box := ⟨2844672,2846720,18313216,18317312,143360,149504⟩
noncomputable def cert12338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12338 : PieceCert.flat 12 hs vs cert12338 box12338 = true := by decide +kernel
theorem good12338 : RootGood Board12Data.table 12 box12338 := PieceCert.flat_good hsPart vsPart cert12338 box12338 ok12338

noncomputable def box12339 : Box := ⟨2842624,2846720,18313216,18317312,143360,149504⟩
theorem cut12339 : split 'X' box12339 = some (box12337, box12338) := by decide +kernel
theorem good12339 : RootGood Board12Data.table 12 box12339 := RootGood.of_split cut12339 good12337 good12338

noncomputable def box12340 : Box := ⟨2842624,2844672,18313216,18317312,149504,155648⟩
noncomputable def cert12340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12340 : PieceCert.flat 12 hs vs cert12340 box12340 = true := by decide +kernel
theorem good12340 : RootGood Board12Data.table 12 box12340 := PieceCert.flat_good hsPart vsPart cert12340 box12340 ok12340

noncomputable def box12341 : Box := ⟨2844672,2846720,18313216,18317312,149504,155648⟩
noncomputable def cert12341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok12341 : PieceCert.flat 12 hs vs cert12341 box12341 = true := by decide +kernel
theorem good12341 : RootGood Board12Data.table 12 box12341 := PieceCert.flat_good hsPart vsPart cert12341 box12341 ok12341

noncomputable def box12342 : Box := ⟨2842624,2846720,18313216,18317312,149504,155648⟩
theorem cut12342 : split 'X' box12342 = some (box12340, box12341) := by decide +kernel
theorem good12342 : RootGood Board12Data.table 12 box12342 := RootGood.of_split cut12342 good12340 good12341

noncomputable def box12343 : Box := ⟨2842624,2846720,18313216,18317312,143360,155648⟩
theorem cut12343 : split 'T' box12343 = some (box12339, box12342) := by decide +kernel
theorem good12343 : RootGood Board12Data.table 12 box12343 := RootGood.of_split cut12343 good12339 good12342

noncomputable def box12344 : Box := ⟨2842624,2846720,18309120,18317312,143360,155648⟩
theorem cut12344 : split 'Y' box12344 = some (box12336, box12343) := by decide +kernel
theorem good12344 : RootGood Board12Data.table 12 box12344 := RootGood.of_split cut12344 good12336 good12343

noncomputable def box12345 : Box := ⟨2846720,2850816,18309120,18313216,143360,155648⟩
noncomputable def cert12345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12345 : PieceCert.flat 12 hs vs cert12345 box12345 = true := by decide +kernel
theorem good12345 : RootGood Board12Data.table 12 box12345 := PieceCert.flat_good hsPart vsPart cert12345 box12345 ok12345

noncomputable def box12346 : Box := ⟨2846720,2850816,18313216,18317312,143360,149504⟩
noncomputable def cert12346 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12346 : PieceCert.flat 12 hs vs cert12346 box12346 = true := by decide +kernel
theorem good12346 : RootGood Board12Data.table 12 box12346 := PieceCert.flat_good hsPart vsPart cert12346 box12346 ok12346

noncomputable def box12347 : Box := ⟨2846720,2848768,18313216,18317312,149504,155648⟩
noncomputable def cert12347 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLXYLLLLYTLLL"⟩
theorem ok12347 : PieceCert.flat 12 hs vs cert12347 box12347 = true := by decide +kernel
theorem good12347 : RootGood Board12Data.table 12 box12347 := PieceCert.flat_good hsPart vsPart cert12347 box12347 ok12347

noncomputable def box12348 : Box := ⟨2848768,2850816,18313216,18317312,149504,155648⟩
noncomputable def cert12348 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok12348 : PieceCert.flat 12 hs vs cert12348 box12348 = true := by decide +kernel
theorem good12348 : RootGood Board12Data.table 12 box12348 := PieceCert.flat_good hsPart vsPart cert12348 box12348 ok12348

noncomputable def box12349 : Box := ⟨2846720,2850816,18313216,18317312,149504,155648⟩
theorem cut12349 : split 'X' box12349 = some (box12347, box12348) := by decide +kernel
theorem good12349 : RootGood Board12Data.table 12 box12349 := RootGood.of_split cut12349 good12347 good12348

noncomputable def box12350 : Box := ⟨2846720,2850816,18313216,18317312,143360,155648⟩
theorem cut12350 : split 'T' box12350 = some (box12346, box12349) := by decide +kernel
theorem good12350 : RootGood Board12Data.table 12 box12350 := RootGood.of_split cut12350 good12346 good12349

noncomputable def box12351 : Box := ⟨2846720,2850816,18309120,18317312,143360,155648⟩
theorem cut12351 : split 'Y' box12351 = some (box12345, box12350) := by decide +kernel
theorem good12351 : RootGood Board12Data.table 12 box12351 := RootGood.of_split cut12351 good12345 good12350

noncomputable def box12352 : Box := ⟨2842624,2850816,18309120,18317312,143360,155648⟩
theorem cut12352 : split 'X' box12352 = some (box12344, box12351) := by decide +kernel
theorem good12352 : RootGood Board12Data.table 12 box12352 := RootGood.of_split cut12352 good12344 good12351

noncomputable def box12353 : Box := ⟨2842624,2850816,18309120,18317312,131072,155648⟩
theorem cut12353 : split 'T' box12353 = some (box12335, box12352) := by decide +kernel
theorem good12353 : RootGood Board12Data.table 12 box12353 := RootGood.of_split cut12353 good12335 good12352

noncomputable def box12354 : Box := ⟨2842624,2850816,18300928,18317312,131072,155648⟩
theorem cut12354 : split 'Y' box12354 = some (box12296, box12353) := by decide +kernel
theorem good12354 : RootGood Board12Data.table 12 box12354 := RootGood.of_split cut12354 good12296 good12353

noncomputable def box12355 : Box := ⟨2834432,2850816,18300928,18317312,131072,155648⟩
theorem cut12355 : split 'X' box12355 = some (box12271, box12354) := by decide +kernel
theorem good12355 : RootGood Board12Data.table 12 box12355 := RootGood.of_split cut12355 good12271 good12354

noncomputable def box12356 : Box := ⟨2834432,2838528,18300928,18305024,155648,161792⟩
noncomputable def cert12356 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12356 : PieceCert.flat 12 hs vs cert12356 box12356 = true := by decide +kernel
theorem good12356 : RootGood Board12Data.table 12 box12356 := PieceCert.flat_good hsPart vsPart cert12356 box12356 ok12356

noncomputable def box12357 : Box := ⟨2834432,2836480,18300928,18305024,161792,167936⟩
noncomputable def cert12357 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXLYLLLTLL"⟩
theorem ok12357 : PieceCert.flat 12 hs vs cert12357 box12357 = true := by decide +kernel
theorem good12357 : RootGood Board12Data.table 12 box12357 := PieceCert.flat_good hsPart vsPart cert12357 box12357 ok12357

noncomputable def box12358 : Box := ⟨2836480,2838528,18300928,18305024,161792,167936⟩
noncomputable def cert12358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok12358 : PieceCert.flat 12 hs vs cert12358 box12358 = true := by decide +kernel
theorem good12358 : RootGood Board12Data.table 12 box12358 := PieceCert.flat_good hsPart vsPart cert12358 box12358 ok12358

noncomputable def box12359 : Box := ⟨2834432,2838528,18300928,18305024,161792,167936⟩
theorem cut12359 : split 'X' box12359 = some (box12357, box12358) := by decide +kernel
theorem good12359 : RootGood Board12Data.table 12 box12359 := RootGood.of_split cut12359 good12357 good12358

noncomputable def box12360 : Box := ⟨2834432,2838528,18300928,18305024,155648,167936⟩
theorem cut12360 : split 'T' box12360 = some (box12356, box12359) := by decide +kernel
theorem good12360 : RootGood Board12Data.table 12 box12360 := RootGood.of_split cut12360 good12356 good12359

noncomputable def box12361 : Box := ⟨2834432,2838528,18305024,18309120,155648,167936⟩
noncomputable def cert12361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12361 : PieceCert.flat 12 hs vs cert12361 box12361 = true := by decide +kernel
theorem good12361 : RootGood Board12Data.table 12 box12361 := PieceCert.flat_good hsPart vsPart cert12361 box12361 ok12361

noncomputable def box12362 : Box := ⟨2834432,2838528,18300928,18309120,155648,167936⟩
theorem cut12362 : split 'Y' box12362 = some (box12360, box12361) := by decide +kernel
theorem good12362 : RootGood Board12Data.table 12 box12362 := RootGood.of_split cut12362 good12360 good12361

noncomputable def box12363 : Box := ⟨2838528,2842624,18300928,18305024,155648,161792⟩
noncomputable def cert12363 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12363 : PieceCert.flat 12 hs vs cert12363 box12363 = true := by decide +kernel
theorem good12363 : RootGood Board12Data.table 12 box12363 := PieceCert.flat_good hsPart vsPart cert12363 box12363 ok12363

noncomputable def box12364 : Box := ⟨2838528,2840576,18300928,18305024,161792,167936⟩
noncomputable def cert12364 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok12364 : PieceCert.flat 12 hs vs cert12364 box12364 = true := by decide +kernel
theorem good12364 : RootGood Board12Data.table 12 box12364 := PieceCert.flat_good hsPart vsPart cert12364 box12364 ok12364

noncomputable def box12365 : Box := ⟨2840576,2842624,18300928,18302976,161792,167936⟩
noncomputable def cert12365 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12365 : PieceCert.flat 12 hs vs cert12365 box12365 = true := by decide +kernel
theorem good12365 : RootGood Board12Data.table 12 box12365 := PieceCert.flat_good hsPart vsPart cert12365 box12365 ok12365

noncomputable def box12366 : Box := ⟨2840576,2842624,18302976,18305024,161792,167936⟩
noncomputable def cert12366 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLLLLL"⟩
theorem ok12366 : PieceCert.flat 12 hs vs cert12366 box12366 = true := by decide +kernel
theorem good12366 : RootGood Board12Data.table 12 box12366 := PieceCert.flat_good hsPart vsPart cert12366 box12366 ok12366

noncomputable def box12367 : Box := ⟨2840576,2842624,18300928,18305024,161792,167936⟩
theorem cut12367 : split 'Y' box12367 = some (box12365, box12366) := by decide +kernel
theorem good12367 : RootGood Board12Data.table 12 box12367 := RootGood.of_split cut12367 good12365 good12366

noncomputable def box12368 : Box := ⟨2838528,2842624,18300928,18305024,161792,167936⟩
theorem cut12368 : split 'X' box12368 = some (box12364, box12367) := by decide +kernel
theorem good12368 : RootGood Board12Data.table 12 box12368 := RootGood.of_split cut12368 good12364 good12367

noncomputable def box12369 : Box := ⟨2838528,2842624,18300928,18305024,155648,167936⟩
theorem cut12369 : split 'T' box12369 = some (box12363, box12368) := by decide +kernel
theorem good12369 : RootGood Board12Data.table 12 box12369 := RootGood.of_split cut12369 good12363 good12368

noncomputable def box12370 : Box := ⟨2838528,2842624,18305024,18309120,155648,167936⟩
noncomputable def cert12370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12370 : PieceCert.flat 12 hs vs cert12370 box12370 = true := by decide +kernel
theorem good12370 : RootGood Board12Data.table 12 box12370 := PieceCert.flat_good hsPart vsPart cert12370 box12370 ok12370

noncomputable def box12371 : Box := ⟨2838528,2842624,18300928,18309120,155648,167936⟩
theorem cut12371 : split 'Y' box12371 = some (box12369, box12370) := by decide +kernel
theorem good12371 : RootGood Board12Data.table 12 box12371 := RootGood.of_split cut12371 good12369 good12370

noncomputable def box12372 : Box := ⟨2834432,2842624,18300928,18309120,155648,167936⟩
theorem cut12372 : split 'X' box12372 = some (box12362, box12371) := by decide +kernel
theorem good12372 : RootGood Board12Data.table 12 box12372 := RootGood.of_split cut12372 good12362 good12371

noncomputable def box12373 : Box := ⟨2834432,2836480,18300928,18305024,167936,174080⟩
noncomputable def cert12373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12373 : PieceCert.flat 12 hs vs cert12373 box12373 = true := by decide +kernel
theorem good12373 : RootGood Board12Data.table 12 box12373 := PieceCert.flat_good hsPart vsPart cert12373 box12373 ok12373

noncomputable def box12374 : Box := ⟨2836480,2838528,18300928,18305024,167936,174080⟩
noncomputable def cert12374 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12374 : PieceCert.flat 12 hs vs cert12374 box12374 = true := by decide +kernel
theorem good12374 : RootGood Board12Data.table 12 box12374 := PieceCert.flat_good hsPart vsPart cert12374 box12374 ok12374

noncomputable def box12375 : Box := ⟨2834432,2838528,18300928,18305024,167936,174080⟩
theorem cut12375 : split 'X' box12375 = some (box12373, box12374) := by decide +kernel
theorem good12375 : RootGood Board12Data.table 12 box12375 := RootGood.of_split cut12375 good12373 good12374

noncomputable def box12376 : Box := ⟨2834432,2838528,18300928,18305024,174080,180224⟩
noncomputable def cert12376 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12376 : PieceCert.flat 12 hs vs cert12376 box12376 = true := by decide +kernel
theorem good12376 : RootGood Board12Data.table 12 box12376 := PieceCert.flat_good hsPart vsPart cert12376 box12376 ok12376

noncomputable def box12377 : Box := ⟨2834432,2838528,18300928,18305024,167936,180224⟩
theorem cut12377 : split 'T' box12377 = some (box12375, box12376) := by decide +kernel
theorem good12377 : RootGood Board12Data.table 12 box12377 := RootGood.of_split cut12377 good12375 good12376

noncomputable def box12378 : Box := ⟨2834432,2838528,18305024,18309120,167936,180224⟩
noncomputable def cert12378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12378 : PieceCert.flat 12 hs vs cert12378 box12378 = true := by decide +kernel
theorem good12378 : RootGood Board12Data.table 12 box12378 := PieceCert.flat_good hsPart vsPart cert12378 box12378 ok12378

noncomputable def box12379 : Box := ⟨2834432,2838528,18300928,18309120,167936,180224⟩
theorem cut12379 : split 'Y' box12379 = some (box12377, box12378) := by decide +kernel
theorem good12379 : RootGood Board12Data.table 12 box12379 := RootGood.of_split cut12379 good12377 good12378

noncomputable def box12380 : Box := ⟨2838528,2840576,18300928,18305024,167936,174080⟩
noncomputable def cert12380 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
theorem ok12380 : PieceCert.flat 12 hs vs cert12380 box12380 = true := by decide +kernel
theorem good12380 : RootGood Board12Data.table 12 box12380 := PieceCert.flat_good hsPart vsPart cert12380 box12380 ok12380

noncomputable def box12381 : Box := ⟨2840576,2842624,18300928,18305024,167936,174080⟩
noncomputable def cert12381 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok12381 : PieceCert.flat 12 hs vs cert12381 box12381 = true := by decide +kernel
theorem good12381 : RootGood Board12Data.table 12 box12381 := PieceCert.flat_good hsPart vsPart cert12381 box12381 ok12381

noncomputable def box12382 : Box := ⟨2838528,2842624,18300928,18305024,167936,174080⟩
theorem cut12382 : split 'X' box12382 = some (box12380, box12381) := by decide +kernel
theorem good12382 : RootGood Board12Data.table 12 box12382 := RootGood.of_split cut12382 good12380 good12381

noncomputable def box12383 : Box := ⟨2838528,2842624,18300928,18305024,174080,180224⟩
noncomputable def cert12383 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12383 : PieceCert.flat 12 hs vs cert12383 box12383 = true := by decide +kernel
theorem good12383 : RootGood Board12Data.table 12 box12383 := PieceCert.flat_good hsPart vsPart cert12383 box12383 ok12383

noncomputable def box12384 : Box := ⟨2838528,2842624,18300928,18305024,167936,180224⟩
theorem cut12384 : split 'T' box12384 = some (box12382, box12383) := by decide +kernel
theorem good12384 : RootGood Board12Data.table 12 box12384 := RootGood.of_split cut12384 good12382 good12383

noncomputable def box12385 : Box := ⟨2838528,2842624,18305024,18309120,167936,180224⟩
noncomputable def cert12385 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12385 : PieceCert.flat 12 hs vs cert12385 box12385 = true := by decide +kernel
theorem good12385 : RootGood Board12Data.table 12 box12385 := PieceCert.flat_good hsPart vsPart cert12385 box12385 ok12385

noncomputable def box12386 : Box := ⟨2838528,2842624,18300928,18309120,167936,180224⟩
theorem cut12386 : split 'Y' box12386 = some (box12384, box12385) := by decide +kernel
theorem good12386 : RootGood Board12Data.table 12 box12386 := RootGood.of_split cut12386 good12384 good12385

noncomputable def box12387 : Box := ⟨2834432,2842624,18300928,18309120,167936,180224⟩
theorem cut12387 : split 'X' box12387 = some (box12379, box12386) := by decide +kernel
theorem good12387 : RootGood Board12Data.table 12 box12387 := RootGood.of_split cut12387 good12379 good12386

noncomputable def box12388 : Box := ⟨2834432,2842624,18300928,18309120,155648,180224⟩
theorem cut12388 : split 'T' box12388 = some (box12372, box12387) := by decide +kernel
theorem good12388 : RootGood Board12Data.table 12 box12388 := RootGood.of_split cut12388 good12372 good12387

noncomputable def box12389 : Box := ⟨2834432,2838528,18309120,18313216,155648,161792⟩
noncomputable def cert12389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12389 : PieceCert.flat 12 hs vs cert12389 box12389 = true := by decide +kernel
theorem good12389 : RootGood Board12Data.table 12 box12389 := PieceCert.flat_good hsPart vsPart cert12389 box12389 ok12389

noncomputable def box12390 : Box := ⟨2834432,2838528,18309120,18313216,161792,167936⟩
noncomputable def cert12390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok12390 : PieceCert.flat 12 hs vs cert12390 box12390 = true := by decide +kernel
theorem good12390 : RootGood Board12Data.table 12 box12390 := PieceCert.flat_good hsPart vsPart cert12390 box12390 ok12390

noncomputable def box12391 : Box := ⟨2834432,2838528,18309120,18313216,155648,167936⟩
theorem cut12391 : split 'T' box12391 = some (box12389, box12390) := by decide +kernel
theorem good12391 : RootGood Board12Data.table 12 box12391 := RootGood.of_split cut12391 good12389 good12390

noncomputable def box12392 : Box := ⟨2834432,2836480,18313216,18317312,155648,161792⟩
noncomputable def cert12392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLXYLLYLLL"⟩
theorem ok12392 : PieceCert.flat 12 hs vs cert12392 box12392 = true := by decide +kernel
theorem good12392 : RootGood Board12Data.table 12 box12392 := PieceCert.flat_good hsPart vsPart cert12392 box12392 ok12392

noncomputable def box12393 : Box := ⟨2836480,2838528,18313216,18317312,155648,161792⟩
noncomputable def cert12393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12393 : PieceCert.flat 12 hs vs cert12393 box12393 = true := by decide +kernel
theorem good12393 : RootGood Board12Data.table 12 box12393 := PieceCert.flat_good hsPart vsPart cert12393 box12393 ok12393

noncomputable def box12394 : Box := ⟨2834432,2838528,18313216,18317312,155648,161792⟩
theorem cut12394 : split 'X' box12394 = some (box12392, box12393) := by decide +kernel
theorem good12394 : RootGood Board12Data.table 12 box12394 := RootGood.of_split cut12394 good12392 good12393

noncomputable def box12395 : Box := ⟨2834432,2838528,18313216,18317312,161792,167936⟩
noncomputable def cert12395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12395 : PieceCert.flat 12 hs vs cert12395 box12395 = true := by decide +kernel
theorem good12395 : RootGood Board12Data.table 12 box12395 := PieceCert.flat_good hsPart vsPart cert12395 box12395 ok12395

noncomputable def box12396 : Box := ⟨2834432,2838528,18313216,18317312,155648,167936⟩
theorem cut12396 : split 'T' box12396 = some (box12394, box12395) := by decide +kernel
theorem good12396 : RootGood Board12Data.table 12 box12396 := RootGood.of_split cut12396 good12394 good12395

noncomputable def box12397 : Box := ⟨2834432,2838528,18309120,18317312,155648,167936⟩
theorem cut12397 : split 'Y' box12397 = some (box12391, box12396) := by decide +kernel
theorem good12397 : RootGood Board12Data.table 12 box12397 := RootGood.of_split cut12397 good12391 good12396

noncomputable def box12398 : Box := ⟨2838528,2842624,18309120,18313216,155648,161792⟩
noncomputable def cert12398 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12398 : PieceCert.flat 12 hs vs cert12398 box12398 = true := by decide +kernel
theorem good12398 : RootGood Board12Data.table 12 box12398 := PieceCert.flat_good hsPart vsPart cert12398 box12398 ok12398

noncomputable def box12399 : Box := ⟨2838528,2842624,18309120,18313216,161792,167936⟩
noncomputable def cert12399 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok12399 : PieceCert.flat 12 hs vs cert12399 box12399 = true := by decide +kernel
theorem good12399 : RootGood Board12Data.table 12 box12399 := PieceCert.flat_good hsPart vsPart cert12399 box12399 ok12399

noncomputable def box12400 : Box := ⟨2838528,2842624,18309120,18313216,155648,167936⟩
theorem cut12400 : split 'T' box12400 = some (box12398, box12399) := by decide +kernel
theorem good12400 : RootGood Board12Data.table 12 box12400 := RootGood.of_split cut12400 good12398 good12399

noncomputable def box12401 : Box := ⟨2838528,2840576,18313216,18317312,155648,161792⟩
noncomputable def cert12401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok12401 : PieceCert.flat 12 hs vs cert12401 box12401 = true := by decide +kernel
theorem good12401 : RootGood Board12Data.table 12 box12401 := PieceCert.flat_good hsPart vsPart cert12401 box12401 ok12401

noncomputable def box12402 : Box := ⟨2840576,2842624,18313216,18317312,155648,161792⟩
noncomputable def cert12402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12402 : PieceCert.flat 12 hs vs cert12402 box12402 = true := by decide +kernel
theorem good12402 : RootGood Board12Data.table 12 box12402 := PieceCert.flat_good hsPart vsPart cert12402 box12402 ok12402

noncomputable def box12403 : Box := ⟨2838528,2842624,18313216,18317312,155648,161792⟩
theorem cut12403 : split 'X' box12403 = some (box12401, box12402) := by decide +kernel
theorem good12403 : RootGood Board12Data.table 12 box12403 := RootGood.of_split cut12403 good12401 good12402

noncomputable def box12404 : Box := ⟨2838528,2842624,18313216,18317312,161792,167936⟩
noncomputable def cert12404 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12404 : PieceCert.flat 12 hs vs cert12404 box12404 = true := by decide +kernel
theorem good12404 : RootGood Board12Data.table 12 box12404 := PieceCert.flat_good hsPart vsPart cert12404 box12404 ok12404

noncomputable def box12405 : Box := ⟨2838528,2842624,18313216,18317312,155648,167936⟩
theorem cut12405 : split 'T' box12405 = some (box12403, box12404) := by decide +kernel
theorem good12405 : RootGood Board12Data.table 12 box12405 := RootGood.of_split cut12405 good12403 good12404

noncomputable def box12406 : Box := ⟨2838528,2842624,18309120,18317312,155648,167936⟩
theorem cut12406 : split 'Y' box12406 = some (box12400, box12405) := by decide +kernel
theorem good12406 : RootGood Board12Data.table 12 box12406 := RootGood.of_split cut12406 good12400 good12405

noncomputable def box12407 : Box := ⟨2834432,2842624,18309120,18317312,155648,167936⟩
theorem cut12407 : split 'X' box12407 = some (box12397, box12406) := by decide +kernel
theorem good12407 : RootGood Board12Data.table 12 box12407 := RootGood.of_split cut12407 good12397 good12406

noncomputable def box12408 : Box := ⟨2834432,2838528,18309120,18313216,167936,174080⟩
noncomputable def cert12408 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12408 : PieceCert.flat 12 hs vs cert12408 box12408 = true := by decide +kernel
theorem good12408 : RootGood Board12Data.table 12 box12408 := PieceCert.flat_good hsPart vsPart cert12408 box12408 ok12408

noncomputable def box12409 : Box := ⟨2834432,2836480,18309120,18313216,174080,180224⟩
noncomputable def cert12409 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12409 : PieceCert.flat 12 hs vs cert12409 box12409 = true := by decide +kernel
theorem good12409 : RootGood Board12Data.table 12 box12409 := PieceCert.flat_good hsPart vsPart cert12409 box12409 ok12409

noncomputable def box12410 : Box := ⟨2836480,2838528,18309120,18313216,174080,180224⟩
noncomputable def cert12410 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12410 : PieceCert.flat 12 hs vs cert12410 box12410 = true := by decide +kernel
theorem good12410 : RootGood Board12Data.table 12 box12410 := PieceCert.flat_good hsPart vsPart cert12410 box12410 ok12410

noncomputable def box12411 : Box := ⟨2834432,2838528,18309120,18313216,174080,180224⟩
theorem cut12411 : split 'X' box12411 = some (box12409, box12410) := by decide +kernel
theorem good12411 : RootGood Board12Data.table 12 box12411 := RootGood.of_split cut12411 good12409 good12410

noncomputable def box12412 : Box := ⟨2834432,2838528,18309120,18313216,167936,180224⟩
theorem cut12412 : split 'T' box12412 = some (box12408, box12411) := by decide +kernel
theorem good12412 : RootGood Board12Data.table 12 box12412 := RootGood.of_split cut12412 good12408 good12411

noncomputable def box12413 : Box := ⟨2834432,2838528,18313216,18317312,167936,180224⟩
noncomputable def cert12413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12413 : PieceCert.flat 12 hs vs cert12413 box12413 = true := by decide +kernel
theorem good12413 : RootGood Board12Data.table 12 box12413 := PieceCert.flat_good hsPart vsPart cert12413 box12413 ok12413

noncomputable def box12414 : Box := ⟨2834432,2838528,18309120,18317312,167936,180224⟩
theorem cut12414 : split 'Y' box12414 = some (box12412, box12413) := by decide +kernel
theorem good12414 : RootGood Board12Data.table 12 box12414 := RootGood.of_split cut12414 good12412 good12413

noncomputable def box12415 : Box := ⟨2838528,2842624,18309120,18313216,167936,174080⟩
noncomputable def cert12415 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12415 : PieceCert.flat 12 hs vs cert12415 box12415 = true := by decide +kernel
theorem good12415 : RootGood Board12Data.table 12 box12415 := PieceCert.flat_good hsPart vsPart cert12415 box12415 ok12415

noncomputable def box12416 : Box := ⟨2838528,2842624,18309120,18313216,174080,180224⟩
noncomputable def cert12416 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12416 : PieceCert.flat 12 hs vs cert12416 box12416 = true := by decide +kernel
theorem good12416 : RootGood Board12Data.table 12 box12416 := PieceCert.flat_good hsPart vsPart cert12416 box12416 ok12416

noncomputable def box12417 : Box := ⟨2838528,2842624,18309120,18313216,167936,180224⟩
theorem cut12417 : split 'T' box12417 = some (box12415, box12416) := by decide +kernel
theorem good12417 : RootGood Board12Data.table 12 box12417 := RootGood.of_split cut12417 good12415 good12416

noncomputable def box12418 : Box := ⟨2838528,2842624,18313216,18317312,167936,180224⟩
noncomputable def cert12418 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12418 : PieceCert.flat 12 hs vs cert12418 box12418 = true := by decide +kernel
theorem good12418 : RootGood Board12Data.table 12 box12418 := PieceCert.flat_good hsPart vsPart cert12418 box12418 ok12418

noncomputable def box12419 : Box := ⟨2838528,2842624,18309120,18317312,167936,180224⟩
theorem cut12419 : split 'Y' box12419 = some (box12417, box12418) := by decide +kernel
theorem good12419 : RootGood Board12Data.table 12 box12419 := RootGood.of_split cut12419 good12417 good12418

noncomputable def box12420 : Box := ⟨2834432,2842624,18309120,18317312,167936,180224⟩
theorem cut12420 : split 'X' box12420 = some (box12414, box12419) := by decide +kernel
theorem good12420 : RootGood Board12Data.table 12 box12420 := RootGood.of_split cut12420 good12414 good12419

noncomputable def box12421 : Box := ⟨2834432,2842624,18309120,18317312,155648,180224⟩
theorem cut12421 : split 'T' box12421 = some (box12407, box12420) := by decide +kernel
theorem good12421 : RootGood Board12Data.table 12 box12421 := RootGood.of_split cut12421 good12407 good12420

noncomputable def box12422 : Box := ⟨2834432,2842624,18300928,18317312,155648,180224⟩
theorem cut12422 : split 'Y' box12422 = some (box12388, box12421) := by decide +kernel
theorem good12422 : RootGood Board12Data.table 12 box12422 := RootGood.of_split cut12422 good12388 good12421

noncomputable def box12423 : Box := ⟨2842624,2846720,18300928,18305024,155648,161792⟩
noncomputable def cert12423 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12423 : PieceCert.flat 12 hs vs cert12423 box12423 = true := by decide +kernel
theorem good12423 : RootGood Board12Data.table 12 box12423 := PieceCert.flat_good hsPart vsPart cert12423 box12423 ok12423

noncomputable def box12424 : Box := ⟨2842624,2844672,18300928,18302976,161792,167936⟩
noncomputable def cert12424 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12424 : PieceCert.flat 12 hs vs cert12424 box12424 = true := by decide +kernel
theorem good12424 : RootGood Board12Data.table 12 box12424 := PieceCert.flat_good hsPart vsPart cert12424 box12424 ok12424

noncomputable def box12425 : Box := ⟨2842624,2844672,18302976,18305024,161792,167936⟩
noncomputable def cert12425 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12425 : PieceCert.flat 12 hs vs cert12425 box12425 = true := by decide +kernel
theorem good12425 : RootGood Board12Data.table 12 box12425 := PieceCert.flat_good hsPart vsPart cert12425 box12425 ok12425

noncomputable def box12426 : Box := ⟨2842624,2844672,18300928,18305024,161792,167936⟩
theorem cut12426 : split 'Y' box12426 = some (box12424, box12425) := by decide +kernel
theorem good12426 : RootGood Board12Data.table 12 box12426 := RootGood.of_split cut12426 good12424 good12425

noncomputable def box12427 : Box := ⟨2844672,2846720,18300928,18302976,161792,167936⟩
noncomputable def cert12427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok12427 : PieceCert.flat 12 hs vs cert12427 box12427 = true := by decide +kernel
theorem good12427 : RootGood Board12Data.table 12 box12427 := PieceCert.flat_good hsPart vsPart cert12427 box12427 ok12427

noncomputable def box12428 : Box := ⟨2844672,2846720,18302976,18305024,161792,167936⟩
noncomputable def cert12428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12428 : PieceCert.flat 12 hs vs cert12428 box12428 = true := by decide +kernel
theorem good12428 : RootGood Board12Data.table 12 box12428 := PieceCert.flat_good hsPart vsPart cert12428 box12428 ok12428

noncomputable def box12429 : Box := ⟨2844672,2846720,18300928,18305024,161792,167936⟩
theorem cut12429 : split 'Y' box12429 = some (box12427, box12428) := by decide +kernel
theorem good12429 : RootGood Board12Data.table 12 box12429 := RootGood.of_split cut12429 good12427 good12428

noncomputable def box12430 : Box := ⟨2842624,2846720,18300928,18305024,161792,167936⟩
theorem cut12430 : split 'X' box12430 = some (box12426, box12429) := by decide +kernel
theorem good12430 : RootGood Board12Data.table 12 box12430 := RootGood.of_split cut12430 good12426 good12429

noncomputable def box12431 : Box := ⟨2842624,2846720,18300928,18305024,155648,167936⟩
theorem cut12431 : split 'T' box12431 = some (box12423, box12430) := by decide +kernel
theorem good12431 : RootGood Board12Data.table 12 box12431 := RootGood.of_split cut12431 good12423 good12430

noncomputable def box12432 : Box := ⟨2842624,2846720,18305024,18309120,155648,167936⟩
noncomputable def cert12432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12432 : PieceCert.flat 12 hs vs cert12432 box12432 = true := by decide +kernel
theorem good12432 : RootGood Board12Data.table 12 box12432 := PieceCert.flat_good hsPart vsPart cert12432 box12432 ok12432

noncomputable def box12433 : Box := ⟨2842624,2846720,18300928,18309120,155648,167936⟩
theorem cut12433 : split 'Y' box12433 = some (box12431, box12432) := by decide +kernel
theorem good12433 : RootGood Board12Data.table 12 box12433 := RootGood.of_split cut12433 good12431 good12432

noncomputable def box12434 : Box := ⟨2846720,2848768,18300928,18305024,155648,161792⟩
noncomputable def cert12434 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok12434 : PieceCert.flat 12 hs vs cert12434 box12434 = true := by decide +kernel
theorem good12434 : RootGood Board12Data.table 12 box12434 := PieceCert.flat_good hsPart vsPart cert12434 box12434 ok12434

noncomputable def box12435 : Box := ⟨2848768,2850816,18300928,18305024,155648,161792⟩
noncomputable def cert12435 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12435 : PieceCert.flat 12 hs vs cert12435 box12435 = true := by decide +kernel
theorem good12435 : RootGood Board12Data.table 12 box12435 := PieceCert.flat_good hsPart vsPart cert12435 box12435 ok12435

noncomputable def box12436 : Box := ⟨2846720,2850816,18300928,18305024,155648,161792⟩
theorem cut12436 : split 'X' box12436 = some (box12434, box12435) := by decide +kernel
theorem good12436 : RootGood Board12Data.table 12 box12436 := RootGood.of_split cut12436 good12434 good12435

noncomputable def box12437 : Box := ⟨2846720,2848768,18300928,18302976,161792,167936⟩
noncomputable def cert12437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12437 : PieceCert.flat 12 hs vs cert12437 box12437 = true := by decide +kernel
theorem good12437 : RootGood Board12Data.table 12 box12437 := PieceCert.flat_good hsPart vsPart cert12437 box12437 ok12437

noncomputable def box12438 : Box := ⟨2846720,2848768,18302976,18305024,161792,167936⟩
noncomputable def cert12438 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12438 : PieceCert.flat 12 hs vs cert12438 box12438 = true := by decide +kernel
theorem good12438 : RootGood Board12Data.table 12 box12438 := PieceCert.flat_good hsPart vsPart cert12438 box12438 ok12438

noncomputable def box12439 : Box := ⟨2846720,2848768,18300928,18305024,161792,167936⟩
theorem cut12439 : split 'Y' box12439 = some (box12437, box12438) := by decide +kernel
theorem good12439 : RootGood Board12Data.table 12 box12439 := RootGood.of_split cut12439 good12437 good12438

noncomputable def box12440 : Box := ⟨2848768,2850816,18300928,18305024,161792,167936⟩
noncomputable def cert12440 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12440 : PieceCert.flat 12 hs vs cert12440 box12440 = true := by decide +kernel
theorem good12440 : RootGood Board12Data.table 12 box12440 := PieceCert.flat_good hsPart vsPart cert12440 box12440 ok12440

noncomputable def box12441 : Box := ⟨2846720,2850816,18300928,18305024,161792,167936⟩
theorem cut12441 : split 'X' box12441 = some (box12439, box12440) := by decide +kernel
theorem good12441 : RootGood Board12Data.table 12 box12441 := RootGood.of_split cut12441 good12439 good12440

noncomputable def box12442 : Box := ⟨2846720,2850816,18300928,18305024,155648,167936⟩
theorem cut12442 : split 'T' box12442 = some (box12436, box12441) := by decide +kernel
theorem good12442 : RootGood Board12Data.table 12 box12442 := RootGood.of_split cut12442 good12436 good12441

noncomputable def box12443 : Box := ⟨2846720,2850816,18305024,18309120,155648,167936⟩
noncomputable def cert12443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12443 : PieceCert.flat 12 hs vs cert12443 box12443 = true := by decide +kernel
theorem good12443 : RootGood Board12Data.table 12 box12443 := PieceCert.flat_good hsPart vsPart cert12443 box12443 ok12443

noncomputable def box12444 : Box := ⟨2846720,2850816,18300928,18309120,155648,167936⟩
theorem cut12444 : split 'Y' box12444 = some (box12442, box12443) := by decide +kernel
theorem good12444 : RootGood Board12Data.table 12 box12444 := RootGood.of_split cut12444 good12442 good12443

noncomputable def box12445 : Box := ⟨2842624,2850816,18300928,18309120,155648,167936⟩
theorem cut12445 : split 'X' box12445 = some (box12433, box12444) := by decide +kernel
theorem good12445 : RootGood Board12Data.table 12 box12445 := RootGood.of_split cut12445 good12433 good12444

noncomputable def box12446 : Box := ⟨2842624,2846720,18300928,18305024,167936,174080⟩
noncomputable def cert12446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12446 : PieceCert.flat 12 hs vs cert12446 box12446 = true := by decide +kernel
theorem good12446 : RootGood Board12Data.table 12 box12446 := PieceCert.flat_good hsPart vsPart cert12446 box12446 ok12446

noncomputable def box12447 : Box := ⟨2842624,2846720,18300928,18305024,174080,180224⟩
noncomputable def cert12447 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12447 : PieceCert.flat 12 hs vs cert12447 box12447 = true := by decide +kernel
theorem good12447 : RootGood Board12Data.table 12 box12447 := PieceCert.flat_good hsPart vsPart cert12447 box12447 ok12447

noncomputable def box12448 : Box := ⟨2842624,2846720,18300928,18305024,167936,180224⟩
theorem cut12448 : split 'T' box12448 = some (box12446, box12447) := by decide +kernel
theorem good12448 : RootGood Board12Data.table 12 box12448 := RootGood.of_split cut12448 good12446 good12447

noncomputable def box12449 : Box := ⟨2842624,2846720,18305024,18309120,167936,180224⟩
noncomputable def cert12449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12449 : PieceCert.flat 12 hs vs cert12449 box12449 = true := by decide +kernel
theorem good12449 : RootGood Board12Data.table 12 box12449 := PieceCert.flat_good hsPart vsPart cert12449 box12449 ok12449

noncomputable def box12450 : Box := ⟨2842624,2846720,18300928,18309120,167936,180224⟩
theorem cut12450 : split 'Y' box12450 = some (box12448, box12449) := by decide +kernel
theorem good12450 : RootGood Board12Data.table 12 box12450 := RootGood.of_split cut12450 good12448 good12449

noncomputable def box12451 : Box := ⟨2846720,2850816,18300928,18305024,167936,174080⟩
noncomputable def cert12451 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12451 : PieceCert.flat 12 hs vs cert12451 box12451 = true := by decide +kernel
theorem good12451 : RootGood Board12Data.table 12 box12451 := PieceCert.flat_good hsPart vsPart cert12451 box12451 ok12451

noncomputable def box12452 : Box := ⟨2846720,2850816,18300928,18305024,174080,180224⟩
noncomputable def cert12452 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12452 : PieceCert.flat 12 hs vs cert12452 box12452 = true := by decide +kernel
theorem good12452 : RootGood Board12Data.table 12 box12452 := PieceCert.flat_good hsPart vsPart cert12452 box12452 ok12452

noncomputable def box12453 : Box := ⟨2846720,2850816,18300928,18305024,167936,180224⟩
theorem cut12453 : split 'T' box12453 = some (box12451, box12452) := by decide +kernel
theorem good12453 : RootGood Board12Data.table 12 box12453 := RootGood.of_split cut12453 good12451 good12452

noncomputable def box12454 : Box := ⟨2846720,2850816,18305024,18309120,167936,180224⟩
noncomputable def cert12454 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12454 : PieceCert.flat 12 hs vs cert12454 box12454 = true := by decide +kernel
theorem good12454 : RootGood Board12Data.table 12 box12454 := PieceCert.flat_good hsPart vsPart cert12454 box12454 ok12454

noncomputable def box12455 : Box := ⟨2846720,2850816,18300928,18309120,167936,180224⟩
theorem cut12455 : split 'Y' box12455 = some (box12453, box12454) := by decide +kernel
theorem good12455 : RootGood Board12Data.table 12 box12455 := RootGood.of_split cut12455 good12453 good12454

noncomputable def box12456 : Box := ⟨2842624,2850816,18300928,18309120,167936,180224⟩
theorem cut12456 : split 'X' box12456 = some (box12450, box12455) := by decide +kernel
theorem good12456 : RootGood Board12Data.table 12 box12456 := RootGood.of_split cut12456 good12450 good12455

noncomputable def box12457 : Box := ⟨2842624,2850816,18300928,18309120,155648,180224⟩
theorem cut12457 : split 'T' box12457 = some (box12445, box12456) := by decide +kernel
theorem good12457 : RootGood Board12Data.table 12 box12457 := RootGood.of_split cut12457 good12445 good12456

noncomputable def box12458 : Box := ⟨2842624,2846720,18309120,18313216,155648,167936⟩
noncomputable def cert12458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12458 : PieceCert.flat 12 hs vs cert12458 box12458 = true := by decide +kernel
theorem good12458 : RootGood Board12Data.table 12 box12458 := PieceCert.flat_good hsPart vsPart cert12458 box12458 ok12458

noncomputable def box12459 : Box := ⟨2842624,2844672,18313216,18317312,155648,161792⟩
noncomputable def cert12459 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok12459 : PieceCert.flat 12 hs vs cert12459 box12459 = true := by decide +kernel
theorem good12459 : RootGood Board12Data.table 12 box12459 := PieceCert.flat_good hsPart vsPart cert12459 box12459 ok12459

noncomputable def box12460 : Box := ⟨2844672,2846720,18313216,18317312,155648,161792⟩
noncomputable def cert12460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok12460 : PieceCert.flat 12 hs vs cert12460 box12460 = true := by decide +kernel
theorem good12460 : RootGood Board12Data.table 12 box12460 := PieceCert.flat_good hsPart vsPart cert12460 box12460 ok12460

noncomputable def box12461 : Box := ⟨2842624,2846720,18313216,18317312,155648,161792⟩
theorem cut12461 : split 'X' box12461 = some (box12459, box12460) := by decide +kernel
theorem good12461 : RootGood Board12Data.table 12 box12461 := RootGood.of_split cut12461 good12459 good12460

noncomputable def box12462 : Box := ⟨2842624,2846720,18313216,18317312,161792,167936⟩
noncomputable def cert12462 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok12462 : PieceCert.flat 12 hs vs cert12462 box12462 = true := by decide +kernel
theorem good12462 : RootGood Board12Data.table 12 box12462 := PieceCert.flat_good hsPart vsPart cert12462 box12462 ok12462

noncomputable def box12463 : Box := ⟨2842624,2846720,18313216,18317312,155648,167936⟩
theorem cut12463 : split 'T' box12463 = some (box12461, box12462) := by decide +kernel
theorem good12463 : RootGood Board12Data.table 12 box12463 := RootGood.of_split cut12463 good12461 good12462

noncomputable def box12464 : Box := ⟨2842624,2846720,18309120,18317312,155648,167936⟩
theorem cut12464 : split 'Y' box12464 = some (box12458, box12463) := by decide +kernel
theorem good12464 : RootGood Board12Data.table 12 box12464 := RootGood.of_split cut12464 good12458 good12463

noncomputable def box12465 : Box := ⟨2846720,2850816,18309120,18313216,155648,167936⟩
noncomputable def cert12465 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12465 : PieceCert.flat 12 hs vs cert12465 box12465 = true := by decide +kernel
theorem good12465 : RootGood Board12Data.table 12 box12465 := PieceCert.flat_good hsPart vsPart cert12465 box12465 ok12465

noncomputable def box12466 : Box := ⟨2846720,2850816,18313216,18317312,155648,161792⟩
noncomputable def cert12466 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12466 : PieceCert.flat 12 hs vs cert12466 box12466 = true := by decide +kernel
theorem good12466 : RootGood Board12Data.table 12 box12466 := PieceCert.flat_good hsPart vsPart cert12466 box12466 ok12466

noncomputable def box12467 : Box := ⟨2846720,2850816,18313216,18317312,161792,167936⟩
noncomputable def cert12467 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
theorem ok12467 : PieceCert.flat 12 hs vs cert12467 box12467 = true := by decide +kernel
theorem good12467 : RootGood Board12Data.table 12 box12467 := PieceCert.flat_good hsPart vsPart cert12467 box12467 ok12467

noncomputable def box12468 : Box := ⟨2846720,2850816,18313216,18317312,155648,167936⟩
theorem cut12468 : split 'T' box12468 = some (box12466, box12467) := by decide +kernel
theorem good12468 : RootGood Board12Data.table 12 box12468 := RootGood.of_split cut12468 good12466 good12467

noncomputable def box12469 : Box := ⟨2846720,2850816,18309120,18317312,155648,167936⟩
theorem cut12469 : split 'Y' box12469 = some (box12465, box12468) := by decide +kernel
theorem good12469 : RootGood Board12Data.table 12 box12469 := RootGood.of_split cut12469 good12465 good12468

noncomputable def box12470 : Box := ⟨2842624,2850816,18309120,18317312,155648,167936⟩
theorem cut12470 : split 'X' box12470 = some (box12464, box12469) := by decide +kernel
theorem good12470 : RootGood Board12Data.table 12 box12470 := RootGood.of_split cut12470 good12464 good12469

noncomputable def box12471 : Box := ⟨2842624,2846720,18309120,18313216,167936,174080⟩
noncomputable def cert12471 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok12471 : PieceCert.flat 12 hs vs cert12471 box12471 = true := by decide +kernel
theorem good12471 : RootGood Board12Data.table 12 box12471 := PieceCert.flat_good hsPart vsPart cert12471 box12471 ok12471

noncomputable def box12472 : Box := ⟨2842624,2846720,18309120,18313216,174080,180224⟩
noncomputable def cert12472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12472 : PieceCert.flat 12 hs vs cert12472 box12472 = true := by decide +kernel
theorem good12472 : RootGood Board12Data.table 12 box12472 := PieceCert.flat_good hsPart vsPart cert12472 box12472 ok12472

noncomputable def box12473 : Box := ⟨2842624,2846720,18309120,18313216,167936,180224⟩
theorem cut12473 : split 'T' box12473 = some (box12471, box12472) := by decide +kernel
theorem good12473 : RootGood Board12Data.table 12 box12473 := RootGood.of_split cut12473 good12471 good12472

noncomputable def box12474 : Box := ⟨2842624,2846720,18313216,18317312,167936,180224⟩
noncomputable def cert12474 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12474 : PieceCert.flat 12 hs vs cert12474 box12474 = true := by decide +kernel
theorem good12474 : RootGood Board12Data.table 12 box12474 := PieceCert.flat_good hsPart vsPart cert12474 box12474 ok12474

noncomputable def box12475 : Box := ⟨2842624,2846720,18309120,18317312,167936,180224⟩
theorem cut12475 : split 'Y' box12475 = some (box12473, box12474) := by decide +kernel
theorem good12475 : RootGood Board12Data.table 12 box12475 := RootGood.of_split cut12475 good12473 good12474

noncomputable def box12476 : Box := ⟨2846720,2848768,18309120,18313216,167936,174080⟩
noncomputable def cert12476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12476 : PieceCert.flat 12 hs vs cert12476 box12476 = true := by decide +kernel
theorem good12476 : RootGood Board12Data.table 12 box12476 := PieceCert.flat_good hsPart vsPart cert12476 box12476 ok12476

noncomputable def box12477 : Box := ⟨2848768,2850816,18309120,18313216,167936,174080⟩
noncomputable def cert12477 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12477 : PieceCert.flat 12 hs vs cert12477 box12477 = true := by decide +kernel
theorem good12477 : RootGood Board12Data.table 12 box12477 := PieceCert.flat_good hsPart vsPart cert12477 box12477 ok12477

noncomputable def box12478 : Box := ⟨2846720,2850816,18309120,18313216,167936,174080⟩
theorem cut12478 : split 'X' box12478 = some (box12476, box12477) := by decide +kernel
theorem good12478 : RootGood Board12Data.table 12 box12478 := RootGood.of_split cut12478 good12476 good12477

noncomputable def box12479 : Box := ⟨2846720,2850816,18309120,18313216,174080,180224⟩
noncomputable def cert12479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12479 : PieceCert.flat 12 hs vs cert12479 box12479 = true := by decide +kernel
theorem good12479 : RootGood Board12Data.table 12 box12479 := PieceCert.flat_good hsPart vsPart cert12479 box12479 ok12479

noncomputable def box12480 : Box := ⟨2846720,2850816,18309120,18313216,167936,180224⟩
theorem cut12480 : split 'T' box12480 = some (box12478, box12479) := by decide +kernel
theorem good12480 : RootGood Board12Data.table 12 box12480 := RootGood.of_split cut12480 good12478 good12479

noncomputable def box12481 : Box := ⟨2846720,2850816,18313216,18317312,167936,180224⟩
noncomputable def cert12481 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12481 : PieceCert.flat 12 hs vs cert12481 box12481 = true := by decide +kernel
theorem good12481 : RootGood Board12Data.table 12 box12481 := PieceCert.flat_good hsPart vsPart cert12481 box12481 ok12481

noncomputable def box12482 : Box := ⟨2846720,2850816,18309120,18317312,167936,180224⟩
theorem cut12482 : split 'Y' box12482 = some (box12480, box12481) := by decide +kernel
theorem good12482 : RootGood Board12Data.table 12 box12482 := RootGood.of_split cut12482 good12480 good12481

noncomputable def box12483 : Box := ⟨2842624,2850816,18309120,18317312,167936,180224⟩
theorem cut12483 : split 'X' box12483 = some (box12475, box12482) := by decide +kernel
theorem good12483 : RootGood Board12Data.table 12 box12483 := RootGood.of_split cut12483 good12475 good12482

noncomputable def box12484 : Box := ⟨2842624,2850816,18309120,18317312,155648,180224⟩
theorem cut12484 : split 'T' box12484 = some (box12470, box12483) := by decide +kernel
theorem good12484 : RootGood Board12Data.table 12 box12484 := RootGood.of_split cut12484 good12470 good12483

noncomputable def box12485 : Box := ⟨2842624,2850816,18300928,18317312,155648,180224⟩
theorem cut12485 : split 'Y' box12485 = some (box12457, box12484) := by decide +kernel
theorem good12485 : RootGood Board12Data.table 12 box12485 := RootGood.of_split cut12485 good12457 good12484

noncomputable def box12486 : Box := ⟨2834432,2850816,18300928,18317312,155648,180224⟩
theorem cut12486 : split 'X' box12486 = some (box12422, box12485) := by decide +kernel
theorem good12486 : RootGood Board12Data.table 12 box12486 := RootGood.of_split cut12486 good12422 good12485

noncomputable def box12487 : Box := ⟨2834432,2850816,18300928,18317312,131072,180224⟩
theorem cut12487 : split 'T' box12487 = some (box12355, box12486) := by decide +kernel
theorem good12487 : RootGood Board12Data.table 12 box12487 := RootGood.of_split cut12487 good12355 good12486

noncomputable def box12488 : Box := ⟨2834432,2850816,18284544,18317312,131072,180224⟩
theorem cut12488 : split 'Y' box12488 = some (box12190, box12487) := by decide +kernel
theorem good12488 : RootGood Board12Data.table 12 box12488 := RootGood.of_split cut12488 good12190 good12487

noncomputable def box12489 : Box := ⟨2818048,2850816,18284544,18317312,131072,180224⟩
theorem cut12489 : split 'X' box12489 = some (box12173, box12488) := by decide +kernel
theorem good12489 : RootGood Board12Data.table 12 box12489 := RootGood.of_split cut12489 good12173 good12488

noncomputable def box12490 : Box := ⟨2818048,2826240,18284544,18292736,180224,192512⟩
noncomputable def cert12490 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12490 : PieceCert.flat 12 hs vs cert12490 box12490 = true := by decide +kernel
theorem good12490 : RootGood Board12Data.table 12 box12490 := PieceCert.flat_good hsPart vsPart cert12490 box12490 ok12490

noncomputable def box12491 : Box := ⟨2818048,2822144,18284544,18288640,192512,204800⟩
noncomputable def cert12491 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12491 : PieceCert.flat 12 hs vs cert12491 box12491 = true := by decide +kernel
theorem good12491 : RootGood Board12Data.table 12 box12491 := PieceCert.flat_good hsPart vsPart cert12491 box12491 ok12491

noncomputable def box12492 : Box := ⟨2818048,2822144,18288640,18292736,192512,198656⟩
noncomputable def cert12492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12492 : PieceCert.flat 12 hs vs cert12492 box12492 = true := by decide +kernel
theorem good12492 : RootGood Board12Data.table 12 box12492 := PieceCert.flat_good hsPart vsPart cert12492 box12492 ok12492

noncomputable def box12493 : Box := ⟨2818048,2820096,18288640,18292736,198656,204800⟩
noncomputable def cert12493 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok12493 : PieceCert.flat 12 hs vs cert12493 box12493 = true := by decide +kernel
theorem good12493 : RootGood Board12Data.table 12 box12493 := PieceCert.flat_good hsPart vsPart cert12493 box12493 ok12493

noncomputable def box12494 : Box := ⟨2820096,2822144,18288640,18292736,198656,204800⟩
noncomputable def cert12494 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12494 : PieceCert.flat 12 hs vs cert12494 box12494 = true := by decide +kernel
theorem good12494 : RootGood Board12Data.table 12 box12494 := PieceCert.flat_good hsPart vsPart cert12494 box12494 ok12494

noncomputable def box12495 : Box := ⟨2818048,2822144,18288640,18292736,198656,204800⟩
theorem cut12495 : split 'X' box12495 = some (box12493, box12494) := by decide +kernel
theorem good12495 : RootGood Board12Data.table 12 box12495 := RootGood.of_split cut12495 good12493 good12494

noncomputable def box12496 : Box := ⟨2818048,2822144,18288640,18292736,192512,204800⟩
theorem cut12496 : split 'T' box12496 = some (box12492, box12495) := by decide +kernel
theorem good12496 : RootGood Board12Data.table 12 box12496 := RootGood.of_split cut12496 good12492 good12495

noncomputable def box12497 : Box := ⟨2818048,2822144,18284544,18292736,192512,204800⟩
theorem cut12497 : split 'Y' box12497 = some (box12491, box12496) := by decide +kernel
theorem good12497 : RootGood Board12Data.table 12 box12497 := RootGood.of_split cut12497 good12491 good12496

noncomputable def box12498 : Box := ⟨2822144,2826240,18284544,18288640,192512,204800⟩
noncomputable def cert12498 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12498 : PieceCert.flat 12 hs vs cert12498 box12498 = true := by decide +kernel
theorem good12498 : RootGood Board12Data.table 12 box12498 := PieceCert.flat_good hsPart vsPart cert12498 box12498 ok12498

noncomputable def box12499 : Box := ⟨2822144,2826240,18288640,18292736,192512,198656⟩
noncomputable def cert12499 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12499 : PieceCert.flat 12 hs vs cert12499 box12499 = true := by decide +kernel
theorem good12499 : RootGood Board12Data.table 12 box12499 := PieceCert.flat_good hsPart vsPart cert12499 box12499 ok12499

noncomputable def box12500 : Box := ⟨2822144,2824192,18288640,18292736,198656,204800⟩
noncomputable def cert12500 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12500 : PieceCert.flat 12 hs vs cert12500 box12500 = true := by decide +kernel
theorem good12500 : RootGood Board12Data.table 12 box12500 := PieceCert.flat_good hsPart vsPart cert12500 box12500 ok12500

noncomputable def box12501 : Box := ⟨2824192,2826240,18288640,18292736,198656,204800⟩
noncomputable def cert12501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12501 : PieceCert.flat 12 hs vs cert12501 box12501 = true := by decide +kernel
theorem good12501 : RootGood Board12Data.table 12 box12501 := PieceCert.flat_good hsPart vsPart cert12501 box12501 ok12501

noncomputable def box12502 : Box := ⟨2822144,2826240,18288640,18292736,198656,204800⟩
theorem cut12502 : split 'X' box12502 = some (box12500, box12501) := by decide +kernel
theorem good12502 : RootGood Board12Data.table 12 box12502 := RootGood.of_split cut12502 good12500 good12501

noncomputable def box12503 : Box := ⟨2822144,2826240,18288640,18292736,192512,204800⟩
theorem cut12503 : split 'T' box12503 = some (box12499, box12502) := by decide +kernel
theorem good12503 : RootGood Board12Data.table 12 box12503 := RootGood.of_split cut12503 good12499 good12502

noncomputable def box12504 : Box := ⟨2822144,2826240,18284544,18292736,192512,204800⟩
theorem cut12504 : split 'Y' box12504 = some (box12498, box12503) := by decide +kernel
theorem good12504 : RootGood Board12Data.table 12 box12504 := RootGood.of_split cut12504 good12498 good12503

noncomputable def box12505 : Box := ⟨2818048,2826240,18284544,18292736,192512,204800⟩
theorem cut12505 : split 'X' box12505 = some (box12497, box12504) := by decide +kernel
theorem good12505 : RootGood Board12Data.table 12 box12505 := RootGood.of_split cut12505 good12497 good12504

noncomputable def box12506 : Box := ⟨2818048,2826240,18284544,18292736,180224,204800⟩
theorem cut12506 : split 'T' box12506 = some (box12490, box12505) := by decide +kernel
theorem good12506 : RootGood Board12Data.table 12 box12506 := RootGood.of_split cut12506 good12490 good12505

noncomputable def box12507 : Box := ⟨2818048,2822144,18292736,18296832,180224,192512⟩
noncomputable def cert12507 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12507 : PieceCert.flat 12 hs vs cert12507 box12507 = true := by decide +kernel
theorem good12507 : RootGood Board12Data.table 12 box12507 := PieceCert.flat_good hsPart vsPart cert12507 box12507 ok12507

noncomputable def box12508 : Box := ⟨2818048,2822144,18296832,18300928,180224,186368⟩
noncomputable def cert12508 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12508 : PieceCert.flat 12 hs vs cert12508 box12508 = true := by decide +kernel
theorem good12508 : RootGood Board12Data.table 12 box12508 := PieceCert.flat_good hsPart vsPart cert12508 box12508 ok12508

noncomputable def box12509 : Box := ⟨2818048,2822144,18296832,18300928,186368,192512⟩
noncomputable def cert12509 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12509 : PieceCert.flat 12 hs vs cert12509 box12509 = true := by decide +kernel
theorem good12509 : RootGood Board12Data.table 12 box12509 := PieceCert.flat_good hsPart vsPart cert12509 box12509 ok12509

noncomputable def box12510 : Box := ⟨2818048,2822144,18296832,18300928,180224,192512⟩
theorem cut12510 : split 'T' box12510 = some (box12508, box12509) := by decide +kernel
theorem good12510 : RootGood Board12Data.table 12 box12510 := RootGood.of_split cut12510 good12508 good12509

noncomputable def box12511 : Box := ⟨2818048,2822144,18292736,18300928,180224,192512⟩
theorem cut12511 : split 'Y' box12511 = some (box12507, box12510) := by decide +kernel
theorem good12511 : RootGood Board12Data.table 12 box12511 := RootGood.of_split cut12511 good12507 good12510

noncomputable def box12512 : Box := ⟨2822144,2826240,18292736,18296832,180224,192512⟩
noncomputable def cert12512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12512 : PieceCert.flat 12 hs vs cert12512 box12512 = true := by decide +kernel
theorem good12512 : RootGood Board12Data.table 12 box12512 := PieceCert.flat_good hsPart vsPart cert12512 box12512 ok12512

noncomputable def box12513 : Box := ⟨2822144,2826240,18296832,18300928,180224,186368⟩
noncomputable def cert12513 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12513 : PieceCert.flat 12 hs vs cert12513 box12513 = true := by decide +kernel
theorem good12513 : RootGood Board12Data.table 12 box12513 := PieceCert.flat_good hsPart vsPart cert12513 box12513 ok12513

noncomputable def box12514 : Box := ⟨2822144,2826240,18296832,18300928,186368,192512⟩
noncomputable def cert12514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12514 : PieceCert.flat 12 hs vs cert12514 box12514 = true := by decide +kernel
theorem good12514 : RootGood Board12Data.table 12 box12514 := PieceCert.flat_good hsPart vsPart cert12514 box12514 ok12514

noncomputable def box12515 : Box := ⟨2822144,2826240,18296832,18300928,180224,192512⟩
theorem cut12515 : split 'T' box12515 = some (box12513, box12514) := by decide +kernel
theorem good12515 : RootGood Board12Data.table 12 box12515 := RootGood.of_split cut12515 good12513 good12514

noncomputable def box12516 : Box := ⟨2822144,2826240,18292736,18300928,180224,192512⟩
theorem cut12516 : split 'Y' box12516 = some (box12512, box12515) := by decide +kernel
theorem good12516 : RootGood Board12Data.table 12 box12516 := RootGood.of_split cut12516 good12512 good12515

noncomputable def box12517 : Box := ⟨2818048,2826240,18292736,18300928,180224,192512⟩
theorem cut12517 : split 'X' box12517 = some (box12511, box12516) := by decide +kernel
theorem good12517 : RootGood Board12Data.table 12 box12517 := RootGood.of_split cut12517 good12511 good12516

noncomputable def box12518 : Box := ⟨2818048,2822144,18292736,18300928,192512,204800⟩
noncomputable def cert12518 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12518 : PieceCert.flat 12 hs vs cert12518 box12518 = true := by decide +kernel
theorem good12518 : RootGood Board12Data.table 12 box12518 := PieceCert.flat_good hsPart vsPart cert12518 box12518 ok12518

noncomputable def box12519 : Box := ⟨2822144,2826240,18292736,18300928,192512,204800⟩
noncomputable def cert12519 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok12519 : PieceCert.flat 12 hs vs cert12519 box12519 = true := by decide +kernel
theorem good12519 : RootGood Board12Data.table 12 box12519 := PieceCert.flat_good hsPart vsPart cert12519 box12519 ok12519

noncomputable def box12520 : Box := ⟨2818048,2826240,18292736,18300928,192512,204800⟩
theorem cut12520 : split 'X' box12520 = some (box12518, box12519) := by decide +kernel
theorem good12520 : RootGood Board12Data.table 12 box12520 := RootGood.of_split cut12520 good12518 good12519

noncomputable def box12521 : Box := ⟨2818048,2826240,18292736,18300928,180224,204800⟩
theorem cut12521 : split 'T' box12521 = some (box12517, box12520) := by decide +kernel
theorem good12521 : RootGood Board12Data.table 12 box12521 := RootGood.of_split cut12521 good12517 good12520

noncomputable def box12522 : Box := ⟨2818048,2826240,18284544,18300928,180224,204800⟩
theorem cut12522 : split 'Y' box12522 = some (box12506, box12521) := by decide +kernel
theorem good12522 : RootGood Board12Data.table 12 box12522 := RootGood.of_split cut12522 good12506 good12521

noncomputable def box12523 : Box := ⟨2826240,2834432,18284544,18292736,180224,192512⟩
noncomputable def cert12523 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12523 : PieceCert.flat 12 hs vs cert12523 box12523 = true := by decide +kernel
theorem good12523 : RootGood Board12Data.table 12 box12523 := PieceCert.flat_good hsPart vsPart cert12523 box12523 ok12523

noncomputable def box12524 : Box := ⟨2826240,2830336,18284544,18292736,192512,204800⟩
noncomputable def cert12524 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12524 : PieceCert.flat 12 hs vs cert12524 box12524 = true := by decide +kernel
theorem good12524 : RootGood Board12Data.table 12 box12524 := PieceCert.flat_good hsPart vsPart cert12524 box12524 ok12524

noncomputable def box12525 : Box := ⟨2830336,2834432,18284544,18292736,192512,204800⟩
noncomputable def cert12525 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12525 : PieceCert.flat 12 hs vs cert12525 box12525 = true := by decide +kernel
theorem good12525 : RootGood Board12Data.table 12 box12525 := PieceCert.flat_good hsPart vsPart cert12525 box12525 ok12525

noncomputable def box12526 : Box := ⟨2826240,2834432,18284544,18292736,192512,204800⟩
theorem cut12526 : split 'X' box12526 = some (box12524, box12525) := by decide +kernel
theorem good12526 : RootGood Board12Data.table 12 box12526 := RootGood.of_split cut12526 good12524 good12525

noncomputable def box12527 : Box := ⟨2826240,2834432,18284544,18292736,180224,204800⟩
theorem cut12527 : split 'T' box12527 = some (box12523, box12526) := by decide +kernel
theorem good12527 : RootGood Board12Data.table 12 box12527 := RootGood.of_split cut12527 good12523 good12526

noncomputable def box12528 : Box := ⟨2826240,2830336,18292736,18296832,180224,192512⟩
noncomputable def cert12528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12528 : PieceCert.flat 12 hs vs cert12528 box12528 = true := by decide +kernel
theorem good12528 : RootGood Board12Data.table 12 box12528 := PieceCert.flat_good hsPart vsPart cert12528 box12528 ok12528

noncomputable def box12529 : Box := ⟨2826240,2830336,18296832,18300928,180224,186368⟩
noncomputable def cert12529 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12529 : PieceCert.flat 12 hs vs cert12529 box12529 = true := by decide +kernel
theorem good12529 : RootGood Board12Data.table 12 box12529 := PieceCert.flat_good hsPart vsPart cert12529 box12529 ok12529

noncomputable def box12530 : Box := ⟨2826240,2830336,18296832,18300928,186368,192512⟩
noncomputable def cert12530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12530 : PieceCert.flat 12 hs vs cert12530 box12530 = true := by decide +kernel
theorem good12530 : RootGood Board12Data.table 12 box12530 := PieceCert.flat_good hsPart vsPart cert12530 box12530 ok12530

noncomputable def box12531 : Box := ⟨2826240,2830336,18296832,18300928,180224,192512⟩
theorem cut12531 : split 'T' box12531 = some (box12529, box12530) := by decide +kernel
theorem good12531 : RootGood Board12Data.table 12 box12531 := RootGood.of_split cut12531 good12529 good12530

noncomputable def box12532 : Box := ⟨2826240,2830336,18292736,18300928,180224,192512⟩
theorem cut12532 : split 'Y' box12532 = some (box12528, box12531) := by decide +kernel
theorem good12532 : RootGood Board12Data.table 12 box12532 := RootGood.of_split cut12532 good12528 good12531

noncomputable def box12533 : Box := ⟨2830336,2834432,18292736,18296832,180224,192512⟩
noncomputable def cert12533 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12533 : PieceCert.flat 12 hs vs cert12533 box12533 = true := by decide +kernel
theorem good12533 : RootGood Board12Data.table 12 box12533 := PieceCert.flat_good hsPart vsPart cert12533 box12533 ok12533

noncomputable def box12534 : Box := ⟨2830336,2834432,18296832,18300928,180224,186368⟩
noncomputable def cert12534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12534 : PieceCert.flat 12 hs vs cert12534 box12534 = true := by decide +kernel
theorem good12534 : RootGood Board12Data.table 12 box12534 := PieceCert.flat_good hsPart vsPart cert12534 box12534 ok12534

noncomputable def box12535 : Box := ⟨2830336,2834432,18296832,18300928,186368,192512⟩
noncomputable def cert12535 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12535 : PieceCert.flat 12 hs vs cert12535 box12535 = true := by decide +kernel
theorem good12535 : RootGood Board12Data.table 12 box12535 := PieceCert.flat_good hsPart vsPart cert12535 box12535 ok12535

noncomputable def box12536 : Box := ⟨2830336,2834432,18296832,18300928,180224,192512⟩
theorem cut12536 : split 'T' box12536 = some (box12534, box12535) := by decide +kernel
theorem good12536 : RootGood Board12Data.table 12 box12536 := RootGood.of_split cut12536 good12534 good12535

noncomputable def box12537 : Box := ⟨2830336,2834432,18292736,18300928,180224,192512⟩
theorem cut12537 : split 'Y' box12537 = some (box12533, box12536) := by decide +kernel
theorem good12537 : RootGood Board12Data.table 12 box12537 := RootGood.of_split cut12537 good12533 good12536

noncomputable def box12538 : Box := ⟨2826240,2834432,18292736,18300928,180224,192512⟩
theorem cut12538 : split 'X' box12538 = some (box12532, box12537) := by decide +kernel
theorem good12538 : RootGood Board12Data.table 12 box12538 := RootGood.of_split cut12538 good12532 good12537

noncomputable def box12539 : Box := ⟨2826240,2830336,18292736,18296832,192512,204800⟩
noncomputable def cert12539 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLXYLLYTXLYLLLLLL"⟩
theorem ok12539 : PieceCert.flat 12 hs vs cert12539 box12539 = true := by decide +kernel
theorem good12539 : RootGood Board12Data.table 12 box12539 := PieceCert.flat_good hsPart vsPart cert12539 box12539 ok12539

noncomputable def box12540 : Box := ⟨2826240,2830336,18296832,18300928,192512,204800⟩
noncomputable def cert12540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12540 : PieceCert.flat 12 hs vs cert12540 box12540 = true := by decide +kernel
theorem good12540 : RootGood Board12Data.table 12 box12540 := PieceCert.flat_good hsPart vsPart cert12540 box12540 ok12540

noncomputable def box12541 : Box := ⟨2826240,2830336,18292736,18300928,192512,204800⟩
theorem cut12541 : split 'Y' box12541 = some (box12539, box12540) := by decide +kernel
theorem good12541 : RootGood Board12Data.table 12 box12541 := RootGood.of_split cut12541 good12539 good12540

noncomputable def box12542 : Box := ⟨2830336,2832384,18292736,18296832,192512,198656⟩
noncomputable def cert12542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12542 : PieceCert.flat 12 hs vs cert12542 box12542 = true := by decide +kernel
theorem good12542 : RootGood Board12Data.table 12 box12542 := PieceCert.flat_good hsPart vsPart cert12542 box12542 ok12542

noncomputable def box12543 : Box := ⟨2832384,2834432,18292736,18296832,192512,198656⟩
noncomputable def cert12543 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12543 : PieceCert.flat 12 hs vs cert12543 box12543 = true := by decide +kernel
theorem good12543 : RootGood Board12Data.table 12 box12543 := PieceCert.flat_good hsPart vsPart cert12543 box12543 ok12543

noncomputable def box12544 : Box := ⟨2830336,2834432,18292736,18296832,192512,198656⟩
theorem cut12544 : split 'X' box12544 = some (box12542, box12543) := by decide +kernel
theorem good12544 : RootGood Board12Data.table 12 box12544 := RootGood.of_split cut12544 good12542 good12543

noncomputable def box12545 : Box := ⟨2830336,2834432,18292736,18296832,198656,204800⟩
noncomputable def cert12545 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12545 : PieceCert.flat 12 hs vs cert12545 box12545 = true := by decide +kernel
theorem good12545 : RootGood Board12Data.table 12 box12545 := PieceCert.flat_good hsPart vsPart cert12545 box12545 ok12545

noncomputable def box12546 : Box := ⟨2830336,2834432,18292736,18296832,192512,204800⟩
theorem cut12546 : split 'T' box12546 = some (box12544, box12545) := by decide +kernel
theorem good12546 : RootGood Board12Data.table 12 box12546 := RootGood.of_split cut12546 good12544 good12545

noncomputable def box12547 : Box := ⟨2830336,2834432,18296832,18300928,192512,204800⟩
noncomputable def cert12547 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12547 : PieceCert.flat 12 hs vs cert12547 box12547 = true := by decide +kernel
theorem good12547 : RootGood Board12Data.table 12 box12547 := PieceCert.flat_good hsPart vsPart cert12547 box12547 ok12547

noncomputable def box12548 : Box := ⟨2830336,2834432,18292736,18300928,192512,204800⟩
theorem cut12548 : split 'Y' box12548 = some (box12546, box12547) := by decide +kernel
theorem good12548 : RootGood Board12Data.table 12 box12548 := RootGood.of_split cut12548 good12546 good12547

noncomputable def box12549 : Box := ⟨2826240,2834432,18292736,18300928,192512,204800⟩
theorem cut12549 : split 'X' box12549 = some (box12541, box12548) := by decide +kernel
theorem good12549 : RootGood Board12Data.table 12 box12549 := RootGood.of_split cut12549 good12541 good12548

noncomputable def box12550 : Box := ⟨2826240,2834432,18292736,18300928,180224,204800⟩
theorem cut12550 : split 'T' box12550 = some (box12538, box12549) := by decide +kernel
theorem good12550 : RootGood Board12Data.table 12 box12550 := RootGood.of_split cut12550 good12538 good12549

noncomputable def box12551 : Box := ⟨2826240,2834432,18284544,18300928,180224,204800⟩
theorem cut12551 : split 'Y' box12551 = some (box12527, box12550) := by decide +kernel
theorem good12551 : RootGood Board12Data.table 12 box12551 := RootGood.of_split cut12551 good12527 good12550

noncomputable def box12552 : Box := ⟨2818048,2834432,18284544,18300928,180224,204800⟩
theorem cut12552 : split 'X' box12552 = some (box12522, box12551) := by decide +kernel
theorem good12552 : RootGood Board12Data.table 12 box12552 := RootGood.of_split cut12552 good12522 good12551

noncomputable def box12553 : Box := ⟨2818048,2822144,18284544,18288640,204800,217088⟩
noncomputable def cert12553 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12553 : PieceCert.flat 12 hs vs cert12553 box12553 = true := by decide +kernel
theorem good12553 : RootGood Board12Data.table 12 box12553 := PieceCert.flat_good hsPart vsPart cert12553 box12553 ok12553

noncomputable def box12554 : Box := ⟨2818048,2822144,18288640,18292736,204800,217088⟩
noncomputable def cert12554 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12554 : PieceCert.flat 12 hs vs cert12554 box12554 = true := by decide +kernel
theorem good12554 : RootGood Board12Data.table 12 box12554 := PieceCert.flat_good hsPart vsPart cert12554 box12554 ok12554

noncomputable def box12555 : Box := ⟨2818048,2822144,18284544,18292736,204800,217088⟩
theorem cut12555 : split 'Y' box12555 = some (box12553, box12554) := by decide +kernel
theorem good12555 : RootGood Board12Data.table 12 box12555 := RootGood.of_split cut12555 good12553 good12554

noncomputable def box12556 : Box := ⟨2822144,2826240,18284544,18292736,204800,217088⟩
noncomputable def cert12556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12556 : PieceCert.flat 12 hs vs cert12556 box12556 = true := by decide +kernel
theorem good12556 : RootGood Board12Data.table 12 box12556 := PieceCert.flat_good hsPart vsPart cert12556 box12556 ok12556

noncomputable def box12557 : Box := ⟨2818048,2826240,18284544,18292736,204800,217088⟩
theorem cut12557 : split 'X' box12557 = some (box12555, box12556) := by decide +kernel
theorem good12557 : RootGood Board12Data.table 12 box12557 := RootGood.of_split cut12557 good12555 good12556

noncomputable def box12558 : Box := ⟨2818048,2826240,18284544,18292736,217088,229376⟩
noncomputable def cert12558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12558 : PieceCert.flat 12 hs vs cert12558 box12558 = true := by decide +kernel
theorem good12558 : RootGood Board12Data.table 12 box12558 := PieceCert.flat_good hsPart vsPart cert12558 box12558 ok12558

noncomputable def box12559 : Box := ⟨2818048,2826240,18284544,18292736,204800,229376⟩
theorem cut12559 : split 'T' box12559 = some (box12557, box12558) := by decide +kernel
theorem good12559 : RootGood Board12Data.table 12 box12559 := RootGood.of_split cut12559 good12557 good12558

noncomputable def box12560 : Box := ⟨2818048,2826240,18292736,18300928,204800,217088⟩
noncomputable def cert12560 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12560 : PieceCert.flat 12 hs vs cert12560 box12560 = true := by decide +kernel
theorem good12560 : RootGood Board12Data.table 12 box12560 := PieceCert.flat_good hsPart vsPart cert12560 box12560 ok12560

noncomputable def box12561 : Box := ⟨2818048,2822144,18292736,18300928,217088,229376⟩
noncomputable def cert12561 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12561 : PieceCert.flat 12 hs vs cert12561 box12561 = true := by decide +kernel
theorem good12561 : RootGood Board12Data.table 12 box12561 := PieceCert.flat_good hsPart vsPart cert12561 box12561 ok12561

noncomputable def box12562 : Box := ⟨2822144,2826240,18292736,18300928,217088,229376⟩
noncomputable def cert12562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok12562 : PieceCert.flat 12 hs vs cert12562 box12562 = true := by decide +kernel
theorem good12562 : RootGood Board12Data.table 12 box12562 := PieceCert.flat_good hsPart vsPart cert12562 box12562 ok12562

noncomputable def box12563 : Box := ⟨2818048,2826240,18292736,18300928,217088,229376⟩
theorem cut12563 : split 'X' box12563 = some (box12561, box12562) := by decide +kernel
theorem good12563 : RootGood Board12Data.table 12 box12563 := RootGood.of_split cut12563 good12561 good12562

noncomputable def box12564 : Box := ⟨2818048,2826240,18292736,18300928,204800,229376⟩
theorem cut12564 : split 'T' box12564 = some (box12560, box12563) := by decide +kernel
theorem good12564 : RootGood Board12Data.table 12 box12564 := RootGood.of_split cut12564 good12560 good12563

noncomputable def box12565 : Box := ⟨2818048,2826240,18284544,18300928,204800,229376⟩
theorem cut12565 : split 'Y' box12565 = some (box12559, box12564) := by decide +kernel
theorem good12565 : RootGood Board12Data.table 12 box12565 := RootGood.of_split cut12565 good12559 good12564

noncomputable def box12566 : Box := ⟨2826240,2830336,18284544,18292736,204800,217088⟩
noncomputable def cert12566 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12566 : PieceCert.flat 12 hs vs cert12566 box12566 = true := by decide +kernel
theorem good12566 : RootGood Board12Data.table 12 box12566 := PieceCert.flat_good hsPart vsPart cert12566 box12566 ok12566

noncomputable def box12567 : Box := ⟨2830336,2834432,18284544,18292736,204800,217088⟩
noncomputable def cert12567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12567 : PieceCert.flat 12 hs vs cert12567 box12567 = true := by decide +kernel
theorem good12567 : RootGood Board12Data.table 12 box12567 := PieceCert.flat_good hsPart vsPart cert12567 box12567 ok12567

noncomputable def box12568 : Box := ⟨2826240,2834432,18284544,18292736,204800,217088⟩
theorem cut12568 : split 'X' box12568 = some (box12566, box12567) := by decide +kernel
theorem good12568 : RootGood Board12Data.table 12 box12568 := RootGood.of_split cut12568 good12566 good12567

noncomputable def box12569 : Box := ⟨2826240,2830336,18284544,18292736,217088,229376⟩
noncomputable def cert12569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok12569 : PieceCert.flat 12 hs vs cert12569 box12569 = true := by decide +kernel
theorem good12569 : RootGood Board12Data.table 12 box12569 := PieceCert.flat_good hsPart vsPart cert12569 box12569 ok12569

noncomputable def box12570 : Box := ⟨2830336,2834432,18284544,18288640,217088,223232⟩
noncomputable def cert12570 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12570 : PieceCert.flat 12 hs vs cert12570 box12570 = true := by decide +kernel
theorem good12570 : RootGood Board12Data.table 12 box12570 := PieceCert.flat_good hsPart vsPart cert12570 box12570 ok12570

noncomputable def box12571 : Box := ⟨2830336,2832384,18284544,18288640,223232,229376⟩
noncomputable def cert12571 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok12571 : PieceCert.flat 12 hs vs cert12571 box12571 = true := by decide +kernel
theorem good12571 : RootGood Board12Data.table 12 box12571 := PieceCert.flat_good hsPart vsPart cert12571 box12571 ok12571

noncomputable def box12572 : Box := ⟨2832384,2834432,18284544,18288640,223232,229376⟩
noncomputable def cert12572 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok12572 : PieceCert.flat 12 hs vs cert12572 box12572 = true := by decide +kernel
theorem good12572 : RootGood Board12Data.table 12 box12572 := PieceCert.flat_good hsPart vsPart cert12572 box12572 ok12572

noncomputable def box12573 : Box := ⟨2830336,2834432,18284544,18288640,223232,229376⟩
theorem cut12573 : split 'X' box12573 = some (box12571, box12572) := by decide +kernel
theorem good12573 : RootGood Board12Data.table 12 box12573 := RootGood.of_split cut12573 good12571 good12572

noncomputable def box12574 : Box := ⟨2830336,2834432,18284544,18288640,217088,229376⟩
theorem cut12574 : split 'T' box12574 = some (box12570, box12573) := by decide +kernel
theorem good12574 : RootGood Board12Data.table 12 box12574 := RootGood.of_split cut12574 good12570 good12573

noncomputable def box12575 : Box := ⟨2830336,2834432,18288640,18292736,217088,229376⟩
noncomputable def cert12575 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12575 : PieceCert.flat 12 hs vs cert12575 box12575 = true := by decide +kernel
theorem good12575 : RootGood Board12Data.table 12 box12575 := PieceCert.flat_good hsPart vsPart cert12575 box12575 ok12575

noncomputable def box12576 : Box := ⟨2830336,2834432,18284544,18292736,217088,229376⟩
theorem cut12576 : split 'Y' box12576 = some (box12574, box12575) := by decide +kernel
theorem good12576 : RootGood Board12Data.table 12 box12576 := RootGood.of_split cut12576 good12574 good12575

noncomputable def box12577 : Box := ⟨2826240,2834432,18284544,18292736,217088,229376⟩
theorem cut12577 : split 'X' box12577 = some (box12569, box12576) := by decide +kernel
theorem good12577 : RootGood Board12Data.table 12 box12577 := RootGood.of_split cut12577 good12569 good12576

noncomputable def box12578 : Box := ⟨2826240,2834432,18284544,18292736,204800,229376⟩
theorem cut12578 : split 'T' box12578 = some (box12568, box12577) := by decide +kernel
theorem good12578 : RootGood Board12Data.table 12 box12578 := RootGood.of_split cut12578 good12568 good12577

noncomputable def box12579 : Box := ⟨2826240,2834432,18292736,18300928,204800,217088⟩
noncomputable def cert12579 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12579 : PieceCert.flat 12 hs vs cert12579 box12579 = true := by decide +kernel
theorem good12579 : RootGood Board12Data.table 12 box12579 := PieceCert.flat_good hsPart vsPart cert12579 box12579 ok12579

noncomputable def box12580 : Box := ⟨2826240,2830336,18292736,18300928,217088,229376⟩
noncomputable def cert12580 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok12580 : PieceCert.flat 12 hs vs cert12580 box12580 = true := by decide +kernel
theorem good12580 : RootGood Board12Data.table 12 box12580 := PieceCert.flat_good hsPart vsPart cert12580 box12580 ok12580

noncomputable def box12581 : Box := ⟨2830336,2834432,18292736,18300928,217088,229376⟩
noncomputable def cert12581 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok12581 : PieceCert.flat 12 hs vs cert12581 box12581 = true := by decide +kernel
theorem good12581 : RootGood Board12Data.table 12 box12581 := PieceCert.flat_good hsPart vsPart cert12581 box12581 ok12581

noncomputable def box12582 : Box := ⟨2826240,2834432,18292736,18300928,217088,229376⟩
theorem cut12582 : split 'X' box12582 = some (box12580, box12581) := by decide +kernel
theorem good12582 : RootGood Board12Data.table 12 box12582 := RootGood.of_split cut12582 good12580 good12581

noncomputable def box12583 : Box := ⟨2826240,2834432,18292736,18300928,204800,229376⟩
theorem cut12583 : split 'T' box12583 = some (box12579, box12582) := by decide +kernel
theorem good12583 : RootGood Board12Data.table 12 box12583 := RootGood.of_split cut12583 good12579 good12582

noncomputable def box12584 : Box := ⟨2826240,2834432,18284544,18300928,204800,229376⟩
theorem cut12584 : split 'Y' box12584 = some (box12578, box12583) := by decide +kernel
theorem good12584 : RootGood Board12Data.table 12 box12584 := RootGood.of_split cut12584 good12578 good12583

noncomputable def box12585 : Box := ⟨2818048,2834432,18284544,18300928,204800,229376⟩
theorem cut12585 : split 'X' box12585 = some (box12565, box12584) := by decide +kernel
theorem good12585 : RootGood Board12Data.table 12 box12585 := RootGood.of_split cut12585 good12565 good12584

noncomputable def box12586 : Box := ⟨2818048,2834432,18284544,18300928,180224,229376⟩
theorem cut12586 : split 'T' box12586 = some (box12552, box12585) := by decide +kernel
theorem good12586 : RootGood Board12Data.table 12 box12586 := RootGood.of_split cut12586 good12552 good12585

noncomputable def box12587 : Box := ⟨2818048,2822144,18300928,18305024,180224,192512⟩
noncomputable def cert12587 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12587 : PieceCert.flat 12 hs vs cert12587 box12587 = true := by decide +kernel
theorem good12587 : RootGood Board12Data.table 12 box12587 := PieceCert.flat_good hsPart vsPart cert12587 box12587 ok12587

noncomputable def box12588 : Box := ⟨2818048,2822144,18305024,18309120,180224,186368⟩
noncomputable def cert12588 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12588 : PieceCert.flat 12 hs vs cert12588 box12588 = true := by decide +kernel
theorem good12588 : RootGood Board12Data.table 12 box12588 := PieceCert.flat_good hsPart vsPart cert12588 box12588 ok12588

noncomputable def box12589 : Box := ⟨2818048,2822144,18305024,18309120,186368,192512⟩
noncomputable def cert12589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok12589 : PieceCert.flat 12 hs vs cert12589 box12589 = true := by decide +kernel
theorem good12589 : RootGood Board12Data.table 12 box12589 := PieceCert.flat_good hsPart vsPart cert12589 box12589 ok12589

noncomputable def box12590 : Box := ⟨2818048,2822144,18305024,18309120,180224,192512⟩
theorem cut12590 : split 'T' box12590 = some (box12588, box12589) := by decide +kernel
theorem good12590 : RootGood Board12Data.table 12 box12590 := RootGood.of_split cut12590 good12588 good12589

noncomputable def box12591 : Box := ⟨2818048,2822144,18300928,18309120,180224,192512⟩
theorem cut12591 : split 'Y' box12591 = some (box12587, box12590) := by decide +kernel
theorem good12591 : RootGood Board12Data.table 12 box12591 := RootGood.of_split cut12591 good12587 good12590

noncomputable def box12592 : Box := ⟨2822144,2826240,18300928,18305024,180224,192512⟩
noncomputable def cert12592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12592 : PieceCert.flat 12 hs vs cert12592 box12592 = true := by decide +kernel
theorem good12592 : RootGood Board12Data.table 12 box12592 := PieceCert.flat_good hsPart vsPart cert12592 box12592 ok12592

noncomputable def box12593 : Box := ⟨2822144,2826240,18305024,18309120,180224,186368⟩
noncomputable def cert12593 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTLL"⟩
theorem ok12593 : PieceCert.flat 12 hs vs cert12593 box12593 = true := by decide +kernel
theorem good12593 : RootGood Board12Data.table 12 box12593 := PieceCert.flat_good hsPart vsPart cert12593 box12593 ok12593

noncomputable def box12594 : Box := ⟨2822144,2826240,18305024,18309120,186368,192512⟩
noncomputable def cert12594 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12594 : PieceCert.flat 12 hs vs cert12594 box12594 = true := by decide +kernel
theorem good12594 : RootGood Board12Data.table 12 box12594 := PieceCert.flat_good hsPart vsPart cert12594 box12594 ok12594

noncomputable def box12595 : Box := ⟨2822144,2826240,18305024,18309120,180224,192512⟩
theorem cut12595 : split 'T' box12595 = some (box12593, box12594) := by decide +kernel
theorem good12595 : RootGood Board12Data.table 12 box12595 := RootGood.of_split cut12595 good12593 good12594

noncomputable def box12596 : Box := ⟨2822144,2826240,18300928,18309120,180224,192512⟩
theorem cut12596 : split 'Y' box12596 = some (box12592, box12595) := by decide +kernel
theorem good12596 : RootGood Board12Data.table 12 box12596 := RootGood.of_split cut12596 good12592 good12595

noncomputable def box12597 : Box := ⟨2818048,2826240,18300928,18309120,180224,192512⟩
theorem cut12597 : split 'X' box12597 = some (box12591, box12596) := by decide +kernel
theorem good12597 : RootGood Board12Data.table 12 box12597 := RootGood.of_split cut12597 good12591 good12596

noncomputable def box12598 : Box := ⟨2818048,2822144,18300928,18309120,192512,204800⟩
noncomputable def cert12598 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok12598 : PieceCert.flat 12 hs vs cert12598 box12598 = true := by decide +kernel
theorem good12598 : RootGood Board12Data.table 12 box12598 := PieceCert.flat_good hsPart vsPart cert12598 box12598 ok12598

noncomputable def box12599 : Box := ⟨2822144,2826240,18300928,18309120,192512,204800⟩
noncomputable def cert12599 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok12599 : PieceCert.flat 12 hs vs cert12599 box12599 = true := by decide +kernel
theorem good12599 : RootGood Board12Data.table 12 box12599 := PieceCert.flat_good hsPart vsPart cert12599 box12599 ok12599

noncomputable def box12600 : Box := ⟨2818048,2826240,18300928,18309120,192512,204800⟩
theorem cut12600 : split 'X' box12600 = some (box12598, box12599) := by decide +kernel
theorem good12600 : RootGood Board12Data.table 12 box12600 := RootGood.of_split cut12600 good12598 good12599

noncomputable def box12601 : Box := ⟨2818048,2826240,18300928,18309120,180224,204800⟩
theorem cut12601 : split 'T' box12601 = some (box12597, box12600) := by decide +kernel
theorem good12601 : RootGood Board12Data.table 12 box12601 := RootGood.of_split cut12601 good12597 good12600

noncomputable def box12602 : Box := ⟨2818048,2826240,18309120,18317312,180224,204800⟩
noncomputable def cert12602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12602 : PieceCert.flat 12 hs vs cert12602 box12602 = true := by decide +kernel
theorem good12602 : RootGood Board12Data.table 12 box12602 := PieceCert.flat_good hsPart vsPart cert12602 box12602 ok12602

noncomputable def box12603 : Box := ⟨2818048,2826240,18300928,18317312,180224,204800⟩
theorem cut12603 : split 'Y' box12603 = some (box12601, box12602) := by decide +kernel
theorem good12603 : RootGood Board12Data.table 12 box12603 := RootGood.of_split cut12603 good12601 good12602

noncomputable def box12604 : Box := ⟨2826240,2830336,18300928,18305024,180224,192512⟩
noncomputable def cert12604 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12604 : PieceCert.flat 12 hs vs cert12604 box12604 = true := by decide +kernel
theorem good12604 : RootGood Board12Data.table 12 box12604 := PieceCert.flat_good hsPart vsPart cert12604 box12604 ok12604

noncomputable def box12605 : Box := ⟨2826240,2830336,18305024,18309120,180224,186368⟩
noncomputable def cert12605 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12605 : PieceCert.flat 12 hs vs cert12605 box12605 = true := by decide +kernel
theorem good12605 : RootGood Board12Data.table 12 box12605 := PieceCert.flat_good hsPart vsPart cert12605 box12605 ok12605

noncomputable def box12606 : Box := ⟨2826240,2830336,18305024,18309120,186368,192512⟩
noncomputable def cert12606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12606 : PieceCert.flat 12 hs vs cert12606 box12606 = true := by decide +kernel
theorem good12606 : RootGood Board12Data.table 12 box12606 := PieceCert.flat_good hsPart vsPart cert12606 box12606 ok12606

noncomputable def box12607 : Box := ⟨2826240,2830336,18305024,18309120,180224,192512⟩
theorem cut12607 : split 'T' box12607 = some (box12605, box12606) := by decide +kernel
theorem good12607 : RootGood Board12Data.table 12 box12607 := RootGood.of_split cut12607 good12605 good12606

noncomputable def box12608 : Box := ⟨2826240,2830336,18300928,18309120,180224,192512⟩
theorem cut12608 : split 'Y' box12608 = some (box12604, box12607) := by decide +kernel
theorem good12608 : RootGood Board12Data.table 12 box12608 := RootGood.of_split cut12608 good12604 good12607

noncomputable def box12609 : Box := ⟨2830336,2834432,18300928,18305024,180224,192512⟩
noncomputable def cert12609 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12609 : PieceCert.flat 12 hs vs cert12609 box12609 = true := by decide +kernel
theorem good12609 : RootGood Board12Data.table 12 box12609 := PieceCert.flat_good hsPart vsPart cert12609 box12609 ok12609

noncomputable def box12610 : Box := ⟨2830336,2834432,18305024,18309120,180224,186368⟩
noncomputable def cert12610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12610 : PieceCert.flat 12 hs vs cert12610 box12610 = true := by decide +kernel
theorem good12610 : RootGood Board12Data.table 12 box12610 := PieceCert.flat_good hsPart vsPart cert12610 box12610 ok12610

noncomputable def box12611 : Box := ⟨2830336,2834432,18305024,18309120,186368,192512⟩
noncomputable def cert12611 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12611 : PieceCert.flat 12 hs vs cert12611 box12611 = true := by decide +kernel
theorem good12611 : RootGood Board12Data.table 12 box12611 := PieceCert.flat_good hsPart vsPart cert12611 box12611 ok12611

noncomputable def box12612 : Box := ⟨2830336,2834432,18305024,18309120,180224,192512⟩
theorem cut12612 : split 'T' box12612 = some (box12610, box12611) := by decide +kernel
theorem good12612 : RootGood Board12Data.table 12 box12612 := RootGood.of_split cut12612 good12610 good12611

noncomputable def box12613 : Box := ⟨2830336,2834432,18300928,18309120,180224,192512⟩
theorem cut12613 : split 'Y' box12613 = some (box12609, box12612) := by decide +kernel
theorem good12613 : RootGood Board12Data.table 12 box12613 := RootGood.of_split cut12613 good12609 good12612

noncomputable def box12614 : Box := ⟨2826240,2834432,18300928,18309120,180224,192512⟩
theorem cut12614 : split 'X' box12614 = some (box12608, box12613) := by decide +kernel
theorem good12614 : RootGood Board12Data.table 12 box12614 := RootGood.of_split cut12614 good12608 good12613

noncomputable def box12615 : Box := ⟨2826240,2830336,18300928,18305024,192512,204800⟩
noncomputable def cert12615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok12615 : PieceCert.flat 12 hs vs cert12615 box12615 = true := by decide +kernel
theorem good12615 : RootGood Board12Data.table 12 box12615 := PieceCert.flat_good hsPart vsPart cert12615 box12615 ok12615

noncomputable def box12616 : Box := ⟨2826240,2830336,18305024,18309120,192512,204800⟩
noncomputable def cert12616 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12616 : PieceCert.flat 12 hs vs cert12616 box12616 = true := by decide +kernel
theorem good12616 : RootGood Board12Data.table 12 box12616 := PieceCert.flat_good hsPart vsPart cert12616 box12616 ok12616

noncomputable def box12617 : Box := ⟨2826240,2830336,18300928,18309120,192512,204800⟩
theorem cut12617 : split 'Y' box12617 = some (box12615, box12616) := by decide +kernel
theorem good12617 : RootGood Board12Data.table 12 box12617 := RootGood.of_split cut12617 good12615 good12616

noncomputable def box12618 : Box := ⟨2830336,2834432,18300928,18305024,192512,204800⟩
noncomputable def cert12618 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok12618 : PieceCert.flat 12 hs vs cert12618 box12618 = true := by decide +kernel
theorem good12618 : RootGood Board12Data.table 12 box12618 := PieceCert.flat_good hsPart vsPart cert12618 box12618 ok12618

noncomputable def box12619 : Box := ⟨2830336,2832384,18305024,18309120,192512,198656⟩
noncomputable def cert12619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12619 : PieceCert.flat 12 hs vs cert12619 box12619 = true := by decide +kernel
theorem good12619 : RootGood Board12Data.table 12 box12619 := PieceCert.flat_good hsPart vsPart cert12619 box12619 ok12619

noncomputable def box12620 : Box := ⟨2832384,2834432,18305024,18309120,192512,198656⟩
noncomputable def cert12620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok12620 : PieceCert.flat 12 hs vs cert12620 box12620 = true := by decide +kernel
theorem good12620 : RootGood Board12Data.table 12 box12620 := PieceCert.flat_good hsPart vsPart cert12620 box12620 ok12620

noncomputable def box12621 : Box := ⟨2830336,2834432,18305024,18309120,192512,198656⟩
theorem cut12621 : split 'X' box12621 = some (box12619, box12620) := by decide +kernel
theorem good12621 : RootGood Board12Data.table 12 box12621 := RootGood.of_split cut12621 good12619 good12620

noncomputable def box12622 : Box := ⟨2830336,2834432,18305024,18309120,198656,204800⟩
noncomputable def cert12622 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12622 : PieceCert.flat 12 hs vs cert12622 box12622 = true := by decide +kernel
theorem good12622 : RootGood Board12Data.table 12 box12622 := PieceCert.flat_good hsPart vsPart cert12622 box12622 ok12622

noncomputable def box12623 : Box := ⟨2830336,2834432,18305024,18309120,192512,204800⟩
theorem cut12623 : split 'T' box12623 = some (box12621, box12622) := by decide +kernel
theorem good12623 : RootGood Board12Data.table 12 box12623 := RootGood.of_split cut12623 good12621 good12622

noncomputable def box12624 : Box := ⟨2830336,2834432,18300928,18309120,192512,204800⟩
theorem cut12624 : split 'Y' box12624 = some (box12618, box12623) := by decide +kernel
theorem good12624 : RootGood Board12Data.table 12 box12624 := RootGood.of_split cut12624 good12618 good12623

noncomputable def box12625 : Box := ⟨2826240,2834432,18300928,18309120,192512,204800⟩
theorem cut12625 : split 'X' box12625 = some (box12617, box12624) := by decide +kernel
theorem good12625 : RootGood Board12Data.table 12 box12625 := RootGood.of_split cut12625 good12617 good12624

noncomputable def box12626 : Box := ⟨2826240,2834432,18300928,18309120,180224,204800⟩
theorem cut12626 : split 'T' box12626 = some (box12614, box12625) := by decide +kernel
theorem good12626 : RootGood Board12Data.table 12 box12626 := RootGood.of_split cut12626 good12614 good12625

noncomputable def box12627 : Box := ⟨2826240,2834432,18309120,18317312,180224,204800⟩
noncomputable def cert12627 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12627 : PieceCert.flat 12 hs vs cert12627 box12627 = true := by decide +kernel
theorem good12627 : RootGood Board12Data.table 12 box12627 := PieceCert.flat_good hsPart vsPart cert12627 box12627 ok12627

noncomputable def box12628 : Box := ⟨2826240,2834432,18300928,18317312,180224,204800⟩
theorem cut12628 : split 'Y' box12628 = some (box12626, box12627) := by decide +kernel
theorem good12628 : RootGood Board12Data.table 12 box12628 := RootGood.of_split cut12628 good12626 good12627

noncomputable def box12629 : Box := ⟨2818048,2834432,18300928,18317312,180224,204800⟩
theorem cut12629 : split 'X' box12629 = some (box12603, box12628) := by decide +kernel
theorem good12629 : RootGood Board12Data.table 12 box12629 := RootGood.of_split cut12629 good12603 good12628

noncomputable def box12630 : Box := ⟨2818048,2822144,18300928,18309120,204800,217088⟩
noncomputable def cert12630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12630 : PieceCert.flat 12 hs vs cert12630 box12630 = true := by decide +kernel
theorem good12630 : RootGood Board12Data.table 12 box12630 := PieceCert.flat_good hsPart vsPart cert12630 box12630 ok12630

noncomputable def box12631 : Box := ⟨2822144,2826240,18300928,18309120,204800,217088⟩
noncomputable def cert12631 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok12631 : PieceCert.flat 12 hs vs cert12631 box12631 = true := by decide +kernel
theorem good12631 : RootGood Board12Data.table 12 box12631 := PieceCert.flat_good hsPart vsPart cert12631 box12631 ok12631

noncomputable def box12632 : Box := ⟨2818048,2826240,18300928,18309120,204800,217088⟩
theorem cut12632 : split 'X' box12632 = some (box12630, box12631) := by decide +kernel
theorem good12632 : RootGood Board12Data.table 12 box12632 := RootGood.of_split cut12632 good12630 good12631

noncomputable def box12633 : Box := ⟨2818048,2826240,18300928,18309120,217088,229376⟩
noncomputable def cert12633 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok12633 : PieceCert.flat 12 hs vs cert12633 box12633 = true := by decide +kernel
theorem good12633 : RootGood Board12Data.table 12 box12633 := PieceCert.flat_good hsPart vsPart cert12633 box12633 ok12633

noncomputable def box12634 : Box := ⟨2818048,2826240,18300928,18309120,204800,229376⟩
theorem cut12634 : split 'T' box12634 = some (box12632, box12633) := by decide +kernel
theorem good12634 : RootGood Board12Data.table 12 box12634 := RootGood.of_split cut12634 good12632 good12633

noncomputable def box12635 : Box := ⟨2818048,2822144,18309120,18317312,204800,217088⟩
noncomputable def cert12635 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12635 : PieceCert.flat 12 hs vs cert12635 box12635 = true := by decide +kernel
theorem good12635 : RootGood Board12Data.table 12 box12635 := PieceCert.flat_good hsPart vsPart cert12635 box12635 ok12635

noncomputable def box12636 : Box := ⟨2822144,2826240,18309120,18317312,204800,217088⟩
noncomputable def cert12636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12636 : PieceCert.flat 12 hs vs cert12636 box12636 = true := by decide +kernel
theorem good12636 : RootGood Board12Data.table 12 box12636 := PieceCert.flat_good hsPart vsPart cert12636 box12636 ok12636

noncomputable def box12637 : Box := ⟨2818048,2826240,18309120,18317312,204800,217088⟩
theorem cut12637 : split 'X' box12637 = some (box12635, box12636) := by decide +kernel
theorem good12637 : RootGood Board12Data.table 12 box12637 := RootGood.of_split cut12637 good12635 good12636

noncomputable def box12638 : Box := ⟨2818048,2826240,18309120,18317312,217088,229376⟩
noncomputable def cert12638 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok12638 : PieceCert.flat 12 hs vs cert12638 box12638 = true := by decide +kernel
theorem good12638 : RootGood Board12Data.table 12 box12638 := PieceCert.flat_good hsPart vsPart cert12638 box12638 ok12638

noncomputable def box12639 : Box := ⟨2818048,2826240,18309120,18317312,204800,229376⟩
theorem cut12639 : split 'T' box12639 = some (box12637, box12638) := by decide +kernel
theorem good12639 : RootGood Board12Data.table 12 box12639 := RootGood.of_split cut12639 good12637 good12638

noncomputable def box12640 : Box := ⟨2818048,2826240,18300928,18317312,204800,229376⟩
theorem cut12640 : split 'Y' box12640 = some (box12634, box12639) := by decide +kernel
theorem good12640 : RootGood Board12Data.table 12 box12640 := RootGood.of_split cut12640 good12634 good12639

noncomputable def box12641 : Box := ⟨2826240,2830336,18300928,18305024,204800,217088⟩
noncomputable def cert12641 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12641 : PieceCert.flat 12 hs vs cert12641 box12641 = true := by decide +kernel
theorem good12641 : RootGood Board12Data.table 12 box12641 := PieceCert.flat_good hsPart vsPart cert12641 box12641 ok12641

noncomputable def box12642 : Box := ⟨2826240,2830336,18305024,18309120,204800,217088⟩
noncomputable def cert12642 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12642 : PieceCert.flat 12 hs vs cert12642 box12642 = true := by decide +kernel
theorem good12642 : RootGood Board12Data.table 12 box12642 := PieceCert.flat_good hsPart vsPart cert12642 box12642 ok12642

noncomputable def box12643 : Box := ⟨2826240,2830336,18300928,18309120,204800,217088⟩
theorem cut12643 : split 'Y' box12643 = some (box12641, box12642) := by decide +kernel
theorem good12643 : RootGood Board12Data.table 12 box12643 := RootGood.of_split cut12643 good12641 good12642

noncomputable def box12644 : Box := ⟨2830336,2834432,18300928,18305024,204800,210944⟩
noncomputable def cert12644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12644 : PieceCert.flat 12 hs vs cert12644 box12644 = true := by decide +kernel
theorem good12644 : RootGood Board12Data.table 12 box12644 := PieceCert.flat_good hsPart vsPart cert12644 box12644 ok12644

noncomputable def box12645 : Box := ⟨2830336,2834432,18300928,18305024,210944,217088⟩
noncomputable def cert12645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok12645 : PieceCert.flat 12 hs vs cert12645 box12645 = true := by decide +kernel
theorem good12645 : RootGood Board12Data.table 12 box12645 := PieceCert.flat_good hsPart vsPart cert12645 box12645 ok12645

noncomputable def box12646 : Box := ⟨2830336,2834432,18300928,18305024,204800,217088⟩
theorem cut12646 : split 'T' box12646 = some (box12644, box12645) := by decide +kernel
theorem good12646 : RootGood Board12Data.table 12 box12646 := RootGood.of_split cut12646 good12644 good12645

noncomputable def box12647 : Box := ⟨2830336,2834432,18305024,18309120,204800,217088⟩
noncomputable def cert12647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12647 : PieceCert.flat 12 hs vs cert12647 box12647 = true := by decide +kernel
theorem good12647 : RootGood Board12Data.table 12 box12647 := PieceCert.flat_good hsPart vsPart cert12647 box12647 ok12647

noncomputable def box12648 : Box := ⟨2830336,2834432,18300928,18309120,204800,217088⟩
theorem cut12648 : split 'Y' box12648 = some (box12646, box12647) := by decide +kernel
theorem good12648 : RootGood Board12Data.table 12 box12648 := RootGood.of_split cut12648 good12646 good12647

noncomputable def box12649 : Box := ⟨2826240,2834432,18300928,18309120,204800,217088⟩
theorem cut12649 : split 'X' box12649 = some (box12643, box12648) := by decide +kernel
theorem good12649 : RootGood Board12Data.table 12 box12649 := RootGood.of_split cut12649 good12643 good12648

noncomputable def box12650 : Box := ⟨2826240,2834432,18300928,18309120,217088,229376⟩
noncomputable def cert12650 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12650 : PieceCert.flat 12 hs vs cert12650 box12650 = true := by decide +kernel
theorem good12650 : RootGood Board12Data.table 12 box12650 := PieceCert.flat_good hsPart vsPart cert12650 box12650 ok12650

noncomputable def box12651 : Box := ⟨2826240,2834432,18300928,18309120,204800,229376⟩
theorem cut12651 : split 'T' box12651 = some (box12649, box12650) := by decide +kernel
theorem good12651 : RootGood Board12Data.table 12 box12651 := RootGood.of_split cut12651 good12649 good12650

noncomputable def box12652 : Box := ⟨2826240,2830336,18309120,18317312,204800,217088⟩
noncomputable def cert12652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12652 : PieceCert.flat 12 hs vs cert12652 box12652 = true := by decide +kernel
theorem good12652 : RootGood Board12Data.table 12 box12652 := PieceCert.flat_good hsPart vsPart cert12652 box12652 ok12652

noncomputable def box12653 : Box := ⟨2830336,2834432,18309120,18317312,204800,217088⟩
noncomputable def cert12653 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12653 : PieceCert.flat 12 hs vs cert12653 box12653 = true := by decide +kernel
theorem good12653 : RootGood Board12Data.table 12 box12653 := PieceCert.flat_good hsPart vsPart cert12653 box12653 ok12653

noncomputable def box12654 : Box := ⟨2826240,2834432,18309120,18317312,204800,217088⟩
theorem cut12654 : split 'X' box12654 = some (box12652, box12653) := by decide +kernel
theorem good12654 : RootGood Board12Data.table 12 box12654 := RootGood.of_split cut12654 good12652 good12653

noncomputable def box12655 : Box := ⟨2826240,2834432,18309120,18317312,217088,229376⟩
noncomputable def cert12655 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12655 : PieceCert.flat 12 hs vs cert12655 box12655 = true := by decide +kernel
theorem good12655 : RootGood Board12Data.table 12 box12655 := PieceCert.flat_good hsPart vsPart cert12655 box12655 ok12655

noncomputable def box12656 : Box := ⟨2826240,2834432,18309120,18317312,204800,229376⟩
theorem cut12656 : split 'T' box12656 = some (box12654, box12655) := by decide +kernel
theorem good12656 : RootGood Board12Data.table 12 box12656 := RootGood.of_split cut12656 good12654 good12655

noncomputable def box12657 : Box := ⟨2826240,2834432,18300928,18317312,204800,229376⟩
theorem cut12657 : split 'Y' box12657 = some (box12651, box12656) := by decide +kernel
theorem good12657 : RootGood Board12Data.table 12 box12657 := RootGood.of_split cut12657 good12651 good12656

noncomputable def box12658 : Box := ⟨2818048,2834432,18300928,18317312,204800,229376⟩
theorem cut12658 : split 'X' box12658 = some (box12640, box12657) := by decide +kernel
theorem good12658 : RootGood Board12Data.table 12 box12658 := RootGood.of_split cut12658 good12640 good12657

noncomputable def box12659 : Box := ⟨2818048,2834432,18300928,18317312,180224,229376⟩
theorem cut12659 : split 'T' box12659 = some (box12629, box12658) := by decide +kernel
theorem good12659 : RootGood Board12Data.table 12 box12659 := RootGood.of_split cut12659 good12629 good12658

noncomputable def box12660 : Box := ⟨2818048,2834432,18284544,18317312,180224,229376⟩
theorem cut12660 : split 'Y' box12660 = some (box12586, box12659) := by decide +kernel
theorem good12660 : RootGood Board12Data.table 12 box12660 := RootGood.of_split cut12660 good12586 good12659

noncomputable def box12661 : Box := ⟨2834432,2842624,18284544,18292736,180224,192512⟩
noncomputable def cert12661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12661 : PieceCert.flat 12 hs vs cert12661 box12661 = true := by decide +kernel
theorem good12661 : RootGood Board12Data.table 12 box12661 := PieceCert.flat_good hsPart vsPart cert12661 box12661 ok12661

noncomputable def box12662 : Box := ⟨2834432,2838528,18284544,18292736,192512,204800⟩
noncomputable def cert12662 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12662 : PieceCert.flat 12 hs vs cert12662 box12662 = true := by decide +kernel
theorem good12662 : RootGood Board12Data.table 12 box12662 := PieceCert.flat_good hsPart vsPart cert12662 box12662 ok12662

noncomputable def box12663 : Box := ⟨2838528,2842624,18284544,18292736,192512,204800⟩
noncomputable def cert12663 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12663 : PieceCert.flat 12 hs vs cert12663 box12663 = true := by decide +kernel
theorem good12663 : RootGood Board12Data.table 12 box12663 := PieceCert.flat_good hsPart vsPart cert12663 box12663 ok12663

noncomputable def box12664 : Box := ⟨2834432,2842624,18284544,18292736,192512,204800⟩
theorem cut12664 : split 'X' box12664 = some (box12662, box12663) := by decide +kernel
theorem good12664 : RootGood Board12Data.table 12 box12664 := RootGood.of_split cut12664 good12662 good12663

noncomputable def box12665 : Box := ⟨2834432,2842624,18284544,18292736,180224,204800⟩
theorem cut12665 : split 'T' box12665 = some (box12661, box12664) := by decide +kernel
theorem good12665 : RootGood Board12Data.table 12 box12665 := RootGood.of_split cut12665 good12661 good12664

noncomputable def box12666 : Box := ⟨2834432,2838528,18292736,18296832,180224,192512⟩
noncomputable def cert12666 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12666 : PieceCert.flat 12 hs vs cert12666 box12666 = true := by decide +kernel
theorem good12666 : RootGood Board12Data.table 12 box12666 := PieceCert.flat_good hsPart vsPart cert12666 box12666 ok12666

noncomputable def box12667 : Box := ⟨2834432,2838528,18296832,18300928,180224,186368⟩
noncomputable def cert12667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12667 : PieceCert.flat 12 hs vs cert12667 box12667 = true := by decide +kernel
theorem good12667 : RootGood Board12Data.table 12 box12667 := PieceCert.flat_good hsPart vsPart cert12667 box12667 ok12667

noncomputable def box12668 : Box := ⟨2834432,2838528,18296832,18300928,186368,192512⟩
noncomputable def cert12668 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12668 : PieceCert.flat 12 hs vs cert12668 box12668 = true := by decide +kernel
theorem good12668 : RootGood Board12Data.table 12 box12668 := PieceCert.flat_good hsPart vsPart cert12668 box12668 ok12668

noncomputable def box12669 : Box := ⟨2834432,2838528,18296832,18300928,180224,192512⟩
theorem cut12669 : split 'T' box12669 = some (box12667, box12668) := by decide +kernel
theorem good12669 : RootGood Board12Data.table 12 box12669 := RootGood.of_split cut12669 good12667 good12668

noncomputable def box12670 : Box := ⟨2834432,2838528,18292736,18300928,180224,192512⟩
theorem cut12670 : split 'Y' box12670 = some (box12666, box12669) := by decide +kernel
theorem good12670 : RootGood Board12Data.table 12 box12670 := RootGood.of_split cut12670 good12666 good12669

noncomputable def box12671 : Box := ⟨2838528,2842624,18292736,18296832,180224,186368⟩
noncomputable def cert12671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12671 : PieceCert.flat 12 hs vs cert12671 box12671 = true := by decide +kernel
theorem good12671 : RootGood Board12Data.table 12 box12671 := PieceCert.flat_good hsPart vsPart cert12671 box12671 ok12671

noncomputable def box12672 : Box := ⟨2838528,2840576,18292736,18296832,186368,192512⟩
noncomputable def cert12672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYTXLYLLLL"⟩
theorem ok12672 : PieceCert.flat 12 hs vs cert12672 box12672 = true := by decide +kernel
theorem good12672 : RootGood Board12Data.table 12 box12672 := PieceCert.flat_good hsPart vsPart cert12672 box12672 ok12672

noncomputable def box12673 : Box := ⟨2840576,2842624,18292736,18296832,186368,192512⟩
noncomputable def cert12673 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12673 : PieceCert.flat 12 hs vs cert12673 box12673 = true := by decide +kernel
theorem good12673 : RootGood Board12Data.table 12 box12673 := PieceCert.flat_good hsPart vsPart cert12673 box12673 ok12673

noncomputable def box12674 : Box := ⟨2838528,2842624,18292736,18296832,186368,192512⟩
theorem cut12674 : split 'X' box12674 = some (box12672, box12673) := by decide +kernel
theorem good12674 : RootGood Board12Data.table 12 box12674 := RootGood.of_split cut12674 good12672 good12673

noncomputable def box12675 : Box := ⟨2838528,2842624,18292736,18296832,180224,192512⟩
theorem cut12675 : split 'T' box12675 = some (box12671, box12674) := by decide +kernel
theorem good12675 : RootGood Board12Data.table 12 box12675 := RootGood.of_split cut12675 good12671 good12674

noncomputable def box12676 : Box := ⟨2838528,2842624,18296832,18300928,180224,186368⟩
noncomputable def cert12676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12676 : PieceCert.flat 12 hs vs cert12676 box12676 = true := by decide +kernel
theorem good12676 : RootGood Board12Data.table 12 box12676 := PieceCert.flat_good hsPart vsPart cert12676 box12676 ok12676

noncomputable def box12677 : Box := ⟨2838528,2842624,18296832,18300928,186368,192512⟩
noncomputable def cert12677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12677 : PieceCert.flat 12 hs vs cert12677 box12677 = true := by decide +kernel
theorem good12677 : RootGood Board12Data.table 12 box12677 := PieceCert.flat_good hsPart vsPart cert12677 box12677 ok12677

noncomputable def box12678 : Box := ⟨2838528,2842624,18296832,18300928,180224,192512⟩
theorem cut12678 : split 'T' box12678 = some (box12676, box12677) := by decide +kernel
theorem good12678 : RootGood Board12Data.table 12 box12678 := RootGood.of_split cut12678 good12676 good12677

noncomputable def box12679 : Box := ⟨2838528,2842624,18292736,18300928,180224,192512⟩
theorem cut12679 : split 'Y' box12679 = some (box12675, box12678) := by decide +kernel
theorem good12679 : RootGood Board12Data.table 12 box12679 := RootGood.of_split cut12679 good12675 good12678

noncomputable def box12680 : Box := ⟨2834432,2842624,18292736,18300928,180224,192512⟩
theorem cut12680 : split 'X' box12680 = some (box12670, box12679) := by decide +kernel
theorem good12680 : RootGood Board12Data.table 12 box12680 := RootGood.of_split cut12680 good12670 good12679

noncomputable def box12681 : Box := ⟨2834432,2836480,18292736,18296832,192512,198656⟩
noncomputable def cert12681 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12681 : PieceCert.flat 12 hs vs cert12681 box12681 = true := by decide +kernel
theorem good12681 : RootGood Board12Data.table 12 box12681 := PieceCert.flat_good hsPart vsPart cert12681 box12681 ok12681

noncomputable def box12682 : Box := ⟨2836480,2838528,18292736,18296832,192512,198656⟩
noncomputable def cert12682 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok12682 : PieceCert.flat 12 hs vs cert12682 box12682 = true := by decide +kernel
theorem good12682 : RootGood Board12Data.table 12 box12682 := PieceCert.flat_good hsPart vsPart cert12682 box12682 ok12682

noncomputable def box12683 : Box := ⟨2834432,2838528,18292736,18296832,192512,198656⟩
theorem cut12683 : split 'X' box12683 = some (box12681, box12682) := by decide +kernel
theorem good12683 : RootGood Board12Data.table 12 box12683 := RootGood.of_split cut12683 good12681 good12682

noncomputable def box12684 : Box := ⟨2834432,2838528,18292736,18296832,198656,204800⟩
noncomputable def cert12684 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12684 : PieceCert.flat 12 hs vs cert12684 box12684 = true := by decide +kernel
theorem good12684 : RootGood Board12Data.table 12 box12684 := PieceCert.flat_good hsPart vsPart cert12684 box12684 ok12684

noncomputable def box12685 : Box := ⟨2834432,2838528,18292736,18296832,192512,204800⟩
theorem cut12685 : split 'T' box12685 = some (box12683, box12684) := by decide +kernel
theorem good12685 : RootGood Board12Data.table 12 box12685 := RootGood.of_split cut12685 good12683 good12684

noncomputable def box12686 : Box := ⟨2834432,2838528,18296832,18300928,192512,204800⟩
noncomputable def cert12686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12686 : PieceCert.flat 12 hs vs cert12686 box12686 = true := by decide +kernel
theorem good12686 : RootGood Board12Data.table 12 box12686 := PieceCert.flat_good hsPart vsPart cert12686 box12686 ok12686

noncomputable def box12687 : Box := ⟨2834432,2838528,18292736,18300928,192512,204800⟩
theorem cut12687 : split 'Y' box12687 = some (box12685, box12686) := by decide +kernel
theorem good12687 : RootGood Board12Data.table 12 box12687 := RootGood.of_split cut12687 good12685 good12686

noncomputable def box12688 : Box := ⟨2838528,2842624,18292736,18300928,192512,204800⟩
noncomputable def cert12688 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12688 : PieceCert.flat 12 hs vs cert12688 box12688 = true := by decide +kernel
theorem good12688 : RootGood Board12Data.table 12 box12688 := PieceCert.flat_good hsPart vsPart cert12688 box12688 ok12688

noncomputable def box12689 : Box := ⟨2834432,2842624,18292736,18300928,192512,204800⟩
theorem cut12689 : split 'X' box12689 = some (box12687, box12688) := by decide +kernel
theorem good12689 : RootGood Board12Data.table 12 box12689 := RootGood.of_split cut12689 good12687 good12688

noncomputable def box12690 : Box := ⟨2834432,2842624,18292736,18300928,180224,204800⟩
theorem cut12690 : split 'T' box12690 = some (box12680, box12689) := by decide +kernel
theorem good12690 : RootGood Board12Data.table 12 box12690 := RootGood.of_split cut12690 good12680 good12689

noncomputable def box12691 : Box := ⟨2834432,2842624,18284544,18300928,180224,204800⟩
theorem cut12691 : split 'Y' box12691 = some (box12665, box12690) := by decide +kernel
theorem good12691 : RootGood Board12Data.table 12 box12691 := RootGood.of_split cut12691 good12665 good12690

noncomputable def box12692 : Box := ⟨2842624,2850816,18284544,18292736,180224,192512⟩
noncomputable def cert12692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12692 : PieceCert.flat 12 hs vs cert12692 box12692 = true := by decide +kernel
theorem good12692 : RootGood Board12Data.table 12 box12692 := PieceCert.flat_good hsPart vsPart cert12692 box12692 ok12692

noncomputable def box12693 : Box := ⟨2842624,2846720,18284544,18292736,192512,204800⟩
noncomputable def cert12693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12693 : PieceCert.flat 12 hs vs cert12693 box12693 = true := by decide +kernel
theorem good12693 : RootGood Board12Data.table 12 box12693 := PieceCert.flat_good hsPart vsPart cert12693 box12693 ok12693

noncomputable def box12694 : Box := ⟨2846720,2850816,18284544,18292736,192512,204800⟩
noncomputable def cert12694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLLL"⟩
theorem ok12694 : PieceCert.flat 12 hs vs cert12694 box12694 = true := by decide +kernel
theorem good12694 : RootGood Board12Data.table 12 box12694 := PieceCert.flat_good hsPart vsPart cert12694 box12694 ok12694

noncomputable def box12695 : Box := ⟨2842624,2850816,18284544,18292736,192512,204800⟩
theorem cut12695 : split 'X' box12695 = some (box12693, box12694) := by decide +kernel
theorem good12695 : RootGood Board12Data.table 12 box12695 := RootGood.of_split cut12695 good12693 good12694

noncomputable def box12696 : Box := ⟨2842624,2850816,18284544,18292736,180224,204800⟩
theorem cut12696 : split 'T' box12696 = some (box12692, box12695) := by decide +kernel
theorem good12696 : RootGood Board12Data.table 12 box12696 := RootGood.of_split cut12696 good12692 good12695

noncomputable def box12697 : Box := ⟨2842624,2846720,18292736,18296832,180224,186368⟩
noncomputable def cert12697 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12697 : PieceCert.flat 12 hs vs cert12697 box12697 = true := by decide +kernel
theorem good12697 : RootGood Board12Data.table 12 box12697 := PieceCert.flat_good hsPart vsPart cert12697 box12697 ok12697

noncomputable def box12698 : Box := ⟨2842624,2844672,18292736,18296832,186368,192512⟩
noncomputable def cert12698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12698 : PieceCert.flat 12 hs vs cert12698 box12698 = true := by decide +kernel
theorem good12698 : RootGood Board12Data.table 12 box12698 := PieceCert.flat_good hsPart vsPart cert12698 box12698 ok12698

noncomputable def box12699 : Box := ⟨2844672,2846720,18292736,18296832,186368,192512⟩
noncomputable def cert12699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12699 : PieceCert.flat 12 hs vs cert12699 box12699 = true := by decide +kernel
theorem good12699 : RootGood Board12Data.table 12 box12699 := PieceCert.flat_good hsPart vsPart cert12699 box12699 ok12699

noncomputable def box12700 : Box := ⟨2842624,2846720,18292736,18296832,186368,192512⟩
theorem cut12700 : split 'X' box12700 = some (box12698, box12699) := by decide +kernel
theorem good12700 : RootGood Board12Data.table 12 box12700 := RootGood.of_split cut12700 good12698 good12699

noncomputable def box12701 : Box := ⟨2842624,2846720,18292736,18296832,180224,192512⟩
theorem cut12701 : split 'T' box12701 = some (box12697, box12700) := by decide +kernel
theorem good12701 : RootGood Board12Data.table 12 box12701 := RootGood.of_split cut12701 good12697 good12700

noncomputable def box12702 : Box := ⟨2842624,2846720,18296832,18300928,180224,186368⟩
noncomputable def cert12702 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok12702 : PieceCert.flat 12 hs vs cert12702 box12702 = true := by decide +kernel
theorem good12702 : RootGood Board12Data.table 12 box12702 := PieceCert.flat_good hsPart vsPart cert12702 box12702 ok12702

noncomputable def box12703 : Box := ⟨2842624,2846720,18296832,18300928,186368,192512⟩
noncomputable def cert12703 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12703 : PieceCert.flat 12 hs vs cert12703 box12703 = true := by decide +kernel
theorem good12703 : RootGood Board12Data.table 12 box12703 := PieceCert.flat_good hsPart vsPart cert12703 box12703 ok12703

noncomputable def box12704 : Box := ⟨2842624,2846720,18296832,18300928,180224,192512⟩
theorem cut12704 : split 'T' box12704 = some (box12702, box12703) := by decide +kernel
theorem good12704 : RootGood Board12Data.table 12 box12704 := RootGood.of_split cut12704 good12702 good12703

noncomputable def box12705 : Box := ⟨2842624,2846720,18292736,18300928,180224,192512⟩
theorem cut12705 : split 'Y' box12705 = some (box12701, box12704) := by decide +kernel
theorem good12705 : RootGood Board12Data.table 12 box12705 := RootGood.of_split cut12705 good12701 good12704

noncomputable def box12706 : Box := ⟨2846720,2850816,18292736,18296832,180224,192512⟩
noncomputable def cert12706 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12706 : PieceCert.flat 12 hs vs cert12706 box12706 = true := by decide +kernel
theorem good12706 : RootGood Board12Data.table 12 box12706 := PieceCert.flat_good hsPart vsPart cert12706 box12706 ok12706

noncomputable def box12707 : Box := ⟨2846720,2850816,18296832,18300928,180224,186368⟩
noncomputable def cert12707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLXLYLLTLL"⟩
theorem ok12707 : PieceCert.flat 12 hs vs cert12707 box12707 = true := by decide +kernel
theorem good12707 : RootGood Board12Data.table 12 box12707 := PieceCert.flat_good hsPart vsPart cert12707 box12707 ok12707

noncomputable def box12708 : Box := ⟨2846720,2850816,18296832,18300928,186368,192512⟩
noncomputable def cert12708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12708 : PieceCert.flat 12 hs vs cert12708 box12708 = true := by decide +kernel
theorem good12708 : RootGood Board12Data.table 12 box12708 := PieceCert.flat_good hsPart vsPart cert12708 box12708 ok12708

noncomputable def box12709 : Box := ⟨2846720,2850816,18296832,18300928,180224,192512⟩
theorem cut12709 : split 'T' box12709 = some (box12707, box12708) := by decide +kernel
theorem good12709 : RootGood Board12Data.table 12 box12709 := RootGood.of_split cut12709 good12707 good12708

noncomputable def box12710 : Box := ⟨2846720,2850816,18292736,18300928,180224,192512⟩
theorem cut12710 : split 'Y' box12710 = some (box12706, box12709) := by decide +kernel
theorem good12710 : RootGood Board12Data.table 12 box12710 := RootGood.of_split cut12710 good12706 good12709

noncomputable def box12711 : Box := ⟨2842624,2850816,18292736,18300928,180224,192512⟩
theorem cut12711 : split 'X' box12711 = some (box12705, box12710) := by decide +kernel
theorem good12711 : RootGood Board12Data.table 12 box12711 := RootGood.of_split cut12711 good12705 good12710

noncomputable def box12712 : Box := ⟨2842624,2846720,18292736,18300928,192512,204800⟩
noncomputable def cert12712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12712 : PieceCert.flat 12 hs vs cert12712 box12712 = true := by decide +kernel
theorem good12712 : RootGood Board12Data.table 12 box12712 := PieceCert.flat_good hsPart vsPart cert12712 box12712 ok12712

noncomputable def box12713 : Box := ⟨2846720,2850816,18292736,18300928,192512,204800⟩
noncomputable def cert12713 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok12713 : PieceCert.flat 12 hs vs cert12713 box12713 = true := by decide +kernel
theorem good12713 : RootGood Board12Data.table 12 box12713 := PieceCert.flat_good hsPart vsPart cert12713 box12713 ok12713

noncomputable def box12714 : Box := ⟨2842624,2850816,18292736,18300928,192512,204800⟩
theorem cut12714 : split 'X' box12714 = some (box12712, box12713) := by decide +kernel
theorem good12714 : RootGood Board12Data.table 12 box12714 := RootGood.of_split cut12714 good12712 good12713

noncomputable def box12715 : Box := ⟨2842624,2850816,18292736,18300928,180224,204800⟩
theorem cut12715 : split 'T' box12715 = some (box12711, box12714) := by decide +kernel
theorem good12715 : RootGood Board12Data.table 12 box12715 := RootGood.of_split cut12715 good12711 good12714

noncomputable def box12716 : Box := ⟨2842624,2850816,18284544,18300928,180224,204800⟩
theorem cut12716 : split 'Y' box12716 = some (box12696, box12715) := by decide +kernel
theorem good12716 : RootGood Board12Data.table 12 box12716 := RootGood.of_split cut12716 good12696 good12715

noncomputable def box12717 : Box := ⟨2834432,2850816,18284544,18300928,180224,204800⟩
theorem cut12717 : split 'X' box12717 = some (box12691, box12716) := by decide +kernel
theorem good12717 : RootGood Board12Data.table 12 box12717 := RootGood.of_split cut12717 good12691 good12716

noncomputable def box12718 : Box := ⟨2834432,2842624,18284544,18292736,204800,217088⟩
noncomputable def cert12718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12718 : PieceCert.flat 12 hs vs cert12718 box12718 = true := by decide +kernel
theorem good12718 : RootGood Board12Data.table 12 box12718 := PieceCert.flat_good hsPart vsPart cert12718 box12718 ok12718

noncomputable def box12719 : Box := ⟨2834432,2838528,18284544,18288640,217088,229376⟩
noncomputable def cert12719 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12719 : PieceCert.flat 12 hs vs cert12719 box12719 = true := by decide +kernel
theorem good12719 : RootGood Board12Data.table 12 box12719 := PieceCert.flat_good hsPart vsPart cert12719 box12719 ok12719

noncomputable def box12720 : Box := ⟨2834432,2838528,18288640,18292736,217088,229376⟩
noncomputable def cert12720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12720 : PieceCert.flat 12 hs vs cert12720 box12720 = true := by decide +kernel
theorem good12720 : RootGood Board12Data.table 12 box12720 := PieceCert.flat_good hsPart vsPart cert12720 box12720 ok12720

noncomputable def box12721 : Box := ⟨2834432,2838528,18284544,18292736,217088,229376⟩
theorem cut12721 : split 'Y' box12721 = some (box12719, box12720) := by decide +kernel
theorem good12721 : RootGood Board12Data.table 12 box12721 := RootGood.of_split cut12721 good12719 good12720

noncomputable def box12722 : Box := ⟨2838528,2840576,18284544,18288640,217088,223232⟩
noncomputable def cert12722 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTXLYLLLLL"⟩
theorem ok12722 : PieceCert.flat 12 hs vs cert12722 box12722 = true := by decide +kernel
theorem good12722 : RootGood Board12Data.table 12 box12722 := PieceCert.flat_good hsPart vsPart cert12722 box12722 ok12722

noncomputable def box12723 : Box := ⟨2840576,2842624,18284544,18288640,217088,223232⟩
noncomputable def cert12723 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok12723 : PieceCert.flat 12 hs vs cert12723 box12723 = true := by decide +kernel
theorem good12723 : RootGood Board12Data.table 12 box12723 := PieceCert.flat_good hsPart vsPart cert12723 box12723 ok12723

noncomputable def box12724 : Box := ⟨2838528,2842624,18284544,18288640,217088,223232⟩
theorem cut12724 : split 'X' box12724 = some (box12722, box12723) := by decide +kernel
theorem good12724 : RootGood Board12Data.table 12 box12724 := RootGood.of_split cut12724 good12722 good12723

noncomputable def box12725 : Box := ⟨2838528,2842624,18284544,18288640,223232,229376⟩
noncomputable def cert12725 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12725 : PieceCert.flat 12 hs vs cert12725 box12725 = true := by decide +kernel
theorem good12725 : RootGood Board12Data.table 12 box12725 := PieceCert.flat_good hsPart vsPart cert12725 box12725 ok12725

noncomputable def box12726 : Box := ⟨2838528,2842624,18284544,18288640,217088,229376⟩
theorem cut12726 : split 'T' box12726 = some (box12724, box12725) := by decide +kernel
theorem good12726 : RootGood Board12Data.table 12 box12726 := RootGood.of_split cut12726 good12724 good12725

noncomputable def box12727 : Box := ⟨2838528,2842624,18288640,18292736,217088,229376⟩
noncomputable def cert12727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12727 : PieceCert.flat 12 hs vs cert12727 box12727 = true := by decide +kernel
theorem good12727 : RootGood Board12Data.table 12 box12727 := PieceCert.flat_good hsPart vsPart cert12727 box12727 ok12727

noncomputable def box12728 : Box := ⟨2838528,2842624,18284544,18292736,217088,229376⟩
theorem cut12728 : split 'Y' box12728 = some (box12726, box12727) := by decide +kernel
theorem good12728 : RootGood Board12Data.table 12 box12728 := RootGood.of_split cut12728 good12726 good12727

noncomputable def box12729 : Box := ⟨2834432,2842624,18284544,18292736,217088,229376⟩
theorem cut12729 : split 'X' box12729 = some (box12721, box12728) := by decide +kernel
theorem good12729 : RootGood Board12Data.table 12 box12729 := RootGood.of_split cut12729 good12721 good12728

noncomputable def box12730 : Box := ⟨2834432,2842624,18284544,18292736,204800,229376⟩
theorem cut12730 : split 'T' box12730 = some (box12718, box12729) := by decide +kernel
theorem good12730 : RootGood Board12Data.table 12 box12730 := RootGood.of_split cut12730 good12718 good12729

noncomputable def box12731 : Box := ⟨2834432,2842624,18292736,18300928,204800,217088⟩
noncomputable def cert12731 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12731 : PieceCert.flat 12 hs vs cert12731 box12731 = true := by decide +kernel
theorem good12731 : RootGood Board12Data.table 12 box12731 := PieceCert.flat_good hsPart vsPart cert12731 box12731 ok12731

noncomputable def box12732 : Box := ⟨2834432,2842624,18292736,18300928,217088,229376⟩
noncomputable def cert12732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLTLLYLTLL"⟩
theorem ok12732 : PieceCert.flat 12 hs vs cert12732 box12732 = true := by decide +kernel
theorem good12732 : RootGood Board12Data.table 12 box12732 := PieceCert.flat_good hsPart vsPart cert12732 box12732 ok12732

noncomputable def box12733 : Box := ⟨2834432,2842624,18292736,18300928,204800,229376⟩
theorem cut12733 : split 'T' box12733 = some (box12731, box12732) := by decide +kernel
theorem good12733 : RootGood Board12Data.table 12 box12733 := RootGood.of_split cut12733 good12731 good12732

noncomputable def box12734 : Box := ⟨2834432,2842624,18284544,18300928,204800,229376⟩
theorem cut12734 : split 'Y' box12734 = some (box12730, box12733) := by decide +kernel
theorem good12734 : RootGood Board12Data.table 12 box12734 := RootGood.of_split cut12734 good12730 good12733

noncomputable def box12735 : Box := ⟨2842624,2846720,18284544,18292736,204800,217088⟩
noncomputable def cert12735 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok12735 : PieceCert.flat 12 hs vs cert12735 box12735 = true := by decide +kernel
theorem good12735 : RootGood Board12Data.table 12 box12735 := PieceCert.flat_good hsPart vsPart cert12735 box12735 ok12735

noncomputable def box12736 : Box := ⟨2846720,2850816,18284544,18288640,204800,217088⟩
noncomputable def cert12736 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12736 : PieceCert.flat 12 hs vs cert12736 box12736 = true := by decide +kernel
theorem good12736 : RootGood Board12Data.table 12 box12736 := PieceCert.flat_good hsPart vsPart cert12736 box12736 ok12736

noncomputable def box12737 : Box := ⟨2846720,2850816,18288640,18292736,204800,210944⟩
noncomputable def cert12737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok12737 : PieceCert.flat 12 hs vs cert12737 box12737 = true := by decide +kernel
theorem good12737 : RootGood Board12Data.table 12 box12737 := PieceCert.flat_good hsPart vsPart cert12737 box12737 ok12737

noncomputable def box12738 : Box := ⟨2846720,2850816,18288640,18292736,210944,217088⟩
noncomputable def cert12738 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok12738 : PieceCert.flat 12 hs vs cert12738 box12738 = true := by decide +kernel
theorem good12738 : RootGood Board12Data.table 12 box12738 := PieceCert.flat_good hsPart vsPart cert12738 box12738 ok12738

noncomputable def box12739 : Box := ⟨2846720,2850816,18288640,18292736,204800,217088⟩
theorem cut12739 : split 'T' box12739 = some (box12737, box12738) := by decide +kernel
theorem good12739 : RootGood Board12Data.table 12 box12739 := RootGood.of_split cut12739 good12737 good12738

noncomputable def box12740 : Box := ⟨2846720,2850816,18284544,18292736,204800,217088⟩
theorem cut12740 : split 'Y' box12740 = some (box12736, box12739) := by decide +kernel
theorem good12740 : RootGood Board12Data.table 12 box12740 := RootGood.of_split cut12740 good12736 good12739

noncomputable def box12741 : Box := ⟨2842624,2850816,18284544,18292736,204800,217088⟩
theorem cut12741 : split 'X' box12741 = some (box12735, box12740) := by decide +kernel
theorem good12741 : RootGood Board12Data.table 12 box12741 := RootGood.of_split cut12741 good12735 good12740

noncomputable def box12742 : Box := ⟨2842624,2846720,18284544,18288640,217088,223232⟩
noncomputable def cert12742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok12742 : PieceCert.flat 12 hs vs cert12742 box12742 = true := by decide +kernel
theorem good12742 : RootGood Board12Data.table 12 box12742 := PieceCert.flat_good hsPart vsPart cert12742 box12742 ok12742

noncomputable def box12743 : Box := ⟨2842624,2846720,18284544,18288640,223232,229376⟩
noncomputable def cert12743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12743 : PieceCert.flat 12 hs vs cert12743 box12743 = true := by decide +kernel
theorem good12743 : RootGood Board12Data.table 12 box12743 := PieceCert.flat_good hsPart vsPart cert12743 box12743 ok12743

noncomputable def box12744 : Box := ⟨2842624,2846720,18284544,18288640,217088,229376⟩
theorem cut12744 : split 'T' box12744 = some (box12742, box12743) := by decide +kernel
theorem good12744 : RootGood Board12Data.table 12 box12744 := RootGood.of_split cut12744 good12742 good12743

noncomputable def box12745 : Box := ⟨2842624,2846720,18288640,18292736,217088,229376⟩
noncomputable def cert12745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12745 : PieceCert.flat 12 hs vs cert12745 box12745 = true := by decide +kernel
theorem good12745 : RootGood Board12Data.table 12 box12745 := PieceCert.flat_good hsPart vsPart cert12745 box12745 ok12745

noncomputable def box12746 : Box := ⟨2842624,2846720,18284544,18292736,217088,229376⟩
theorem cut12746 : split 'Y' box12746 = some (box12744, box12745) := by decide +kernel
theorem good12746 : RootGood Board12Data.table 12 box12746 := RootGood.of_split cut12746 good12744 good12745

noncomputable def box12747 : Box := ⟨2846720,2850816,18284544,18288640,217088,223232⟩
noncomputable def cert12747 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12747 : PieceCert.flat 12 hs vs cert12747 box12747 = true := by decide +kernel
theorem good12747 : RootGood Board12Data.table 12 box12747 := PieceCert.flat_good hsPart vsPart cert12747 box12747 ok12747

noncomputable def box12748 : Box := ⟨2846720,2850816,18284544,18288640,223232,229376⟩
noncomputable def cert12748 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok12748 : PieceCert.flat 12 hs vs cert12748 box12748 = true := by decide +kernel
theorem good12748 : RootGood Board12Data.table 12 box12748 := PieceCert.flat_good hsPart vsPart cert12748 box12748 ok12748

noncomputable def box12749 : Box := ⟨2846720,2850816,18284544,18288640,217088,229376⟩
theorem cut12749 : split 'T' box12749 = some (box12747, box12748) := by decide +kernel
theorem good12749 : RootGood Board12Data.table 12 box12749 := RootGood.of_split cut12749 good12747 good12748

noncomputable def box12750 : Box := ⟨2846720,2850816,18288640,18292736,217088,229376⟩
noncomputable def cert12750 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12750 : PieceCert.flat 12 hs vs cert12750 box12750 = true := by decide +kernel
theorem good12750 : RootGood Board12Data.table 12 box12750 := PieceCert.flat_good hsPart vsPart cert12750 box12750 ok12750

noncomputable def box12751 : Box := ⟨2846720,2850816,18284544,18292736,217088,229376⟩
theorem cut12751 : split 'Y' box12751 = some (box12749, box12750) := by decide +kernel
theorem good12751 : RootGood Board12Data.table 12 box12751 := RootGood.of_split cut12751 good12749 good12750

noncomputable def box12752 : Box := ⟨2842624,2850816,18284544,18292736,217088,229376⟩
theorem cut12752 : split 'X' box12752 = some (box12746, box12751) := by decide +kernel
theorem good12752 : RootGood Board12Data.table 12 box12752 := RootGood.of_split cut12752 good12746 good12751

noncomputable def box12753 : Box := ⟨2842624,2850816,18284544,18292736,204800,229376⟩
theorem cut12753 : split 'T' box12753 = some (box12741, box12752) := by decide +kernel
theorem good12753 : RootGood Board12Data.table 12 box12753 := RootGood.of_split cut12753 good12741 good12752

noncomputable def box12754 : Box := ⟨2842624,2850816,18292736,18300928,204800,217088⟩
noncomputable def cert12754 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12754 : PieceCert.flat 12 hs vs cert12754 box12754 = true := by decide +kernel
theorem good12754 : RootGood Board12Data.table 12 box12754 := PieceCert.flat_good hsPart vsPart cert12754 box12754 ok12754

noncomputable def box12755 : Box := ⟨2842624,2846720,18292736,18300928,217088,229376⟩
noncomputable def cert12755 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok12755 : PieceCert.flat 12 hs vs cert12755 box12755 = true := by decide +kernel
theorem good12755 : RootGood Board12Data.table 12 box12755 := PieceCert.flat_good hsPart vsPart cert12755 box12755 ok12755

noncomputable def box12756 : Box := ⟨2846720,2850816,18292736,18300928,217088,229376⟩
noncomputable def cert12756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLXYLLYLL"⟩
theorem ok12756 : PieceCert.flat 12 hs vs cert12756 box12756 = true := by decide +kernel
theorem good12756 : RootGood Board12Data.table 12 box12756 := PieceCert.flat_good hsPart vsPart cert12756 box12756 ok12756

noncomputable def box12757 : Box := ⟨2842624,2850816,18292736,18300928,217088,229376⟩
theorem cut12757 : split 'X' box12757 = some (box12755, box12756) := by decide +kernel
theorem good12757 : RootGood Board12Data.table 12 box12757 := RootGood.of_split cut12757 good12755 good12756

noncomputable def box12758 : Box := ⟨2842624,2850816,18292736,18300928,204800,229376⟩
theorem cut12758 : split 'T' box12758 = some (box12754, box12757) := by decide +kernel
theorem good12758 : RootGood Board12Data.table 12 box12758 := RootGood.of_split cut12758 good12754 good12757

noncomputable def box12759 : Box := ⟨2842624,2850816,18284544,18300928,204800,229376⟩
theorem cut12759 : split 'Y' box12759 = some (box12753, box12758) := by decide +kernel
theorem good12759 : RootGood Board12Data.table 12 box12759 := RootGood.of_split cut12759 good12753 good12758

noncomputable def box12760 : Box := ⟨2834432,2850816,18284544,18300928,204800,229376⟩
theorem cut12760 : split 'X' box12760 = some (box12734, box12759) := by decide +kernel
theorem good12760 : RootGood Board12Data.table 12 box12760 := RootGood.of_split cut12760 good12734 good12759

noncomputable def box12761 : Box := ⟨2834432,2850816,18284544,18300928,180224,229376⟩
theorem cut12761 : split 'T' box12761 = some (box12717, box12760) := by decide +kernel
theorem good12761 : RootGood Board12Data.table 12 box12761 := RootGood.of_split cut12761 good12717 good12760

noncomputable def box12762 : Box := ⟨2834432,2838528,18300928,18305024,180224,192512⟩
noncomputable def cert12762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12762 : PieceCert.flat 12 hs vs cert12762 box12762 = true := by decide +kernel
theorem good12762 : RootGood Board12Data.table 12 box12762 := PieceCert.flat_good hsPart vsPart cert12762 box12762 ok12762

noncomputable def box12763 : Box := ⟨2834432,2838528,18305024,18309120,180224,186368⟩
noncomputable def cert12763 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok12763 : PieceCert.flat 12 hs vs cert12763 box12763 = true := by decide +kernel
theorem good12763 : RootGood Board12Data.table 12 box12763 := PieceCert.flat_good hsPart vsPart cert12763 box12763 ok12763

noncomputable def box12764 : Box := ⟨2834432,2838528,18305024,18309120,186368,192512⟩
noncomputable def cert12764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12764 : PieceCert.flat 12 hs vs cert12764 box12764 = true := by decide +kernel
theorem good12764 : RootGood Board12Data.table 12 box12764 := PieceCert.flat_good hsPart vsPart cert12764 box12764 ok12764

noncomputable def box12765 : Box := ⟨2834432,2838528,18305024,18309120,180224,192512⟩
theorem cut12765 : split 'T' box12765 = some (box12763, box12764) := by decide +kernel
theorem good12765 : RootGood Board12Data.table 12 box12765 := RootGood.of_split cut12765 good12763 good12764

noncomputable def box12766 : Box := ⟨2834432,2838528,18300928,18309120,180224,192512⟩
theorem cut12766 : split 'Y' box12766 = some (box12762, box12765) := by decide +kernel
theorem good12766 : RootGood Board12Data.table 12 box12766 := RootGood.of_split cut12766 good12762 good12765

noncomputable def box12767 : Box := ⟨2838528,2842624,18300928,18305024,180224,192512⟩
noncomputable def cert12767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12767 : PieceCert.flat 12 hs vs cert12767 box12767 = true := by decide +kernel
theorem good12767 : RootGood Board12Data.table 12 box12767 := PieceCert.flat_good hsPart vsPart cert12767 box12767 ok12767

noncomputable def box12768 : Box := ⟨2838528,2842624,18305024,18309120,180224,192512⟩
noncomputable def cert12768 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12768 : PieceCert.flat 12 hs vs cert12768 box12768 = true := by decide +kernel
theorem good12768 : RootGood Board12Data.table 12 box12768 := PieceCert.flat_good hsPart vsPart cert12768 box12768 ok12768

noncomputable def box12769 : Box := ⟨2838528,2842624,18300928,18309120,180224,192512⟩
theorem cut12769 : split 'Y' box12769 = some (box12767, box12768) := by decide +kernel
theorem good12769 : RootGood Board12Data.table 12 box12769 := RootGood.of_split cut12769 good12767 good12768

noncomputable def box12770 : Box := ⟨2834432,2842624,18300928,18309120,180224,192512⟩
theorem cut12770 : split 'X' box12770 = some (box12766, box12769) := by decide +kernel
theorem good12770 : RootGood Board12Data.table 12 box12770 := RootGood.of_split cut12770 good12766 good12769

noncomputable def box12771 : Box := ⟨2834432,2838528,18300928,18309120,192512,204800⟩
noncomputable def cert12771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12771 : PieceCert.flat 12 hs vs cert12771 box12771 = true := by decide +kernel
theorem good12771 : RootGood Board12Data.table 12 box12771 := PieceCert.flat_good hsPart vsPart cert12771 box12771 ok12771

noncomputable def box12772 : Box := ⟨2838528,2842624,18300928,18309120,192512,204800⟩
noncomputable def cert12772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok12772 : PieceCert.flat 12 hs vs cert12772 box12772 = true := by decide +kernel
theorem good12772 : RootGood Board12Data.table 12 box12772 := PieceCert.flat_good hsPart vsPart cert12772 box12772 ok12772

noncomputable def box12773 : Box := ⟨2834432,2842624,18300928,18309120,192512,204800⟩
theorem cut12773 : split 'X' box12773 = some (box12771, box12772) := by decide +kernel
theorem good12773 : RootGood Board12Data.table 12 box12773 := RootGood.of_split cut12773 good12771 good12772

noncomputable def box12774 : Box := ⟨2834432,2842624,18300928,18309120,180224,204800⟩
theorem cut12774 : split 'T' box12774 = some (box12770, box12773) := by decide +kernel
theorem good12774 : RootGood Board12Data.table 12 box12774 := RootGood.of_split cut12774 good12770 good12773

noncomputable def box12775 : Box := ⟨2834432,2842624,18309120,18317312,180224,204800⟩
noncomputable def cert12775 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok12775 : PieceCert.flat 12 hs vs cert12775 box12775 = true := by decide +kernel
theorem good12775 : RootGood Board12Data.table 12 box12775 := PieceCert.flat_good hsPart vsPart cert12775 box12775 ok12775

noncomputable def box12776 : Box := ⟨2834432,2842624,18300928,18317312,180224,204800⟩
theorem cut12776 : split 'Y' box12776 = some (box12774, box12775) := by decide +kernel
theorem good12776 : RootGood Board12Data.table 12 box12776 := RootGood.of_split cut12776 good12774 good12775

noncomputable def box12777 : Box := ⟨2842624,2846720,18300928,18305024,180224,192512⟩
noncomputable def cert12777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12777 : PieceCert.flat 12 hs vs cert12777 box12777 = true := by decide +kernel
theorem good12777 : RootGood Board12Data.table 12 box12777 := PieceCert.flat_good hsPart vsPart cert12777 box12777 ok12777

noncomputable def box12778 : Box := ⟨2842624,2846720,18305024,18309120,180224,192512⟩
noncomputable def cert12778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12778 : PieceCert.flat 12 hs vs cert12778 box12778 = true := by decide +kernel
theorem good12778 : RootGood Board12Data.table 12 box12778 := PieceCert.flat_good hsPart vsPart cert12778 box12778 ok12778

noncomputable def box12779 : Box := ⟨2842624,2846720,18300928,18309120,180224,192512⟩
theorem cut12779 : split 'Y' box12779 = some (box12777, box12778) := by decide +kernel
theorem good12779 : RootGood Board12Data.table 12 box12779 := RootGood.of_split cut12779 good12777 good12778

noncomputable def box12780 : Box := ⟨2846720,2850816,18300928,18305024,180224,192512⟩
noncomputable def cert12780 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok12780 : PieceCert.flat 12 hs vs cert12780 box12780 = true := by decide +kernel
theorem good12780 : RootGood Board12Data.table 12 box12780 := PieceCert.flat_good hsPart vsPart cert12780 box12780 ok12780

noncomputable def box12781 : Box := ⟨2846720,2850816,18305024,18309120,180224,192512⟩
noncomputable def cert12781 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok12781 : PieceCert.flat 12 hs vs cert12781 box12781 = true := by decide +kernel
theorem good12781 : RootGood Board12Data.table 12 box12781 := PieceCert.flat_good hsPart vsPart cert12781 box12781 ok12781

noncomputable def box12782 : Box := ⟨2846720,2850816,18300928,18309120,180224,192512⟩
theorem cut12782 : split 'Y' box12782 = some (box12780, box12781) := by decide +kernel
theorem good12782 : RootGood Board12Data.table 12 box12782 := RootGood.of_split cut12782 good12780 good12781

noncomputable def box12783 : Box := ⟨2842624,2850816,18300928,18309120,180224,192512⟩
theorem cut12783 : split 'X' box12783 = some (box12779, box12782) := by decide +kernel
theorem good12783 : RootGood Board12Data.table 12 box12783 := RootGood.of_split cut12783 good12779 good12782

noncomputable def box12784 : Box := ⟨2842624,2846720,18300928,18309120,192512,204800⟩
noncomputable def cert12784 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok12784 : PieceCert.flat 12 hs vs cert12784 box12784 = true := by decide +kernel
theorem good12784 : RootGood Board12Data.table 12 box12784 := PieceCert.flat_good hsPart vsPart cert12784 box12784 ok12784

noncomputable def box12785 : Box := ⟨2846720,2850816,18300928,18309120,192512,204800⟩
noncomputable def cert12785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok12785 : PieceCert.flat 12 hs vs cert12785 box12785 = true := by decide +kernel
theorem good12785 : RootGood Board12Data.table 12 box12785 := PieceCert.flat_good hsPart vsPart cert12785 box12785 ok12785

noncomputable def box12786 : Box := ⟨2842624,2850816,18300928,18309120,192512,204800⟩
theorem cut12786 : split 'X' box12786 = some (box12784, box12785) := by decide +kernel
theorem good12786 : RootGood Board12Data.table 12 box12786 := RootGood.of_split cut12786 good12784 good12785

noncomputable def box12787 : Box := ⟨2842624,2850816,18300928,18309120,180224,204800⟩
theorem cut12787 : split 'T' box12787 = some (box12783, box12786) := by decide +kernel
theorem good12787 : RootGood Board12Data.table 12 box12787 := RootGood.of_split cut12787 good12783 good12786

noncomputable def box12788 : Box := ⟨2842624,2850816,18309120,18317312,180224,192512⟩
noncomputable def cert12788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLYLLLLLTLL"⟩
theorem ok12788 : PieceCert.flat 12 hs vs cert12788 box12788 = true := by decide +kernel
theorem good12788 : RootGood Board12Data.table 12 box12788 := PieceCert.flat_good hsPart vsPart cert12788 box12788 ok12788

noncomputable def box12789 : Box := ⟨2842624,2850816,18309120,18317312,192512,204800⟩
noncomputable def cert12789 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok12789 : PieceCert.flat 12 hs vs cert12789 box12789 = true := by decide +kernel
theorem good12789 : RootGood Board12Data.table 12 box12789 := PieceCert.flat_good hsPart vsPart cert12789 box12789 ok12789

noncomputable def box12790 : Box := ⟨2842624,2850816,18309120,18317312,180224,204800⟩
theorem cut12790 : split 'T' box12790 = some (box12788, box12789) := by decide +kernel
theorem good12790 : RootGood Board12Data.table 12 box12790 := RootGood.of_split cut12790 good12788 good12789

noncomputable def box12791 : Box := ⟨2842624,2850816,18300928,18317312,180224,204800⟩
theorem cut12791 : split 'Y' box12791 = some (box12787, box12790) := by decide +kernel
theorem good12791 : RootGood Board12Data.table 12 box12791 := RootGood.of_split cut12791 good12787 good12790

noncomputable def box12792 : Box := ⟨2834432,2850816,18300928,18317312,180224,204800⟩
theorem cut12792 : split 'X' box12792 = some (box12776, box12791) := by decide +kernel
theorem good12792 : RootGood Board12Data.table 12 box12792 := RootGood.of_split cut12792 good12776 good12791

noncomputable def box12793 : Box := ⟨2834432,2838528,18300928,18305024,204800,210944⟩
noncomputable def cert12793 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12793 : PieceCert.flat 12 hs vs cert12793 box12793 = true := by decide +kernel
theorem good12793 : RootGood Board12Data.table 12 box12793 := PieceCert.flat_good hsPart vsPart cert12793 box12793 ok12793

noncomputable def box12794 : Box := ⟨2834432,2838528,18300928,18305024,210944,217088⟩
noncomputable def cert12794 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok12794 : PieceCert.flat 12 hs vs cert12794 box12794 = true := by decide +kernel
theorem good12794 : RootGood Board12Data.table 12 box12794 := PieceCert.flat_good hsPart vsPart cert12794 box12794 ok12794

noncomputable def box12795 : Box := ⟨2834432,2838528,18300928,18305024,204800,217088⟩
theorem cut12795 : split 'T' box12795 = some (box12793, box12794) := by decide +kernel
theorem good12795 : RootGood Board12Data.table 12 box12795 := RootGood.of_split cut12795 good12793 good12794

noncomputable def box12796 : Box := ⟨2834432,2838528,18305024,18309120,204800,217088⟩
noncomputable def cert12796 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok12796 : PieceCert.flat 12 hs vs cert12796 box12796 = true := by decide +kernel
theorem good12796 : RootGood Board12Data.table 12 box12796 := PieceCert.flat_good hsPart vsPart cert12796 box12796 ok12796

noncomputable def box12797 : Box := ⟨2834432,2838528,18300928,18309120,204800,217088⟩
theorem cut12797 : split 'Y' box12797 = some (box12795, box12796) := by decide +kernel
theorem good12797 : RootGood Board12Data.table 12 box12797 := RootGood.of_split cut12797 good12795 good12796

noncomputable def box12798 : Box := ⟨2838528,2842624,18300928,18309120,204800,217088⟩
noncomputable def cert12798 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12798 : PieceCert.flat 12 hs vs cert12798 box12798 = true := by decide +kernel
theorem good12798 : RootGood Board12Data.table 12 box12798 := PieceCert.flat_good hsPart vsPart cert12798 box12798 ok12798

noncomputable def box12799 : Box := ⟨2834432,2842624,18300928,18309120,204800,217088⟩
theorem cut12799 : split 'X' box12799 = some (box12797, box12798) := by decide +kernel
theorem good12799 : RootGood Board12Data.table 12 box12799 := RootGood.of_split cut12799 good12797 good12798

noncomputable def box12800 : Box := ⟨2834432,2842624,18300928,18309120,217088,229376⟩
noncomputable def cert12800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12800 : PieceCert.flat 12 hs vs cert12800 box12800 = true := by decide +kernel
theorem good12800 : RootGood Board12Data.table 12 box12800 := PieceCert.flat_good hsPart vsPart cert12800 box12800 ok12800

noncomputable def box12801 : Box := ⟨2834432,2842624,18300928,18309120,204800,229376⟩
theorem cut12801 : split 'T' box12801 = some (box12799, box12800) := by decide +kernel
theorem good12801 : RootGood Board12Data.table 12 box12801 := RootGood.of_split cut12801 good12799 good12800

noncomputable def box12802 : Box := ⟨2834432,2838528,18309120,18317312,204800,217088⟩
noncomputable def cert12802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok12802 : PieceCert.flat 12 hs vs cert12802 box12802 = true := by decide +kernel
theorem good12802 : RootGood Board12Data.table 12 box12802 := PieceCert.flat_good hsPart vsPart cert12802 box12802 ok12802

noncomputable def box12803 : Box := ⟨2838528,2842624,18309120,18317312,204800,217088⟩
noncomputable def cert12803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok12803 : PieceCert.flat 12 hs vs cert12803 box12803 = true := by decide +kernel
theorem good12803 : RootGood Board12Data.table 12 box12803 := PieceCert.flat_good hsPart vsPart cert12803 box12803 ok12803

noncomputable def box12804 : Box := ⟨2834432,2842624,18309120,18317312,204800,217088⟩
theorem cut12804 : split 'X' box12804 = some (box12802, box12803) := by decide +kernel
theorem good12804 : RootGood Board12Data.table 12 box12804 := RootGood.of_split cut12804 good12802 good12803

noncomputable def box12805 : Box := ⟨2834432,2842624,18309120,18317312,217088,229376⟩
noncomputable def cert12805 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12805 : PieceCert.flat 12 hs vs cert12805 box12805 = true := by decide +kernel
theorem good12805 : RootGood Board12Data.table 12 box12805 := PieceCert.flat_good hsPart vsPart cert12805 box12805 ok12805

noncomputable def box12806 : Box := ⟨2834432,2842624,18309120,18317312,204800,229376⟩
theorem cut12806 : split 'T' box12806 = some (box12804, box12805) := by decide +kernel
theorem good12806 : RootGood Board12Data.table 12 box12806 := RootGood.of_split cut12806 good12804 good12805

noncomputable def box12807 : Box := ⟨2834432,2842624,18300928,18317312,204800,229376⟩
theorem cut12807 : split 'Y' box12807 = some (box12801, box12806) := by decide +kernel
theorem good12807 : RootGood Board12Data.table 12 box12807 := RootGood.of_split cut12807 good12801 good12806

noncomputable def box12808 : Box := ⟨2842624,2846720,18300928,18309120,204800,217088⟩
noncomputable def cert12808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12808 : PieceCert.flat 12 hs vs cert12808 box12808 = true := by decide +kernel
theorem good12808 : RootGood Board12Data.table 12 box12808 := PieceCert.flat_good hsPart vsPart cert12808 box12808 ok12808

noncomputable def box12809 : Box := ⟨2846720,2850816,18300928,18309120,204800,217088⟩
noncomputable def cert12809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok12809 : PieceCert.flat 12 hs vs cert12809 box12809 = true := by decide +kernel
theorem good12809 : RootGood Board12Data.table 12 box12809 := PieceCert.flat_good hsPart vsPart cert12809 box12809 ok12809

noncomputable def box12810 : Box := ⟨2842624,2850816,18300928,18309120,204800,217088⟩
theorem cut12810 : split 'X' box12810 = some (box12808, box12809) := by decide +kernel
theorem good12810 : RootGood Board12Data.table 12 box12810 := RootGood.of_split cut12810 good12808 good12809

noncomputable def box12811 : Box := ⟨2842624,2850816,18300928,18309120,217088,229376⟩
noncomputable def cert12811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12811 : PieceCert.flat 12 hs vs cert12811 box12811 = true := by decide +kernel
theorem good12811 : RootGood Board12Data.table 12 box12811 := PieceCert.flat_good hsPart vsPart cert12811 box12811 ok12811

noncomputable def box12812 : Box := ⟨2842624,2850816,18300928,18309120,204800,229376⟩
theorem cut12812 : split 'T' box12812 = some (box12810, box12811) := by decide +kernel
theorem good12812 : RootGood Board12Data.table 12 box12812 := RootGood.of_split cut12812 good12810 good12811

noncomputable def box12813 : Box := ⟨2842624,2850816,18309120,18317312,204800,217088⟩
noncomputable def cert12813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 9, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 2, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok12813 : PieceCert.flat 12 hs vs cert12813 box12813 = true := by decide +kernel
theorem good12813 : RootGood Board12Data.table 12 box12813 := PieceCert.flat_good hsPart vsPart cert12813 box12813 ok12813

noncomputable def box12814 : Box := ⟨2842624,2850816,18309120,18317312,217088,229376⟩
noncomputable def cert12814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 11, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 3, 0, 0, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok12814 : PieceCert.flat 12 hs vs cert12814 box12814 = true := by decide +kernel
theorem good12814 : RootGood Board12Data.table 12 box12814 := PieceCert.flat_good hsPart vsPart cert12814 box12814 ok12814

noncomputable def box12815 : Box := ⟨2842624,2850816,18309120,18317312,204800,229376⟩
theorem cut12815 : split 'T' box12815 = some (box12813, box12814) := by decide +kernel
theorem good12815 : RootGood Board12Data.table 12 box12815 := RootGood.of_split cut12815 good12813 good12814

noncomputable def box12816 : Box := ⟨2842624,2850816,18300928,18317312,204800,229376⟩
theorem cut12816 : split 'Y' box12816 = some (box12812, box12815) := by decide +kernel
theorem good12816 : RootGood Board12Data.table 12 box12816 := RootGood.of_split cut12816 good12812 good12815

noncomputable def box12817 : Box := ⟨2834432,2850816,18300928,18317312,204800,229376⟩
theorem cut12817 : split 'X' box12817 = some (box12807, box12816) := by decide +kernel
theorem good12817 : RootGood Board12Data.table 12 box12817 := RootGood.of_split cut12817 good12807 good12816

noncomputable def box12818 : Box := ⟨2834432,2850816,18300928,18317312,180224,229376⟩
theorem cut12818 : split 'T' box12818 = some (box12792, box12817) := by decide +kernel
theorem good12818 : RootGood Board12Data.table 12 box12818 := RootGood.of_split cut12818 good12792 good12817

noncomputable def box12819 : Box := ⟨2834432,2850816,18284544,18317312,180224,229376⟩
theorem cut12819 : split 'Y' box12819 = some (box12761, box12818) := by decide +kernel
theorem good12819 : RootGood Board12Data.table 12 box12819 := RootGood.of_split cut12819 good12761 good12818

noncomputable def box12820 : Box := ⟨2818048,2850816,18284544,18317312,180224,229376⟩
theorem cut12820 : split 'X' box12820 = some (box12660, box12819) := by decide +kernel
theorem good12820 : RootGood Board12Data.table 12 box12820 := RootGood.of_split cut12820 good12660 good12819

noncomputable def box12821 : Box := ⟨2818048,2850816,18284544,18317312,131072,229376⟩
theorem cut12821 : split 'T' box12821 = some (box12489, box12820) := by decide +kernel
theorem good12821 : RootGood Board12Data.table 12 box12821 := RootGood.of_split cut12821 good12489 good12820

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_54_51_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box131 : Box := ⟨28573696,28639232,26738688,26804224,2097152,2228224⟩
noncomputable def cert131 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYTLLLXYLLYLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨28573696,28639232,26804224,26869760,2097152,2228224⟩
noncomputable def cert132 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLLXLYTLLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨28573696,28639232,26738688,26869760,2097152,2228224⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨28639232,28704768,26738688,26804224,2097152,2228224⟩
noncomputable def cert134 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨28639232,28704768,26804224,26869760,2097152,2228224⟩
noncomputable def cert135 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨28639232,28704768,26738688,26869760,2097152,2228224⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨28573696,28704768,26738688,26869760,2097152,2228224⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨28573696,28639232,26738688,26869760,2228224,2359296⟩
noncomputable def cert138 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLTLLXLYLLTXLYLLXLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨28639232,28704768,26738688,26804224,2228224,2359296⟩
noncomputable def cert139 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨28639232,28704768,26804224,26869760,2228224,2359296⟩
noncomputable def cert140 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨28639232,28704768,26738688,26869760,2228224,2359296⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨28573696,28704768,26738688,26869760,2228224,2359296⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨28573696,28704768,26738688,26869760,2097152,2359296⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨28573696,28639232,26869760,27000832,2097152,2228224⟩
noncomputable def cert144 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLTLLTXLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨28639232,28704768,26869760,26935296,2097152,2228224⟩
noncomputable def cert145 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXYTLLTLLYTLLTLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨28639232,28704768,26935296,27000832,2097152,2228224⟩
noncomputable def cert146 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYTLLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨28639232,28704768,26869760,27000832,2097152,2228224⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨28573696,28704768,26869760,27000832,2097152,2228224⟩
theorem cut148 : split 'X' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨28573696,28639232,26869760,27000832,2228224,2359296⟩
noncomputable def cert149 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTXYLLLXLYLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨28639232,28704768,26869760,26935296,2228224,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok150 : PieceCert.flat 12 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨28639232,28704768,26935296,27000832,2228224,2359296⟩
noncomputable def cert151 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨28639232,28704768,26869760,27000832,2228224,2359296⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨28573696,28704768,26869760,27000832,2228224,2359296⟩
theorem cut153 : split 'X' box153 = some (box149, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good149 good152

noncomputable def box154 : Box := ⟨28573696,28704768,26869760,27000832,2097152,2359296⟩
theorem cut154 : split 'T' box154 = some (box148, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good148 good153

noncomputable def box155 : Box := ⟨28573696,28704768,26738688,27000832,2097152,2359296⟩
theorem cut155 : split 'Y' box155 = some (box143, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good143 good154

noncomputable def box156 : Box := ⟨28704768,28770304,26738688,26804224,2097152,2162688⟩
noncomputable def cert156 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨28704768,28770304,26738688,26804224,2162688,2228224⟩
noncomputable def cert157 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨28704768,28770304,26738688,26804224,2097152,2228224⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨28704768,28770304,26804224,26869760,2097152,2228224⟩
noncomputable def cert159 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨28704768,28770304,26738688,26869760,2097152,2228224⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨28770304,28835840,26738688,26804224,2097152,2228224⟩
noncomputable def cert161 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTXLLLLYLTLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨28770304,28835840,26804224,26869760,2097152,2228224⟩
noncomputable def cert162 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLYLLLYTLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨28770304,28835840,26738688,26869760,2097152,2228224⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨28704768,28835840,26738688,26869760,2097152,2228224⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨28704768,28770304,26738688,26804224,2228224,2359296⟩
noncomputable def cert165 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  [8, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok165 : PieceCert.flat 12 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨28704768,28770304,26804224,26869760,2228224,2359296⟩
noncomputable def cert166 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨28704768,28770304,26738688,26869760,2228224,2359296⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨28770304,28835840,26738688,26804224,2228224,2359296⟩
noncomputable def cert168 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [8, 4, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨28770304,28835840,26804224,26869760,2228224,2359296⟩
noncomputable def cert169 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLTLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨28770304,28835840,26738688,26869760,2228224,2359296⟩
theorem cut170 : split 'Y' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨28704768,28835840,26738688,26869760,2228224,2359296⟩
theorem cut171 : split 'X' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨28704768,28835840,26738688,26869760,2097152,2359296⟩
theorem cut172 : split 'T' box172 = some (box164, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good164 good171

noncomputable def box173 : Box := ⟨28704768,28770304,26869760,26935296,2097152,2228224⟩
noncomputable def cert173 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok173 : PieceCert.flat 12 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨28704768,28770304,26935296,27000832,2097152,2228224⟩
noncomputable def cert174 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYTLLL"⟩
theorem ok174 : PieceCert.flat 12 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨28704768,28770304,26869760,27000832,2097152,2228224⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨28770304,28835840,26869760,26935296,2097152,2228224⟩
noncomputable def cert176 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok176 : PieceCert.flat 12 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨28770304,28835840,26935296,27000832,2097152,2228224⟩
noncomputable def cert177 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨28770304,28835840,26869760,27000832,2097152,2228224⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨28704768,28835840,26869760,27000832,2097152,2228224⟩
theorem cut179 : split 'X' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨28704768,28770304,26869760,26935296,2228224,2359296⟩
noncomputable def cert180 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok180 : PieceCert.flat 12 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨28704768,28770304,26935296,27000832,2228224,2359296⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨28704768,28770304,26869760,27000832,2228224,2359296⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨28770304,28835840,26869760,27000832,2228224,2359296⟩
noncomputable def cert183 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok183 : PieceCert.flat 12 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨28704768,28835840,26869760,27000832,2228224,2359296⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨28704768,28835840,26869760,27000832,2097152,2359296⟩
theorem cut185 : split 'T' box185 = some (box179, box184) := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := RootGood.of_split cut185 good179 good184

noncomputable def box186 : Box := ⟨28704768,28835840,26738688,27000832,2097152,2359296⟩
theorem cut186 : split 'Y' box186 = some (box172, box185) := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := RootGood.of_split cut186 good172 good185

noncomputable def box187 : Box := ⟨28573696,28835840,26738688,27000832,2097152,2359296⟩
theorem cut187 : split 'X' box187 = some (box155, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good155 good186

noncomputable def box188 : Box := ⟨28573696,28639232,26738688,26869760,2359296,2490368⟩
noncomputable def cert188 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXLYLLTXLLXYLLL"⟩
theorem ok188 : PieceCert.flat 12 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨28639232,28704768,26738688,26869760,2359296,2490368⟩
noncomputable def cert189 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok189 : PieceCert.flat 12 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨28573696,28704768,26738688,26869760,2359296,2490368⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨28573696,28639232,26738688,26869760,2490368,2621440⟩
noncomputable def cert191 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [7, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTXLYLLLTXYLLYLLXYLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨28639232,28704768,26738688,26869760,2490368,2621440⟩
noncomputable def cert192 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨28573696,28704768,26738688,26869760,2490368,2621440⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨28573696,28704768,26738688,26869760,2359296,2621440⟩
theorem cut194 : split 'T' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨28573696,28639232,26869760,26935296,2359296,2490368⟩
noncomputable def cert195 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYTLLTLLL"⟩
theorem ok195 : PieceCert.flat 12 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨28573696,28639232,26935296,27000832,2359296,2490368⟩
noncomputable def cert196 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
theorem ok196 : PieceCert.flat 12 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨28573696,28639232,26869760,27000832,2359296,2490368⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨28639232,28704768,26869760,26935296,2359296,2490368⟩
noncomputable def cert198 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok198 : PieceCert.flat 12 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨28639232,28704768,26935296,27000832,2359296,2490368⟩
noncomputable def cert199 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨28639232,28704768,26869760,27000832,2359296,2490368⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨28573696,28704768,26869760,27000832,2359296,2490368⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨28573696,28639232,26869760,26935296,2490368,2621440⟩
noncomputable def cert202 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨28573696,28639232,26935296,27000832,2490368,2621440⟩
noncomputable def cert203 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok203 : PieceCert.flat 12 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨28573696,28639232,26869760,27000832,2490368,2621440⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨28639232,28704768,26869760,26935296,2490368,2621440⟩
noncomputable def cert205 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨28639232,28704768,26935296,27000832,2490368,2621440⟩
noncomputable def cert206 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨28639232,28704768,26869760,27000832,2490368,2621440⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨28573696,28704768,26869760,27000832,2490368,2621440⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨28573696,28704768,26869760,27000832,2359296,2621440⟩
theorem cut209 : split 'T' box209 = some (box201, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good201 good208

noncomputable def box210 : Box := ⟨28573696,28704768,26738688,27000832,2359296,2621440⟩
theorem cut210 : split 'Y' box210 = some (box194, box209) := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := RootGood.of_split cut210 good194 good209

noncomputable def box211 : Box := ⟨28704768,28770304,26738688,26869760,2359296,2490368⟩
noncomputable def cert211 : PieceCert := ⟨[0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYLLYTLLTLLXLYLL"⟩
theorem ok211 : PieceCert.flat 12 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨28770304,28835840,26738688,26869760,2359296,2490368⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [13, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLLTXYLLYLLXYLLYLL"⟩
theorem ok212 : PieceCert.flat 12 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨28704768,28835840,26738688,26869760,2359296,2490368⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨28704768,28835840,26738688,26869760,2490368,2621440⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [12, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨28704768,28835840,26738688,26869760,2359296,2621440⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨28704768,28770304,26869760,26935296,2359296,2490368⟩
noncomputable def cert216 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨28704768,28770304,26935296,27000832,2359296,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨28704768,28770304,26869760,27000832,2359296,2490368⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨28770304,28835840,26869760,26935296,2359296,2490368⟩
noncomputable def cert219 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨28770304,28835840,26935296,27000832,2359296,2490368⟩
noncomputable def cert220 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok220 : PieceCert.flat 12 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨28770304,28835840,26869760,27000832,2359296,2490368⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨28704768,28835840,26869760,27000832,2359296,2490368⟩
theorem cut222 : split 'X' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨28704768,28770304,26869760,26935296,2490368,2621440⟩
noncomputable def cert223 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXLLXLYLL"⟩
theorem ok223 : PieceCert.flat 12 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨28704768,28770304,26935296,27000832,2490368,2621440⟩
noncomputable def cert224 : PieceCert := ⟨[5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLYLTLLXYLTLLL"⟩
theorem ok224 : PieceCert.flat 12 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨28704768,28770304,26869760,27000832,2490368,2621440⟩
theorem cut225 : split 'Y' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨28770304,28835840,26869760,27000832,2490368,2621440⟩
noncomputable def cert226 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLXLYLL"⟩
theorem ok226 : PieceCert.flat 12 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨28704768,28835840,26869760,27000832,2490368,2621440⟩
theorem cut227 : split 'X' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨28704768,28835840,26869760,27000832,2359296,2621440⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨28704768,28835840,26738688,27000832,2359296,2621440⟩
theorem cut229 : split 'Y' box229 = some (box215, box228) := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := RootGood.of_split cut229 good215 good228

noncomputable def box230 : Box := ⟨28573696,28835840,26738688,27000832,2359296,2621440⟩
theorem cut230 : split 'X' box230 = some (box210, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good210 good229

noncomputable def box231 : Box := ⟨28573696,28835840,26738688,27000832,2097152,2621440⟩
theorem cut231 : split 'T' box231 = some (box187, box230) := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := RootGood.of_split cut231 good187 good230

noncomputable def box232 : Box := ⟨28573696,28639232,27000832,27066368,2097152,2228224⟩
noncomputable def cert232 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨28573696,28639232,27066368,27131904,2097152,2228224⟩
noncomputable def cert233 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLXYLLYLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨28573696,28639232,27000832,27131904,2097152,2228224⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨28639232,28704768,27000832,27066368,2097152,2228224⟩
noncomputable def cert235 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨28639232,28704768,27066368,27131904,2097152,2162688⟩
noncomputable def cert236 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨28639232,28704768,27066368,27131904,2162688,2228224⟩
noncomputable def cert237 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYTLLTXLLXLL"⟩
theorem ok237 : PieceCert.flat 12 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨28639232,28704768,27066368,27131904,2097152,2228224⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨28639232,28704768,27000832,27131904,2097152,2228224⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨28573696,28704768,27000832,27131904,2097152,2228224⟩
theorem cut240 : split 'X' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨28573696,28639232,27000832,27066368,2228224,2359296⟩
noncomputable def cert241 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok241 : PieceCert.flat 12 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨28573696,28639232,27066368,27131904,2228224,2293760⟩
noncomputable def cert242 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok242 : PieceCert.flat 12 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨28573696,28639232,27066368,27131904,2293760,2359296⟩
noncomputable def cert243 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨28573696,28639232,27066368,27131904,2228224,2359296⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨28573696,28639232,27000832,27131904,2228224,2359296⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨28639232,28704768,27000832,27066368,2228224,2359296⟩
noncomputable def cert246 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨28639232,28672000,27066368,27131904,2228224,2293760⟩
noncomputable def cert247 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨28672000,28704768,27066368,27131904,2228224,2293760⟩
noncomputable def cert248 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXLLTXYLLLXYLTLLYLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨28639232,28704768,27066368,27131904,2228224,2293760⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨28639232,28672000,27066368,27131904,2293760,2359296⟩
noncomputable def cert250 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYLLL"⟩
theorem ok250 : PieceCert.flat 12 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨28672000,28704768,27066368,27131904,2293760,2359296⟩
noncomputable def cert251 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLXYLLL"⟩
theorem ok251 : PieceCert.flat 12 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨28639232,28704768,27066368,27131904,2293760,2359296⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨28639232,28704768,27066368,27131904,2228224,2359296⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨28639232,28704768,27000832,27131904,2228224,2359296⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨28573696,28704768,27000832,27131904,2228224,2359296⟩
theorem cut255 : split 'X' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨28573696,28704768,27000832,27131904,2097152,2359296⟩
theorem cut256 : split 'T' box256 = some (box240, box255) := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := RootGood.of_split cut256 good240 good255

noncomputable def box257 : Box := ⟨28573696,28639232,27131904,27197440,2097152,2228224⟩
noncomputable def cert257 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLXLL"⟩
theorem ok257 : PieceCert.flat 12 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨28573696,28639232,27197440,27262976,2097152,2228224⟩
noncomputable def cert258 : PieceCert := ⟨[3, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok258 : PieceCert.flat 12 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨28573696,28639232,27131904,27262976,2097152,2228224⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨28639232,28704768,27131904,27197440,2097152,2162688⟩
noncomputable def cert260 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLXYLLLTLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨28639232,28704768,27131904,27197440,2162688,2228224⟩
noncomputable def cert261 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYLLLTXLLXLYLL"⟩
theorem ok261 : PieceCert.flat 12 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨28639232,28704768,27131904,27197440,2097152,2228224⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨28639232,28704768,27197440,27262976,2097152,2228224⟩
noncomputable def cert263 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLLXYTLXLLTLLYTLLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨28639232,28704768,27131904,27262976,2097152,2228224⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨28573696,28704768,27131904,27262976,2097152,2228224⟩
theorem cut265 : split 'X' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨28573696,28639232,27131904,27197440,2228224,2293760⟩
noncomputable def cert266 : PieceCert := ⟨[3, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨28573696,28639232,27131904,27197440,2293760,2359296⟩
noncomputable def cert267 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok267 : PieceCert.flat 12 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨28573696,28639232,27131904,27197440,2228224,2359296⟩
theorem cut268 : split 'T' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨28573696,28639232,27197440,27262976,2228224,2359296⟩
noncomputable def cert269 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok269 : PieceCert.flat 12 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨28573696,28639232,27131904,27262976,2228224,2359296⟩
theorem cut270 : split 'Y' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨28639232,28704768,27131904,27197440,2228224,2293760⟩
noncomputable def cert271 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLXLYLTLLYTLLTXLYLLL"⟩
theorem ok271 : PieceCert.flat 12 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨28639232,28704768,27131904,27197440,2293760,2359296⟩
noncomputable def cert272 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLXLYLLYTLLTLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨28639232,28704768,27131904,27197440,2228224,2359296⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨28639232,28704768,27197440,27262976,2228224,2293760⟩
noncomputable def cert274 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
theorem ok274 : PieceCert.flat 12 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨28639232,28704768,27197440,27262976,2293760,2359296⟩
noncomputable def cert275 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨28639232,28704768,27197440,27262976,2228224,2359296⟩
theorem cut276 : split 'T' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨28639232,28704768,27131904,27262976,2228224,2359296⟩
theorem cut277 : split 'Y' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨28573696,28704768,27131904,27262976,2228224,2359296⟩
theorem cut278 : split 'X' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨28573696,28704768,27131904,27262976,2097152,2359296⟩
theorem cut279 : split 'T' box279 = some (box265, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good265 good278

noncomputable def box280 : Box := ⟨28573696,28704768,27000832,27262976,2097152,2359296⟩
theorem cut280 : split 'Y' box280 = some (box256, box279) := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := RootGood.of_split cut280 good256 good279

noncomputable def box281 : Box := ⟨28704768,28770304,27000832,27131904,2097152,2228224⟩
noncomputable def cert281 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLXYLTLLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨28770304,28835840,27000832,27066368,2097152,2228224⟩
noncomputable def cert282 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLLLXLYLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨28770304,28835840,27066368,27131904,2097152,2228224⟩
noncomputable def cert283 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTXLLXLLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨28770304,28835840,27000832,27131904,2097152,2228224⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨28704768,28835840,27000832,27131904,2097152,2228224⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨28704768,28770304,27000832,27066368,2228224,2359296⟩
noncomputable def cert286 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok286 : PieceCert.flat 12 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨28704768,28770304,27066368,27131904,2228224,2359296⟩
noncomputable def cert287 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
theorem ok287 : PieceCert.flat 12 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨28704768,28770304,27000832,27131904,2228224,2359296⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨28770304,28835840,27000832,27066368,2228224,2359296⟩
noncomputable def cert289 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
theorem ok289 : PieceCert.flat 12 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨28770304,28835840,27066368,27131904,2228224,2359296⟩
noncomputable def cert290 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLXLLLXYTLLTXYLLLLL"⟩
theorem ok290 : PieceCert.flat 12 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨28770304,28835840,27000832,27131904,2228224,2359296⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨28704768,28835840,27000832,27131904,2228224,2359296⟩
theorem cut292 : split 'X' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨28704768,28835840,27000832,27131904,2097152,2359296⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨28704768,28770304,27131904,27197440,2097152,2162688⟩
noncomputable def cert294 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨28704768,28737536,27131904,27197440,2162688,2228224⟩
noncomputable def cert295 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨28737536,28770304,27131904,27197440,2162688,2228224⟩
noncomputable def cert296 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨28704768,28770304,27131904,27197440,2162688,2228224⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨28704768,28770304,27131904,27197440,2097152,2228224⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨28704768,28770304,27197440,27262976,2097152,2228224⟩
noncomputable def cert299 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TLXYTLLLYTLXLLTXLLXLL"⟩
theorem ok299 : PieceCert.flat 12 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨28704768,28770304,27131904,27262976,2097152,2228224⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨28770304,28835840,27131904,27197440,2097152,2228224⟩
noncomputable def cert301 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYLLXYTXLLLTLLYLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨28770304,28835840,27197440,27262976,2097152,2228224⟩
noncomputable def cert302 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [13, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok302 : PieceCert.flat 12 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨28770304,28835840,27131904,27262976,2097152,2228224⟩
theorem cut303 : split 'Y' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨28704768,28835840,27131904,27262976,2097152,2228224⟩
theorem cut304 : split 'X' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨28704768,28770304,27131904,27197440,2228224,2293760⟩
noncomputable def cert305 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTXYLLLXLYLLTLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨28704768,28770304,27131904,27197440,2293760,2359296⟩
noncomputable def cert306 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok306 : PieceCert.flat 12 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨28704768,28770304,27131904,27197440,2228224,2359296⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨28704768,28770304,27197440,27262976,2228224,2293760⟩
noncomputable def cert308 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXYTLLLL"⟩
theorem ok308 : PieceCert.flat 12 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨28704768,28770304,27197440,27262976,2293760,2359296⟩
noncomputable def cert309 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok309 : PieceCert.flat 12 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨28704768,28770304,27197440,27262976,2228224,2359296⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨28704768,28770304,27131904,27262976,2228224,2359296⟩
theorem cut311 : split 'Y' box311 = some (box307, box310) := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := RootGood.of_split cut311 good307 good310

noncomputable def box312 : Box := ⟨28770304,28835840,27131904,27262976,2228224,2359296⟩
noncomputable def cert312 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYLLXYTLLLYLLTXLLXLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨28704768,28835840,27131904,27262976,2228224,2359296⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨28704768,28835840,27131904,27262976,2097152,2359296⟩
theorem cut314 : split 'T' box314 = some (box304, box313) := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := RootGood.of_split cut314 good304 good313

noncomputable def box315 : Box := ⟨28704768,28835840,27000832,27262976,2097152,2359296⟩
theorem cut315 : split 'Y' box315 = some (box293, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good293 good314

noncomputable def box316 : Box := ⟨28573696,28835840,27000832,27262976,2097152,2359296⟩
theorem cut316 : split 'X' box316 = some (box280, box315) := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := RootGood.of_split cut316 good280 good315

noncomputable def box317 : Box := ⟨28573696,28639232,27000832,27066368,2359296,2490368⟩
noncomputable def cert317 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLTLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨28573696,28639232,27066368,27131904,2359296,2424832⟩
noncomputable def cert318 : PieceCert := ⟨[3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLXLYLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok318 : PieceCert.flat 12 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨28573696,28639232,27066368,27131904,2424832,2490368⟩
noncomputable def cert319 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTXYLLLXLLTLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨28573696,28639232,27066368,27131904,2359296,2490368⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨28573696,28639232,27000832,27131904,2359296,2490368⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨28639232,28704768,27000832,27066368,2359296,2490368⟩
noncomputable def cert322 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYLTLLYLL"⟩
theorem ok322 : PieceCert.flat 12 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨28639232,28704768,27066368,27131904,2359296,2424832⟩
noncomputable def cert323 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXYLLLXYTLLLYLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨28639232,28704768,27066368,27131904,2424832,2490368⟩
noncomputable def cert324 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨28639232,28704768,27066368,27131904,2359296,2490368⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨28639232,28704768,27000832,27131904,2359296,2490368⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨28573696,28704768,27000832,27131904,2359296,2490368⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨28573696,28639232,27000832,27066368,2490368,2621440⟩
noncomputable def cert328 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTLLLYLTLLXYLTLLYTLLL"⟩
theorem ok328 : PieceCert.flat 12 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨28573696,28639232,27066368,27131904,2490368,2555904⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨28573696,28639232,27066368,27131904,2555904,2621440⟩
noncomputable def cert330 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨28573696,28639232,27066368,27131904,2490368,2621440⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨28573696,28639232,27000832,27131904,2490368,2621440⟩
theorem cut332 : split 'Y' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨28639232,28704768,27000832,27066368,2490368,2621440⟩
noncomputable def cert333 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok333 : PieceCert.flat 12 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨28639232,28704768,27066368,27131904,2490368,2621440⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok334 : PieceCert.flat 12 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨28639232,28704768,27000832,27131904,2490368,2621440⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨28573696,28704768,27000832,27131904,2490368,2621440⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨28573696,28704768,27000832,27131904,2359296,2621440⟩
theorem cut337 : split 'T' box337 = some (box327, box336) := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := RootGood.of_split cut337 good327 good336

noncomputable def box338 : Box := ⟨28573696,28639232,27131904,27197440,2359296,2424832⟩
noncomputable def cert338 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok338 : PieceCert.flat 12 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨28573696,28639232,27131904,27197440,2424832,2490368⟩
noncomputable def cert339 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLYLLXLYLLTXLLXLLYTLLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨28573696,28639232,27131904,27197440,2359296,2490368⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨28573696,28639232,27197440,27262976,2359296,2424832⟩
noncomputable def cert341 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLXLLTLLYTLLTXLLXLL"⟩
theorem ok341 : PieceCert.flat 12 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨28573696,28639232,27197440,27262976,2424832,2490368⟩
noncomputable def cert342 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok342 : PieceCert.flat 12 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨28573696,28639232,27197440,27262976,2359296,2490368⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨28573696,28639232,27131904,27262976,2359296,2490368⟩
theorem cut344 : split 'Y' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨28639232,28704768,27131904,27197440,2359296,2424832⟩
noncomputable def cert345 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLLXLLYTLLTLL"⟩
theorem ok345 : PieceCert.flat 12 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨28639232,28704768,27131904,27197440,2424832,2490368⟩
noncomputable def cert346 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨28639232,28704768,27131904,27197440,2359296,2490368⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨28639232,28704768,27197440,27262976,2359296,2424832⟩
noncomputable def cert348 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok348 : PieceCert.flat 12 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨28639232,28704768,27197440,27262976,2424832,2490368⟩
noncomputable def cert349 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLLYTLLL"⟩
theorem ok349 : PieceCert.flat 12 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨28639232,28704768,27197440,27262976,2359296,2490368⟩
theorem cut350 : split 'T' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨28639232,28704768,27131904,27262976,2359296,2490368⟩
theorem cut351 : split 'Y' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨28573696,28704768,27131904,27262976,2359296,2490368⟩
theorem cut352 : split 'X' box352 = some (box344, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good344 good351

noncomputable def box353 : Box := ⟨28573696,28639232,27131904,27197440,2490368,2555904⟩
noncomputable def cert353 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
theorem ok353 : PieceCert.flat 12 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨28573696,28639232,27131904,27197440,2555904,2621440⟩
noncomputable def cert354 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [7, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLTLL"⟩
theorem ok354 : PieceCert.flat 12 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨28573696,28639232,27131904,27197440,2490368,2621440⟩
theorem cut355 : split 'T' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨28573696,28639232,27197440,27262976,2490368,2621440⟩
noncomputable def cert356 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok356 : PieceCert.flat 12 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨28573696,28639232,27131904,27262976,2490368,2621440⟩
theorem cut357 : split 'Y' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨28639232,28704768,27131904,27197440,2490368,2621440⟩
noncomputable def cert358 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok358 : PieceCert.flat 12 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board12Data.table 12 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨28639232,28704768,27197440,27262976,2490368,2621440⟩
noncomputable def cert359 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLLL"⟩
theorem ok359 : PieceCert.flat 12 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood Board12Data.table 12 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨28639232,28704768,27131904,27262976,2490368,2621440⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood Board12Data.table 12 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨28573696,28704768,27131904,27262976,2490368,2621440⟩
theorem cut361 : split 'X' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood Board12Data.table 12 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨28573696,28704768,27131904,27262976,2359296,2621440⟩
theorem cut362 : split 'T' box362 = some (box352, box361) := by decide +kernel
theorem good362 : RootGood Board12Data.table 12 box362 := RootGood.of_split cut362 good352 good361

noncomputable def box363 : Box := ⟨28573696,28704768,27000832,27262976,2359296,2621440⟩
theorem cut363 : split 'Y' box363 = some (box337, box362) := by decide +kernel
theorem good363 : RootGood Board12Data.table 12 box363 := RootGood.of_split cut363 good337 good362

noncomputable def box364 : Box := ⟨28704768,28770304,27000832,27066368,2359296,2490368⟩
noncomputable def cert364 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok364 : PieceCert.flat 12 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board12Data.table 12 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨28704768,28770304,27066368,27131904,2359296,2424832⟩
noncomputable def cert365 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLL"⟩
theorem ok365 : PieceCert.flat 12 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood Board12Data.table 12 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨28704768,28770304,27066368,27131904,2424832,2490368⟩
noncomputable def cert366 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYLTXLLLYTLLTLL"⟩
theorem ok366 : PieceCert.flat 12 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board12Data.table 12 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨28704768,28770304,27066368,27131904,2359296,2490368⟩
theorem cut367 : split 'T' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood Board12Data.table 12 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨28704768,28770304,27000832,27131904,2359296,2490368⟩
theorem cut368 : split 'Y' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood Board12Data.table 12 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨28770304,28835840,27000832,27131904,2359296,2490368⟩
noncomputable def cert369 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXYTLLTLLLXYTLLLL"⟩
theorem ok369 : PieceCert.flat 12 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board12Data.table 12 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨28704768,28835840,27000832,27131904,2359296,2490368⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood Board12Data.table 12 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨28704768,28770304,27000832,27066368,2490368,2621440⟩
noncomputable def cert371 : PieceCert := ⟨[5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok371 : PieceCert.flat 12 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood Board12Data.table 12 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨28704768,28770304,27066368,27131904,2490368,2621440⟩
noncomputable def cert372 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok372 : PieceCert.flat 12 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood Board12Data.table 12 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨28704768,28770304,27000832,27131904,2490368,2621440⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood Board12Data.table 12 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨28770304,28835840,27000832,27131904,2490368,2621440⟩
noncomputable def cert374 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTLXLLTLLLTXLLL"⟩
theorem ok374 : PieceCert.flat 12 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood Board12Data.table 12 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨28704768,28835840,27000832,27131904,2490368,2621440⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood Board12Data.table 12 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨28704768,28835840,27000832,27131904,2359296,2621440⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood Board12Data.table 12 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨28704768,28770304,27131904,27197440,2359296,2424832⟩
noncomputable def cert377 : PieceCert := ⟨[5, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLXLL"⟩
theorem ok377 : PieceCert.flat 12 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood Board12Data.table 12 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨28704768,28770304,27131904,27197440,2424832,2490368⟩
noncomputable def cert378 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok378 : PieceCert.flat 12 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board12Data.table 12 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨28704768,28770304,27131904,27197440,2359296,2490368⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood Board12Data.table 12 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨28704768,28770304,27197440,27262976,2359296,2424832⟩
noncomputable def cert380 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok380 : PieceCert.flat 12 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board12Data.table 12 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨28704768,28770304,27197440,27262976,2424832,2490368⟩
noncomputable def cert381 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok381 : PieceCert.flat 12 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood Board12Data.table 12 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨28704768,28770304,27197440,27262976,2359296,2490368⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood Board12Data.table 12 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨28704768,28770304,27131904,27262976,2359296,2490368⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood Board12Data.table 12 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨28770304,28835840,27131904,27262976,2359296,2490368⟩
noncomputable def cert384 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTXYTLLLYLLLTXLLXLL"⟩
theorem ok384 : PieceCert.flat 12 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood Board12Data.table 12 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨28704768,28835840,27131904,27262976,2359296,2490368⟩
theorem cut385 : split 'X' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood Board12Data.table 12 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨28704768,28770304,27131904,27197440,2490368,2621440⟩
noncomputable def cert386 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTLLXYLLYTLLL"⟩
theorem ok386 : PieceCert.flat 12 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board12Data.table 12 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨28704768,28770304,27197440,27262976,2490368,2621440⟩
noncomputable def cert387 : PieceCert := ⟨[5, 4, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYLTLLL"⟩
theorem ok387 : PieceCert.flat 12 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood Board12Data.table 12 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨28704768,28770304,27131904,27262976,2490368,2621440⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood Board12Data.table 12 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨28770304,28835840,27131904,27262976,2490368,2621440⟩
noncomputable def cert389 : PieceCert := ⟨[5, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [8, 4, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok389 : PieceCert.flat 12 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board12Data.table 12 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨28704768,28835840,27131904,27262976,2490368,2621440⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood Board12Data.table 12 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨28704768,28835840,27131904,27262976,2359296,2621440⟩
theorem cut391 : split 'T' box391 = some (box385, box390) := by decide +kernel
theorem good391 : RootGood Board12Data.table 12 box391 := RootGood.of_split cut391 good385 good390

noncomputable def box392 : Box := ⟨28704768,28835840,27000832,27262976,2359296,2621440⟩
theorem cut392 : split 'Y' box392 = some (box376, box391) := by decide +kernel
theorem good392 : RootGood Board12Data.table 12 box392 := RootGood.of_split cut392 good376 good391

noncomputable def box393 : Box := ⟨28573696,28835840,27000832,27262976,2359296,2621440⟩
theorem cut393 : split 'X' box393 = some (box363, box392) := by decide +kernel
theorem good393 : RootGood Board12Data.table 12 box393 := RootGood.of_split cut393 good363 good392

noncomputable def box394 : Box := ⟨28573696,28835840,27000832,27262976,2097152,2621440⟩
theorem cut394 : split 'T' box394 = some (box316, box393) := by decide +kernel
theorem good394 : RootGood Board12Data.table 12 box394 := RootGood.of_split cut394 good316 good393

noncomputable def box395 : Box := ⟨28573696,28835840,26738688,27262976,2097152,2621440⟩
theorem cut395 : split 'Y' box395 = some (box231, box394) := by decide +kernel
theorem good395 : RootGood Board12Data.table 12 box395 := RootGood.of_split cut395 good231 good394

end SqPack.T2.Roots12.R_54_51_3

namespace SqPack.T2.Roots12.R_5_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7337 : Box := ⟨2752512,2785280,18219008,18251776,131072,229376⟩
noncomputable def cert7337 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7337 : PieceCert.flat 12 hs vs cert7337 box7337 = true := by decide +kernel
theorem good7337 : RootGood Board12Data.table 12 box7337 := PieceCert.flat_good hsPart vsPart cert7337 box7337 ok7337

noncomputable def box7338 : Box := ⟨2752512,2785280,18251776,18284544,131072,180224⟩
noncomputable def cert7338 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7338 : PieceCert.flat 12 hs vs cert7338 box7338 = true := by decide +kernel
theorem good7338 : RootGood Board12Data.table 12 box7338 := PieceCert.flat_good hsPart vsPart cert7338 box7338 ok7338

noncomputable def box7339 : Box := ⟨2752512,2768896,18251776,18268160,180224,229376⟩
noncomputable def cert7339 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7339 : PieceCert.flat 12 hs vs cert7339 box7339 = true := by decide +kernel
theorem good7339 : RootGood Board12Data.table 12 box7339 := PieceCert.flat_good hsPart vsPart cert7339 box7339 ok7339

noncomputable def box7340 : Box := ⟨2752512,2768896,18268160,18284544,180224,204800⟩
noncomputable def cert7340 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7340 : PieceCert.flat 12 hs vs cert7340 box7340 = true := by decide +kernel
theorem good7340 : RootGood Board12Data.table 12 box7340 := PieceCert.flat_good hsPart vsPart cert7340 box7340 ok7340

noncomputable def box7341 : Box := ⟨2752512,2760704,18268160,18276352,204800,229376⟩
noncomputable def cert7341 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7341 : PieceCert.flat 12 hs vs cert7341 box7341 = true := by decide +kernel
theorem good7341 : RootGood Board12Data.table 12 box7341 := PieceCert.flat_good hsPart vsPart cert7341 box7341 ok7341

noncomputable def box7342 : Box := ⟨2752512,2760704,18276352,18284544,204800,217088⟩
noncomputable def cert7342 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7342 : PieceCert.flat 12 hs vs cert7342 box7342 = true := by decide +kernel
theorem good7342 : RootGood Board12Data.table 12 box7342 := PieceCert.flat_good hsPart vsPart cert7342 box7342 ok7342

noncomputable def box7343 : Box := ⟨2752512,2756608,18276352,18280448,217088,229376⟩
noncomputable def cert7343 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7343 : PieceCert.flat 12 hs vs cert7343 box7343 = true := by decide +kernel
theorem good7343 : RootGood Board12Data.table 12 box7343 := PieceCert.flat_good hsPart vsPart cert7343 box7343 ok7343

noncomputable def box7344 : Box := ⟨2752512,2756608,18280448,18284544,217088,223232⟩
noncomputable def cert7344 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7344 : PieceCert.flat 12 hs vs cert7344 box7344 = true := by decide +kernel
theorem good7344 : RootGood Board12Data.table 12 box7344 := PieceCert.flat_good hsPart vsPart cert7344 box7344 ok7344

noncomputable def box7345 : Box := ⟨2752512,2754560,18280448,18284544,223232,229376⟩
noncomputable def cert7345 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7345 : PieceCert.flat 12 hs vs cert7345 box7345 = true := by decide +kernel
theorem good7345 : RootGood Board12Data.table 12 box7345 := PieceCert.flat_good hsPart vsPart cert7345 box7345 ok7345

noncomputable def box7346 : Box := ⟨2754560,2756608,18280448,18284544,223232,229376⟩
noncomputable def cert7346 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7346 : PieceCert.flat 12 hs vs cert7346 box7346 = true := by decide +kernel
theorem good7346 : RootGood Board12Data.table 12 box7346 := PieceCert.flat_good hsPart vsPart cert7346 box7346 ok7346

noncomputable def box7347 : Box := ⟨2752512,2756608,18280448,18284544,223232,229376⟩
theorem cut7347 : split 'X' box7347 = some (box7345, box7346) := by decide +kernel
theorem good7347 : RootGood Board12Data.table 12 box7347 := RootGood.of_split cut7347 good7345 good7346

noncomputable def box7348 : Box := ⟨2752512,2756608,18280448,18284544,217088,229376⟩
theorem cut7348 : split 'T' box7348 = some (box7344, box7347) := by decide +kernel
theorem good7348 : RootGood Board12Data.table 12 box7348 := RootGood.of_split cut7348 good7344 good7347

noncomputable def box7349 : Box := ⟨2752512,2756608,18276352,18284544,217088,229376⟩
theorem cut7349 : split 'Y' box7349 = some (box7343, box7348) := by decide +kernel
theorem good7349 : RootGood Board12Data.table 12 box7349 := RootGood.of_split cut7349 good7343 good7348

noncomputable def box7350 : Box := ⟨2756608,2760704,18276352,18280448,217088,229376⟩
noncomputable def cert7350 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7350 : PieceCert.flat 12 hs vs cert7350 box7350 = true := by decide +kernel
theorem good7350 : RootGood Board12Data.table 12 box7350 := PieceCert.flat_good hsPart vsPart cert7350 box7350 ok7350

noncomputable def box7351 : Box := ⟨2756608,2760704,18280448,18284544,217088,223232⟩
noncomputable def cert7351 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7351 : PieceCert.flat 12 hs vs cert7351 box7351 = true := by decide +kernel
theorem good7351 : RootGood Board12Data.table 12 box7351 := PieceCert.flat_good hsPart vsPart cert7351 box7351 ok7351

noncomputable def box7352 : Box := ⟨2756608,2760704,18280448,18284544,223232,229376⟩
noncomputable def cert7352 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok7352 : PieceCert.flat 12 hs vs cert7352 box7352 = true := by decide +kernel
theorem good7352 : RootGood Board12Data.table 12 box7352 := PieceCert.flat_good hsPart vsPart cert7352 box7352 ok7352

noncomputable def box7353 : Box := ⟨2756608,2760704,18280448,18284544,217088,229376⟩
theorem cut7353 : split 'T' box7353 = some (box7351, box7352) := by decide +kernel
theorem good7353 : RootGood Board12Data.table 12 box7353 := RootGood.of_split cut7353 good7351 good7352

noncomputable def box7354 : Box := ⟨2756608,2760704,18276352,18284544,217088,229376⟩
theorem cut7354 : split 'Y' box7354 = some (box7350, box7353) := by decide +kernel
theorem good7354 : RootGood Board12Data.table 12 box7354 := RootGood.of_split cut7354 good7350 good7353

noncomputable def box7355 : Box := ⟨2752512,2760704,18276352,18284544,217088,229376⟩
theorem cut7355 : split 'X' box7355 = some (box7349, box7354) := by decide +kernel
theorem good7355 : RootGood Board12Data.table 12 box7355 := RootGood.of_split cut7355 good7349 good7354

noncomputable def box7356 : Box := ⟨2752512,2760704,18276352,18284544,204800,229376⟩
theorem cut7356 : split 'T' box7356 = some (box7342, box7355) := by decide +kernel
theorem good7356 : RootGood Board12Data.table 12 box7356 := RootGood.of_split cut7356 good7342 good7355

noncomputable def box7357 : Box := ⟨2752512,2760704,18268160,18284544,204800,229376⟩
theorem cut7357 : split 'Y' box7357 = some (box7341, box7356) := by decide +kernel
theorem good7357 : RootGood Board12Data.table 12 box7357 := RootGood.of_split cut7357 good7341 good7356

noncomputable def box7358 : Box := ⟨2760704,2768896,18268160,18276352,204800,229376⟩
noncomputable def cert7358 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7358 : PieceCert.flat 12 hs vs cert7358 box7358 = true := by decide +kernel
theorem good7358 : RootGood Board12Data.table 12 box7358 := PieceCert.flat_good hsPart vsPart cert7358 box7358 ok7358

noncomputable def box7359 : Box := ⟨2760704,2768896,18276352,18284544,204800,217088⟩
noncomputable def cert7359 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7359 : PieceCert.flat 12 hs vs cert7359 box7359 = true := by decide +kernel
theorem good7359 : RootGood Board12Data.table 12 box7359 := PieceCert.flat_good hsPart vsPart cert7359 box7359 ok7359

noncomputable def box7360 : Box := ⟨2760704,2764800,18276352,18284544,217088,229376⟩
noncomputable def cert7360 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7360 : PieceCert.flat 12 hs vs cert7360 box7360 = true := by decide +kernel
theorem good7360 : RootGood Board12Data.table 12 box7360 := PieceCert.flat_good hsPart vsPart cert7360 box7360 ok7360

noncomputable def box7361 : Box := ⟨2764800,2768896,18276352,18284544,217088,229376⟩
noncomputable def cert7361 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7361 : PieceCert.flat 12 hs vs cert7361 box7361 = true := by decide +kernel
theorem good7361 : RootGood Board12Data.table 12 box7361 := PieceCert.flat_good hsPart vsPart cert7361 box7361 ok7361

noncomputable def box7362 : Box := ⟨2760704,2768896,18276352,18284544,217088,229376⟩
theorem cut7362 : split 'X' box7362 = some (box7360, box7361) := by decide +kernel
theorem good7362 : RootGood Board12Data.table 12 box7362 := RootGood.of_split cut7362 good7360 good7361

noncomputable def box7363 : Box := ⟨2760704,2768896,18276352,18284544,204800,229376⟩
theorem cut7363 : split 'T' box7363 = some (box7359, box7362) := by decide +kernel
theorem good7363 : RootGood Board12Data.table 12 box7363 := RootGood.of_split cut7363 good7359 good7362

noncomputable def box7364 : Box := ⟨2760704,2768896,18268160,18284544,204800,229376⟩
theorem cut7364 : split 'Y' box7364 = some (box7358, box7363) := by decide +kernel
theorem good7364 : RootGood Board12Data.table 12 box7364 := RootGood.of_split cut7364 good7358 good7363

noncomputable def box7365 : Box := ⟨2752512,2768896,18268160,18284544,204800,229376⟩
theorem cut7365 : split 'X' box7365 = some (box7357, box7364) := by decide +kernel
theorem good7365 : RootGood Board12Data.table 12 box7365 := RootGood.of_split cut7365 good7357 good7364

noncomputable def box7366 : Box := ⟨2752512,2768896,18268160,18284544,180224,229376⟩
theorem cut7366 : split 'T' box7366 = some (box7340, box7365) := by decide +kernel
theorem good7366 : RootGood Board12Data.table 12 box7366 := RootGood.of_split cut7366 good7340 good7365

noncomputable def box7367 : Box := ⟨2752512,2768896,18251776,18284544,180224,229376⟩
theorem cut7367 : split 'Y' box7367 = some (box7339, box7366) := by decide +kernel
theorem good7367 : RootGood Board12Data.table 12 box7367 := RootGood.of_split cut7367 good7339 good7366

noncomputable def box7368 : Box := ⟨2768896,2785280,18251776,18268160,180224,229376⟩
noncomputable def cert7368 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7368 : PieceCert.flat 12 hs vs cert7368 box7368 = true := by decide +kernel
theorem good7368 : RootGood Board12Data.table 12 box7368 := PieceCert.flat_good hsPart vsPart cert7368 box7368 ok7368

noncomputable def box7369 : Box := ⟨2768896,2785280,18268160,18284544,180224,204800⟩
noncomputable def cert7369 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7369 : PieceCert.flat 12 hs vs cert7369 box7369 = true := by decide +kernel
theorem good7369 : RootGood Board12Data.table 12 box7369 := PieceCert.flat_good hsPart vsPart cert7369 box7369 ok7369

noncomputable def box7370 : Box := ⟨2768896,2777088,18268160,18276352,204800,229376⟩
noncomputable def cert7370 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7370 : PieceCert.flat 12 hs vs cert7370 box7370 = true := by decide +kernel
theorem good7370 : RootGood Board12Data.table 12 box7370 := PieceCert.flat_good hsPart vsPart cert7370 box7370 ok7370

noncomputable def box7371 : Box := ⟨2768896,2777088,18276352,18284544,204800,217088⟩
noncomputable def cert7371 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7371 : PieceCert.flat 12 hs vs cert7371 box7371 = true := by decide +kernel
theorem good7371 : RootGood Board12Data.table 12 box7371 := PieceCert.flat_good hsPart vsPart cert7371 box7371 ok7371

noncomputable def box7372 : Box := ⟨2768896,2772992,18276352,18284544,217088,229376⟩
noncomputable def cert7372 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7372 : PieceCert.flat 12 hs vs cert7372 box7372 = true := by decide +kernel
theorem good7372 : RootGood Board12Data.table 12 box7372 := PieceCert.flat_good hsPart vsPart cert7372 box7372 ok7372

noncomputable def box7373 : Box := ⟨2772992,2777088,18276352,18284544,217088,229376⟩
noncomputable def cert7373 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7373 : PieceCert.flat 12 hs vs cert7373 box7373 = true := by decide +kernel
theorem good7373 : RootGood Board12Data.table 12 box7373 := PieceCert.flat_good hsPart vsPart cert7373 box7373 ok7373

noncomputable def box7374 : Box := ⟨2768896,2777088,18276352,18284544,217088,229376⟩
theorem cut7374 : split 'X' box7374 = some (box7372, box7373) := by decide +kernel
theorem good7374 : RootGood Board12Data.table 12 box7374 := RootGood.of_split cut7374 good7372 good7373

noncomputable def box7375 : Box := ⟨2768896,2777088,18276352,18284544,204800,229376⟩
theorem cut7375 : split 'T' box7375 = some (box7371, box7374) := by decide +kernel
theorem good7375 : RootGood Board12Data.table 12 box7375 := RootGood.of_split cut7375 good7371 good7374

noncomputable def box7376 : Box := ⟨2768896,2777088,18268160,18284544,204800,229376⟩
theorem cut7376 : split 'Y' box7376 = some (box7370, box7375) := by decide +kernel
theorem good7376 : RootGood Board12Data.table 12 box7376 := RootGood.of_split cut7376 good7370 good7375

noncomputable def box7377 : Box := ⟨2777088,2785280,18268160,18276352,204800,229376⟩
noncomputable def cert7377 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7377 : PieceCert.flat 12 hs vs cert7377 box7377 = true := by decide +kernel
theorem good7377 : RootGood Board12Data.table 12 box7377 := PieceCert.flat_good hsPart vsPart cert7377 box7377 ok7377

noncomputable def box7378 : Box := ⟨2777088,2785280,18276352,18284544,204800,217088⟩
noncomputable def cert7378 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7378 : PieceCert.flat 12 hs vs cert7378 box7378 = true := by decide +kernel
theorem good7378 : RootGood Board12Data.table 12 box7378 := PieceCert.flat_good hsPart vsPart cert7378 box7378 ok7378

noncomputable def box7379 : Box := ⟨2777088,2785280,18276352,18284544,217088,229376⟩
noncomputable def cert7379 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok7379 : PieceCert.flat 12 hs vs cert7379 box7379 = true := by decide +kernel
theorem good7379 : RootGood Board12Data.table 12 box7379 := PieceCert.flat_good hsPart vsPart cert7379 box7379 ok7379

noncomputable def box7380 : Box := ⟨2777088,2785280,18276352,18284544,204800,229376⟩
theorem cut7380 : split 'T' box7380 = some (box7378, box7379) := by decide +kernel
theorem good7380 : RootGood Board12Data.table 12 box7380 := RootGood.of_split cut7380 good7378 good7379

noncomputable def box7381 : Box := ⟨2777088,2785280,18268160,18284544,204800,229376⟩
theorem cut7381 : split 'Y' box7381 = some (box7377, box7380) := by decide +kernel
theorem good7381 : RootGood Board12Data.table 12 box7381 := RootGood.of_split cut7381 good7377 good7380

noncomputable def box7382 : Box := ⟨2768896,2785280,18268160,18284544,204800,229376⟩
theorem cut7382 : split 'X' box7382 = some (box7376, box7381) := by decide +kernel
theorem good7382 : RootGood Board12Data.table 12 box7382 := RootGood.of_split cut7382 good7376 good7381

noncomputable def box7383 : Box := ⟨2768896,2785280,18268160,18284544,180224,229376⟩
theorem cut7383 : split 'T' box7383 = some (box7369, box7382) := by decide +kernel
theorem good7383 : RootGood Board12Data.table 12 box7383 := RootGood.of_split cut7383 good7369 good7382

noncomputable def box7384 : Box := ⟨2768896,2785280,18251776,18284544,180224,229376⟩
theorem cut7384 : split 'Y' box7384 = some (box7368, box7383) := by decide +kernel
theorem good7384 : RootGood Board12Data.table 12 box7384 := RootGood.of_split cut7384 good7368 good7383

noncomputable def box7385 : Box := ⟨2752512,2785280,18251776,18284544,180224,229376⟩
theorem cut7385 : split 'X' box7385 = some (box7367, box7384) := by decide +kernel
theorem good7385 : RootGood Board12Data.table 12 box7385 := RootGood.of_split cut7385 good7367 good7384

noncomputable def box7386 : Box := ⟨2752512,2785280,18251776,18284544,131072,229376⟩
theorem cut7386 : split 'T' box7386 = some (box7338, box7385) := by decide +kernel
theorem good7386 : RootGood Board12Data.table 12 box7386 := RootGood.of_split cut7386 good7338 good7385

noncomputable def box7387 : Box := ⟨2752512,2785280,18219008,18284544,131072,229376⟩
theorem cut7387 : split 'Y' box7387 = some (box7337, box7386) := by decide +kernel
theorem good7387 : RootGood Board12Data.table 12 box7387 := RootGood.of_split cut7387 good7337 good7386

noncomputable def box7388 : Box := ⟨2785280,2818048,18219008,18251776,131072,229376⟩
noncomputable def cert7388 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7388 : PieceCert.flat 12 hs vs cert7388 box7388 = true := by decide +kernel
theorem good7388 : RootGood Board12Data.table 12 box7388 := PieceCert.flat_good hsPart vsPart cert7388 box7388 ok7388

noncomputable def box7389 : Box := ⟨2785280,2818048,18251776,18284544,131072,180224⟩
noncomputable def cert7389 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7389 : PieceCert.flat 12 hs vs cert7389 box7389 = true := by decide +kernel
theorem good7389 : RootGood Board12Data.table 12 box7389 := PieceCert.flat_good hsPart vsPart cert7389 box7389 ok7389

noncomputable def box7390 : Box := ⟨2785280,2801664,18251776,18268160,180224,229376⟩
noncomputable def cert7390 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7390 : PieceCert.flat 12 hs vs cert7390 box7390 = true := by decide +kernel
theorem good7390 : RootGood Board12Data.table 12 box7390 := PieceCert.flat_good hsPart vsPart cert7390 box7390 ok7390

noncomputable def box7391 : Box := ⟨2785280,2801664,18268160,18284544,180224,204800⟩
noncomputable def cert7391 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7391 : PieceCert.flat 12 hs vs cert7391 box7391 = true := by decide +kernel
theorem good7391 : RootGood Board12Data.table 12 box7391 := PieceCert.flat_good hsPart vsPart cert7391 box7391 ok7391

noncomputable def box7392 : Box := ⟨2785280,2793472,18268160,18276352,204800,229376⟩
noncomputable def cert7392 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7392 : PieceCert.flat 12 hs vs cert7392 box7392 = true := by decide +kernel
theorem good7392 : RootGood Board12Data.table 12 box7392 := PieceCert.flat_good hsPart vsPart cert7392 box7392 ok7392

noncomputable def box7393 : Box := ⟨2785280,2793472,18276352,18284544,204800,217088⟩
noncomputable def cert7393 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7393 : PieceCert.flat 12 hs vs cert7393 box7393 = true := by decide +kernel
theorem good7393 : RootGood Board12Data.table 12 box7393 := PieceCert.flat_good hsPart vsPart cert7393 box7393 ok7393

noncomputable def box7394 : Box := ⟨2785280,2789376,18276352,18280448,217088,229376⟩
noncomputable def cert7394 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7394 : PieceCert.flat 12 hs vs cert7394 box7394 = true := by decide +kernel
theorem good7394 : RootGood Board12Data.table 12 box7394 := PieceCert.flat_good hsPart vsPart cert7394 box7394 ok7394

noncomputable def box7395 : Box := ⟨2785280,2789376,18280448,18284544,217088,223232⟩
noncomputable def cert7395 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7395 : PieceCert.flat 12 hs vs cert7395 box7395 = true := by decide +kernel
theorem good7395 : RootGood Board12Data.table 12 box7395 := PieceCert.flat_good hsPart vsPart cert7395 box7395 ok7395

noncomputable def box7396 : Box := ⟨2785280,2787328,18280448,18284544,223232,229376⟩
noncomputable def cert7396 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXLYTLLL"⟩
theorem ok7396 : PieceCert.flat 12 hs vs cert7396 box7396 = true := by decide +kernel
theorem good7396 : RootGood Board12Data.table 12 box7396 := PieceCert.flat_good hsPart vsPart cert7396 box7396 ok7396

noncomputable def box7397 : Box := ⟨2787328,2789376,18280448,18284544,223232,229376⟩
noncomputable def cert7397 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7397 : PieceCert.flat 12 hs vs cert7397 box7397 = true := by decide +kernel
theorem good7397 : RootGood Board12Data.table 12 box7397 := PieceCert.flat_good hsPart vsPart cert7397 box7397 ok7397

noncomputable def box7398 : Box := ⟨2785280,2789376,18280448,18284544,223232,229376⟩
theorem cut7398 : split 'X' box7398 = some (box7396, box7397) := by decide +kernel
theorem good7398 : RootGood Board12Data.table 12 box7398 := RootGood.of_split cut7398 good7396 good7397

noncomputable def box7399 : Box := ⟨2785280,2789376,18280448,18284544,217088,229376⟩
theorem cut7399 : split 'T' box7399 = some (box7395, box7398) := by decide +kernel
theorem good7399 : RootGood Board12Data.table 12 box7399 := RootGood.of_split cut7399 good7395 good7398

noncomputable def box7400 : Box := ⟨2785280,2789376,18276352,18284544,217088,229376⟩
theorem cut7400 : split 'Y' box7400 = some (box7394, box7399) := by decide +kernel
theorem good7400 : RootGood Board12Data.table 12 box7400 := RootGood.of_split cut7400 good7394 good7399

noncomputable def box7401 : Box := ⟨2789376,2793472,18276352,18280448,217088,229376⟩
noncomputable def cert7401 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7401 : PieceCert.flat 12 hs vs cert7401 box7401 = true := by decide +kernel
theorem good7401 : RootGood Board12Data.table 12 box7401 := PieceCert.flat_good hsPart vsPart cert7401 box7401 ok7401

noncomputable def box7402 : Box := ⟨2789376,2793472,18280448,18284544,217088,223232⟩
noncomputable def cert7402 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7402 : PieceCert.flat 12 hs vs cert7402 box7402 = true := by decide +kernel
theorem good7402 : RootGood Board12Data.table 12 box7402 := PieceCert.flat_good hsPart vsPart cert7402 box7402 ok7402

noncomputable def box7403 : Box := ⟨2789376,2791424,18280448,18284544,223232,229376⟩
noncomputable def cert7403 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7403 : PieceCert.flat 12 hs vs cert7403 box7403 = true := by decide +kernel
theorem good7403 : RootGood Board12Data.table 12 box7403 := PieceCert.flat_good hsPart vsPart cert7403 box7403 ok7403

noncomputable def box7404 : Box := ⟨2791424,2793472,18280448,18284544,223232,229376⟩
noncomputable def cert7404 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok7404 : PieceCert.flat 12 hs vs cert7404 box7404 = true := by decide +kernel
theorem good7404 : RootGood Board12Data.table 12 box7404 := PieceCert.flat_good hsPart vsPart cert7404 box7404 ok7404

noncomputable def box7405 : Box := ⟨2789376,2793472,18280448,18284544,223232,229376⟩
theorem cut7405 : split 'X' box7405 = some (box7403, box7404) := by decide +kernel
theorem good7405 : RootGood Board12Data.table 12 box7405 := RootGood.of_split cut7405 good7403 good7404

noncomputable def box7406 : Box := ⟨2789376,2793472,18280448,18284544,217088,229376⟩
theorem cut7406 : split 'T' box7406 = some (box7402, box7405) := by decide +kernel
theorem good7406 : RootGood Board12Data.table 12 box7406 := RootGood.of_split cut7406 good7402 good7405

noncomputable def box7407 : Box := ⟨2789376,2793472,18276352,18284544,217088,229376⟩
theorem cut7407 : split 'Y' box7407 = some (box7401, box7406) := by decide +kernel
theorem good7407 : RootGood Board12Data.table 12 box7407 := RootGood.of_split cut7407 good7401 good7406

noncomputable def box7408 : Box := ⟨2785280,2793472,18276352,18284544,217088,229376⟩
theorem cut7408 : split 'X' box7408 = some (box7400, box7407) := by decide +kernel
theorem good7408 : RootGood Board12Data.table 12 box7408 := RootGood.of_split cut7408 good7400 good7407

noncomputable def box7409 : Box := ⟨2785280,2793472,18276352,18284544,204800,229376⟩
theorem cut7409 : split 'T' box7409 = some (box7393, box7408) := by decide +kernel
theorem good7409 : RootGood Board12Data.table 12 box7409 := RootGood.of_split cut7409 good7393 good7408

noncomputable def box7410 : Box := ⟨2785280,2793472,18268160,18284544,204800,229376⟩
theorem cut7410 : split 'Y' box7410 = some (box7392, box7409) := by decide +kernel
theorem good7410 : RootGood Board12Data.table 12 box7410 := RootGood.of_split cut7410 good7392 good7409

noncomputable def box7411 : Box := ⟨2793472,2801664,18268160,18276352,204800,229376⟩
noncomputable def cert7411 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7411 : PieceCert.flat 12 hs vs cert7411 box7411 = true := by decide +kernel
theorem good7411 : RootGood Board12Data.table 12 box7411 := PieceCert.flat_good hsPart vsPart cert7411 box7411 ok7411

noncomputable def box7412 : Box := ⟨2793472,2801664,18276352,18284544,204800,217088⟩
noncomputable def cert7412 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7412 : PieceCert.flat 12 hs vs cert7412 box7412 = true := by decide +kernel
theorem good7412 : RootGood Board12Data.table 12 box7412 := PieceCert.flat_good hsPart vsPart cert7412 box7412 ok7412

noncomputable def box7413 : Box := ⟨2793472,2797568,18276352,18284544,217088,229376⟩
noncomputable def cert7413 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7413 : PieceCert.flat 12 hs vs cert7413 box7413 = true := by decide +kernel
theorem good7413 : RootGood Board12Data.table 12 box7413 := PieceCert.flat_good hsPart vsPart cert7413 box7413 ok7413

noncomputable def box7414 : Box := ⟨2797568,2801664,18276352,18284544,217088,229376⟩
noncomputable def cert7414 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLL"⟩
theorem ok7414 : PieceCert.flat 12 hs vs cert7414 box7414 = true := by decide +kernel
theorem good7414 : RootGood Board12Data.table 12 box7414 := PieceCert.flat_good hsPart vsPart cert7414 box7414 ok7414

noncomputable def box7415 : Box := ⟨2793472,2801664,18276352,18284544,217088,229376⟩
theorem cut7415 : split 'X' box7415 = some (box7413, box7414) := by decide +kernel
theorem good7415 : RootGood Board12Data.table 12 box7415 := RootGood.of_split cut7415 good7413 good7414

noncomputable def box7416 : Box := ⟨2793472,2801664,18276352,18284544,204800,229376⟩
theorem cut7416 : split 'T' box7416 = some (box7412, box7415) := by decide +kernel
theorem good7416 : RootGood Board12Data.table 12 box7416 := RootGood.of_split cut7416 good7412 good7415

noncomputable def box7417 : Box := ⟨2793472,2801664,18268160,18284544,204800,229376⟩
theorem cut7417 : split 'Y' box7417 = some (box7411, box7416) := by decide +kernel
theorem good7417 : RootGood Board12Data.table 12 box7417 := RootGood.of_split cut7417 good7411 good7416

noncomputable def box7418 : Box := ⟨2785280,2801664,18268160,18284544,204800,229376⟩
theorem cut7418 : split 'X' box7418 = some (box7410, box7417) := by decide +kernel
theorem good7418 : RootGood Board12Data.table 12 box7418 := RootGood.of_split cut7418 good7410 good7417

noncomputable def box7419 : Box := ⟨2785280,2801664,18268160,18284544,180224,229376⟩
theorem cut7419 : split 'T' box7419 = some (box7391, box7418) := by decide +kernel
theorem good7419 : RootGood Board12Data.table 12 box7419 := RootGood.of_split cut7419 good7391 good7418

noncomputable def box7420 : Box := ⟨2785280,2801664,18251776,18284544,180224,229376⟩
theorem cut7420 : split 'Y' box7420 = some (box7390, box7419) := by decide +kernel
theorem good7420 : RootGood Board12Data.table 12 box7420 := RootGood.of_split cut7420 good7390 good7419

noncomputable def box7421 : Box := ⟨2801664,2818048,18251776,18284544,180224,229376⟩
noncomputable def cert7421 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7421 : PieceCert.flat 12 hs vs cert7421 box7421 = true := by decide +kernel
theorem good7421 : RootGood Board12Data.table 12 box7421 := PieceCert.flat_good hsPart vsPart cert7421 box7421 ok7421

noncomputable def box7422 : Box := ⟨2785280,2818048,18251776,18284544,180224,229376⟩
theorem cut7422 : split 'X' box7422 = some (box7420, box7421) := by decide +kernel
theorem good7422 : RootGood Board12Data.table 12 box7422 := RootGood.of_split cut7422 good7420 good7421

noncomputable def box7423 : Box := ⟨2785280,2818048,18251776,18284544,131072,229376⟩
theorem cut7423 : split 'T' box7423 = some (box7389, box7422) := by decide +kernel
theorem good7423 : RootGood Board12Data.table 12 box7423 := RootGood.of_split cut7423 good7389 good7422

noncomputable def box7424 : Box := ⟨2785280,2818048,18219008,18284544,131072,229376⟩
theorem cut7424 : split 'Y' box7424 = some (box7388, box7423) := by decide +kernel
theorem good7424 : RootGood Board12Data.table 12 box7424 := RootGood.of_split cut7424 good7388 good7423

noncomputable def box7425 : Box := ⟨2752512,2818048,18219008,18284544,131072,229376⟩
theorem cut7425 : split 'X' box7425 = some (box7387, box7424) := by decide +kernel
theorem good7425 : RootGood Board12Data.table 12 box7425 := RootGood.of_split cut7425 good7387 good7424

noncomputable def box7426 : Box := ⟨2752512,2785280,18219008,18251776,229376,327680⟩
noncomputable def cert7426 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7426 : PieceCert.flat 12 hs vs cert7426 box7426 = true := by decide +kernel
theorem good7426 : RootGood Board12Data.table 12 box7426 := PieceCert.flat_good hsPart vsPart cert7426 box7426 ok7426

noncomputable def box7427 : Box := ⟨2752512,2768896,18251776,18268160,229376,278528⟩
noncomputable def cert7427 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7427 : PieceCert.flat 12 hs vs cert7427 box7427 = true := by decide +kernel
theorem good7427 : RootGood Board12Data.table 12 box7427 := PieceCert.flat_good hsPart vsPart cert7427 box7427 ok7427

noncomputable def box7428 : Box := ⟨2752512,2760704,18268160,18276352,229376,253952⟩
noncomputable def cert7428 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLLYLTLLYLTLXYLTLLL"⟩
theorem ok7428 : PieceCert.flat 12 hs vs cert7428 box7428 = true := by decide +kernel
theorem good7428 : RootGood Board12Data.table 12 box7428 := PieceCert.flat_good hsPart vsPart cert7428 box7428 ok7428

noncomputable def box7429 : Box := ⟨2752512,2756608,18276352,18280448,229376,241664⟩
noncomputable def cert7429 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7429 : PieceCert.flat 12 hs vs cert7429 box7429 = true := by decide +kernel
theorem good7429 : RootGood Board12Data.table 12 box7429 := PieceCert.flat_good hsPart vsPart cert7429 box7429 ok7429

noncomputable def box7430 : Box := ⟨2752512,2756608,18280448,18284544,229376,241664⟩
noncomputable def cert7430 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7430 : PieceCert.flat 12 hs vs cert7430 box7430 = true := by decide +kernel
theorem good7430 : RootGood Board12Data.table 12 box7430 := PieceCert.flat_good hsPart vsPart cert7430 box7430 ok7430

noncomputable def box7431 : Box := ⟨2752512,2756608,18276352,18284544,229376,241664⟩
theorem cut7431 : split 'Y' box7431 = some (box7429, box7430) := by decide +kernel
theorem good7431 : RootGood Board12Data.table 12 box7431 := RootGood.of_split cut7431 good7429 good7430

noncomputable def box7432 : Box := ⟨2756608,2760704,18276352,18280448,229376,241664⟩
noncomputable def cert7432 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7432 : PieceCert.flat 12 hs vs cert7432 box7432 = true := by decide +kernel
theorem good7432 : RootGood Board12Data.table 12 box7432 := PieceCert.flat_good hsPart vsPart cert7432 box7432 ok7432

noncomputable def box7433 : Box := ⟨2756608,2760704,18280448,18284544,229376,241664⟩
noncomputable def cert7433 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7433 : PieceCert.flat 12 hs vs cert7433 box7433 = true := by decide +kernel
theorem good7433 : RootGood Board12Data.table 12 box7433 := PieceCert.flat_good hsPart vsPart cert7433 box7433 ok7433

noncomputable def box7434 : Box := ⟨2756608,2760704,18276352,18284544,229376,241664⟩
theorem cut7434 : split 'Y' box7434 = some (box7432, box7433) := by decide +kernel
theorem good7434 : RootGood Board12Data.table 12 box7434 := RootGood.of_split cut7434 good7432 good7433

noncomputable def box7435 : Box := ⟨2752512,2760704,18276352,18284544,229376,241664⟩
theorem cut7435 : split 'X' box7435 = some (box7431, box7434) := by decide +kernel
theorem good7435 : RootGood Board12Data.table 12 box7435 := RootGood.of_split cut7435 good7431 good7434

noncomputable def box7436 : Box := ⟨2752512,2756608,18276352,18284544,241664,253952⟩
noncomputable def cert7436 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok7436 : PieceCert.flat 12 hs vs cert7436 box7436 = true := by decide +kernel
theorem good7436 : RootGood Board12Data.table 12 box7436 := PieceCert.flat_good hsPart vsPart cert7436 box7436 ok7436

noncomputable def box7437 : Box := ⟨2756608,2760704,18276352,18284544,241664,253952⟩
noncomputable def cert7437 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok7437 : PieceCert.flat 12 hs vs cert7437 box7437 = true := by decide +kernel
theorem good7437 : RootGood Board12Data.table 12 box7437 := PieceCert.flat_good hsPart vsPart cert7437 box7437 ok7437

noncomputable def box7438 : Box := ⟨2752512,2760704,18276352,18284544,241664,253952⟩
theorem cut7438 : split 'X' box7438 = some (box7436, box7437) := by decide +kernel
theorem good7438 : RootGood Board12Data.table 12 box7438 := RootGood.of_split cut7438 good7436 good7437

noncomputable def box7439 : Box := ⟨2752512,2760704,18276352,18284544,229376,253952⟩
theorem cut7439 : split 'T' box7439 = some (box7435, box7438) := by decide +kernel
theorem good7439 : RootGood Board12Data.table 12 box7439 := RootGood.of_split cut7439 good7435 good7438

noncomputable def box7440 : Box := ⟨2752512,2760704,18268160,18284544,229376,253952⟩
theorem cut7440 : split 'Y' box7440 = some (box7428, box7439) := by decide +kernel
theorem good7440 : RootGood Board12Data.table 12 box7440 := RootGood.of_split cut7440 good7428 good7439

noncomputable def box7441 : Box := ⟨2760704,2768896,18268160,18276352,229376,253952⟩
noncomputable def cert7441 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7441 : PieceCert.flat 12 hs vs cert7441 box7441 = true := by decide +kernel
theorem good7441 : RootGood Board12Data.table 12 box7441 := PieceCert.flat_good hsPart vsPart cert7441 box7441 ok7441

noncomputable def box7442 : Box := ⟨2760704,2764800,18276352,18280448,229376,241664⟩
noncomputable def cert7442 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok7442 : PieceCert.flat 12 hs vs cert7442 box7442 = true := by decide +kernel
theorem good7442 : RootGood Board12Data.table 12 box7442 := PieceCert.flat_good hsPart vsPart cert7442 box7442 ok7442

noncomputable def box7443 : Box := ⟨2760704,2764800,18280448,18284544,229376,241664⟩
noncomputable def cert7443 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7443 : PieceCert.flat 12 hs vs cert7443 box7443 = true := by decide +kernel
theorem good7443 : RootGood Board12Data.table 12 box7443 := PieceCert.flat_good hsPart vsPart cert7443 box7443 ok7443

noncomputable def box7444 : Box := ⟨2760704,2764800,18276352,18284544,229376,241664⟩
theorem cut7444 : split 'Y' box7444 = some (box7442, box7443) := by decide +kernel
theorem good7444 : RootGood Board12Data.table 12 box7444 := RootGood.of_split cut7444 good7442 good7443

noncomputable def box7445 : Box := ⟨2764800,2768896,18276352,18280448,229376,241664⟩
noncomputable def cert7445 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7445 : PieceCert.flat 12 hs vs cert7445 box7445 = true := by decide +kernel
theorem good7445 : RootGood Board12Data.table 12 box7445 := PieceCert.flat_good hsPart vsPart cert7445 box7445 ok7445

noncomputable def box7446 : Box := ⟨2764800,2768896,18280448,18284544,229376,241664⟩
noncomputable def cert7446 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7446 : PieceCert.flat 12 hs vs cert7446 box7446 = true := by decide +kernel
theorem good7446 : RootGood Board12Data.table 12 box7446 := PieceCert.flat_good hsPart vsPart cert7446 box7446 ok7446

noncomputable def box7447 : Box := ⟨2764800,2768896,18276352,18284544,229376,241664⟩
theorem cut7447 : split 'Y' box7447 = some (box7445, box7446) := by decide +kernel
theorem good7447 : RootGood Board12Data.table 12 box7447 := RootGood.of_split cut7447 good7445 good7446

noncomputable def box7448 : Box := ⟨2760704,2768896,18276352,18284544,229376,241664⟩
theorem cut7448 : split 'X' box7448 = some (box7444, box7447) := by decide +kernel
theorem good7448 : RootGood Board12Data.table 12 box7448 := RootGood.of_split cut7448 good7444 good7447

noncomputable def box7449 : Box := ⟨2760704,2764800,18276352,18284544,241664,253952⟩
noncomputable def cert7449 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok7449 : PieceCert.flat 12 hs vs cert7449 box7449 = true := by decide +kernel
theorem good7449 : RootGood Board12Data.table 12 box7449 := PieceCert.flat_good hsPart vsPart cert7449 box7449 ok7449

noncomputable def box7450 : Box := ⟨2764800,2768896,18276352,18284544,241664,253952⟩
noncomputable def cert7450 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok7450 : PieceCert.flat 12 hs vs cert7450 box7450 = true := by decide +kernel
theorem good7450 : RootGood Board12Data.table 12 box7450 := PieceCert.flat_good hsPart vsPart cert7450 box7450 ok7450

noncomputable def box7451 : Box := ⟨2760704,2768896,18276352,18284544,241664,253952⟩
theorem cut7451 : split 'X' box7451 = some (box7449, box7450) := by decide +kernel
theorem good7451 : RootGood Board12Data.table 12 box7451 := RootGood.of_split cut7451 good7449 good7450

noncomputable def box7452 : Box := ⟨2760704,2768896,18276352,18284544,229376,253952⟩
theorem cut7452 : split 'T' box7452 = some (box7448, box7451) := by decide +kernel
theorem good7452 : RootGood Board12Data.table 12 box7452 := RootGood.of_split cut7452 good7448 good7451

noncomputable def box7453 : Box := ⟨2760704,2768896,18268160,18284544,229376,253952⟩
theorem cut7453 : split 'Y' box7453 = some (box7441, box7452) := by decide +kernel
theorem good7453 : RootGood Board12Data.table 12 box7453 := RootGood.of_split cut7453 good7441 good7452

noncomputable def box7454 : Box := ⟨2752512,2768896,18268160,18284544,229376,253952⟩
theorem cut7454 : split 'X' box7454 = some (box7440, box7453) := by decide +kernel
theorem good7454 : RootGood Board12Data.table 12 box7454 := RootGood.of_split cut7454 good7440 good7453

noncomputable def box7455 : Box := ⟨2752512,2760704,18268160,18276352,253952,266240⟩
noncomputable def cert7455 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7455 : PieceCert.flat 12 hs vs cert7455 box7455 = true := by decide +kernel
theorem good7455 : RootGood Board12Data.table 12 box7455 := PieceCert.flat_good hsPart vsPart cert7455 box7455 ok7455

noncomputable def box7456 : Box := ⟨2752512,2760704,18268160,18276352,266240,278528⟩
noncomputable def cert7456 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7456 : PieceCert.flat 12 hs vs cert7456 box7456 = true := by decide +kernel
theorem good7456 : RootGood Board12Data.table 12 box7456 := PieceCert.flat_good hsPart vsPart cert7456 box7456 ok7456

noncomputable def box7457 : Box := ⟨2752512,2760704,18268160,18276352,253952,278528⟩
theorem cut7457 : split 'T' box7457 = some (box7455, box7456) := by decide +kernel
theorem good7457 : RootGood Board12Data.table 12 box7457 := RootGood.of_split cut7457 good7455 good7456

noncomputable def box7458 : Box := ⟨2752512,2760704,18276352,18284544,253952,278528⟩
noncomputable def cert7458 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7458 : PieceCert.flat 12 hs vs cert7458 box7458 = true := by decide +kernel
theorem good7458 : RootGood Board12Data.table 12 box7458 := PieceCert.flat_good hsPart vsPart cert7458 box7458 ok7458

noncomputable def box7459 : Box := ⟨2752512,2760704,18268160,18284544,253952,278528⟩
theorem cut7459 : split 'Y' box7459 = some (box7457, box7458) := by decide +kernel
theorem good7459 : RootGood Board12Data.table 12 box7459 := RootGood.of_split cut7459 good7457 good7458

noncomputable def box7460 : Box := ⟨2760704,2768896,18268160,18276352,253952,266240⟩
noncomputable def cert7460 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7460 : PieceCert.flat 12 hs vs cert7460 box7460 = true := by decide +kernel
theorem good7460 : RootGood Board12Data.table 12 box7460 := PieceCert.flat_good hsPart vsPart cert7460 box7460 ok7460

noncomputable def box7461 : Box := ⟨2760704,2768896,18268160,18276352,266240,278528⟩
noncomputable def cert7461 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7461 : PieceCert.flat 12 hs vs cert7461 box7461 = true := by decide +kernel
theorem good7461 : RootGood Board12Data.table 12 box7461 := PieceCert.flat_good hsPart vsPart cert7461 box7461 ok7461

noncomputable def box7462 : Box := ⟨2760704,2768896,18268160,18276352,253952,278528⟩
theorem cut7462 : split 'T' box7462 = some (box7460, box7461) := by decide +kernel
theorem good7462 : RootGood Board12Data.table 12 box7462 := RootGood.of_split cut7462 good7460 good7461

noncomputable def box7463 : Box := ⟨2760704,2768896,18276352,18284544,253952,278528⟩
noncomputable def cert7463 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7463 : PieceCert.flat 12 hs vs cert7463 box7463 = true := by decide +kernel
theorem good7463 : RootGood Board12Data.table 12 box7463 := PieceCert.flat_good hsPart vsPart cert7463 box7463 ok7463

noncomputable def box7464 : Box := ⟨2760704,2768896,18268160,18284544,253952,278528⟩
theorem cut7464 : split 'Y' box7464 = some (box7462, box7463) := by decide +kernel
theorem good7464 : RootGood Board12Data.table 12 box7464 := RootGood.of_split cut7464 good7462 good7463

noncomputable def box7465 : Box := ⟨2752512,2768896,18268160,18284544,253952,278528⟩
theorem cut7465 : split 'X' box7465 = some (box7459, box7464) := by decide +kernel
theorem good7465 : RootGood Board12Data.table 12 box7465 := RootGood.of_split cut7465 good7459 good7464

noncomputable def box7466 : Box := ⟨2752512,2768896,18268160,18284544,229376,278528⟩
theorem cut7466 : split 'T' box7466 = some (box7454, box7465) := by decide +kernel
theorem good7466 : RootGood Board12Data.table 12 box7466 := RootGood.of_split cut7466 good7454 good7465

noncomputable def box7467 : Box := ⟨2752512,2768896,18251776,18284544,229376,278528⟩
theorem cut7467 : split 'Y' box7467 = some (box7427, box7466) := by decide +kernel
theorem good7467 : RootGood Board12Data.table 12 box7467 := RootGood.of_split cut7467 good7427 good7466

noncomputable def box7468 : Box := ⟨2768896,2785280,18251776,18268160,229376,278528⟩
noncomputable def cert7468 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7468 : PieceCert.flat 12 hs vs cert7468 box7468 = true := by decide +kernel
theorem good7468 : RootGood Board12Data.table 12 box7468 := PieceCert.flat_good hsPart vsPart cert7468 box7468 ok7468

noncomputable def box7469 : Box := ⟨2768896,2777088,18268160,18276352,229376,253952⟩
noncomputable def cert7469 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7469 : PieceCert.flat 12 hs vs cert7469 box7469 = true := by decide +kernel
theorem good7469 : RootGood Board12Data.table 12 box7469 := PieceCert.flat_good hsPart vsPart cert7469 box7469 ok7469

noncomputable def box7470 : Box := ⟨2768896,2772992,18276352,18284544,229376,241664⟩
noncomputable def cert7470 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTXYLLLLLYTLLLL"⟩
theorem ok7470 : PieceCert.flat 12 hs vs cert7470 box7470 = true := by decide +kernel
theorem good7470 : RootGood Board12Data.table 12 box7470 := PieceCert.flat_good hsPart vsPart cert7470 box7470 ok7470

noncomputable def box7471 : Box := ⟨2772992,2777088,18276352,18280448,229376,235520⟩
noncomputable def cert7471 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7471 : PieceCert.flat 12 hs vs cert7471 box7471 = true := by decide +kernel
theorem good7471 : RootGood Board12Data.table 12 box7471 := PieceCert.flat_good hsPart vsPart cert7471 box7471 ok7471

noncomputable def box7472 : Box := ⟨2772992,2775040,18276352,18280448,235520,241664⟩
noncomputable def cert7472 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok7472 : PieceCert.flat 12 hs vs cert7472 box7472 = true := by decide +kernel
theorem good7472 : RootGood Board12Data.table 12 box7472 := PieceCert.flat_good hsPart vsPart cert7472 box7472 ok7472

noncomputable def box7473 : Box := ⟨2775040,2777088,18276352,18280448,235520,241664⟩
noncomputable def cert7473 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7473 : PieceCert.flat 12 hs vs cert7473 box7473 = true := by decide +kernel
theorem good7473 : RootGood Board12Data.table 12 box7473 := PieceCert.flat_good hsPart vsPart cert7473 box7473 ok7473

noncomputable def box7474 : Box := ⟨2772992,2777088,18276352,18280448,235520,241664⟩
theorem cut7474 : split 'X' box7474 = some (box7472, box7473) := by decide +kernel
theorem good7474 : RootGood Board12Data.table 12 box7474 := RootGood.of_split cut7474 good7472 good7473

noncomputable def box7475 : Box := ⟨2772992,2777088,18276352,18280448,229376,241664⟩
theorem cut7475 : split 'T' box7475 = some (box7471, box7474) := by decide +kernel
theorem good7475 : RootGood Board12Data.table 12 box7475 := RootGood.of_split cut7475 good7471 good7474

noncomputable def box7476 : Box := ⟨2772992,2777088,18280448,18284544,229376,241664⟩
noncomputable def cert7476 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7476 : PieceCert.flat 12 hs vs cert7476 box7476 = true := by decide +kernel
theorem good7476 : RootGood Board12Data.table 12 box7476 := PieceCert.flat_good hsPart vsPart cert7476 box7476 ok7476

noncomputable def box7477 : Box := ⟨2772992,2777088,18276352,18284544,229376,241664⟩
theorem cut7477 : split 'Y' box7477 = some (box7475, box7476) := by decide +kernel
theorem good7477 : RootGood Board12Data.table 12 box7477 := RootGood.of_split cut7477 good7475 good7476

noncomputable def box7478 : Box := ⟨2768896,2777088,18276352,18284544,229376,241664⟩
theorem cut7478 : split 'X' box7478 = some (box7470, box7477) := by decide +kernel
theorem good7478 : RootGood Board12Data.table 12 box7478 := RootGood.of_split cut7478 good7470 good7477

noncomputable def box7479 : Box := ⟨2768896,2777088,18276352,18284544,241664,253952⟩
noncomputable def cert7479 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7479 : PieceCert.flat 12 hs vs cert7479 box7479 = true := by decide +kernel
theorem good7479 : RootGood Board12Data.table 12 box7479 := PieceCert.flat_good hsPart vsPart cert7479 box7479 ok7479

noncomputable def box7480 : Box := ⟨2768896,2777088,18276352,18284544,229376,253952⟩
theorem cut7480 : split 'T' box7480 = some (box7478, box7479) := by decide +kernel
theorem good7480 : RootGood Board12Data.table 12 box7480 := RootGood.of_split cut7480 good7478 good7479

noncomputable def box7481 : Box := ⟨2768896,2777088,18268160,18284544,229376,253952⟩
theorem cut7481 : split 'Y' box7481 = some (box7469, box7480) := by decide +kernel
theorem good7481 : RootGood Board12Data.table 12 box7481 := RootGood.of_split cut7481 good7469 good7480

noncomputable def box7482 : Box := ⟨2777088,2785280,18268160,18276352,229376,253952⟩
noncomputable def cert7482 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7482 : PieceCert.flat 12 hs vs cert7482 box7482 = true := by decide +kernel
theorem good7482 : RootGood Board12Data.table 12 box7482 := PieceCert.flat_good hsPart vsPart cert7482 box7482 ok7482

noncomputable def box7483 : Box := ⟨2777088,2781184,18276352,18284544,229376,241664⟩
noncomputable def cert7483 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXLYTXYLLYLLLLLL"⟩
theorem ok7483 : PieceCert.flat 12 hs vs cert7483 box7483 = true := by decide +kernel
theorem good7483 : RootGood Board12Data.table 12 box7483 := PieceCert.flat_good hsPart vsPart cert7483 box7483 ok7483

noncomputable def box7484 : Box := ⟨2781184,2785280,18276352,18280448,229376,241664⟩
noncomputable def cert7484 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7484 : PieceCert.flat 12 hs vs cert7484 box7484 = true := by decide +kernel
theorem good7484 : RootGood Board12Data.table 12 box7484 := PieceCert.flat_good hsPart vsPart cert7484 box7484 ok7484

noncomputable def box7485 : Box := ⟨2781184,2783232,18280448,18284544,229376,235520⟩
noncomputable def cert7485 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7485 : PieceCert.flat 12 hs vs cert7485 box7485 = true := by decide +kernel
theorem good7485 : RootGood Board12Data.table 12 box7485 := PieceCert.flat_good hsPart vsPart cert7485 box7485 ok7485

noncomputable def box7486 : Box := ⟨2783232,2785280,18280448,18284544,229376,235520⟩
noncomputable def cert7486 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7486 : PieceCert.flat 12 hs vs cert7486 box7486 = true := by decide +kernel
theorem good7486 : RootGood Board12Data.table 12 box7486 := PieceCert.flat_good hsPart vsPart cert7486 box7486 ok7486

noncomputable def box7487 : Box := ⟨2781184,2785280,18280448,18284544,229376,235520⟩
theorem cut7487 : split 'X' box7487 = some (box7485, box7486) := by decide +kernel
theorem good7487 : RootGood Board12Data.table 12 box7487 := RootGood.of_split cut7487 good7485 good7486

noncomputable def box7488 : Box := ⟨2781184,2785280,18280448,18284544,235520,241664⟩
noncomputable def cert7488 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7488 : PieceCert.flat 12 hs vs cert7488 box7488 = true := by decide +kernel
theorem good7488 : RootGood Board12Data.table 12 box7488 := PieceCert.flat_good hsPart vsPart cert7488 box7488 ok7488

noncomputable def box7489 : Box := ⟨2781184,2785280,18280448,18284544,229376,241664⟩
theorem cut7489 : split 'T' box7489 = some (box7487, box7488) := by decide +kernel
theorem good7489 : RootGood Board12Data.table 12 box7489 := RootGood.of_split cut7489 good7487 good7488

noncomputable def box7490 : Box := ⟨2781184,2785280,18276352,18284544,229376,241664⟩
theorem cut7490 : split 'Y' box7490 = some (box7484, box7489) := by decide +kernel
theorem good7490 : RootGood Board12Data.table 12 box7490 := RootGood.of_split cut7490 good7484 good7489

noncomputable def box7491 : Box := ⟨2777088,2785280,18276352,18284544,229376,241664⟩
theorem cut7491 : split 'X' box7491 = some (box7483, box7490) := by decide +kernel
theorem good7491 : RootGood Board12Data.table 12 box7491 := RootGood.of_split cut7491 good7483 good7490

noncomputable def box7492 : Box := ⟨2777088,2785280,18276352,18284544,241664,253952⟩
noncomputable def cert7492 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7492 : PieceCert.flat 12 hs vs cert7492 box7492 = true := by decide +kernel
theorem good7492 : RootGood Board12Data.table 12 box7492 := PieceCert.flat_good hsPart vsPart cert7492 box7492 ok7492

noncomputable def box7493 : Box := ⟨2777088,2785280,18276352,18284544,229376,253952⟩
theorem cut7493 : split 'T' box7493 = some (box7491, box7492) := by decide +kernel
theorem good7493 : RootGood Board12Data.table 12 box7493 := RootGood.of_split cut7493 good7491 good7492

noncomputable def box7494 : Box := ⟨2777088,2785280,18268160,18284544,229376,253952⟩
theorem cut7494 : split 'Y' box7494 = some (box7482, box7493) := by decide +kernel
theorem good7494 : RootGood Board12Data.table 12 box7494 := RootGood.of_split cut7494 good7482 good7493

noncomputable def box7495 : Box := ⟨2768896,2785280,18268160,18284544,229376,253952⟩
theorem cut7495 : split 'X' box7495 = some (box7481, box7494) := by decide +kernel
theorem good7495 : RootGood Board12Data.table 12 box7495 := RootGood.of_split cut7495 good7481 good7494

noncomputable def box7496 : Box := ⟨2768896,2777088,18268160,18276352,253952,266240⟩
noncomputable def cert7496 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7496 : PieceCert.flat 12 hs vs cert7496 box7496 = true := by decide +kernel
theorem good7496 : RootGood Board12Data.table 12 box7496 := PieceCert.flat_good hsPart vsPart cert7496 box7496 ok7496

noncomputable def box7497 : Box := ⟨2768896,2772992,18268160,18276352,266240,278528⟩
noncomputable def cert7497 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7497 : PieceCert.flat 12 hs vs cert7497 box7497 = true := by decide +kernel
theorem good7497 : RootGood Board12Data.table 12 box7497 := PieceCert.flat_good hsPart vsPart cert7497 box7497 ok7497

noncomputable def box7498 : Box := ⟨2772992,2777088,18268160,18276352,266240,278528⟩
noncomputable def cert7498 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTXLYTXLYLLLLLLTLL"⟩
theorem ok7498 : PieceCert.flat 12 hs vs cert7498 box7498 = true := by decide +kernel
theorem good7498 : RootGood Board12Data.table 12 box7498 := PieceCert.flat_good hsPart vsPart cert7498 box7498 ok7498

noncomputable def box7499 : Box := ⟨2768896,2777088,18268160,18276352,266240,278528⟩
theorem cut7499 : split 'X' box7499 = some (box7497, box7498) := by decide +kernel
theorem good7499 : RootGood Board12Data.table 12 box7499 := RootGood.of_split cut7499 good7497 good7498

noncomputable def box7500 : Box := ⟨2768896,2777088,18268160,18276352,253952,278528⟩
theorem cut7500 : split 'T' box7500 = some (box7496, box7499) := by decide +kernel
theorem good7500 : RootGood Board12Data.table 12 box7500 := RootGood.of_split cut7500 good7496 good7499

noncomputable def box7501 : Box := ⟨2768896,2777088,18276352,18284544,253952,278528⟩
noncomputable def cert7501 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7501 : PieceCert.flat 12 hs vs cert7501 box7501 = true := by decide +kernel
theorem good7501 : RootGood Board12Data.table 12 box7501 := PieceCert.flat_good hsPart vsPart cert7501 box7501 ok7501

noncomputable def box7502 : Box := ⟨2768896,2777088,18268160,18284544,253952,278528⟩
theorem cut7502 : split 'Y' box7502 = some (box7500, box7501) := by decide +kernel
theorem good7502 : RootGood Board12Data.table 12 box7502 := RootGood.of_split cut7502 good7500 good7501

noncomputable def box7503 : Box := ⟨2777088,2785280,18268160,18276352,253952,266240⟩
noncomputable def cert7503 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7503 : PieceCert.flat 12 hs vs cert7503 box7503 = true := by decide +kernel
theorem good7503 : RootGood Board12Data.table 12 box7503 := PieceCert.flat_good hsPart vsPart cert7503 box7503 ok7503

noncomputable def box7504 : Box := ⟨2777088,2781184,18268160,18272256,266240,272384⟩
noncomputable def cert7504 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7504 : PieceCert.flat 12 hs vs cert7504 box7504 = true := by decide +kernel
theorem good7504 : RootGood Board12Data.table 12 box7504 := PieceCert.flat_good hsPart vsPart cert7504 box7504 ok7504

noncomputable def box7505 : Box := ⟨2777088,2779136,18268160,18272256,272384,278528⟩
noncomputable def cert7505 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7505 : PieceCert.flat 12 hs vs cert7505 box7505 = true := by decide +kernel
theorem good7505 : RootGood Board12Data.table 12 box7505 := PieceCert.flat_good hsPart vsPart cert7505 box7505 ok7505

noncomputable def box7506 : Box := ⟨2779136,2781184,18268160,18272256,272384,278528⟩
noncomputable def cert7506 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7506 : PieceCert.flat 12 hs vs cert7506 box7506 = true := by decide +kernel
theorem good7506 : RootGood Board12Data.table 12 box7506 := PieceCert.flat_good hsPart vsPart cert7506 box7506 ok7506

noncomputable def box7507 : Box := ⟨2777088,2781184,18268160,18272256,272384,278528⟩
theorem cut7507 : split 'X' box7507 = some (box7505, box7506) := by decide +kernel
theorem good7507 : RootGood Board12Data.table 12 box7507 := RootGood.of_split cut7507 good7505 good7506

noncomputable def box7508 : Box := ⟨2777088,2781184,18268160,18272256,266240,278528⟩
theorem cut7508 : split 'T' box7508 = some (box7504, box7507) := by decide +kernel
theorem good7508 : RootGood Board12Data.table 12 box7508 := RootGood.of_split cut7508 good7504 good7507

noncomputable def box7509 : Box := ⟨2777088,2781184,18272256,18276352,266240,278528⟩
noncomputable def cert7509 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7509 : PieceCert.flat 12 hs vs cert7509 box7509 = true := by decide +kernel
theorem good7509 : RootGood Board12Data.table 12 box7509 := PieceCert.flat_good hsPart vsPart cert7509 box7509 ok7509

noncomputable def box7510 : Box := ⟨2777088,2781184,18268160,18276352,266240,278528⟩
theorem cut7510 : split 'Y' box7510 = some (box7508, box7509) := by decide +kernel
theorem good7510 : RootGood Board12Data.table 12 box7510 := RootGood.of_split cut7510 good7508 good7509

noncomputable def box7511 : Box := ⟨2781184,2783232,18268160,18272256,266240,272384⟩
noncomputable def cert7511 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok7511 : PieceCert.flat 12 hs vs cert7511 box7511 = true := by decide +kernel
theorem good7511 : RootGood Board12Data.table 12 box7511 := PieceCert.flat_good hsPart vsPart cert7511 box7511 ok7511

noncomputable def box7512 : Box := ⟨2783232,2785280,18268160,18272256,266240,272384⟩
noncomputable def cert7512 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok7512 : PieceCert.flat 12 hs vs cert7512 box7512 = true := by decide +kernel
theorem good7512 : RootGood Board12Data.table 12 box7512 := PieceCert.flat_good hsPart vsPart cert7512 box7512 ok7512

noncomputable def box7513 : Box := ⟨2781184,2785280,18268160,18272256,266240,272384⟩
theorem cut7513 : split 'X' box7513 = some (box7511, box7512) := by decide +kernel
theorem good7513 : RootGood Board12Data.table 12 box7513 := RootGood.of_split cut7513 good7511 good7512

noncomputable def box7514 : Box := ⟨2781184,2785280,18268160,18272256,272384,278528⟩
noncomputable def cert7514 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7514 : PieceCert.flat 12 hs vs cert7514 box7514 = true := by decide +kernel
theorem good7514 : RootGood Board12Data.table 12 box7514 := PieceCert.flat_good hsPart vsPart cert7514 box7514 ok7514

noncomputable def box7515 : Box := ⟨2781184,2785280,18268160,18272256,266240,278528⟩
theorem cut7515 : split 'T' box7515 = some (box7513, box7514) := by decide +kernel
theorem good7515 : RootGood Board12Data.table 12 box7515 := RootGood.of_split cut7515 good7513 good7514

noncomputable def box7516 : Box := ⟨2781184,2785280,18272256,18276352,266240,278528⟩
noncomputable def cert7516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7516 : PieceCert.flat 12 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board12Data.table 12 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨2781184,2785280,18268160,18276352,266240,278528⟩
theorem cut7517 : split 'Y' box7517 = some (box7515, box7516) := by decide +kernel
theorem good7517 : RootGood Board12Data.table 12 box7517 := RootGood.of_split cut7517 good7515 good7516

noncomputable def box7518 : Box := ⟨2777088,2785280,18268160,18276352,266240,278528⟩
theorem cut7518 : split 'X' box7518 = some (box7510, box7517) := by decide +kernel
theorem good7518 : RootGood Board12Data.table 12 box7518 := RootGood.of_split cut7518 good7510 good7517

noncomputable def box7519 : Box := ⟨2777088,2785280,18268160,18276352,253952,278528⟩
theorem cut7519 : split 'T' box7519 = some (box7503, box7518) := by decide +kernel
theorem good7519 : RootGood Board12Data.table 12 box7519 := RootGood.of_split cut7519 good7503 good7518

noncomputable def box7520 : Box := ⟨2777088,2785280,18276352,18284544,253952,278528⟩
noncomputable def cert7520 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7520 : PieceCert.flat 12 hs vs cert7520 box7520 = true := by decide +kernel
theorem good7520 : RootGood Board12Data.table 12 box7520 := PieceCert.flat_good hsPart vsPart cert7520 box7520 ok7520

noncomputable def box7521 : Box := ⟨2777088,2785280,18268160,18284544,253952,278528⟩
theorem cut7521 : split 'Y' box7521 = some (box7519, box7520) := by decide +kernel
theorem good7521 : RootGood Board12Data.table 12 box7521 := RootGood.of_split cut7521 good7519 good7520

noncomputable def box7522 : Box := ⟨2768896,2785280,18268160,18284544,253952,278528⟩
theorem cut7522 : split 'X' box7522 = some (box7502, box7521) := by decide +kernel
theorem good7522 : RootGood Board12Data.table 12 box7522 := RootGood.of_split cut7522 good7502 good7521

noncomputable def box7523 : Box := ⟨2768896,2785280,18268160,18284544,229376,278528⟩
theorem cut7523 : split 'T' box7523 = some (box7495, box7522) := by decide +kernel
theorem good7523 : RootGood Board12Data.table 12 box7523 := RootGood.of_split cut7523 good7495 good7522

noncomputable def box7524 : Box := ⟨2768896,2785280,18251776,18284544,229376,278528⟩
theorem cut7524 : split 'Y' box7524 = some (box7468, box7523) := by decide +kernel
theorem good7524 : RootGood Board12Data.table 12 box7524 := RootGood.of_split cut7524 good7468 good7523

noncomputable def box7525 : Box := ⟨2752512,2785280,18251776,18284544,229376,278528⟩
theorem cut7525 : split 'X' box7525 = some (box7467, box7524) := by decide +kernel
theorem good7525 : RootGood Board12Data.table 12 box7525 := RootGood.of_split cut7525 good7467 good7524

noncomputable def box7526 : Box := ⟨2752512,2760704,18251776,18259968,278528,303104⟩
noncomputable def cert7526 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7526 : PieceCert.flat 12 hs vs cert7526 box7526 = true := by decide +kernel
theorem good7526 : RootGood Board12Data.table 12 box7526 := PieceCert.flat_good hsPart vsPart cert7526 box7526 ok7526

noncomputable def box7527 : Box := ⟨2752512,2760704,18259968,18268160,278528,290816⟩
noncomputable def cert7527 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7527 : PieceCert.flat 12 hs vs cert7527 box7527 = true := by decide +kernel
theorem good7527 : RootGood Board12Data.table 12 box7527 := PieceCert.flat_good hsPart vsPart cert7527 box7527 ok7527

noncomputable def box7528 : Box := ⟨2752512,2756608,18259968,18268160,290816,303104⟩
noncomputable def cert7528 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok7528 : PieceCert.flat 12 hs vs cert7528 box7528 = true := by decide +kernel
theorem good7528 : RootGood Board12Data.table 12 box7528 := PieceCert.flat_good hsPart vsPart cert7528 box7528 ok7528

noncomputable def box7529 : Box := ⟨2756608,2760704,18259968,18264064,290816,296960⟩
noncomputable def cert7529 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7529 : PieceCert.flat 12 hs vs cert7529 box7529 = true := by decide +kernel
theorem good7529 : RootGood Board12Data.table 12 box7529 := PieceCert.flat_good hsPart vsPart cert7529 box7529 ok7529

noncomputable def box7530 : Box := ⟨2756608,2758656,18259968,18264064,296960,303104⟩
noncomputable def cert7530 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7530 : PieceCert.flat 12 hs vs cert7530 box7530 = true := by decide +kernel
theorem good7530 : RootGood Board12Data.table 12 box7530 := PieceCert.flat_good hsPart vsPart cert7530 box7530 ok7530

noncomputable def box7531 : Box := ⟨2758656,2760704,18259968,18264064,296960,303104⟩
noncomputable def cert7531 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7531 : PieceCert.flat 12 hs vs cert7531 box7531 = true := by decide +kernel
theorem good7531 : RootGood Board12Data.table 12 box7531 := PieceCert.flat_good hsPart vsPart cert7531 box7531 ok7531

noncomputable def box7532 : Box := ⟨2756608,2760704,18259968,18264064,296960,303104⟩
theorem cut7532 : split 'X' box7532 = some (box7530, box7531) := by decide +kernel
theorem good7532 : RootGood Board12Data.table 12 box7532 := RootGood.of_split cut7532 good7530 good7531

noncomputable def box7533 : Box := ⟨2756608,2760704,18259968,18264064,290816,303104⟩
theorem cut7533 : split 'T' box7533 = some (box7529, box7532) := by decide +kernel
theorem good7533 : RootGood Board12Data.table 12 box7533 := RootGood.of_split cut7533 good7529 good7532

noncomputable def box7534 : Box := ⟨2756608,2760704,18264064,18268160,290816,303104⟩
noncomputable def cert7534 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7534 : PieceCert.flat 12 hs vs cert7534 box7534 = true := by decide +kernel
theorem good7534 : RootGood Board12Data.table 12 box7534 := PieceCert.flat_good hsPart vsPart cert7534 box7534 ok7534

noncomputable def box7535 : Box := ⟨2756608,2760704,18259968,18268160,290816,303104⟩
theorem cut7535 : split 'Y' box7535 = some (box7533, box7534) := by decide +kernel
theorem good7535 : RootGood Board12Data.table 12 box7535 := RootGood.of_split cut7535 good7533 good7534

noncomputable def box7536 : Box := ⟨2752512,2760704,18259968,18268160,290816,303104⟩
theorem cut7536 : split 'X' box7536 = some (box7528, box7535) := by decide +kernel
theorem good7536 : RootGood Board12Data.table 12 box7536 := RootGood.of_split cut7536 good7528 good7535

noncomputable def box7537 : Box := ⟨2752512,2760704,18259968,18268160,278528,303104⟩
theorem cut7537 : split 'T' box7537 = some (box7527, box7536) := by decide +kernel
theorem good7537 : RootGood Board12Data.table 12 box7537 := RootGood.of_split cut7537 good7527 good7536

noncomputable def box7538 : Box := ⟨2752512,2760704,18251776,18268160,278528,303104⟩
theorem cut7538 : split 'Y' box7538 = some (box7526, box7537) := by decide +kernel
theorem good7538 : RootGood Board12Data.table 12 box7538 := RootGood.of_split cut7538 good7526 good7537

noncomputable def box7539 : Box := ⟨2760704,2768896,18251776,18259968,278528,303104⟩
noncomputable def cert7539 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7539 : PieceCert.flat 12 hs vs cert7539 box7539 = true := by decide +kernel
theorem good7539 : RootGood Board12Data.table 12 box7539 := PieceCert.flat_good hsPart vsPart cert7539 box7539 ok7539

noncomputable def box7540 : Box := ⟨2760704,2764800,18259968,18268160,278528,290816⟩
noncomputable def cert7540 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok7540 : PieceCert.flat 12 hs vs cert7540 box7540 = true := by decide +kernel
theorem good7540 : RootGood Board12Data.table 12 box7540 := PieceCert.flat_good hsPart vsPart cert7540 box7540 ok7540

noncomputable def box7541 : Box := ⟨2764800,2768896,18259968,18264064,278528,290816⟩
noncomputable def cert7541 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7541 : PieceCert.flat 12 hs vs cert7541 box7541 = true := by decide +kernel
theorem good7541 : RootGood Board12Data.table 12 box7541 := PieceCert.flat_good hsPart vsPart cert7541 box7541 ok7541

noncomputable def box7542 : Box := ⟨2764800,2768896,18264064,18268160,278528,284672⟩
noncomputable def cert7542 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7542 : PieceCert.flat 12 hs vs cert7542 box7542 = true := by decide +kernel
theorem good7542 : RootGood Board12Data.table 12 box7542 := PieceCert.flat_good hsPart vsPart cert7542 box7542 ok7542

noncomputable def box7543 : Box := ⟨2764800,2766848,18264064,18268160,284672,290816⟩
noncomputable def cert7543 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLLLL"⟩
theorem ok7543 : PieceCert.flat 12 hs vs cert7543 box7543 = true := by decide +kernel
theorem good7543 : RootGood Board12Data.table 12 box7543 := PieceCert.flat_good hsPart vsPart cert7543 box7543 ok7543

noncomputable def box7544 : Box := ⟨2766848,2768896,18264064,18268160,284672,290816⟩
noncomputable def cert7544 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLLLLLL"⟩
theorem ok7544 : PieceCert.flat 12 hs vs cert7544 box7544 = true := by decide +kernel
theorem good7544 : RootGood Board12Data.table 12 box7544 := PieceCert.flat_good hsPart vsPart cert7544 box7544 ok7544

noncomputable def box7545 : Box := ⟨2764800,2768896,18264064,18268160,284672,290816⟩
theorem cut7545 : split 'X' box7545 = some (box7543, box7544) := by decide +kernel
theorem good7545 : RootGood Board12Data.table 12 box7545 := RootGood.of_split cut7545 good7543 good7544

noncomputable def box7546 : Box := ⟨2764800,2768896,18264064,18268160,278528,290816⟩
theorem cut7546 : split 'T' box7546 = some (box7542, box7545) := by decide +kernel
theorem good7546 : RootGood Board12Data.table 12 box7546 := RootGood.of_split cut7546 good7542 good7545

noncomputable def box7547 : Box := ⟨2764800,2768896,18259968,18268160,278528,290816⟩
theorem cut7547 : split 'Y' box7547 = some (box7541, box7546) := by decide +kernel
theorem good7547 : RootGood Board12Data.table 12 box7547 := RootGood.of_split cut7547 good7541 good7546

noncomputable def box7548 : Box := ⟨2760704,2768896,18259968,18268160,278528,290816⟩
theorem cut7548 : split 'X' box7548 = some (box7540, box7547) := by decide +kernel
theorem good7548 : RootGood Board12Data.table 12 box7548 := RootGood.of_split cut7548 good7540 good7547

noncomputable def box7549 : Box := ⟨2760704,2764800,18259968,18268160,290816,303104⟩
noncomputable def cert7549 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7549 : PieceCert.flat 12 hs vs cert7549 box7549 = true := by decide +kernel
theorem good7549 : RootGood Board12Data.table 12 box7549 := PieceCert.flat_good hsPart vsPart cert7549 box7549 ok7549

noncomputable def box7550 : Box := ⟨2764800,2768896,18259968,18268160,290816,303104⟩
noncomputable def cert7550 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7550 : PieceCert.flat 12 hs vs cert7550 box7550 = true := by decide +kernel
theorem good7550 : RootGood Board12Data.table 12 box7550 := PieceCert.flat_good hsPart vsPart cert7550 box7550 ok7550

noncomputable def box7551 : Box := ⟨2760704,2768896,18259968,18268160,290816,303104⟩
theorem cut7551 : split 'X' box7551 = some (box7549, box7550) := by decide +kernel
theorem good7551 : RootGood Board12Data.table 12 box7551 := RootGood.of_split cut7551 good7549 good7550

noncomputable def box7552 : Box := ⟨2760704,2768896,18259968,18268160,278528,303104⟩
theorem cut7552 : split 'T' box7552 = some (box7548, box7551) := by decide +kernel
theorem good7552 : RootGood Board12Data.table 12 box7552 := RootGood.of_split cut7552 good7548 good7551

noncomputable def box7553 : Box := ⟨2760704,2768896,18251776,18268160,278528,303104⟩
theorem cut7553 : split 'Y' box7553 = some (box7539, box7552) := by decide +kernel
theorem good7553 : RootGood Board12Data.table 12 box7553 := RootGood.of_split cut7553 good7539 good7552

noncomputable def box7554 : Box := ⟨2752512,2768896,18251776,18268160,278528,303104⟩
theorem cut7554 : split 'X' box7554 = some (box7538, box7553) := by decide +kernel
theorem good7554 : RootGood Board12Data.table 12 box7554 := RootGood.of_split cut7554 good7538 good7553

noncomputable def box7555 : Box := ⟨2752512,2756608,18251776,18259968,303104,315392⟩
noncomputable def cert7555 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7555 : PieceCert.flat 12 hs vs cert7555 box7555 = true := by decide +kernel
theorem good7555 : RootGood Board12Data.table 12 box7555 := PieceCert.flat_good hsPart vsPart cert7555 box7555 ok7555

noncomputable def box7556 : Box := ⟨2756608,2760704,18251776,18259968,303104,315392⟩
noncomputable def cert7556 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7556 : PieceCert.flat 12 hs vs cert7556 box7556 = true := by decide +kernel
theorem good7556 : RootGood Board12Data.table 12 box7556 := PieceCert.flat_good hsPart vsPart cert7556 box7556 ok7556

noncomputable def box7557 : Box := ⟨2752512,2760704,18251776,18259968,303104,315392⟩
theorem cut7557 : split 'X' box7557 = some (box7555, box7556) := by decide +kernel
theorem good7557 : RootGood Board12Data.table 12 box7557 := RootGood.of_split cut7557 good7555 good7556

noncomputable def box7558 : Box := ⟨2752512,2756608,18251776,18259968,315392,327680⟩
noncomputable def cert7558 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok7558 : PieceCert.flat 12 hs vs cert7558 box7558 = true := by decide +kernel
theorem good7558 : RootGood Board12Data.table 12 box7558 := PieceCert.flat_good hsPart vsPart cert7558 box7558 ok7558

noncomputable def box7559 : Box := ⟨2756608,2760704,18251776,18259968,315392,327680⟩
noncomputable def cert7559 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7559 : PieceCert.flat 12 hs vs cert7559 box7559 = true := by decide +kernel
theorem good7559 : RootGood Board12Data.table 12 box7559 := PieceCert.flat_good hsPart vsPart cert7559 box7559 ok7559

noncomputable def box7560 : Box := ⟨2752512,2760704,18251776,18259968,315392,327680⟩
theorem cut7560 : split 'X' box7560 = some (box7558, box7559) := by decide +kernel
theorem good7560 : RootGood Board12Data.table 12 box7560 := RootGood.of_split cut7560 good7558 good7559

noncomputable def box7561 : Box := ⟨2752512,2760704,18251776,18259968,303104,327680⟩
theorem cut7561 : split 'T' box7561 = some (box7557, box7560) := by decide +kernel
theorem good7561 : RootGood Board12Data.table 12 box7561 := RootGood.of_split cut7561 good7557 good7560

noncomputable def box7562 : Box := ⟨2752512,2760704,18259968,18268160,303104,327680⟩
noncomputable def cert7562 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7562 : PieceCert.flat 12 hs vs cert7562 box7562 = true := by decide +kernel
theorem good7562 : RootGood Board12Data.table 12 box7562 := PieceCert.flat_good hsPart vsPart cert7562 box7562 ok7562

noncomputable def box7563 : Box := ⟨2752512,2760704,18251776,18268160,303104,327680⟩
theorem cut7563 : split 'Y' box7563 = some (box7561, box7562) := by decide +kernel
theorem good7563 : RootGood Board12Data.table 12 box7563 := RootGood.of_split cut7563 good7561 good7562

noncomputable def box7564 : Box := ⟨2760704,2764800,18251776,18259968,303104,315392⟩
noncomputable def cert7564 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7564 : PieceCert.flat 12 hs vs cert7564 box7564 = true := by decide +kernel
theorem good7564 : RootGood Board12Data.table 12 box7564 := PieceCert.flat_good hsPart vsPart cert7564 box7564 ok7564

noncomputable def box7565 : Box := ⟨2764800,2768896,18251776,18259968,303104,315392⟩
noncomputable def cert7565 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok7565 : PieceCert.flat 12 hs vs cert7565 box7565 = true := by decide +kernel
theorem good7565 : RootGood Board12Data.table 12 box7565 := PieceCert.flat_good hsPart vsPart cert7565 box7565 ok7565

noncomputable def box7566 : Box := ⟨2760704,2768896,18251776,18259968,303104,315392⟩
theorem cut7566 : split 'X' box7566 = some (box7564, box7565) := by decide +kernel
theorem good7566 : RootGood Board12Data.table 12 box7566 := RootGood.of_split cut7566 good7564 good7565

noncomputable def box7567 : Box := ⟨2760704,2768896,18251776,18259968,315392,327680⟩
noncomputable def cert7567 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7567 : PieceCert.flat 12 hs vs cert7567 box7567 = true := by decide +kernel
theorem good7567 : RootGood Board12Data.table 12 box7567 := PieceCert.flat_good hsPart vsPart cert7567 box7567 ok7567

noncomputable def box7568 : Box := ⟨2760704,2768896,18251776,18259968,303104,327680⟩
theorem cut7568 : split 'T' box7568 = some (box7566, box7567) := by decide +kernel
theorem good7568 : RootGood Board12Data.table 12 box7568 := RootGood.of_split cut7568 good7566 good7567

noncomputable def box7569 : Box := ⟨2760704,2768896,18259968,18268160,303104,327680⟩
noncomputable def cert7569 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7569 : PieceCert.flat 12 hs vs cert7569 box7569 = true := by decide +kernel
theorem good7569 : RootGood Board12Data.table 12 box7569 := PieceCert.flat_good hsPart vsPart cert7569 box7569 ok7569

noncomputable def box7570 : Box := ⟨2760704,2768896,18251776,18268160,303104,327680⟩
theorem cut7570 : split 'Y' box7570 = some (box7568, box7569) := by decide +kernel
theorem good7570 : RootGood Board12Data.table 12 box7570 := RootGood.of_split cut7570 good7568 good7569

noncomputable def box7571 : Box := ⟨2752512,2768896,18251776,18268160,303104,327680⟩
theorem cut7571 : split 'X' box7571 = some (box7563, box7570) := by decide +kernel
theorem good7571 : RootGood Board12Data.table 12 box7571 := RootGood.of_split cut7571 good7563 good7570

noncomputable def box7572 : Box := ⟨2752512,2768896,18251776,18268160,278528,327680⟩
theorem cut7572 : split 'T' box7572 = some (box7554, box7571) := by decide +kernel
theorem good7572 : RootGood Board12Data.table 12 box7572 := RootGood.of_split cut7572 good7554 good7571

noncomputable def box7573 : Box := ⟨2752512,2760704,18268160,18276352,278528,303104⟩
noncomputable def cert7573 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7573 : PieceCert.flat 12 hs vs cert7573 box7573 = true := by decide +kernel
theorem good7573 : RootGood Board12Data.table 12 box7573 := PieceCert.flat_good hsPart vsPart cert7573 box7573 ok7573

noncomputable def box7574 : Box := ⟨2752512,2760704,18276352,18284544,278528,303104⟩
noncomputable def cert7574 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLLYLTLLXYLLYLL"⟩
theorem ok7574 : PieceCert.flat 12 hs vs cert7574 box7574 = true := by decide +kernel
theorem good7574 : RootGood Board12Data.table 12 box7574 := PieceCert.flat_good hsPart vsPart cert7574 box7574 ok7574

noncomputable def box7575 : Box := ⟨2752512,2760704,18268160,18284544,278528,303104⟩
theorem cut7575 : split 'Y' box7575 = some (box7573, box7574) := by decide +kernel
theorem good7575 : RootGood Board12Data.table 12 box7575 := RootGood.of_split cut7575 good7573 good7574

noncomputable def box7576 : Box := ⟨2760704,2768896,18268160,18276352,278528,303104⟩
noncomputable def cert7576 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7576 : PieceCert.flat 12 hs vs cert7576 box7576 = true := by decide +kernel
theorem good7576 : RootGood Board12Data.table 12 box7576 := PieceCert.flat_good hsPart vsPart cert7576 box7576 ok7576

noncomputable def box7577 : Box := ⟨2760704,2768896,18276352,18284544,278528,290816⟩
noncomputable def cert7577 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok7577 : PieceCert.flat 12 hs vs cert7577 box7577 = true := by decide +kernel
theorem good7577 : RootGood Board12Data.table 12 box7577 := PieceCert.flat_good hsPart vsPart cert7577 box7577 ok7577

noncomputable def box7578 : Box := ⟨2760704,2768896,18276352,18284544,290816,303104⟩
noncomputable def cert7578 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok7578 : PieceCert.flat 12 hs vs cert7578 box7578 = true := by decide +kernel
theorem good7578 : RootGood Board12Data.table 12 box7578 := PieceCert.flat_good hsPart vsPart cert7578 box7578 ok7578

noncomputable def box7579 : Box := ⟨2760704,2768896,18276352,18284544,278528,303104⟩
theorem cut7579 : split 'T' box7579 = some (box7577, box7578) := by decide +kernel
theorem good7579 : RootGood Board12Data.table 12 box7579 := RootGood.of_split cut7579 good7577 good7578

noncomputable def box7580 : Box := ⟨2760704,2768896,18268160,18284544,278528,303104⟩
theorem cut7580 : split 'Y' box7580 = some (box7576, box7579) := by decide +kernel
theorem good7580 : RootGood Board12Data.table 12 box7580 := RootGood.of_split cut7580 good7576 good7579

noncomputable def box7581 : Box := ⟨2752512,2768896,18268160,18284544,278528,303104⟩
theorem cut7581 : split 'X' box7581 = some (box7575, box7580) := by decide +kernel
theorem good7581 : RootGood Board12Data.table 12 box7581 := RootGood.of_split cut7581 good7575 good7580

noncomputable def box7582 : Box := ⟨2752512,2760704,18268160,18284544,303104,327680⟩
noncomputable def cert7582 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok7582 : PieceCert.flat 12 hs vs cert7582 box7582 = true := by decide +kernel
theorem good7582 : RootGood Board12Data.table 12 box7582 := PieceCert.flat_good hsPart vsPart cert7582 box7582 ok7582

noncomputable def box7583 : Box := ⟨2760704,2768896,18268160,18276352,303104,327680⟩
noncomputable def cert7583 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7583 : PieceCert.flat 12 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨2760704,2768896,18276352,18284544,303104,327680⟩
noncomputable def cert7584 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok7584 : PieceCert.flat 12 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨2760704,2768896,18268160,18284544,303104,327680⟩
theorem cut7585 : split 'Y' box7585 = some (box7583, box7584) := by decide +kernel
theorem good7585 : RootGood Board12Data.table 12 box7585 := RootGood.of_split cut7585 good7583 good7584

noncomputable def box7586 : Box := ⟨2752512,2768896,18268160,18284544,303104,327680⟩
theorem cut7586 : split 'X' box7586 = some (box7582, box7585) := by decide +kernel
theorem good7586 : RootGood Board12Data.table 12 box7586 := RootGood.of_split cut7586 good7582 good7585

noncomputable def box7587 : Box := ⟨2752512,2768896,18268160,18284544,278528,327680⟩
theorem cut7587 : split 'T' box7587 = some (box7581, box7586) := by decide +kernel
theorem good7587 : RootGood Board12Data.table 12 box7587 := RootGood.of_split cut7587 good7581 good7586

noncomputable def box7588 : Box := ⟨2752512,2768896,18251776,18284544,278528,327680⟩
theorem cut7588 : split 'Y' box7588 = some (box7572, box7587) := by decide +kernel
theorem good7588 : RootGood Board12Data.table 12 box7588 := RootGood.of_split cut7588 good7572 good7587

noncomputable def box7589 : Box := ⟨2768896,2777088,18251776,18259968,278528,303104⟩
noncomputable def cert7589 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7589 : PieceCert.flat 12 hs vs cert7589 box7589 = true := by decide +kernel
theorem good7589 : RootGood Board12Data.table 12 box7589 := PieceCert.flat_good hsPart vsPart cert7589 box7589 ok7589

noncomputable def box7590 : Box := ⟨2768896,2772992,18259968,18264064,278528,290816⟩
noncomputable def cert7590 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7590 : PieceCert.flat 12 hs vs cert7590 box7590 = true := by decide +kernel
theorem good7590 : RootGood Board12Data.table 12 box7590 := PieceCert.flat_good hsPart vsPart cert7590 box7590 ok7590

noncomputable def box7591 : Box := ⟨2768896,2772992,18264064,18268160,278528,284672⟩
noncomputable def cert7591 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok7591 : PieceCert.flat 12 hs vs cert7591 box7591 = true := by decide +kernel
theorem good7591 : RootGood Board12Data.table 12 box7591 := PieceCert.flat_good hsPart vsPart cert7591 box7591 ok7591

noncomputable def box7592 : Box := ⟨2768896,2772992,18264064,18268160,284672,290816⟩
noncomputable def cert7592 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7592 : PieceCert.flat 12 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board12Data.table 12 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨2768896,2772992,18264064,18268160,278528,290816⟩
theorem cut7593 : split 'T' box7593 = some (box7591, box7592) := by decide +kernel
theorem good7593 : RootGood Board12Data.table 12 box7593 := RootGood.of_split cut7593 good7591 good7592

noncomputable def box7594 : Box := ⟨2768896,2772992,18259968,18268160,278528,290816⟩
theorem cut7594 : split 'Y' box7594 = some (box7590, box7593) := by decide +kernel
theorem good7594 : RootGood Board12Data.table 12 box7594 := RootGood.of_split cut7594 good7590 good7593

noncomputable def box7595 : Box := ⟨2772992,2777088,18259968,18264064,278528,290816⟩
noncomputable def cert7595 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7595 : PieceCert.flat 12 hs vs cert7595 box7595 = true := by decide +kernel
theorem good7595 : RootGood Board12Data.table 12 box7595 := PieceCert.flat_good hsPart vsPart cert7595 box7595 ok7595

noncomputable def box7596 : Box := ⟨2772992,2777088,18264064,18268160,278528,284672⟩
noncomputable def cert7596 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLLLLYLLLL"⟩
theorem ok7596 : PieceCert.flat 12 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board12Data.table 12 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨2772992,2777088,18264064,18268160,284672,290816⟩
noncomputable def cert7597 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7597 : PieceCert.flat 12 hs vs cert7597 box7597 = true := by decide +kernel
theorem good7597 : RootGood Board12Data.table 12 box7597 := PieceCert.flat_good hsPart vsPart cert7597 box7597 ok7597

noncomputable def box7598 : Box := ⟨2772992,2777088,18264064,18268160,278528,290816⟩
theorem cut7598 : split 'T' box7598 = some (box7596, box7597) := by decide +kernel
theorem good7598 : RootGood Board12Data.table 12 box7598 := RootGood.of_split cut7598 good7596 good7597

noncomputable def box7599 : Box := ⟨2772992,2777088,18259968,18268160,278528,290816⟩
theorem cut7599 : split 'Y' box7599 = some (box7595, box7598) := by decide +kernel
theorem good7599 : RootGood Board12Data.table 12 box7599 := RootGood.of_split cut7599 good7595 good7598

noncomputable def box7600 : Box := ⟨2768896,2777088,18259968,18268160,278528,290816⟩
theorem cut7600 : split 'X' box7600 = some (box7594, box7599) := by decide +kernel
theorem good7600 : RootGood Board12Data.table 12 box7600 := RootGood.of_split cut7600 good7594 good7599

noncomputable def box7601 : Box := ⟨2768896,2772992,18259968,18268160,290816,303104⟩
noncomputable def cert7601 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7601 : PieceCert.flat 12 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board12Data.table 12 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨2772992,2777088,18259968,18268160,290816,303104⟩
noncomputable def cert7602 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok7602 : PieceCert.flat 12 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board12Data.table 12 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨2768896,2777088,18259968,18268160,290816,303104⟩
theorem cut7603 : split 'X' box7603 = some (box7601, box7602) := by decide +kernel
theorem good7603 : RootGood Board12Data.table 12 box7603 := RootGood.of_split cut7603 good7601 good7602

noncomputable def box7604 : Box := ⟨2768896,2777088,18259968,18268160,278528,303104⟩
theorem cut7604 : split 'T' box7604 = some (box7600, box7603) := by decide +kernel
theorem good7604 : RootGood Board12Data.table 12 box7604 := RootGood.of_split cut7604 good7600 good7603

noncomputable def box7605 : Box := ⟨2768896,2777088,18251776,18268160,278528,303104⟩
theorem cut7605 : split 'Y' box7605 = some (box7589, box7604) := by decide +kernel
theorem good7605 : RootGood Board12Data.table 12 box7605 := RootGood.of_split cut7605 good7589 good7604

noncomputable def box7606 : Box := ⟨2777088,2785280,18251776,18259968,278528,303104⟩
noncomputable def cert7606 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7606 : PieceCert.flat 12 hs vs cert7606 box7606 = true := by decide +kernel
theorem good7606 : RootGood Board12Data.table 12 box7606 := PieceCert.flat_good hsPart vsPart cert7606 box7606 ok7606

noncomputable def box7607 : Box := ⟨2777088,2781184,18259968,18268160,278528,290816⟩
noncomputable def cert7607 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7607 : PieceCert.flat 12 hs vs cert7607 box7607 = true := by decide +kernel
theorem good7607 : RootGood Board12Data.table 12 box7607 := PieceCert.flat_good hsPart vsPart cert7607 box7607 ok7607

noncomputable def box7608 : Box := ⟨2781184,2785280,18259968,18268160,278528,290816⟩
noncomputable def cert7608 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTXYLLYLLLLYLL"⟩
theorem ok7608 : PieceCert.flat 12 hs vs cert7608 box7608 = true := by decide +kernel
theorem good7608 : RootGood Board12Data.table 12 box7608 := PieceCert.flat_good hsPart vsPart cert7608 box7608 ok7608

noncomputable def box7609 : Box := ⟨2777088,2785280,18259968,18268160,278528,290816⟩
theorem cut7609 : split 'X' box7609 = some (box7607, box7608) := by decide +kernel
theorem good7609 : RootGood Board12Data.table 12 box7609 := RootGood.of_split cut7609 good7607 good7608

noncomputable def box7610 : Box := ⟨2777088,2785280,18259968,18268160,290816,303104⟩
noncomputable def cert7610 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7610 : PieceCert.flat 12 hs vs cert7610 box7610 = true := by decide +kernel
theorem good7610 : RootGood Board12Data.table 12 box7610 := PieceCert.flat_good hsPart vsPart cert7610 box7610 ok7610

noncomputable def box7611 : Box := ⟨2777088,2785280,18259968,18268160,278528,303104⟩
theorem cut7611 : split 'T' box7611 = some (box7609, box7610) := by decide +kernel
theorem good7611 : RootGood Board12Data.table 12 box7611 := RootGood.of_split cut7611 good7609 good7610

noncomputable def box7612 : Box := ⟨2777088,2785280,18251776,18268160,278528,303104⟩
theorem cut7612 : split 'Y' box7612 = some (box7606, box7611) := by decide +kernel
theorem good7612 : RootGood Board12Data.table 12 box7612 := RootGood.of_split cut7612 good7606 good7611

noncomputable def box7613 : Box := ⟨2768896,2785280,18251776,18268160,278528,303104⟩
theorem cut7613 : split 'X' box7613 = some (box7605, box7612) := by decide +kernel
theorem good7613 : RootGood Board12Data.table 12 box7613 := RootGood.of_split cut7613 good7605 good7612

noncomputable def box7614 : Box := ⟨2768896,2777088,18251776,18259968,303104,315392⟩
noncomputable def cert7614 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7614 : PieceCert.flat 12 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board12Data.table 12 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨2768896,2777088,18251776,18259968,315392,327680⟩
noncomputable def cert7615 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok7615 : PieceCert.flat 12 hs vs cert7615 box7615 = true := by decide +kernel
theorem good7615 : RootGood Board12Data.table 12 box7615 := PieceCert.flat_good hsPart vsPart cert7615 box7615 ok7615

noncomputable def box7616 : Box := ⟨2768896,2777088,18251776,18259968,303104,327680⟩
theorem cut7616 : split 'T' box7616 = some (box7614, box7615) := by decide +kernel
theorem good7616 : RootGood Board12Data.table 12 box7616 := RootGood.of_split cut7616 good7614 good7615

noncomputable def box7617 : Box := ⟨2768896,2777088,18259968,18268160,303104,327680⟩
noncomputable def cert7617 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7617 : PieceCert.flat 12 hs vs cert7617 box7617 = true := by decide +kernel
theorem good7617 : RootGood Board12Data.table 12 box7617 := PieceCert.flat_good hsPart vsPart cert7617 box7617 ok7617

noncomputable def box7618 : Box := ⟨2768896,2777088,18251776,18268160,303104,327680⟩
theorem cut7618 : split 'Y' box7618 = some (box7616, box7617) := by decide +kernel
theorem good7618 : RootGood Board12Data.table 12 box7618 := RootGood.of_split cut7618 good7616 good7617

noncomputable def box7619 : Box := ⟨2777088,2785280,18251776,18259968,303104,327680⟩
noncomputable def cert7619 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok7619 : PieceCert.flat 12 hs vs cert7619 box7619 = true := by decide +kernel
theorem good7619 : RootGood Board12Data.table 12 box7619 := PieceCert.flat_good hsPart vsPart cert7619 box7619 ok7619

noncomputable def box7620 : Box := ⟨2777088,2785280,18259968,18268160,303104,327680⟩
noncomputable def cert7620 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7620 : PieceCert.flat 12 hs vs cert7620 box7620 = true := by decide +kernel
theorem good7620 : RootGood Board12Data.table 12 box7620 := PieceCert.flat_good hsPart vsPart cert7620 box7620 ok7620

noncomputable def box7621 : Box := ⟨2777088,2785280,18251776,18268160,303104,327680⟩
theorem cut7621 : split 'Y' box7621 = some (box7619, box7620) := by decide +kernel
theorem good7621 : RootGood Board12Data.table 12 box7621 := RootGood.of_split cut7621 good7619 good7620

noncomputable def box7622 : Box := ⟨2768896,2785280,18251776,18268160,303104,327680⟩
theorem cut7622 : split 'X' box7622 = some (box7618, box7621) := by decide +kernel
theorem good7622 : RootGood Board12Data.table 12 box7622 := RootGood.of_split cut7622 good7618 good7621

noncomputable def box7623 : Box := ⟨2768896,2785280,18251776,18268160,278528,327680⟩
theorem cut7623 : split 'T' box7623 = some (box7613, box7622) := by decide +kernel
theorem good7623 : RootGood Board12Data.table 12 box7623 := RootGood.of_split cut7623 good7613 good7622

noncomputable def box7624 : Box := ⟨2768896,2777088,18268160,18276352,278528,303104⟩
noncomputable def cert7624 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7624 : PieceCert.flat 12 hs vs cert7624 box7624 = true := by decide +kernel
theorem good7624 : RootGood Board12Data.table 12 box7624 := PieceCert.flat_good hsPart vsPart cert7624 box7624 ok7624

noncomputable def box7625 : Box := ⟨2768896,2777088,18276352,18284544,278528,290816⟩
noncomputable def cert7625 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXYLLYLL"⟩
theorem ok7625 : PieceCert.flat 12 hs vs cert7625 box7625 = true := by decide +kernel
theorem good7625 : RootGood Board12Data.table 12 box7625 := PieceCert.flat_good hsPart vsPart cert7625 box7625 ok7625

noncomputable def box7626 : Box := ⟨2768896,2777088,18276352,18284544,290816,303104⟩
noncomputable def cert7626 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7626 : PieceCert.flat 12 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board12Data.table 12 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨2768896,2777088,18276352,18284544,278528,303104⟩
theorem cut7627 : split 'T' box7627 = some (box7625, box7626) := by decide +kernel
theorem good7627 : RootGood Board12Data.table 12 box7627 := RootGood.of_split cut7627 good7625 good7626

noncomputable def box7628 : Box := ⟨2768896,2777088,18268160,18284544,278528,303104⟩
theorem cut7628 : split 'Y' box7628 = some (box7624, box7627) := by decide +kernel
theorem good7628 : RootGood Board12Data.table 12 box7628 := RootGood.of_split cut7628 good7624 good7627

noncomputable def box7629 : Box := ⟨2777088,2785280,18268160,18276352,278528,303104⟩
noncomputable def cert7629 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7629 : PieceCert.flat 12 hs vs cert7629 box7629 = true := by decide +kernel
theorem good7629 : RootGood Board12Data.table 12 box7629 := PieceCert.flat_good hsPart vsPart cert7629 box7629 ok7629

noncomputable def box7630 : Box := ⟨2777088,2785280,18276352,18284544,278528,303104⟩
noncomputable def cert7630 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7630 : PieceCert.flat 12 hs vs cert7630 box7630 = true := by decide +kernel
theorem good7630 : RootGood Board12Data.table 12 box7630 := PieceCert.flat_good hsPart vsPart cert7630 box7630 ok7630

noncomputable def box7631 : Box := ⟨2777088,2785280,18268160,18284544,278528,303104⟩
theorem cut7631 : split 'Y' box7631 = some (box7629, box7630) := by decide +kernel
theorem good7631 : RootGood Board12Data.table 12 box7631 := RootGood.of_split cut7631 good7629 good7630

noncomputable def box7632 : Box := ⟨2768896,2785280,18268160,18284544,278528,303104⟩
theorem cut7632 : split 'X' box7632 = some (box7628, box7631) := by decide +kernel
theorem good7632 : RootGood Board12Data.table 12 box7632 := RootGood.of_split cut7632 good7628 good7631

noncomputable def box7633 : Box := ⟨2768896,2777088,18268160,18276352,303104,327680⟩
noncomputable def cert7633 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok7633 : PieceCert.flat 12 hs vs cert7633 box7633 = true := by decide +kernel
theorem good7633 : RootGood Board12Data.table 12 box7633 := PieceCert.flat_good hsPart vsPart cert7633 box7633 ok7633

noncomputable def box7634 : Box := ⟨2768896,2777088,18276352,18284544,303104,327680⟩
noncomputable def cert7634 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 4, 0],
  [66, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok7634 : PieceCert.flat 12 hs vs cert7634 box7634 = true := by decide +kernel
theorem good7634 : RootGood Board12Data.table 12 box7634 := PieceCert.flat_good hsPart vsPart cert7634 box7634 ok7634

noncomputable def box7635 : Box := ⟨2768896,2777088,18268160,18284544,303104,327680⟩
theorem cut7635 : split 'Y' box7635 = some (box7633, box7634) := by decide +kernel
theorem good7635 : RootGood Board12Data.table 12 box7635 := RootGood.of_split cut7635 good7633 good7634

noncomputable def box7636 : Box := ⟨2777088,2785280,18268160,18284544,303104,327680⟩
noncomputable def cert7636 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok7636 : PieceCert.flat 12 hs vs cert7636 box7636 = true := by decide +kernel
theorem good7636 : RootGood Board12Data.table 12 box7636 := PieceCert.flat_good hsPart vsPart cert7636 box7636 ok7636

noncomputable def box7637 : Box := ⟨2768896,2785280,18268160,18284544,303104,327680⟩
theorem cut7637 : split 'X' box7637 = some (box7635, box7636) := by decide +kernel
theorem good7637 : RootGood Board12Data.table 12 box7637 := RootGood.of_split cut7637 good7635 good7636

noncomputable def box7638 : Box := ⟨2768896,2785280,18268160,18284544,278528,327680⟩
theorem cut7638 : split 'T' box7638 = some (box7632, box7637) := by decide +kernel
theorem good7638 : RootGood Board12Data.table 12 box7638 := RootGood.of_split cut7638 good7632 good7637

noncomputable def box7639 : Box := ⟨2768896,2785280,18251776,18284544,278528,327680⟩
theorem cut7639 : split 'Y' box7639 = some (box7623, box7638) := by decide +kernel
theorem good7639 : RootGood Board12Data.table 12 box7639 := RootGood.of_split cut7639 good7623 good7638

noncomputable def box7640 : Box := ⟨2752512,2785280,18251776,18284544,278528,327680⟩
theorem cut7640 : split 'X' box7640 = some (box7588, box7639) := by decide +kernel
theorem good7640 : RootGood Board12Data.table 12 box7640 := RootGood.of_split cut7640 good7588 good7639

noncomputable def box7641 : Box := ⟨2752512,2785280,18251776,18284544,229376,327680⟩
theorem cut7641 : split 'T' box7641 = some (box7525, box7640) := by decide +kernel
theorem good7641 : RootGood Board12Data.table 12 box7641 := RootGood.of_split cut7641 good7525 good7640

noncomputable def box7642 : Box := ⟨2752512,2785280,18219008,18284544,229376,327680⟩
theorem cut7642 : split 'Y' box7642 = some (box7426, box7641) := by decide +kernel
theorem good7642 : RootGood Board12Data.table 12 box7642 := RootGood.of_split cut7642 good7426 good7641

noncomputable def box7643 : Box := ⟨2785280,2818048,18219008,18251776,229376,327680⟩
noncomputable def cert7643 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7643 : PieceCert.flat 12 hs vs cert7643 box7643 = true := by decide +kernel
theorem good7643 : RootGood Board12Data.table 12 box7643 := PieceCert.flat_good hsPart vsPart cert7643 box7643 ok7643

noncomputable def box7644 : Box := ⟨2785280,2801664,18251776,18268160,229376,278528⟩
noncomputable def cert7644 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7644 : PieceCert.flat 12 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board12Data.table 12 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨2785280,2793472,18268160,18276352,229376,253952⟩
noncomputable def cert7645 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7645 : PieceCert.flat 12 hs vs cert7645 box7645 = true := by decide +kernel
theorem good7645 : RootGood Board12Data.table 12 box7645 := PieceCert.flat_good hsPart vsPart cert7645 box7645 ok7645

noncomputable def box7646 : Box := ⟨2785280,2793472,18276352,18284544,229376,241664⟩
noncomputable def cert7646 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTXYLLYLLL"⟩
theorem ok7646 : PieceCert.flat 12 hs vs cert7646 box7646 = true := by decide +kernel
theorem good7646 : RootGood Board12Data.table 12 box7646 := PieceCert.flat_good hsPart vsPart cert7646 box7646 ok7646

noncomputable def box7647 : Box := ⟨2785280,2793472,18276352,18284544,241664,253952⟩
noncomputable def cert7647 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7647 : PieceCert.flat 12 hs vs cert7647 box7647 = true := by decide +kernel
theorem good7647 : RootGood Board12Data.table 12 box7647 := PieceCert.flat_good hsPart vsPart cert7647 box7647 ok7647

noncomputable def box7648 : Box := ⟨2785280,2793472,18276352,18284544,229376,253952⟩
theorem cut7648 : split 'T' box7648 = some (box7646, box7647) := by decide +kernel
theorem good7648 : RootGood Board12Data.table 12 box7648 := RootGood.of_split cut7648 good7646 good7647

noncomputable def box7649 : Box := ⟨2785280,2793472,18268160,18284544,229376,253952⟩
theorem cut7649 : split 'Y' box7649 = some (box7645, box7648) := by decide +kernel
theorem good7649 : RootGood Board12Data.table 12 box7649 := RootGood.of_split cut7649 good7645 good7648

noncomputable def box7650 : Box := ⟨2793472,2801664,18268160,18276352,229376,253952⟩
noncomputable def cert7650 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7650 : PieceCert.flat 12 hs vs cert7650 box7650 = true := by decide +kernel
theorem good7650 : RootGood Board12Data.table 12 box7650 := PieceCert.flat_good hsPart vsPart cert7650 box7650 ok7650

noncomputable def box7651 : Box := ⟨2793472,2801664,18276352,18284544,229376,241664⟩
noncomputable def cert7651 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7651 : PieceCert.flat 12 hs vs cert7651 box7651 = true := by decide +kernel
theorem good7651 : RootGood Board12Data.table 12 box7651 := PieceCert.flat_good hsPart vsPart cert7651 box7651 ok7651

noncomputable def box7652 : Box := ⟨2793472,2797568,18276352,18284544,241664,253952⟩
noncomputable def cert7652 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok7652 : PieceCert.flat 12 hs vs cert7652 box7652 = true := by decide +kernel
theorem good7652 : RootGood Board12Data.table 12 box7652 := PieceCert.flat_good hsPart vsPart cert7652 box7652 ok7652

noncomputable def box7653 : Box := ⟨2797568,2801664,18276352,18280448,241664,253952⟩
noncomputable def cert7653 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYTXLYTXYLLYLLLLLL"⟩
theorem ok7653 : PieceCert.flat 12 hs vs cert7653 box7653 = true := by decide +kernel
theorem good7653 : RootGood Board12Data.table 12 box7653 := PieceCert.flat_good hsPart vsPart cert7653 box7653 ok7653

noncomputable def box7654 : Box := ⟨2797568,2801664,18280448,18284544,241664,253952⟩
noncomputable def cert7654 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7654 : PieceCert.flat 12 hs vs cert7654 box7654 = true := by decide +kernel
theorem good7654 : RootGood Board12Data.table 12 box7654 := PieceCert.flat_good hsPart vsPart cert7654 box7654 ok7654

noncomputable def box7655 : Box := ⟨2797568,2801664,18276352,18284544,241664,253952⟩
theorem cut7655 : split 'Y' box7655 = some (box7653, box7654) := by decide +kernel
theorem good7655 : RootGood Board12Data.table 12 box7655 := RootGood.of_split cut7655 good7653 good7654

noncomputable def box7656 : Box := ⟨2793472,2801664,18276352,18284544,241664,253952⟩
theorem cut7656 : split 'X' box7656 = some (box7652, box7655) := by decide +kernel
theorem good7656 : RootGood Board12Data.table 12 box7656 := RootGood.of_split cut7656 good7652 good7655

noncomputable def box7657 : Box := ⟨2793472,2801664,18276352,18284544,229376,253952⟩
theorem cut7657 : split 'T' box7657 = some (box7651, box7656) := by decide +kernel
theorem good7657 : RootGood Board12Data.table 12 box7657 := RootGood.of_split cut7657 good7651 good7656

noncomputable def box7658 : Box := ⟨2793472,2801664,18268160,18284544,229376,253952⟩
theorem cut7658 : split 'Y' box7658 = some (box7650, box7657) := by decide +kernel
theorem good7658 : RootGood Board12Data.table 12 box7658 := RootGood.of_split cut7658 good7650 good7657

noncomputable def box7659 : Box := ⟨2785280,2801664,18268160,18284544,229376,253952⟩
theorem cut7659 : split 'X' box7659 = some (box7649, box7658) := by decide +kernel
theorem good7659 : RootGood Board12Data.table 12 box7659 := RootGood.of_split cut7659 good7649 good7658

noncomputable def box7660 : Box := ⟨2785280,2789376,18268160,18272256,253952,266240⟩
noncomputable def cert7660 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7660 : PieceCert.flat 12 hs vs cert7660 box7660 = true := by decide +kernel
theorem good7660 : RootGood Board12Data.table 12 box7660 := PieceCert.flat_good hsPart vsPart cert7660 box7660 ok7660

noncomputable def box7661 : Box := ⟨2785280,2789376,18272256,18276352,253952,260096⟩
noncomputable def cert7661 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7661 : PieceCert.flat 12 hs vs cert7661 box7661 = true := by decide +kernel
theorem good7661 : RootGood Board12Data.table 12 box7661 := PieceCert.flat_good hsPart vsPart cert7661 box7661 ok7661

noncomputable def box7662 : Box := ⟨2785280,2789376,18272256,18276352,260096,266240⟩
noncomputable def cert7662 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYTXLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7662 : PieceCert.flat 12 hs vs cert7662 box7662 = true := by decide +kernel
theorem good7662 : RootGood Board12Data.table 12 box7662 := PieceCert.flat_good hsPart vsPart cert7662 box7662 ok7662

noncomputable def box7663 : Box := ⟨2785280,2789376,18272256,18276352,253952,266240⟩
theorem cut7663 : split 'T' box7663 = some (box7661, box7662) := by decide +kernel
theorem good7663 : RootGood Board12Data.table 12 box7663 := RootGood.of_split cut7663 good7661 good7662

noncomputable def box7664 : Box := ⟨2785280,2789376,18268160,18276352,253952,266240⟩
theorem cut7664 : split 'Y' box7664 = some (box7660, box7663) := by decide +kernel
theorem good7664 : RootGood Board12Data.table 12 box7664 := RootGood.of_split cut7664 good7660 good7663

noncomputable def box7665 : Box := ⟨2789376,2793472,18268160,18272256,253952,266240⟩
noncomputable def cert7665 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7665 : PieceCert.flat 12 hs vs cert7665 box7665 = true := by decide +kernel
theorem good7665 : RootGood Board12Data.table 12 box7665 := PieceCert.flat_good hsPart vsPart cert7665 box7665 ok7665

noncomputable def box7666 : Box := ⟨2789376,2793472,18272256,18276352,253952,260096⟩
noncomputable def cert7666 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7666 : PieceCert.flat 12 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board12Data.table 12 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨2789376,2793472,18272256,18276352,260096,266240⟩
noncomputable def cert7667 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYLLLLYTXYLLYLLLL"⟩
theorem ok7667 : PieceCert.flat 12 hs vs cert7667 box7667 = true := by decide +kernel
theorem good7667 : RootGood Board12Data.table 12 box7667 := PieceCert.flat_good hsPart vsPart cert7667 box7667 ok7667

noncomputable def box7668 : Box := ⟨2789376,2793472,18272256,18276352,253952,266240⟩
theorem cut7668 : split 'T' box7668 = some (box7666, box7667) := by decide +kernel
theorem good7668 : RootGood Board12Data.table 12 box7668 := RootGood.of_split cut7668 good7666 good7667

noncomputable def box7669 : Box := ⟨2789376,2793472,18268160,18276352,253952,266240⟩
theorem cut7669 : split 'Y' box7669 = some (box7665, box7668) := by decide +kernel
theorem good7669 : RootGood Board12Data.table 12 box7669 := RootGood.of_split cut7669 good7665 good7668

noncomputable def box7670 : Box := ⟨2785280,2793472,18268160,18276352,253952,266240⟩
theorem cut7670 : split 'X' box7670 = some (box7664, box7669) := by decide +kernel
theorem good7670 : RootGood Board12Data.table 12 box7670 := RootGood.of_split cut7670 good7664 good7669

noncomputable def box7671 : Box := ⟨2785280,2789376,18268160,18272256,266240,272384⟩
noncomputable def cert7671 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7671 : PieceCert.flat 12 hs vs cert7671 box7671 = true := by decide +kernel
theorem good7671 : RootGood Board12Data.table 12 box7671 := PieceCert.flat_good hsPart vsPart cert7671 box7671 ok7671

noncomputable def box7672 : Box := ⟨2785280,2789376,18268160,18272256,272384,278528⟩
noncomputable def cert7672 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7672 : PieceCert.flat 12 hs vs cert7672 box7672 = true := by decide +kernel
theorem good7672 : RootGood Board12Data.table 12 box7672 := PieceCert.flat_good hsPart vsPart cert7672 box7672 ok7672

noncomputable def box7673 : Box := ⟨2785280,2789376,18268160,18272256,266240,278528⟩
theorem cut7673 : split 'T' box7673 = some (box7671, box7672) := by decide +kernel
theorem good7673 : RootGood Board12Data.table 12 box7673 := RootGood.of_split cut7673 good7671 good7672

noncomputable def box7674 : Box := ⟨2785280,2789376,18272256,18276352,266240,278528⟩
noncomputable def cert7674 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7674 : PieceCert.flat 12 hs vs cert7674 box7674 = true := by decide +kernel
theorem good7674 : RootGood Board12Data.table 12 box7674 := PieceCert.flat_good hsPart vsPart cert7674 box7674 ok7674

noncomputable def box7675 : Box := ⟨2785280,2789376,18268160,18276352,266240,278528⟩
theorem cut7675 : split 'Y' box7675 = some (box7673, box7674) := by decide +kernel
theorem good7675 : RootGood Board12Data.table 12 box7675 := RootGood.of_split cut7675 good7673 good7674

noncomputable def box7676 : Box := ⟨2789376,2793472,18268160,18272256,266240,272384⟩
noncomputable def cert7676 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7676 : PieceCert.flat 12 hs vs cert7676 box7676 = true := by decide +kernel
theorem good7676 : RootGood Board12Data.table 12 box7676 := PieceCert.flat_good hsPart vsPart cert7676 box7676 ok7676

noncomputable def box7677 : Box := ⟨2789376,2793472,18268160,18272256,272384,278528⟩
noncomputable def cert7677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7677 : PieceCert.flat 12 hs vs cert7677 box7677 = true := by decide +kernel
theorem good7677 : RootGood Board12Data.table 12 box7677 := PieceCert.flat_good hsPart vsPart cert7677 box7677 ok7677

noncomputable def box7678 : Box := ⟨2789376,2793472,18268160,18272256,266240,278528⟩
theorem cut7678 : split 'T' box7678 = some (box7676, box7677) := by decide +kernel
theorem good7678 : RootGood Board12Data.table 12 box7678 := RootGood.of_split cut7678 good7676 good7677

noncomputable def box7679 : Box := ⟨2789376,2793472,18272256,18276352,266240,278528⟩
noncomputable def cert7679 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 9, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7679 : PieceCert.flat 12 hs vs cert7679 box7679 = true := by decide +kernel
theorem good7679 : RootGood Board12Data.table 12 box7679 := PieceCert.flat_good hsPart vsPart cert7679 box7679 ok7679

noncomputable def box7680 : Box := ⟨2789376,2793472,18268160,18276352,266240,278528⟩
theorem cut7680 : split 'Y' box7680 = some (box7678, box7679) := by decide +kernel
theorem good7680 : RootGood Board12Data.table 12 box7680 := RootGood.of_split cut7680 good7678 good7679

noncomputable def box7681 : Box := ⟨2785280,2793472,18268160,18276352,266240,278528⟩
theorem cut7681 : split 'X' box7681 = some (box7675, box7680) := by decide +kernel
theorem good7681 : RootGood Board12Data.table 12 box7681 := RootGood.of_split cut7681 good7675 good7680

noncomputable def box7682 : Box := ⟨2785280,2793472,18268160,18276352,253952,278528⟩
theorem cut7682 : split 'T' box7682 = some (box7670, box7681) := by decide +kernel
theorem good7682 : RootGood Board12Data.table 12 box7682 := RootGood.of_split cut7682 good7670 good7681

noncomputable def box7683 : Box := ⟨2785280,2793472,18276352,18284544,253952,278528⟩
noncomputable def cert7683 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok7683 : PieceCert.flat 12 hs vs cert7683 box7683 = true := by decide +kernel
theorem good7683 : RootGood Board12Data.table 12 box7683 := PieceCert.flat_good hsPart vsPart cert7683 box7683 ok7683

noncomputable def box7684 : Box := ⟨2785280,2793472,18268160,18284544,253952,278528⟩
theorem cut7684 : split 'Y' box7684 = some (box7682, box7683) := by decide +kernel
theorem good7684 : RootGood Board12Data.table 12 box7684 := RootGood.of_split cut7684 good7682 good7683

noncomputable def box7685 : Box := ⟨2793472,2797568,18268160,18272256,253952,266240⟩
noncomputable def cert7685 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7685 : PieceCert.flat 12 hs vs cert7685 box7685 = true := by decide +kernel
theorem good7685 : RootGood Board12Data.table 12 box7685 := PieceCert.flat_good hsPart vsPart cert7685 box7685 ok7685

noncomputable def box7686 : Box := ⟨2793472,2795520,18272256,18276352,253952,260096⟩
noncomputable def cert7686 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok7686 : PieceCert.flat 12 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board12Data.table 12 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨2795520,2797568,18272256,18276352,253952,260096⟩
noncomputable def cert7687 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok7687 : PieceCert.flat 12 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board12Data.table 12 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨2793472,2797568,18272256,18276352,253952,260096⟩
theorem cut7688 : split 'X' box7688 = some (box7686, box7687) := by decide +kernel
theorem good7688 : RootGood Board12Data.table 12 box7688 := RootGood.of_split cut7688 good7686 good7687

noncomputable def box7689 : Box := ⟨2793472,2797568,18272256,18276352,260096,266240⟩
noncomputable def cert7689 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7689 : PieceCert.flat 12 hs vs cert7689 box7689 = true := by decide +kernel
theorem good7689 : RootGood Board12Data.table 12 box7689 := PieceCert.flat_good hsPart vsPart cert7689 box7689 ok7689

noncomputable def box7690 : Box := ⟨2793472,2797568,18272256,18276352,253952,266240⟩
theorem cut7690 : split 'T' box7690 = some (box7688, box7689) := by decide +kernel
theorem good7690 : RootGood Board12Data.table 12 box7690 := RootGood.of_split cut7690 good7688 good7689

noncomputable def box7691 : Box := ⟨2793472,2797568,18268160,18276352,253952,266240⟩
theorem cut7691 : split 'Y' box7691 = some (box7685, box7690) := by decide +kernel
theorem good7691 : RootGood Board12Data.table 12 box7691 := RootGood.of_split cut7691 good7685 good7690

noncomputable def box7692 : Box := ⟨2797568,2801664,18268160,18272256,253952,266240⟩
noncomputable def cert7692 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7692 : PieceCert.flat 12 hs vs cert7692 box7692 = true := by decide +kernel
theorem good7692 : RootGood Board12Data.table 12 box7692 := PieceCert.flat_good hsPart vsPart cert7692 box7692 ok7692

noncomputable def box7693 : Box := ⟨2797568,2801664,18272256,18276352,253952,260096⟩
noncomputable def cert7693 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7693 : PieceCert.flat 12 hs vs cert7693 box7693 = true := by decide +kernel
theorem good7693 : RootGood Board12Data.table 12 box7693 := PieceCert.flat_good hsPart vsPart cert7693 box7693 ok7693

noncomputable def box7694 : Box := ⟨2797568,2801664,18272256,18276352,260096,266240⟩
noncomputable def cert7694 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7694 : PieceCert.flat 12 hs vs cert7694 box7694 = true := by decide +kernel
theorem good7694 : RootGood Board12Data.table 12 box7694 := PieceCert.flat_good hsPart vsPart cert7694 box7694 ok7694

noncomputable def box7695 : Box := ⟨2797568,2801664,18272256,18276352,253952,266240⟩
theorem cut7695 : split 'T' box7695 = some (box7693, box7694) := by decide +kernel
theorem good7695 : RootGood Board12Data.table 12 box7695 := RootGood.of_split cut7695 good7693 good7694

noncomputable def box7696 : Box := ⟨2797568,2801664,18268160,18276352,253952,266240⟩
theorem cut7696 : split 'Y' box7696 = some (box7692, box7695) := by decide +kernel
theorem good7696 : RootGood Board12Data.table 12 box7696 := RootGood.of_split cut7696 good7692 good7695

noncomputable def box7697 : Box := ⟨2793472,2801664,18268160,18276352,253952,266240⟩
theorem cut7697 : split 'X' box7697 = some (box7691, box7696) := by decide +kernel
theorem good7697 : RootGood Board12Data.table 12 box7697 := RootGood.of_split cut7697 good7691 good7696

noncomputable def box7698 : Box := ⟨2793472,2797568,18268160,18276352,266240,278528⟩
noncomputable def cert7698 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXYLLLLLYLLTLL"⟩
theorem ok7698 : PieceCert.flat 12 hs vs cert7698 box7698 = true := by decide +kernel
theorem good7698 : RootGood Board12Data.table 12 box7698 := PieceCert.flat_good hsPart vsPart cert7698 box7698 ok7698

noncomputable def box7699 : Box := ⟨2797568,2801664,18268160,18276352,266240,278528⟩
noncomputable def cert7699 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok7699 : PieceCert.flat 12 hs vs cert7699 box7699 = true := by decide +kernel
theorem good7699 : RootGood Board12Data.table 12 box7699 := PieceCert.flat_good hsPart vsPart cert7699 box7699 ok7699

noncomputable def box7700 : Box := ⟨2793472,2801664,18268160,18276352,266240,278528⟩
theorem cut7700 : split 'X' box7700 = some (box7698, box7699) := by decide +kernel
theorem good7700 : RootGood Board12Data.table 12 box7700 := RootGood.of_split cut7700 good7698 good7699

noncomputable def box7701 : Box := ⟨2793472,2801664,18268160,18276352,253952,278528⟩
theorem cut7701 : split 'T' box7701 = some (box7697, box7700) := by decide +kernel
theorem good7701 : RootGood Board12Data.table 12 box7701 := RootGood.of_split cut7701 good7697 good7700

noncomputable def box7702 : Box := ⟨2793472,2801664,18276352,18284544,253952,278528⟩
noncomputable def cert7702 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7702 : PieceCert.flat 12 hs vs cert7702 box7702 = true := by decide +kernel
theorem good7702 : RootGood Board12Data.table 12 box7702 := PieceCert.flat_good hsPart vsPart cert7702 box7702 ok7702

noncomputable def box7703 : Box := ⟨2793472,2801664,18268160,18284544,253952,278528⟩
theorem cut7703 : split 'Y' box7703 = some (box7701, box7702) := by decide +kernel
theorem good7703 : RootGood Board12Data.table 12 box7703 := RootGood.of_split cut7703 good7701 good7702

noncomputable def box7704 : Box := ⟨2785280,2801664,18268160,18284544,253952,278528⟩
theorem cut7704 : split 'X' box7704 = some (box7684, box7703) := by decide +kernel
theorem good7704 : RootGood Board12Data.table 12 box7704 := RootGood.of_split cut7704 good7684 good7703

noncomputable def box7705 : Box := ⟨2785280,2801664,18268160,18284544,229376,278528⟩
theorem cut7705 : split 'T' box7705 = some (box7659, box7704) := by decide +kernel
theorem good7705 : RootGood Board12Data.table 12 box7705 := RootGood.of_split cut7705 good7659 good7704

noncomputable def box7706 : Box := ⟨2785280,2801664,18251776,18284544,229376,278528⟩
theorem cut7706 : split 'Y' box7706 = some (box7644, box7705) := by decide +kernel
theorem good7706 : RootGood Board12Data.table 12 box7706 := RootGood.of_split cut7706 good7644 good7705

noncomputable def box7707 : Box := ⟨2801664,2818048,18251776,18268160,229376,278528⟩
noncomputable def cert7707 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7707 : PieceCert.flat 12 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board12Data.table 12 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨2801664,2809856,18268160,18276352,229376,253952⟩
noncomputable def cert7708 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7708 : PieceCert.flat 12 hs vs cert7708 box7708 = true := by decide +kernel
theorem good7708 : RootGood Board12Data.table 12 box7708 := PieceCert.flat_good hsPart vsPart cert7708 box7708 ok7708

noncomputable def box7709 : Box := ⟨2801664,2809856,18276352,18284544,229376,241664⟩
noncomputable def cert7709 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7709 : PieceCert.flat 12 hs vs cert7709 box7709 = true := by decide +kernel
theorem good7709 : RootGood Board12Data.table 12 box7709 := PieceCert.flat_good hsPart vsPart cert7709 box7709 ok7709

noncomputable def box7710 : Box := ⟨2801664,2805760,18276352,18280448,241664,247808⟩
noncomputable def cert7710 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7710 : PieceCert.flat 12 hs vs cert7710 box7710 = true := by decide +kernel
theorem good7710 : RootGood Board12Data.table 12 box7710 := PieceCert.flat_good hsPart vsPart cert7710 box7710 ok7710

noncomputable def box7711 : Box := ⟨2801664,2803712,18276352,18280448,247808,253952⟩
noncomputable def cert7711 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7711 : PieceCert.flat 12 hs vs cert7711 box7711 = true := by decide +kernel
theorem good7711 : RootGood Board12Data.table 12 box7711 := PieceCert.flat_good hsPart vsPart cert7711 box7711 ok7711

noncomputable def box7712 : Box := ⟨2803712,2805760,18276352,18280448,247808,253952⟩
noncomputable def cert7712 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok7712 : PieceCert.flat 12 hs vs cert7712 box7712 = true := by decide +kernel
theorem good7712 : RootGood Board12Data.table 12 box7712 := PieceCert.flat_good hsPart vsPart cert7712 box7712 ok7712

noncomputable def box7713 : Box := ⟨2801664,2805760,18276352,18280448,247808,253952⟩
theorem cut7713 : split 'X' box7713 = some (box7711, box7712) := by decide +kernel
theorem good7713 : RootGood Board12Data.table 12 box7713 := RootGood.of_split cut7713 good7711 good7712

noncomputable def box7714 : Box := ⟨2801664,2805760,18276352,18280448,241664,253952⟩
theorem cut7714 : split 'T' box7714 = some (box7710, box7713) := by decide +kernel
theorem good7714 : RootGood Board12Data.table 12 box7714 := RootGood.of_split cut7714 good7710 good7713

noncomputable def box7715 : Box := ⟨2801664,2805760,18280448,18284544,241664,253952⟩
noncomputable def cert7715 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7715 : PieceCert.flat 12 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board12Data.table 12 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨2801664,2805760,18276352,18284544,241664,253952⟩
theorem cut7716 : split 'Y' box7716 = some (box7714, box7715) := by decide +kernel
theorem good7716 : RootGood Board12Data.table 12 box7716 := RootGood.of_split cut7716 good7714 good7715

noncomputable def box7717 : Box := ⟨2805760,2807808,18276352,18280448,241664,247808⟩
noncomputable def cert7717 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYTLLLL"⟩
theorem ok7717 : PieceCert.flat 12 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board12Data.table 12 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨2807808,2809856,18276352,18280448,241664,247808⟩
noncomputable def cert7718 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7718 : PieceCert.flat 12 hs vs cert7718 box7718 = true := by decide +kernel
theorem good7718 : RootGood Board12Data.table 12 box7718 := PieceCert.flat_good hsPart vsPart cert7718 box7718 ok7718

noncomputable def box7719 : Box := ⟨2805760,2809856,18276352,18280448,241664,247808⟩
theorem cut7719 : split 'X' box7719 = some (box7717, box7718) := by decide +kernel
theorem good7719 : RootGood Board12Data.table 12 box7719 := RootGood.of_split cut7719 good7717 good7718

noncomputable def box7720 : Box := ⟨2805760,2809856,18276352,18280448,247808,253952⟩
noncomputable def cert7720 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7720 : PieceCert.flat 12 hs vs cert7720 box7720 = true := by decide +kernel
theorem good7720 : RootGood Board12Data.table 12 box7720 := PieceCert.flat_good hsPart vsPart cert7720 box7720 ok7720

noncomputable def box7721 : Box := ⟨2805760,2809856,18276352,18280448,241664,253952⟩
theorem cut7721 : split 'T' box7721 = some (box7719, box7720) := by decide +kernel
theorem good7721 : RootGood Board12Data.table 12 box7721 := RootGood.of_split cut7721 good7719 good7720

noncomputable def box7722 : Box := ⟨2805760,2809856,18280448,18284544,241664,253952⟩
noncomputable def cert7722 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7722 : PieceCert.flat 12 hs vs cert7722 box7722 = true := by decide +kernel
theorem good7722 : RootGood Board12Data.table 12 box7722 := PieceCert.flat_good hsPart vsPart cert7722 box7722 ok7722

noncomputable def box7723 : Box := ⟨2805760,2809856,18276352,18284544,241664,253952⟩
theorem cut7723 : split 'Y' box7723 = some (box7721, box7722) := by decide +kernel
theorem good7723 : RootGood Board12Data.table 12 box7723 := RootGood.of_split cut7723 good7721 good7722

noncomputable def box7724 : Box := ⟨2801664,2809856,18276352,18284544,241664,253952⟩
theorem cut7724 : split 'X' box7724 = some (box7716, box7723) := by decide +kernel
theorem good7724 : RootGood Board12Data.table 12 box7724 := RootGood.of_split cut7724 good7716 good7723

noncomputable def box7725 : Box := ⟨2801664,2809856,18276352,18284544,229376,253952⟩
theorem cut7725 : split 'T' box7725 = some (box7709, box7724) := by decide +kernel
theorem good7725 : RootGood Board12Data.table 12 box7725 := RootGood.of_split cut7725 good7709 good7724

noncomputable def box7726 : Box := ⟨2801664,2809856,18268160,18284544,229376,253952⟩
theorem cut7726 : split 'Y' box7726 = some (box7708, box7725) := by decide +kernel
theorem good7726 : RootGood Board12Data.table 12 box7726 := RootGood.of_split cut7726 good7708 good7725

noncomputable def box7727 : Box := ⟨2809856,2818048,18268160,18276352,229376,253952⟩
noncomputable def cert7727 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7727 : PieceCert.flat 12 hs vs cert7727 box7727 = true := by decide +kernel
theorem good7727 : RootGood Board12Data.table 12 box7727 := PieceCert.flat_good hsPart vsPart cert7727 box7727 ok7727

noncomputable def box7728 : Box := ⟨2809856,2813952,18276352,18284544,229376,241664⟩
noncomputable def cert7728 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYTLLL"⟩
theorem ok7728 : PieceCert.flat 12 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board12Data.table 12 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨2813952,2818048,18276352,18280448,229376,241664⟩
noncomputable def cert7729 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7729 : PieceCert.flat 12 hs vs cert7729 box7729 = true := by decide +kernel
theorem good7729 : RootGood Board12Data.table 12 box7729 := PieceCert.flat_good hsPart vsPart cert7729 box7729 ok7729

noncomputable def box7730 : Box := ⟨2813952,2818048,18280448,18284544,229376,235520⟩
noncomputable def cert7730 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok7730 : PieceCert.flat 12 hs vs cert7730 box7730 = true := by decide +kernel
theorem good7730 : RootGood Board12Data.table 12 box7730 := PieceCert.flat_good hsPart vsPart cert7730 box7730 ok7730

noncomputable def box7731 : Box := ⟨2813952,2816000,18280448,18284544,235520,241664⟩
noncomputable def cert7731 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 8, 0, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXYLLYLLLLLL"⟩
theorem ok7731 : PieceCert.flat 12 hs vs cert7731 box7731 = true := by decide +kernel
theorem good7731 : RootGood Board12Data.table 12 box7731 := PieceCert.flat_good hsPart vsPart cert7731 box7731 ok7731

noncomputable def box7732 : Box := ⟨2816000,2818048,18280448,18284544,235520,241664⟩
noncomputable def cert7732 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7732 : PieceCert.flat 12 hs vs cert7732 box7732 = true := by decide +kernel
theorem good7732 : RootGood Board12Data.table 12 box7732 := PieceCert.flat_good hsPart vsPart cert7732 box7732 ok7732

noncomputable def box7733 : Box := ⟨2813952,2818048,18280448,18284544,235520,241664⟩
theorem cut7733 : split 'X' box7733 = some (box7731, box7732) := by decide +kernel
theorem good7733 : RootGood Board12Data.table 12 box7733 := RootGood.of_split cut7733 good7731 good7732

noncomputable def box7734 : Box := ⟨2813952,2818048,18280448,18284544,229376,241664⟩
theorem cut7734 : split 'T' box7734 = some (box7730, box7733) := by decide +kernel
theorem good7734 : RootGood Board12Data.table 12 box7734 := RootGood.of_split cut7734 good7730 good7733

noncomputable def box7735 : Box := ⟨2813952,2818048,18276352,18284544,229376,241664⟩
theorem cut7735 : split 'Y' box7735 = some (box7729, box7734) := by decide +kernel
theorem good7735 : RootGood Board12Data.table 12 box7735 := RootGood.of_split cut7735 good7729 good7734

noncomputable def box7736 : Box := ⟨2809856,2818048,18276352,18284544,229376,241664⟩
theorem cut7736 : split 'X' box7736 = some (box7728, box7735) := by decide +kernel
theorem good7736 : RootGood Board12Data.table 12 box7736 := RootGood.of_split cut7736 good7728 good7735

noncomputable def box7737 : Box := ⟨2809856,2813952,18276352,18280448,241664,247808⟩
noncomputable def cert7737 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYTXYLLYLLLLYLLLYLTXYLLYLLL"⟩
theorem ok7737 : PieceCert.flat 12 hs vs cert7737 box7737 = true := by decide +kernel
theorem good7737 : RootGood Board12Data.table 12 box7737 := PieceCert.flat_good hsPart vsPart cert7737 box7737 ok7737

noncomputable def box7738 : Box := ⟨2809856,2813952,18276352,18280448,247808,253952⟩
noncomputable def cert7738 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7738 : PieceCert.flat 12 hs vs cert7738 box7738 = true := by decide +kernel
theorem good7738 : RootGood Board12Data.table 12 box7738 := PieceCert.flat_good hsPart vsPart cert7738 box7738 ok7738

noncomputable def box7739 : Box := ⟨2809856,2813952,18276352,18280448,241664,253952⟩
theorem cut7739 : split 'T' box7739 = some (box7737, box7738) := by decide +kernel
theorem good7739 : RootGood Board12Data.table 12 box7739 := RootGood.of_split cut7739 good7737 good7738

noncomputable def box7740 : Box := ⟨2809856,2813952,18280448,18284544,241664,253952⟩
noncomputable def cert7740 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7740 : PieceCert.flat 12 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board12Data.table 12 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨2809856,2813952,18276352,18284544,241664,253952⟩
theorem cut7741 : split 'Y' box7741 = some (box7739, box7740) := by decide +kernel
theorem good7741 : RootGood Board12Data.table 12 box7741 := RootGood.of_split cut7741 good7739 good7740

noncomputable def box7742 : Box := ⟨2813952,2818048,18276352,18280448,241664,247808⟩
noncomputable def cert7742 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7742 : PieceCert.flat 12 hs vs cert7742 box7742 = true := by decide +kernel
theorem good7742 : RootGood Board12Data.table 12 box7742 := PieceCert.flat_good hsPart vsPart cert7742 box7742 ok7742

noncomputable def box7743 : Box := ⟨2813952,2818048,18276352,18280448,247808,253952⟩
noncomputable def cert7743 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7743 : PieceCert.flat 12 hs vs cert7743 box7743 = true := by decide +kernel
theorem good7743 : RootGood Board12Data.table 12 box7743 := PieceCert.flat_good hsPart vsPart cert7743 box7743 ok7743

noncomputable def box7744 : Box := ⟨2813952,2818048,18276352,18280448,241664,253952⟩
theorem cut7744 : split 'T' box7744 = some (box7742, box7743) := by decide +kernel
theorem good7744 : RootGood Board12Data.table 12 box7744 := RootGood.of_split cut7744 good7742 good7743

noncomputable def box7745 : Box := ⟨2813952,2818048,18280448,18284544,241664,253952⟩
noncomputable def cert7745 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 9, 0, 8, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7745 : PieceCert.flat 12 hs vs cert7745 box7745 = true := by decide +kernel
theorem good7745 : RootGood Board12Data.table 12 box7745 := PieceCert.flat_good hsPart vsPart cert7745 box7745 ok7745

noncomputable def box7746 : Box := ⟨2813952,2818048,18276352,18284544,241664,253952⟩
theorem cut7746 : split 'Y' box7746 = some (box7744, box7745) := by decide +kernel
theorem good7746 : RootGood Board12Data.table 12 box7746 := RootGood.of_split cut7746 good7744 good7745

noncomputable def box7747 : Box := ⟨2809856,2818048,18276352,18284544,241664,253952⟩
theorem cut7747 : split 'X' box7747 = some (box7741, box7746) := by decide +kernel
theorem good7747 : RootGood Board12Data.table 12 box7747 := RootGood.of_split cut7747 good7741 good7746

noncomputable def box7748 : Box := ⟨2809856,2818048,18276352,18284544,229376,253952⟩
theorem cut7748 : split 'T' box7748 = some (box7736, box7747) := by decide +kernel
theorem good7748 : RootGood Board12Data.table 12 box7748 := RootGood.of_split cut7748 good7736 good7747

noncomputable def box7749 : Box := ⟨2809856,2818048,18268160,18284544,229376,253952⟩
theorem cut7749 : split 'Y' box7749 = some (box7727, box7748) := by decide +kernel
theorem good7749 : RootGood Board12Data.table 12 box7749 := RootGood.of_split cut7749 good7727 good7748

noncomputable def box7750 : Box := ⟨2801664,2818048,18268160,18284544,229376,253952⟩
theorem cut7750 : split 'X' box7750 = some (box7726, box7749) := by decide +kernel
theorem good7750 : RootGood Board12Data.table 12 box7750 := RootGood.of_split cut7750 good7726 good7749

noncomputable def box7751 : Box := ⟨2801664,2805760,18268160,18272256,253952,266240⟩
noncomputable def cert7751 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7751 : PieceCert.flat 12 hs vs cert7751 box7751 = true := by decide +kernel
theorem good7751 : RootGood Board12Data.table 12 box7751 := PieceCert.flat_good hsPart vsPart cert7751 box7751 ok7751

noncomputable def box7752 : Box := ⟨2801664,2805760,18272256,18276352,253952,260096⟩
noncomputable def cert7752 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7752 : PieceCert.flat 12 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board12Data.table 12 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨2801664,2805760,18272256,18276352,260096,266240⟩
noncomputable def cert7753 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok7753 : PieceCert.flat 12 hs vs cert7753 box7753 = true := by decide +kernel
theorem good7753 : RootGood Board12Data.table 12 box7753 := PieceCert.flat_good hsPart vsPart cert7753 box7753 ok7753

noncomputable def box7754 : Box := ⟨2801664,2805760,18272256,18276352,253952,266240⟩
theorem cut7754 : split 'T' box7754 = some (box7752, box7753) := by decide +kernel
theorem good7754 : RootGood Board12Data.table 12 box7754 := RootGood.of_split cut7754 good7752 good7753

noncomputable def box7755 : Box := ⟨2801664,2805760,18268160,18276352,253952,266240⟩
theorem cut7755 : split 'Y' box7755 = some (box7751, box7754) := by decide +kernel
theorem good7755 : RootGood Board12Data.table 12 box7755 := RootGood.of_split cut7755 good7751 good7754

noncomputable def box7756 : Box := ⟨2805760,2809856,18268160,18272256,253952,266240⟩
noncomputable def cert7756 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7756 : PieceCert.flat 12 hs vs cert7756 box7756 = true := by decide +kernel
theorem good7756 : RootGood Board12Data.table 12 box7756 := PieceCert.flat_good hsPart vsPart cert7756 box7756 ok7756

noncomputable def box7757 : Box := ⟨2805760,2809856,18272256,18276352,253952,260096⟩
noncomputable def cert7757 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok7757 : PieceCert.flat 12 hs vs cert7757 box7757 = true := by decide +kernel
theorem good7757 : RootGood Board12Data.table 12 box7757 := PieceCert.flat_good hsPart vsPart cert7757 box7757 ok7757

noncomputable def box7758 : Box := ⟨2805760,2809856,18272256,18276352,260096,266240⟩
noncomputable def cert7758 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok7758 : PieceCert.flat 12 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board12Data.table 12 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨2805760,2809856,18272256,18276352,253952,266240⟩
theorem cut7759 : split 'T' box7759 = some (box7757, box7758) := by decide +kernel
theorem good7759 : RootGood Board12Data.table 12 box7759 := RootGood.of_split cut7759 good7757 good7758

noncomputable def box7760 : Box := ⟨2805760,2809856,18268160,18276352,253952,266240⟩
theorem cut7760 : split 'Y' box7760 = some (box7756, box7759) := by decide +kernel
theorem good7760 : RootGood Board12Data.table 12 box7760 := RootGood.of_split cut7760 good7756 good7759

noncomputable def box7761 : Box := ⟨2801664,2809856,18268160,18276352,253952,266240⟩
theorem cut7761 : split 'X' box7761 = some (box7755, box7760) := by decide +kernel
theorem good7761 : RootGood Board12Data.table 12 box7761 := RootGood.of_split cut7761 good7755 good7760

noncomputable def box7762 : Box := ⟨2801664,2809856,18268160,18276352,266240,278528⟩
noncomputable def cert7762 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7762 : PieceCert.flat 12 hs vs cert7762 box7762 = true := by decide +kernel
theorem good7762 : RootGood Board12Data.table 12 box7762 := PieceCert.flat_good hsPart vsPart cert7762 box7762 ok7762

noncomputable def box7763 : Box := ⟨2801664,2809856,18268160,18276352,253952,278528⟩
theorem cut7763 : split 'T' box7763 = some (box7761, box7762) := by decide +kernel
theorem good7763 : RootGood Board12Data.table 12 box7763 := RootGood.of_split cut7763 good7761 good7762

noncomputable def box7764 : Box := ⟨2801664,2809856,18276352,18284544,253952,278528⟩
noncomputable def cert7764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7764 : PieceCert.flat 12 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board12Data.table 12 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨2801664,2809856,18268160,18284544,253952,278528⟩
theorem cut7765 : split 'Y' box7765 = some (box7763, box7764) := by decide +kernel
theorem good7765 : RootGood Board12Data.table 12 box7765 := RootGood.of_split cut7765 good7763 good7764

noncomputable def box7766 : Box := ⟨2809856,2813952,18268160,18276352,253952,266240⟩
noncomputable def cert7766 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLLXYLLYLL"⟩
theorem ok7766 : PieceCert.flat 12 hs vs cert7766 box7766 = true := by decide +kernel
theorem good7766 : RootGood Board12Data.table 12 box7766 := PieceCert.flat_good hsPart vsPart cert7766 box7766 ok7766

noncomputable def box7767 : Box := ⟨2813952,2818048,18268160,18276352,253952,266240⟩
noncomputable def cert7767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok7767 : PieceCert.flat 12 hs vs cert7767 box7767 = true := by decide +kernel
theorem good7767 : RootGood Board12Data.table 12 box7767 := PieceCert.flat_good hsPart vsPart cert7767 box7767 ok7767

noncomputable def box7768 : Box := ⟨2809856,2818048,18268160,18276352,253952,266240⟩
theorem cut7768 : split 'X' box7768 = some (box7766, box7767) := by decide +kernel
theorem good7768 : RootGood Board12Data.table 12 box7768 := RootGood.of_split cut7768 good7766 good7767

noncomputable def box7769 : Box := ⟨2809856,2818048,18268160,18276352,266240,278528⟩
noncomputable def cert7769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok7769 : PieceCert.flat 12 hs vs cert7769 box7769 = true := by decide +kernel
theorem good7769 : RootGood Board12Data.table 12 box7769 := PieceCert.flat_good hsPart vsPart cert7769 box7769 ok7769

noncomputable def box7770 : Box := ⟨2809856,2818048,18268160,18276352,253952,278528⟩
theorem cut7770 : split 'T' box7770 = some (box7768, box7769) := by decide +kernel
theorem good7770 : RootGood Board12Data.table 12 box7770 := RootGood.of_split cut7770 good7768 good7769

noncomputable def box7771 : Box := ⟨2809856,2818048,18276352,18284544,253952,278528⟩
noncomputable def cert7771 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok7771 : PieceCert.flat 12 hs vs cert7771 box7771 = true := by decide +kernel
theorem good7771 : RootGood Board12Data.table 12 box7771 := PieceCert.flat_good hsPart vsPart cert7771 box7771 ok7771

noncomputable def box7772 : Box := ⟨2809856,2818048,18268160,18284544,253952,278528⟩
theorem cut7772 : split 'Y' box7772 = some (box7770, box7771) := by decide +kernel
theorem good7772 : RootGood Board12Data.table 12 box7772 := RootGood.of_split cut7772 good7770 good7771

noncomputable def box7773 : Box := ⟨2801664,2818048,18268160,18284544,253952,278528⟩
theorem cut7773 : split 'X' box7773 = some (box7765, box7772) := by decide +kernel
theorem good7773 : RootGood Board12Data.table 12 box7773 := RootGood.of_split cut7773 good7765 good7772

noncomputable def box7774 : Box := ⟨2801664,2818048,18268160,18284544,229376,278528⟩
theorem cut7774 : split 'T' box7774 = some (box7750, box7773) := by decide +kernel
theorem good7774 : RootGood Board12Data.table 12 box7774 := RootGood.of_split cut7774 good7750 good7773

noncomputable def box7775 : Box := ⟨2801664,2818048,18251776,18284544,229376,278528⟩
theorem cut7775 : split 'Y' box7775 = some (box7707, box7774) := by decide +kernel
theorem good7775 : RootGood Board12Data.table 12 box7775 := RootGood.of_split cut7775 good7707 good7774

noncomputable def box7776 : Box := ⟨2785280,2818048,18251776,18284544,229376,278528⟩
theorem cut7776 : split 'X' box7776 = some (box7706, box7775) := by decide +kernel
theorem good7776 : RootGood Board12Data.table 12 box7776 := RootGood.of_split cut7776 good7706 good7775

noncomputable def box7777 : Box := ⟨2785280,2793472,18251776,18259968,278528,303104⟩
noncomputable def cert7777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7777 : PieceCert.flat 12 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board12Data.table 12 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨2785280,2793472,18259968,18268160,278528,290816⟩
noncomputable def cert7778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7778 : PieceCert.flat 12 hs vs cert7778 box7778 = true := by decide +kernel
theorem good7778 : RootGood Board12Data.table 12 box7778 := PieceCert.flat_good hsPart vsPart cert7778 box7778 ok7778

noncomputable def box7779 : Box := ⟨2785280,2793472,18259968,18268160,290816,303104⟩
noncomputable def cert7779 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7779 : PieceCert.flat 12 hs vs cert7779 box7779 = true := by decide +kernel
theorem good7779 : RootGood Board12Data.table 12 box7779 := PieceCert.flat_good hsPart vsPart cert7779 box7779 ok7779

noncomputable def box7780 : Box := ⟨2785280,2793472,18259968,18268160,278528,303104⟩
theorem cut7780 : split 'T' box7780 = some (box7778, box7779) := by decide +kernel
theorem good7780 : RootGood Board12Data.table 12 box7780 := RootGood.of_split cut7780 good7778 good7779

noncomputable def box7781 : Box := ⟨2785280,2793472,18251776,18268160,278528,303104⟩
theorem cut7781 : split 'Y' box7781 = some (box7777, box7780) := by decide +kernel
theorem good7781 : RootGood Board12Data.table 12 box7781 := RootGood.of_split cut7781 good7777 good7780

noncomputable def box7782 : Box := ⟨2793472,2801664,18251776,18259968,278528,303104⟩
noncomputable def cert7782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7782 : PieceCert.flat 12 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board12Data.table 12 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨2793472,2801664,18259968,18268160,278528,290816⟩
noncomputable def cert7783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7783 : PieceCert.flat 12 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board12Data.table 12 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨2793472,2801664,18259968,18268160,290816,303104⟩
noncomputable def cert7784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7784 : PieceCert.flat 12 hs vs cert7784 box7784 = true := by decide +kernel
theorem good7784 : RootGood Board12Data.table 12 box7784 := PieceCert.flat_good hsPart vsPart cert7784 box7784 ok7784

noncomputable def box7785 : Box := ⟨2793472,2801664,18259968,18268160,278528,303104⟩
theorem cut7785 : split 'T' box7785 = some (box7783, box7784) := by decide +kernel
theorem good7785 : RootGood Board12Data.table 12 box7785 := RootGood.of_split cut7785 good7783 good7784

noncomputable def box7786 : Box := ⟨2793472,2801664,18251776,18268160,278528,303104⟩
theorem cut7786 : split 'Y' box7786 = some (box7782, box7785) := by decide +kernel
theorem good7786 : RootGood Board12Data.table 12 box7786 := RootGood.of_split cut7786 good7782 good7785

noncomputable def box7787 : Box := ⟨2785280,2801664,18251776,18268160,278528,303104⟩
theorem cut7787 : split 'X' box7787 = some (box7781, box7786) := by decide +kernel
theorem good7787 : RootGood Board12Data.table 12 box7787 := RootGood.of_split cut7787 good7781 good7786

noncomputable def box7788 : Box := ⟨2785280,2793472,18251776,18268160,303104,327680⟩
noncomputable def cert7788 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLLXYLLYLLTLL"⟩
theorem ok7788 : PieceCert.flat 12 hs vs cert7788 box7788 = true := by decide +kernel
theorem good7788 : RootGood Board12Data.table 12 box7788 := PieceCert.flat_good hsPart vsPart cert7788 box7788 ok7788

noncomputable def box7789 : Box := ⟨2793472,2801664,18251776,18268160,303104,327680⟩
noncomputable def cert7789 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLTXLYTLLLLTLL"⟩
theorem ok7789 : PieceCert.flat 12 hs vs cert7789 box7789 = true := by decide +kernel
theorem good7789 : RootGood Board12Data.table 12 box7789 := PieceCert.flat_good hsPart vsPart cert7789 box7789 ok7789

noncomputable def box7790 : Box := ⟨2785280,2801664,18251776,18268160,303104,327680⟩
theorem cut7790 : split 'X' box7790 = some (box7788, box7789) := by decide +kernel
theorem good7790 : RootGood Board12Data.table 12 box7790 := RootGood.of_split cut7790 good7788 good7789

noncomputable def box7791 : Box := ⟨2785280,2801664,18251776,18268160,278528,327680⟩
theorem cut7791 : split 'T' box7791 = some (box7787, box7790) := by decide +kernel
theorem good7791 : RootGood Board12Data.table 12 box7791 := RootGood.of_split cut7791 good7787 good7790

noncomputable def box7792 : Box := ⟨2785280,2793472,18268160,18276352,278528,303104⟩
noncomputable def cert7792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7792 : PieceCert.flat 12 hs vs cert7792 box7792 = true := by decide +kernel
theorem good7792 : RootGood Board12Data.table 12 box7792 := PieceCert.flat_good hsPart vsPart cert7792 box7792 ok7792

noncomputable def box7793 : Box := ⟨2785280,2793472,18276352,18284544,278528,303104⟩
noncomputable def cert7793 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTLL"⟩
theorem ok7793 : PieceCert.flat 12 hs vs cert7793 box7793 = true := by decide +kernel
theorem good7793 : RootGood Board12Data.table 12 box7793 := PieceCert.flat_good hsPart vsPart cert7793 box7793 ok7793

noncomputable def box7794 : Box := ⟨2785280,2793472,18268160,18284544,278528,303104⟩
theorem cut7794 : split 'Y' box7794 = some (box7792, box7793) := by decide +kernel
theorem good7794 : RootGood Board12Data.table 12 box7794 := RootGood.of_split cut7794 good7792 good7793

noncomputable def box7795 : Box := ⟨2793472,2801664,18268160,18284544,278528,303104⟩
noncomputable def cert7795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLTLLYLTLL"⟩
theorem ok7795 : PieceCert.flat 12 hs vs cert7795 box7795 = true := by decide +kernel
theorem good7795 : RootGood Board12Data.table 12 box7795 := PieceCert.flat_good hsPart vsPart cert7795 box7795 ok7795

noncomputable def box7796 : Box := ⟨2785280,2801664,18268160,18284544,278528,303104⟩
theorem cut7796 : split 'X' box7796 = some (box7794, box7795) := by decide +kernel
theorem good7796 : RootGood Board12Data.table 12 box7796 := RootGood.of_split cut7796 good7794 good7795

noncomputable def box7797 : Box := ⟨2785280,2793472,18268160,18284544,303104,327680⟩
noncomputable def cert7797 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok7797 : PieceCert.flat 12 hs vs cert7797 box7797 = true := by decide +kernel
theorem good7797 : RootGood Board12Data.table 12 box7797 := PieceCert.flat_good hsPart vsPart cert7797 box7797 ok7797

noncomputable def box7798 : Box := ⟨2793472,2801664,18268160,18284544,303104,327680⟩
noncomputable def cert7798 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok7798 : PieceCert.flat 12 hs vs cert7798 box7798 = true := by decide +kernel
theorem good7798 : RootGood Board12Data.table 12 box7798 := PieceCert.flat_good hsPart vsPart cert7798 box7798 ok7798

noncomputable def box7799 : Box := ⟨2785280,2801664,18268160,18284544,303104,327680⟩
theorem cut7799 : split 'X' box7799 = some (box7797, box7798) := by decide +kernel
theorem good7799 : RootGood Board12Data.table 12 box7799 := RootGood.of_split cut7799 good7797 good7798

noncomputable def box7800 : Box := ⟨2785280,2801664,18268160,18284544,278528,327680⟩
theorem cut7800 : split 'T' box7800 = some (box7796, box7799) := by decide +kernel
theorem good7800 : RootGood Board12Data.table 12 box7800 := RootGood.of_split cut7800 good7796 good7799

noncomputable def box7801 : Box := ⟨2785280,2801664,18251776,18284544,278528,327680⟩
theorem cut7801 : split 'Y' box7801 = some (box7791, box7800) := by decide +kernel
theorem good7801 : RootGood Board12Data.table 12 box7801 := RootGood.of_split cut7801 good7791 good7800

noncomputable def box7802 : Box := ⟨2801664,2809856,18251776,18259968,278528,303104⟩
noncomputable def cert7802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7802 : PieceCert.flat 12 hs vs cert7802 box7802 = true := by decide +kernel
theorem good7802 : RootGood Board12Data.table 12 box7802 := PieceCert.flat_good hsPart vsPart cert7802 box7802 ok7802

noncomputable def box7803 : Box := ⟨2801664,2809856,18259968,18268160,278528,290816⟩
noncomputable def cert7803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7803 : PieceCert.flat 12 hs vs cert7803 box7803 = true := by decide +kernel
theorem good7803 : RootGood Board12Data.table 12 box7803 := PieceCert.flat_good hsPart vsPart cert7803 box7803 ok7803

noncomputable def box7804 : Box := ⟨2801664,2809856,18259968,18268160,290816,303104⟩
noncomputable def cert7804 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok7804 : PieceCert.flat 12 hs vs cert7804 box7804 = true := by decide +kernel
theorem good7804 : RootGood Board12Data.table 12 box7804 := PieceCert.flat_good hsPart vsPart cert7804 box7804 ok7804

noncomputable def box7805 : Box := ⟨2801664,2809856,18259968,18268160,278528,303104⟩
theorem cut7805 : split 'T' box7805 = some (box7803, box7804) := by decide +kernel
theorem good7805 : RootGood Board12Data.table 12 box7805 := RootGood.of_split cut7805 good7803 good7804

noncomputable def box7806 : Box := ⟨2801664,2809856,18251776,18268160,278528,303104⟩
theorem cut7806 : split 'Y' box7806 = some (box7802, box7805) := by decide +kernel
theorem good7806 : RootGood Board12Data.table 12 box7806 := RootGood.of_split cut7806 good7802 good7805

noncomputable def box7807 : Box := ⟨2809856,2818048,18251776,18259968,278528,303104⟩
noncomputable def cert7807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 9, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7807 : PieceCert.flat 12 hs vs cert7807 box7807 = true := by decide +kernel
theorem good7807 : RootGood Board12Data.table 12 box7807 := PieceCert.flat_good hsPart vsPart cert7807 box7807 ok7807

noncomputable def box7808 : Box := ⟨2809856,2818048,18259968,18268160,278528,303104⟩
noncomputable def cert7808 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok7808 : PieceCert.flat 12 hs vs cert7808 box7808 = true := by decide +kernel
theorem good7808 : RootGood Board12Data.table 12 box7808 := PieceCert.flat_good hsPart vsPart cert7808 box7808 ok7808

noncomputable def box7809 : Box := ⟨2809856,2818048,18251776,18268160,278528,303104⟩
theorem cut7809 : split 'Y' box7809 = some (box7807, box7808) := by decide +kernel
theorem good7809 : RootGood Board12Data.table 12 box7809 := RootGood.of_split cut7809 good7807 good7808

noncomputable def box7810 : Box := ⟨2801664,2818048,18251776,18268160,278528,303104⟩
theorem cut7810 : split 'X' box7810 = some (box7806, box7809) := by decide +kernel
theorem good7810 : RootGood Board12Data.table 12 box7810 := RootGood.of_split cut7810 good7806 good7809

noncomputable def box7811 : Box := ⟨2801664,2809856,18251776,18259968,303104,315392⟩
noncomputable def cert7811 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7811 : PieceCert.flat 12 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board12Data.table 12 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨2801664,2805760,18251776,18259968,315392,327680⟩
noncomputable def cert7812 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7812 : PieceCert.flat 12 hs vs cert7812 box7812 = true := by decide +kernel
theorem good7812 : RootGood Board12Data.table 12 box7812 := PieceCert.flat_good hsPart vsPart cert7812 box7812 ok7812

noncomputable def box7813 : Box := ⟨2805760,2809856,18251776,18259968,315392,327680⟩
noncomputable def cert7813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7813 : PieceCert.flat 12 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board12Data.table 12 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨2801664,2809856,18251776,18259968,315392,327680⟩
theorem cut7814 : split 'X' box7814 = some (box7812, box7813) := by decide +kernel
theorem good7814 : RootGood Board12Data.table 12 box7814 := RootGood.of_split cut7814 good7812 good7813

noncomputable def box7815 : Box := ⟨2801664,2809856,18251776,18259968,303104,327680⟩
theorem cut7815 : split 'T' box7815 = some (box7811, box7814) := by decide +kernel
theorem good7815 : RootGood Board12Data.table 12 box7815 := RootGood.of_split cut7815 good7811 good7814

noncomputable def box7816 : Box := ⟨2801664,2809856,18259968,18268160,303104,327680⟩
noncomputable def cert7816 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok7816 : PieceCert.flat 12 hs vs cert7816 box7816 = true := by decide +kernel
theorem good7816 : RootGood Board12Data.table 12 box7816 := PieceCert.flat_good hsPart vsPart cert7816 box7816 ok7816

noncomputable def box7817 : Box := ⟨2801664,2809856,18251776,18268160,303104,327680⟩
theorem cut7817 : split 'Y' box7817 = some (box7815, box7816) := by decide +kernel
theorem good7817 : RootGood Board12Data.table 12 box7817 := RootGood.of_split cut7817 good7815 good7816

noncomputable def box7818 : Box := ⟨2809856,2818048,18251776,18259968,303104,315392⟩
noncomputable def cert7818 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7818 : PieceCert.flat 12 hs vs cert7818 box7818 = true := by decide +kernel
theorem good7818 : RootGood Board12Data.table 12 box7818 := PieceCert.flat_good hsPart vsPart cert7818 box7818 ok7818

noncomputable def box7819 : Box := ⟨2809856,2813952,18251776,18259968,315392,327680⟩
noncomputable def cert7819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok7819 : PieceCert.flat 12 hs vs cert7819 box7819 = true := by decide +kernel
theorem good7819 : RootGood Board12Data.table 12 box7819 := PieceCert.flat_good hsPart vsPart cert7819 box7819 ok7819

noncomputable def box7820 : Box := ⟨2813952,2818048,18251776,18259968,315392,327680⟩
noncomputable def cert7820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok7820 : PieceCert.flat 12 hs vs cert7820 box7820 = true := by decide +kernel
theorem good7820 : RootGood Board12Data.table 12 box7820 := PieceCert.flat_good hsPart vsPart cert7820 box7820 ok7820

noncomputable def box7821 : Box := ⟨2809856,2818048,18251776,18259968,315392,327680⟩
theorem cut7821 : split 'X' box7821 = some (box7819, box7820) := by decide +kernel
theorem good7821 : RootGood Board12Data.table 12 box7821 := RootGood.of_split cut7821 good7819 good7820

noncomputable def box7822 : Box := ⟨2809856,2818048,18251776,18259968,303104,327680⟩
theorem cut7822 : split 'T' box7822 = some (box7818, box7821) := by decide +kernel
theorem good7822 : RootGood Board12Data.table 12 box7822 := RootGood.of_split cut7822 good7818 good7821

noncomputable def box7823 : Box := ⟨2809856,2813952,18259968,18268160,303104,315392⟩
noncomputable def cert7823 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 4, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXYLLYLLLLLL"⟩
theorem ok7823 : PieceCert.flat 12 hs vs cert7823 box7823 = true := by decide +kernel
theorem good7823 : RootGood Board12Data.table 12 box7823 := PieceCert.flat_good hsPart vsPart cert7823 box7823 ok7823

noncomputable def box7824 : Box := ⟨2813952,2818048,18259968,18268160,303104,315392⟩
noncomputable def cert7824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok7824 : PieceCert.flat 12 hs vs cert7824 box7824 = true := by decide +kernel
theorem good7824 : RootGood Board12Data.table 12 box7824 := PieceCert.flat_good hsPart vsPart cert7824 box7824 ok7824

noncomputable def box7825 : Box := ⟨2809856,2818048,18259968,18268160,303104,315392⟩
theorem cut7825 : split 'X' box7825 = some (box7823, box7824) := by decide +kernel
theorem good7825 : RootGood Board12Data.table 12 box7825 := RootGood.of_split cut7825 good7823 good7824

noncomputable def box7826 : Box := ⟨2809856,2818048,18259968,18268160,315392,327680⟩
noncomputable def cert7826 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 10, 0, 10, 8, 0, 0, 7, 0, 0, 0, 7, 1, 0, 10, 5],
  [71, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7826 : PieceCert.flat 12 hs vs cert7826 box7826 = true := by decide +kernel
theorem good7826 : RootGood Board12Data.table 12 box7826 := PieceCert.flat_good hsPart vsPart cert7826 box7826 ok7826

noncomputable def box7827 : Box := ⟨2809856,2818048,18259968,18268160,303104,327680⟩
theorem cut7827 : split 'T' box7827 = some (box7825, box7826) := by decide +kernel
theorem good7827 : RootGood Board12Data.table 12 box7827 := RootGood.of_split cut7827 good7825 good7826

noncomputable def box7828 : Box := ⟨2809856,2818048,18251776,18268160,303104,327680⟩
theorem cut7828 : split 'Y' box7828 = some (box7822, box7827) := by decide +kernel
theorem good7828 : RootGood Board12Data.table 12 box7828 := RootGood.of_split cut7828 good7822 good7827

noncomputable def box7829 : Box := ⟨2801664,2818048,18251776,18268160,303104,327680⟩
theorem cut7829 : split 'X' box7829 = some (box7817, box7828) := by decide +kernel
theorem good7829 : RootGood Board12Data.table 12 box7829 := RootGood.of_split cut7829 good7817 good7828

noncomputable def box7830 : Box := ⟨2801664,2818048,18251776,18268160,278528,327680⟩
theorem cut7830 : split 'T' box7830 = some (box7810, box7829) := by decide +kernel
theorem good7830 : RootGood Board12Data.table 12 box7830 := RootGood.of_split cut7830 good7810 good7829

noncomputable def box7831 : Box := ⟨2801664,2809856,18268160,18276352,278528,303104⟩
noncomputable def cert7831 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7831 : PieceCert.flat 12 hs vs cert7831 box7831 = true := by decide +kernel
theorem good7831 : RootGood Board12Data.table 12 box7831 := PieceCert.flat_good hsPart vsPart cert7831 box7831 ok7831

noncomputable def box7832 : Box := ⟨2801664,2809856,18276352,18284544,278528,303104⟩
noncomputable def cert7832 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7832 : PieceCert.flat 12 hs vs cert7832 box7832 = true := by decide +kernel
theorem good7832 : RootGood Board12Data.table 12 box7832 := PieceCert.flat_good hsPart vsPart cert7832 box7832 ok7832

noncomputable def box7833 : Box := ⟨2801664,2809856,18268160,18284544,278528,303104⟩
theorem cut7833 : split 'Y' box7833 = some (box7831, box7832) := by decide +kernel
theorem good7833 : RootGood Board12Data.table 12 box7833 := RootGood.of_split cut7833 good7831 good7832

noncomputable def box7834 : Box := ⟨2809856,2818048,18268160,18276352,278528,303104⟩
noncomputable def cert7834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 5, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok7834 : PieceCert.flat 12 hs vs cert7834 box7834 = true := by decide +kernel
theorem good7834 : RootGood Board12Data.table 12 box7834 := PieceCert.flat_good hsPart vsPart cert7834 box7834 ok7834

noncomputable def box7835 : Box := ⟨2809856,2818048,18276352,18284544,278528,303104⟩
noncomputable def cert7835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 1, 0, 9, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok7835 : PieceCert.flat 12 hs vs cert7835 box7835 = true := by decide +kernel
theorem good7835 : RootGood Board12Data.table 12 box7835 := PieceCert.flat_good hsPart vsPart cert7835 box7835 ok7835

noncomputable def box7836 : Box := ⟨2809856,2818048,18268160,18284544,278528,303104⟩
theorem cut7836 : split 'Y' box7836 = some (box7834, box7835) := by decide +kernel
theorem good7836 : RootGood Board12Data.table 12 box7836 := RootGood.of_split cut7836 good7834 good7835

noncomputable def box7837 : Box := ⟨2801664,2818048,18268160,18284544,278528,303104⟩
theorem cut7837 : split 'X' box7837 = some (box7833, box7836) := by decide +kernel
theorem good7837 : RootGood Board12Data.table 12 box7837 := RootGood.of_split cut7837 good7833 good7836

noncomputable def box7838 : Box := ⟨2801664,2809856,18268160,18284544,303104,327680⟩
noncomputable def cert7838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 10, 10, 8, 1, 0, 9, 0, 0, 9, 8, 0, 0, 7, 0, 0, 0, 7, 0, 0, 0, 10, 4, 0],
  [62, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok7838 : PieceCert.flat 12 hs vs cert7838 box7838 = true := by decide +kernel
theorem good7838 : RootGood Board12Data.table 12 box7838 := PieceCert.flat_good hsPart vsPart cert7838 box7838 ok7838

noncomputable def box7839 : Box := ⟨2809856,2818048,18268160,18284544,303104,327680⟩
noncomputable def cert7839 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 8, 1, 10, 8, 0, 0, 0, 8, 0, 0, 0, 9, 0, 7, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 0, 10, 0, 3, 0, 0],
  [61, 0, 3, 4, 0, 0, 5, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTXYLLLLL"⟩
theorem ok7839 : PieceCert.flat 12 hs vs cert7839 box7839 = true := by decide +kernel
theorem good7839 : RootGood Board12Data.table 12 box7839 := PieceCert.flat_good hsPart vsPart cert7839 box7839 ok7839

noncomputable def box7840 : Box := ⟨2801664,2818048,18268160,18284544,303104,327680⟩
theorem cut7840 : split 'X' box7840 = some (box7838, box7839) := by decide +kernel
theorem good7840 : RootGood Board12Data.table 12 box7840 := RootGood.of_split cut7840 good7838 good7839

noncomputable def box7841 : Box := ⟨2801664,2818048,18268160,18284544,278528,327680⟩
theorem cut7841 : split 'T' box7841 = some (box7837, box7840) := by decide +kernel
theorem good7841 : RootGood Board12Data.table 12 box7841 := RootGood.of_split cut7841 good7837 good7840

noncomputable def box7842 : Box := ⟨2801664,2818048,18251776,18284544,278528,327680⟩
theorem cut7842 : split 'Y' box7842 = some (box7830, box7841) := by decide +kernel
theorem good7842 : RootGood Board12Data.table 12 box7842 := RootGood.of_split cut7842 good7830 good7841

noncomputable def box7843 : Box := ⟨2785280,2818048,18251776,18284544,278528,327680⟩
theorem cut7843 : split 'X' box7843 = some (box7801, box7842) := by decide +kernel
theorem good7843 : RootGood Board12Data.table 12 box7843 := RootGood.of_split cut7843 good7801 good7842

noncomputable def box7844 : Box := ⟨2785280,2818048,18251776,18284544,229376,327680⟩
theorem cut7844 : split 'T' box7844 = some (box7776, box7843) := by decide +kernel
theorem good7844 : RootGood Board12Data.table 12 box7844 := RootGood.of_split cut7844 good7776 good7843

noncomputable def box7845 : Box := ⟨2785280,2818048,18219008,18284544,229376,327680⟩
theorem cut7845 : split 'Y' box7845 = some (box7643, box7844) := by decide +kernel
theorem good7845 : RootGood Board12Data.table 12 box7845 := RootGood.of_split cut7845 good7643 good7844

noncomputable def box7846 : Box := ⟨2752512,2818048,18219008,18284544,229376,327680⟩
theorem cut7846 : split 'X' box7846 = some (box7642, box7845) := by decide +kernel
theorem good7846 : RootGood Board12Data.table 12 box7846 := RootGood.of_split cut7846 good7642 good7845

noncomputable def box7847 : Box := ⟨2752512,2818048,18219008,18284544,131072,327680⟩
theorem cut7847 : split 'T' box7847 = some (box7425, box7846) := by decide +kernel
theorem good7847 : RootGood Board12Data.table 12 box7847 := RootGood.of_split cut7847 good7425 good7846

end SqPack.T2.Roots12.R_5_34_1

namespace SqPack.T2.Roots12.R_44_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3657 : Box := ⟨23560192,23568384,13107200,13123584,180224,204800⟩
noncomputable def cert3657 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨23568384,23576576,13107200,13123584,180224,204800⟩
noncomputable def cert3658 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYLLXYLLYLL"⟩
theorem ok3658 : PieceCert.flat 12 hs vs cert3658 box3658 = true := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := PieceCert.flat_good hsPart vsPart cert3658 box3658 ok3658

noncomputable def box3659 : Box := ⟨23560192,23576576,13107200,13123584,180224,204800⟩
theorem cut3659 : split 'X' box3659 = some (box3657, box3658) := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := RootGood.of_split cut3659 good3657 good3658

noncomputable def box3660 : Box := ⟨23560192,23568384,13107200,13123584,204800,229376⟩
noncomputable def cert3660 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3660 : PieceCert.flat 12 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨23568384,23576576,13107200,13123584,204800,229376⟩
noncomputable def cert3661 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3661 : PieceCert.flat 12 hs vs cert3661 box3661 = true := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := PieceCert.flat_good hsPart vsPart cert3661 box3661 ok3661

noncomputable def box3662 : Box := ⟨23560192,23576576,13107200,13123584,204800,229376⟩
theorem cut3662 : split 'X' box3662 = some (box3660, box3661) := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := RootGood.of_split cut3662 good3660 good3661

noncomputable def box3663 : Box := ⟨23560192,23576576,13107200,13123584,180224,229376⟩
theorem cut3663 : split 'T' box3663 = some (box3659, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3659 good3662

noncomputable def box3664 : Box := ⟨23560192,23564288,13123584,13131776,180224,192512⟩
noncomputable def cert3664 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨23564288,23568384,13123584,13131776,180224,192512⟩
noncomputable def cert3665 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3665 : PieceCert.flat 12 hs vs cert3665 box3665 = true := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := PieceCert.flat_good hsPart vsPart cert3665 box3665 ok3665

noncomputable def box3666 : Box := ⟨23560192,23568384,13123584,13131776,180224,192512⟩
theorem cut3666 : split 'X' box3666 = some (box3664, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3664 good3665

noncomputable def box3667 : Box := ⟨23560192,23568384,13123584,13131776,192512,204800⟩
noncomputable def cert3667 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨23560192,23568384,13123584,13131776,180224,204800⟩
theorem cut3668 : split 'T' box3668 = some (box3666, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3666 good3667

noncomputable def box3669 : Box := ⟨23560192,23568384,13131776,13139968,180224,192512⟩
noncomputable def cert3669 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨23560192,23568384,13131776,13139968,192512,204800⟩
noncomputable def cert3670 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLYLTLLXLL"⟩
theorem ok3670 : PieceCert.flat 12 hs vs cert3670 box3670 = true := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := PieceCert.flat_good hsPart vsPart cert3670 box3670 ok3670

noncomputable def box3671 : Box := ⟨23560192,23568384,13131776,13139968,180224,204800⟩
theorem cut3671 : split 'T' box3671 = some (box3669, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3669 good3670

noncomputable def box3672 : Box := ⟨23560192,23568384,13123584,13139968,180224,204800⟩
theorem cut3672 : split 'Y' box3672 = some (box3668, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3668 good3671

noncomputable def box3673 : Box := ⟨23568384,23572480,13123584,13131776,180224,192512⟩
noncomputable def cert3673 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3673 : PieceCert.flat 12 hs vs cert3673 box3673 = true := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := PieceCert.flat_good hsPart vsPart cert3673 box3673 ok3673

noncomputable def box3674 : Box := ⟨23572480,23576576,13123584,13131776,180224,192512⟩
noncomputable def cert3674 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3674 : PieceCert.flat 12 hs vs cert3674 box3674 = true := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := PieceCert.flat_good hsPart vsPart cert3674 box3674 ok3674

noncomputable def box3675 : Box := ⟨23568384,23576576,13123584,13131776,180224,192512⟩
theorem cut3675 : split 'X' box3675 = some (box3673, box3674) := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := RootGood.of_split cut3675 good3673 good3674

noncomputable def box3676 : Box := ⟨23568384,23576576,13123584,13131776,192512,204800⟩
noncomputable def cert3676 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨23568384,23576576,13123584,13131776,180224,204800⟩
theorem cut3677 : split 'T' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨23568384,23576576,13131776,13139968,180224,192512⟩
noncomputable def cert3678 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXYTLLTLLLLYTLLTLL"⟩
theorem ok3678 : PieceCert.flat 12 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨23568384,23576576,13131776,13139968,192512,204800⟩
noncomputable def cert3679 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨23568384,23576576,13131776,13139968,180224,204800⟩
theorem cut3680 : split 'T' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨23568384,23576576,13123584,13139968,180224,204800⟩
theorem cut3681 : split 'Y' box3681 = some (box3677, box3680) := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := RootGood.of_split cut3681 good3677 good3680

noncomputable def box3682 : Box := ⟨23560192,23576576,13123584,13139968,180224,204800⟩
theorem cut3682 : split 'X' box3682 = some (box3672, box3681) := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := RootGood.of_split cut3682 good3672 good3681

noncomputable def box3683 : Box := ⟨23560192,23568384,13123584,13131776,204800,229376⟩
noncomputable def cert3683 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok3683 : PieceCert.flat 12 hs vs cert3683 box3683 = true := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := PieceCert.flat_good hsPart vsPart cert3683 box3683 ok3683

noncomputable def box3684 : Box := ⟨23560192,23564288,13131776,13139968,204800,217088⟩
noncomputable def cert3684 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok3684 : PieceCert.flat 12 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨23564288,23568384,13131776,13139968,204800,217088⟩
noncomputable def cert3685 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXYLLYLLTXLLXLL"⟩
theorem ok3685 : PieceCert.flat 12 hs vs cert3685 box3685 = true := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := PieceCert.flat_good hsPart vsPart cert3685 box3685 ok3685

noncomputable def box3686 : Box := ⟨23560192,23568384,13131776,13139968,204800,217088⟩
theorem cut3686 : split 'X' box3686 = some (box3684, box3685) := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := RootGood.of_split cut3686 good3684 good3685

noncomputable def box3687 : Box := ⟨23560192,23568384,13131776,13139968,217088,229376⟩
noncomputable def cert3687 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLLLL"⟩
theorem ok3687 : PieceCert.flat 12 hs vs cert3687 box3687 = true := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := PieceCert.flat_good hsPart vsPart cert3687 box3687 ok3687

noncomputable def box3688 : Box := ⟨23560192,23568384,13131776,13139968,204800,229376⟩
theorem cut3688 : split 'T' box3688 = some (box3686, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3686 good3687

noncomputable def box3689 : Box := ⟨23560192,23568384,13123584,13139968,204800,229376⟩
theorem cut3689 : split 'Y' box3689 = some (box3683, box3688) := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := RootGood.of_split cut3689 good3683 good3688

noncomputable def box3690 : Box := ⟨23568384,23576576,13123584,13131776,204800,229376⟩
noncomputable def cert3690 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨23568384,23576576,13131776,13139968,204800,217088⟩
noncomputable def cert3691 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok3691 : PieceCert.flat 12 hs vs cert3691 box3691 = true := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := PieceCert.flat_good hsPart vsPart cert3691 box3691 ok3691

noncomputable def box3692 : Box := ⟨23568384,23576576,13131776,13139968,217088,229376⟩
noncomputable def cert3692 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3692 : PieceCert.flat 12 hs vs cert3692 box3692 = true := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := PieceCert.flat_good hsPart vsPart cert3692 box3692 ok3692

noncomputable def box3693 : Box := ⟨23568384,23576576,13131776,13139968,204800,229376⟩
theorem cut3693 : split 'T' box3693 = some (box3691, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3691 good3692

noncomputable def box3694 : Box := ⟨23568384,23576576,13123584,13139968,204800,229376⟩
theorem cut3694 : split 'Y' box3694 = some (box3690, box3693) := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := RootGood.of_split cut3694 good3690 good3693

noncomputable def box3695 : Box := ⟨23560192,23576576,13123584,13139968,204800,229376⟩
theorem cut3695 : split 'X' box3695 = some (box3689, box3694) := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := RootGood.of_split cut3695 good3689 good3694

noncomputable def box3696 : Box := ⟨23560192,23576576,13123584,13139968,180224,229376⟩
theorem cut3696 : split 'T' box3696 = some (box3682, box3695) := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := RootGood.of_split cut3696 good3682 good3695

noncomputable def box3697 : Box := ⟨23560192,23576576,13107200,13139968,180224,229376⟩
theorem cut3697 : split 'Y' box3697 = some (box3663, box3696) := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := RootGood.of_split cut3697 good3663 good3696

noncomputable def box3698 : Box := ⟨23576576,23584768,13107200,13123584,180224,204800⟩
noncomputable def cert3698 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLLYLLXYLLYLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨23584768,23592960,13107200,13123584,180224,204800⟩
noncomputable def cert3699 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3699 : PieceCert.flat 12 hs vs cert3699 box3699 = true := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := PieceCert.flat_good hsPart vsPart cert3699 box3699 ok3699

noncomputable def box3700 : Box := ⟨23576576,23592960,13107200,13123584,180224,204800⟩
theorem cut3700 : split 'X' box3700 = some (box3698, box3699) := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := RootGood.of_split cut3700 good3698 good3699

noncomputable def box3701 : Box := ⟨23576576,23584768,13107200,13123584,204800,229376⟩
noncomputable def cert3701 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLTLLYLL"⟩
theorem ok3701 : PieceCert.flat 12 hs vs cert3701 box3701 = true := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := PieceCert.flat_good hsPart vsPart cert3701 box3701 ok3701

noncomputable def box3702 : Box := ⟨23584768,23592960,13107200,13123584,204800,229376⟩
noncomputable def cert3702 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3702 : PieceCert.flat 12 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨23576576,23592960,13107200,13123584,204800,229376⟩
theorem cut3703 : split 'X' box3703 = some (box3701, box3702) := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := RootGood.of_split cut3703 good3701 good3702

noncomputable def box3704 : Box := ⟨23576576,23592960,13107200,13123584,180224,229376⟩
theorem cut3704 : split 'T' box3704 = some (box3700, box3703) := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := RootGood.of_split cut3704 good3700 good3703

noncomputable def box3705 : Box := ⟨23576576,23584768,13123584,13131776,180224,192512⟩
noncomputable def cert3705 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLLXYLLL"⟩
theorem ok3705 : PieceCert.flat 12 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨23576576,23584768,13123584,13131776,192512,204800⟩
noncomputable def cert3706 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok3706 : PieceCert.flat 12 hs vs cert3706 box3706 = true := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := PieceCert.flat_good hsPart vsPart cert3706 box3706 ok3706

noncomputable def box3707 : Box := ⟨23576576,23584768,13123584,13131776,180224,204800⟩
theorem cut3707 : split 'T' box3707 = some (box3705, box3706) := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := RootGood.of_split cut3707 good3705 good3706

noncomputable def box3708 : Box := ⟨23576576,23584768,13131776,13139968,180224,192512⟩
noncomputable def cert3708 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3708 : PieceCert.flat 12 hs vs cert3708 box3708 = true := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := PieceCert.flat_good hsPart vsPart cert3708 box3708 ok3708

noncomputable def box3709 : Box := ⟨23576576,23584768,13131776,13139968,192512,204800⟩
noncomputable def cert3709 : PieceCert := ⟨[1, 0, 0, 4, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXLLTXLYTLLTLLXLLL"⟩
theorem ok3709 : PieceCert.flat 12 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨23576576,23584768,13131776,13139968,180224,204800⟩
theorem cut3710 : split 'T' box3710 = some (box3708, box3709) := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := RootGood.of_split cut3710 good3708 good3709

noncomputable def box3711 : Box := ⟨23576576,23584768,13123584,13139968,180224,204800⟩
theorem cut3711 : split 'Y' box3711 = some (box3707, box3710) := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := RootGood.of_split cut3711 good3707 good3710

noncomputable def box3712 : Box := ⟨23584768,23592960,13123584,13131776,180224,204800⟩
noncomputable def cert3712 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLXLYLLL"⟩
theorem ok3712 : PieceCert.flat 12 hs vs cert3712 box3712 = true := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := PieceCert.flat_good hsPart vsPart cert3712 box3712 ok3712

noncomputable def box3713 : Box := ⟨23584768,23592960,13131776,13139968,180224,204800⟩
noncomputable def cert3713 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLXLLXLYLTXLLL"⟩
theorem ok3713 : PieceCert.flat 12 hs vs cert3713 box3713 = true := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := PieceCert.flat_good hsPart vsPart cert3713 box3713 ok3713

noncomputable def box3714 : Box := ⟨23584768,23592960,13123584,13139968,180224,204800⟩
theorem cut3714 : split 'Y' box3714 = some (box3712, box3713) := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := RootGood.of_split cut3714 good3712 good3713

noncomputable def box3715 : Box := ⟨23576576,23592960,13123584,13139968,180224,204800⟩
theorem cut3715 : split 'X' box3715 = some (box3711, box3714) := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := RootGood.of_split cut3715 good3711 good3714

noncomputable def box3716 : Box := ⟨23576576,23584768,13123584,13131776,204800,229376⟩
noncomputable def cert3716 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3716 : PieceCert.flat 12 hs vs cert3716 box3716 = true := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := PieceCert.flat_good hsPart vsPart cert3716 box3716 ok3716

noncomputable def box3717 : Box := ⟨23576576,23584768,13131776,13139968,204800,217088⟩
noncomputable def cert3717 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTXLLXLLYTLLL"⟩
theorem ok3717 : PieceCert.flat 12 hs vs cert3717 box3717 = true := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := PieceCert.flat_good hsPart vsPart cert3717 box3717 ok3717

noncomputable def box3718 : Box := ⟨23576576,23584768,13131776,13139968,217088,229376⟩
noncomputable def cert3718 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLLLTLLYLL"⟩
theorem ok3718 : PieceCert.flat 12 hs vs cert3718 box3718 = true := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := PieceCert.flat_good hsPart vsPart cert3718 box3718 ok3718

noncomputable def box3719 : Box := ⟨23576576,23584768,13131776,13139968,204800,229376⟩
theorem cut3719 : split 'T' box3719 = some (box3717, box3718) := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := RootGood.of_split cut3719 good3717 good3718

noncomputable def box3720 : Box := ⟨23576576,23584768,13123584,13139968,204800,229376⟩
theorem cut3720 : split 'Y' box3720 = some (box3716, box3719) := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := RootGood.of_split cut3720 good3716 good3719

noncomputable def box3721 : Box := ⟨23584768,23592960,13123584,13131776,204800,229376⟩
noncomputable def cert3721 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 4, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3721 : PieceCert.flat 12 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨23584768,23592960,13131776,13139968,204800,229376⟩
noncomputable def cert3722 : PieceCert := ⟨[1, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLXLLTLLXYLLYTXLLLL"⟩
theorem ok3722 : PieceCert.flat 12 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨23584768,23592960,13123584,13139968,204800,229376⟩
theorem cut3723 : split 'Y' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨23576576,23592960,13123584,13139968,204800,229376⟩
theorem cut3724 : split 'X' box3724 = some (box3720, box3723) := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := RootGood.of_split cut3724 good3720 good3723

noncomputable def box3725 : Box := ⟨23576576,23592960,13123584,13139968,180224,229376⟩
theorem cut3725 : split 'T' box3725 = some (box3715, box3724) := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := RootGood.of_split cut3725 good3715 good3724

noncomputable def box3726 : Box := ⟨23576576,23592960,13107200,13139968,180224,229376⟩
theorem cut3726 : split 'Y' box3726 = some (box3704, box3725) := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := RootGood.of_split cut3726 good3704 good3725

noncomputable def box3727 : Box := ⟨23560192,23592960,13107200,13139968,180224,229376⟩
theorem cut3727 : split 'X' box3727 = some (box3697, box3726) := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := RootGood.of_split cut3727 good3697 good3726

end SqPack.T2.Roots12.R_44_25_1

namespace SqPack.T2.Roots12.R_44_37_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 9, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 11, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 6, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 6, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(16777216, [(23068672, 23592960, 29297760)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19398656, [(23592960, 24117248, 62344330)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (19922944, [(23068672, 23592960, 92351350)]), (19922944, [(23592960, 24117248, 73212020)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20447232, [(23068672, 23592960, 25404940)]), (20447232, [(23592960, 24117248, 17531500)]), (20447232, [(25690112, 26214400, 29497980)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (20971520, [(22020096, 22544384, 160387550)]), (20971520, [(22544384, 23068672, 223201510)]), (20971520, [(23068672, 23592960, 307819280)]), (20971520, [(23592960, 24117248, 335222940)]), (20971520, [(24117248, 24641536, 312485560)]), (20971520, [(24641536, 25165824, 211286320)]), (20971520, [(25165824, 25690112, 136913950)]), (20971520, [(25690112, 26214400, 104411100)]), (21495808, [(20447232, 20971520, 12277540)]), (21495808, [(22544384, 23068672, 6141810)]), (21495808, [(23068672, 23592960, 11078520)]), (21495808, [(23592960, 24117248, 10169230)]), (21495808, [(24117248, 24641536, 13873470)]), (21495808, [(24641536, 25165824, 15764580)]), (22020096, [(22020096, 22544384, 3559080)]), (22020096, [(22544384, 23068672, 6771610)]), (22020096, [(23068672, 23592960, 26983270)]), (22020096, [(23592960, 24117248, 32554480)]), (22020096, [(24117248, 24641536, 26535530)]), (22020096, [(24641536, 25165824, 14270010)]), (22544384, [(23068672, 23592960, 74927970)]), (22544384, [(23592960, 24117248, 61474000)]), (22544384, [(24117248, 24641536, 80978430)]), (22544384, [(24641536, 25165824, 95476460)]), (22544384, [(25165824, 25690112, 36294660)]), (23068672, [(24117248, 24641536, 94768930)]), (23068672, [(24641536, 25165824, 62009080)]), (23068672, [(25165824, 25690112, 49332230)])]
noncomputable def vs : Lines := [(19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (20971520, [(21495808, 22020096, 120261360)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (22544384, [(20447232, 20971520, 51434250)]), (22544384, [(20971520, 21495808, 41930280)]), (22544384, [(21495808, 22020096, 45229230)]), (22544384, [(22020096, 22544384, 60672740)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)]), (23068672, [(19922944, 20447232, 30826980)]), (23068672, [(20447232, 20971520, 30382550)]), (23068672, [(20971520, 21495808, 46091970)]), (23068672, [(21495808, 22020096, 2651680)]), (23068672, [(22020096, 22544384, 39798220)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (23592960, [(18874368, 19398656, 40917920)]), (23592960, [(19398656, 19922944, 34111390)]), (23592960, [(19922944, 20447232, 15141690)]), (23592960, [(20447232, 20971520, 31571790)]), (23592960, [(21495808, 22020096, 6077380)]), (23592960, [(22020096, 22544384, 14895550)]), (23592960, [(22544384, 23068672, 38943960)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24117248, [(19398656, 19922944, 50610780)]), (24117248, [(19922944, 20447232, 24876880)]), (24117248, [(20447232, 20971520, 31562630)]), (24117248, [(22020096, 22544384, 12349720)]), (24117248, [(22544384, 23068672, 64776770)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (24641536, [(20447232, 20971520, 71851090)]), (24641536, [(20971520, 21495808, 35919390)]), (24641536, [(21495808, 22020096, 60301250)]), (24641536, [(22020096, 22544384, 48796180)]), (24641536, [(22544384, 23068672, 64385520)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25165824, [(20447232, 20971520, 50197670)]), (25165824, [(20971520, 21495808, 21930690)]), (25165824, [(22020096, 22544384, 17554070)]), (25165824, [(22544384, 23068672, 34019650)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (25690112, [(20447232, 20971520, 17359010)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 32 13 37 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 13 31 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,19398656,19660800,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYTXLLLLYTXLLLLXYLTXLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23330816,19660800,19922944,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXYTLXLLTXLLXLLYLTLLXYTXLLLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23330816,19398656,19922944,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23330816,23592960,19398656,19660800,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23330816,23592960,19660800,19922944,2097152,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXLLXLYLLXLYLTXLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23330816,23592960,19398656,19922944,2097152,2621440⟩
theorem cut5 : split 'Y' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23068672,23592960,19398656,19922944,2097152,2621440⟩
theorem cut6 : split 'X' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨23068672,23330816,19398656,19922944,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23330816,23592960,19398656,19922944,2621440,3145728⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23068672,23592960,19398656,19922944,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨23068672,23592960,19398656,19922944,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨23068672,23592960,19398656,19922944,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23068672,23592960,19398656,19922944,3670016,4194304⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23068672,23592960,19398656,19922944,3145728,4194304⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23068672,23592960,19398656,19922944,2097152,4194304⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

theorem top : box14 = rootBox 44 37 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 37 2097152 4194304) := top ▸ good14

#print axioms good

end SqPack.T2.Roots12.R_44_37_3

namespace SqPack.T2.Roots12.R_28_53_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 10, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3]
noncomputable def vGaps : List ℕ := [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(25165824, [(13107200, 13631488, 54259930)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(17301504, 17825792, 1270850)])]
noncomputable def vs : Lines := [(12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (12582912, [(30408704, 30932992, 44727050)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17825792, [(26738688, 27262976, 33953620)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 11 22 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 23 12 47 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14680064,14811136,27787264,27918336,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYTLLTLLLXLLTXLLLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14680064,14811136,27918336,28049408,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14680064,14811136,27787264,28049408,131072,524288⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨14811136,14942208,27787264,28049408,131072,524288⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14680064,14942208,27787264,28049408,131072,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨14680064,14811136,28049408,28180480,131072,524288⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14680064,14811136,28180480,28311552,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨14680064,14811136,28049408,28311552,131072,524288⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨14811136,14942208,28049408,28311552,131072,524288⟩
noncomputable def cert8 : PieceCert := ⟨[2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨14680064,14942208,28049408,28311552,131072,524288⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨14680064,14942208,27787264,28311552,131072,524288⟩
theorem cut10 : split 'Y' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨14942208,15204352,27787264,28311552,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YXLYTXLYTLLLXLLLXLYLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14680064,15204352,27787264,28311552,131072,524288⟩
theorem cut12 : split 'X' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

theorem top : box12 = rootBox 28 53 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 28 53 131072 524288) := top ▸ good12

#print axioms good

end SqPack.T2.Roots12.R_28_53_1

namespace SqPack.T2.Roots12.R_8_43_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 11, 3, 0, 0, 0, 0, 0, 0, 1, 3, 1, 4, 2, 0, 6, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 1, 0, 8, 0]
noncomputable def vGaps : List ℕ := [9, 2, 2, 4, 0, 0, 2, 2, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3]
noncomputable def hs : Lines := [(19922944, [(3145728, 3670016, 16425500)]), (20447232, [(4718592, 5242880, 133424000)]), (20971520, [(2097152, 2621440, 81871710)]), (20971520, [(2621440, 3145728, 296863010)]), (20971520, [(3145728, 3670016, 451802130)]), (20971520, [(3670016, 4194304, 724865030)]), (20971520, [(4194304, 4718592, 879340520)]), (20971520, [(4718592, 5242880, 2196280950)]), (20971520, [(5242880, 5767168, 31046600)]), (20971520, [(6291456, 6815744, 194650360)]), (21495808, [(3670016, 4194304, 30318200)]), (21495808, [(4718592, 5242880, 125596380)]), (22020096, [(2621440, 3145728, 13367700)]), (22020096, [(4194304, 4718592, 17222860)]), (22020096, [(4718592, 5242880, 135610370)]), (22544384, [(3670016, 4194304, 23589560)]), (22544384, [(4194304, 4718592, 59585590)]), (22544384, [(4718592, 5242880, 213197540)]), (22544384, [(5242880, 5767168, 14855500)]), (22544384, [(5767168, 6291456, 13386800)]), (23068672, [(3670016, 4194304, 12377610)]), (23068672, [(4194304, 4718592, 28216700)]), (23068672, [(4718592, 5242880, 181441360)]), (23068672, [(5242880, 5767168, 10607910)]), (23592960, [(3670016, 4194304, 17552980)]), (23592960, [(4194304, 4718592, 43449070)]), (23592960, [(4718592, 5242880, 173380670)]), (23592960, [(5242880, 5767168, 20709340)]), (24117248, [(3145728, 3670016, 4715840)]), (24117248, [(3670016, 4194304, 26026770)]), (24117248, [(4194304, 4718592, 35848330)]), (24117248, [(4718592, 5242880, 195245420)]), (24117248, [(5242880, 5767168, 9982330)]), (24641536, [(3145728, 3670016, 16176720)]), (24641536, [(3670016, 4194304, 29748600)]), (24641536, [(4194304, 4718592, 51218400)]), (24641536, [(4718592, 5242880, 275724210)]), (24641536, [(5767168, 6291456, 15282940)]), (25165824, [(3145728, 3670016, 6066980)]), (25165824, [(4194304, 4718592, 15962690)]), (25165824, [(4718592, 5242880, 120974580)]), (25690112, [(4718592, 5242880, 125598050)]), (25690112, [(5242880, 5767168, 9244950)])]
noncomputable def vs : Lines := [(3145728, [(24641536, 25165824, 4623130)]), (3670016, [(19922944, 20447232, 24106220)]), (3670016, [(21495808, 22020096, 5722680)]), (3670016, [(24117248, 24641536, 24433250)]), (3670016, [(24641536, 25165824, 35273720)]), (3670016, [(25165824, 25690112, 28880050)]), (4194304, [(20447232, 20971520, 57642540)]), (4194304, [(22020096, 22544384, 23778090)]), (4194304, [(22544384, 23068672, 30451800)]), (4194304, [(23592960, 24117248, 23618550)]), (4194304, [(24117248, 24641536, 51576520)]), (4194304, [(24641536, 25165824, 32169660)]), (4718592, [(20447232, 20971520, 47305750)]), (4718592, [(21495808, 22020096, 51826150)]), (4718592, [(22020096, 22544384, 102639130)]), (4718592, [(22544384, 23068672, 133620060)]), (4718592, [(23068672, 23592960, 167581670)]), (4718592, [(23592960, 24117248, 148533000)]), (4718592, [(24117248, 24641536, 120874750)]), (4718592, [(24641536, 25165824, 96039880)]), (4718592, [(25165824, 25690112, 67468820)]), (5242880, [(20447232, 20971520, 122115150)]), (5242880, [(20971520, 21495808, 116267210)]), (5242880, [(21495808, 22020096, 150799110)]), (5242880, [(22020096, 22544384, 198863580)]), (5242880, [(22544384, 23068672, 284540250)]), (5242880, [(23068672, 23592960, 305744330)]), (5242880, [(23592960, 24117248, 291740500)]), (5242880, [(24117248, 24641536, 284446820)]), (5242880, [(24641536, 25165824, 222914500)]), (5242880, [(25165824, 25690112, 171359530)]), (5242880, [(25690112, 26214400, 136174890)]), (5767168, [(23068672, 23592960, 2541890)]), (5767168, [(23592960, 24117248, 10557720)]), (5767168, [(25690112, 26214400, 2034510)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 38 12 4 9 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 6 6 38 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4194304,4718592,22544384,23068672,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXLYLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 8 43 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 8 43 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_8_43_3

namespace SqPack.T2.Roots12.R_15_12_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 23, 4, 7, 0, 0, 2, 8, 0, 10, 8, 2, 11]
noncomputable def vGaps : List ℕ := [5, 0, 0, 23, 9, 7, 0, 0, 9, 7, 0, 4, 2, 5, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 4]
noncomputable def hs : Lines := [(4718592, [(7340032, 7864320, 171278870)]), (4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5767168, [(9961472, 10485760, 18271400)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(7864320, 8388608, 414208560)])]
noncomputable def vs : Lines := [(5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (6815744, [(4718592, 5242880, 22402470)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7864320, [(4194304, 4718592, 19958030)]), (7864320, [(4718592, 5242880, 127937310)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(4194304, 4718592, 14786100)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(4194304, 4718592, 871683450)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (11010048, [(4718592, 5242880, 46667490)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 10 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 10 12 8 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,6291456,6815744,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 15 12 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 15 12 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_15_12_3
