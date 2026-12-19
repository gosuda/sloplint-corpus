import SqPack.T2.Roots12.DS4of6_000
import SqPack.T2.Roots12.DS4of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2795 : Box := ⟨3276800,3342336,23461888,23527424,131072,229376⟩
noncomputable def cert2795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨3276800,3309568,23461888,23494656,229376,327680⟩
noncomputable def cert2796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2796 : PieceCert.flat 12 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨3276800,3309568,23494656,23527424,229376,278528⟩
noncomputable def cert2797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2797 : PieceCert.flat 12 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨3276800,3293184,23494656,23511040,278528,327680⟩
noncomputable def cert2798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2798 : PieceCert.flat 12 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨3276800,3293184,23511040,23527424,278528,303104⟩
noncomputable def cert2799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2799 : PieceCert.flat 12 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨3276800,3293184,23511040,23527424,303104,327680⟩
noncomputable def cert2800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYLTLLYLTXYTLLLYTXYLLYLLLLL"⟩
theorem ok2800 : PieceCert.flat 12 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨3276800,3293184,23511040,23527424,278528,327680⟩
theorem cut2801 : split 'T' box2801 = some (box2799, box2800) := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := RootGood.of_split cut2801 good2799 good2800

noncomputable def box2802 : Box := ⟨3276800,3293184,23494656,23527424,278528,327680⟩
theorem cut2802 : split 'Y' box2802 = some (box2798, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2798 good2801

noncomputable def box2803 : Box := ⟨3293184,3309568,23494656,23511040,278528,327680⟩
noncomputable def cert2803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2803 : PieceCert.flat 12 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨3293184,3309568,23511040,23527424,278528,303104⟩
noncomputable def cert2804 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2804 : PieceCert.flat 12 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨3293184,3301376,23511040,23527424,303104,327680⟩
noncomputable def cert2805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨3301376,3309568,23511040,23527424,303104,327680⟩
noncomputable def cert2806 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTXYLLYLLLLYLLL"⟩
theorem ok2806 : PieceCert.flat 12 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨3293184,3309568,23511040,23527424,303104,327680⟩
theorem cut2807 : split 'X' box2807 = some (box2805, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2805 good2806

noncomputable def box2808 : Box := ⟨3293184,3309568,23511040,23527424,278528,327680⟩
theorem cut2808 : split 'T' box2808 = some (box2804, box2807) := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := RootGood.of_split cut2808 good2804 good2807

noncomputable def box2809 : Box := ⟨3293184,3309568,23494656,23527424,278528,327680⟩
theorem cut2809 : split 'Y' box2809 = some (box2803, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2803 good2808

noncomputable def box2810 : Box := ⟨3276800,3309568,23494656,23527424,278528,327680⟩
theorem cut2810 : split 'X' box2810 = some (box2802, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2802 good2809

noncomputable def box2811 : Box := ⟨3276800,3309568,23494656,23527424,229376,327680⟩
theorem cut2811 : split 'T' box2811 = some (box2797, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2797 good2810

noncomputable def box2812 : Box := ⟨3276800,3309568,23461888,23527424,229376,327680⟩
theorem cut2812 : split 'Y' box2812 = some (box2796, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2796 good2811

noncomputable def box2813 : Box := ⟨3309568,3342336,23461888,23494656,229376,327680⟩
noncomputable def cert2813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2813 : PieceCert.flat 12 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board12Data.table 12 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨3309568,3342336,23494656,23527424,229376,278528⟩
noncomputable def cert2814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2814 : PieceCert.flat 12 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board12Data.table 12 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨3309568,3325952,23494656,23511040,278528,327680⟩
noncomputable def cert2815 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2815 : PieceCert.flat 12 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board12Data.table 12 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨3309568,3317760,23511040,23527424,278528,303104⟩
noncomputable def cert2816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLLYLL"⟩
theorem ok2816 : PieceCert.flat 12 hs vs cert2816 box2816 = true := by decide +kernel
theorem good2816 : RootGood Board12Data.table 12 box2816 := PieceCert.flat_good hsPart vsPart cert2816 box2816 ok2816

noncomputable def box2817 : Box := ⟨3317760,3325952,23511040,23527424,278528,303104⟩
noncomputable def cert2817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2817 : PieceCert.flat 12 hs vs cert2817 box2817 = true := by decide +kernel
theorem good2817 : RootGood Board12Data.table 12 box2817 := PieceCert.flat_good hsPart vsPart cert2817 box2817 ok2817

noncomputable def box2818 : Box := ⟨3309568,3325952,23511040,23527424,278528,303104⟩
theorem cut2818 : split 'X' box2818 = some (box2816, box2817) := by decide +kernel
theorem good2818 : RootGood Board12Data.table 12 box2818 := RootGood.of_split cut2818 good2816 good2817

noncomputable def box2819 : Box := ⟨3309568,3325952,23511040,23527424,303104,327680⟩
noncomputable def cert2819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2819 : PieceCert.flat 12 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board12Data.table 12 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨3309568,3325952,23511040,23527424,278528,327680⟩
theorem cut2820 : split 'T' box2820 = some (box2818, box2819) := by decide +kernel
theorem good2820 : RootGood Board12Data.table 12 box2820 := RootGood.of_split cut2820 good2818 good2819

noncomputable def box2821 : Box := ⟨3309568,3325952,23494656,23527424,278528,327680⟩
theorem cut2821 : split 'Y' box2821 = some (box2815, box2820) := by decide +kernel
theorem good2821 : RootGood Board12Data.table 12 box2821 := RootGood.of_split cut2821 good2815 good2820

noncomputable def box2822 : Box := ⟨3325952,3342336,23494656,23511040,278528,327680⟩
noncomputable def cert2822 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2822 : PieceCert.flat 12 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board12Data.table 12 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨3325952,3334144,23511040,23527424,278528,303104⟩
noncomputable def cert2823 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2823 : PieceCert.flat 12 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board12Data.table 12 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨3334144,3342336,23511040,23527424,278528,303104⟩
noncomputable def cert2824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTXYLLYLLLYLTLL"⟩
theorem ok2824 : PieceCert.flat 12 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board12Data.table 12 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨3325952,3342336,23511040,23527424,278528,303104⟩
theorem cut2825 : split 'X' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board12Data.table 12 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨3325952,3342336,23511040,23527424,303104,327680⟩
noncomputable def cert2826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2826 : PieceCert.flat 12 hs vs cert2826 box2826 = true := by decide +kernel
theorem good2826 : RootGood Board12Data.table 12 box2826 := PieceCert.flat_good hsPart vsPart cert2826 box2826 ok2826

noncomputable def box2827 : Box := ⟨3325952,3342336,23511040,23527424,278528,327680⟩
theorem cut2827 : split 'T' box2827 = some (box2825, box2826) := by decide +kernel
theorem good2827 : RootGood Board12Data.table 12 box2827 := RootGood.of_split cut2827 good2825 good2826

noncomputable def box2828 : Box := ⟨3325952,3342336,23494656,23527424,278528,327680⟩
theorem cut2828 : split 'Y' box2828 = some (box2822, box2827) := by decide +kernel
theorem good2828 : RootGood Board12Data.table 12 box2828 := RootGood.of_split cut2828 good2822 good2827

noncomputable def box2829 : Box := ⟨3309568,3342336,23494656,23527424,278528,327680⟩
theorem cut2829 : split 'X' box2829 = some (box2821, box2828) := by decide +kernel
theorem good2829 : RootGood Board12Data.table 12 box2829 := RootGood.of_split cut2829 good2821 good2828

noncomputable def box2830 : Box := ⟨3309568,3342336,23494656,23527424,229376,327680⟩
theorem cut2830 : split 'T' box2830 = some (box2814, box2829) := by decide +kernel
theorem good2830 : RootGood Board12Data.table 12 box2830 := RootGood.of_split cut2830 good2814 good2829

noncomputable def box2831 : Box := ⟨3309568,3342336,23461888,23527424,229376,327680⟩
theorem cut2831 : split 'Y' box2831 = some (box2813, box2830) := by decide +kernel
theorem good2831 : RootGood Board12Data.table 12 box2831 := RootGood.of_split cut2831 good2813 good2830

noncomputable def box2832 : Box := ⟨3276800,3342336,23461888,23527424,229376,327680⟩
theorem cut2832 : split 'X' box2832 = some (box2812, box2831) := by decide +kernel
theorem good2832 : RootGood Board12Data.table 12 box2832 := RootGood.of_split cut2832 good2812 good2831

noncomputable def box2833 : Box := ⟨3276800,3342336,23461888,23527424,131072,327680⟩
theorem cut2833 : split 'T' box2833 = some (box2795, box2832) := by decide +kernel
theorem good2833 : RootGood Board12Data.table 12 box2833 := RootGood.of_split cut2833 good2795 good2832

noncomputable def box2834 : Box := ⟨3276800,3293184,23527424,23543808,131072,180224⟩
noncomputable def cert2834 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 1, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2834 : PieceCert.flat 12 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board12Data.table 12 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨3276800,3284992,23543808,23552000,131072,155648⟩
noncomputable def cert2835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2835 : PieceCert.flat 12 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board12Data.table 12 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨3276800,3284992,23552000,23560192,131072,143360⟩
noncomputable def cert2836 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2836 : PieceCert.flat 12 hs vs cert2836 box2836 = true := by decide +kernel
theorem good2836 : RootGood Board12Data.table 12 box2836 := PieceCert.flat_good hsPart vsPart cert2836 box2836 ok2836

noncomputable def box2837 : Box := ⟨3276800,3280896,23552000,23556096,143360,155648⟩
noncomputable def cert2837 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2837 : PieceCert.flat 12 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board12Data.table 12 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨3276800,3280896,23556096,23560192,143360,149504⟩
noncomputable def cert2838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2838 : PieceCert.flat 12 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board12Data.table 12 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨3276800,3280896,23556096,23560192,149504,155648⟩
noncomputable def cert2839 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok2839 : PieceCert.flat 12 hs vs cert2839 box2839 = true := by decide +kernel
theorem good2839 : RootGood Board12Data.table 12 box2839 := PieceCert.flat_good hsPart vsPart cert2839 box2839 ok2839

noncomputable def box2840 : Box := ⟨3276800,3280896,23556096,23560192,143360,155648⟩
theorem cut2840 : split 'T' box2840 = some (box2838, box2839) := by decide +kernel
theorem good2840 : RootGood Board12Data.table 12 box2840 := RootGood.of_split cut2840 good2838 good2839

noncomputable def box2841 : Box := ⟨3276800,3280896,23552000,23560192,143360,155648⟩
theorem cut2841 : split 'Y' box2841 = some (box2837, box2840) := by decide +kernel
theorem good2841 : RootGood Board12Data.table 12 box2841 := RootGood.of_split cut2841 good2837 good2840

noncomputable def box2842 : Box := ⟨3280896,3284992,23552000,23556096,143360,155648⟩
noncomputable def cert2842 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2842 : PieceCert.flat 12 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board12Data.table 12 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨3280896,3284992,23556096,23560192,143360,149504⟩
noncomputable def cert2843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2843 : PieceCert.flat 12 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board12Data.table 12 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨3280896,3284992,23556096,23560192,149504,155648⟩
noncomputable def cert2844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2844 : PieceCert.flat 12 hs vs cert2844 box2844 = true := by decide +kernel
theorem good2844 : RootGood Board12Data.table 12 box2844 := PieceCert.flat_good hsPart vsPart cert2844 box2844 ok2844

noncomputable def box2845 : Box := ⟨3280896,3284992,23556096,23560192,143360,155648⟩
theorem cut2845 : split 'T' box2845 = some (box2843, box2844) := by decide +kernel
theorem good2845 : RootGood Board12Data.table 12 box2845 := RootGood.of_split cut2845 good2843 good2844

noncomputable def box2846 : Box := ⟨3280896,3284992,23552000,23560192,143360,155648⟩
theorem cut2846 : split 'Y' box2846 = some (box2842, box2845) := by decide +kernel
theorem good2846 : RootGood Board12Data.table 12 box2846 := RootGood.of_split cut2846 good2842 good2845

noncomputable def box2847 : Box := ⟨3276800,3284992,23552000,23560192,143360,155648⟩
theorem cut2847 : split 'X' box2847 = some (box2841, box2846) := by decide +kernel
theorem good2847 : RootGood Board12Data.table 12 box2847 := RootGood.of_split cut2847 good2841 good2846

noncomputable def box2848 : Box := ⟨3276800,3284992,23552000,23560192,131072,155648⟩
theorem cut2848 : split 'T' box2848 = some (box2836, box2847) := by decide +kernel
theorem good2848 : RootGood Board12Data.table 12 box2848 := RootGood.of_split cut2848 good2836 good2847

noncomputable def box2849 : Box := ⟨3276800,3284992,23543808,23560192,131072,155648⟩
theorem cut2849 : split 'Y' box2849 = some (box2835, box2848) := by decide +kernel
theorem good2849 : RootGood Board12Data.table 12 box2849 := RootGood.of_split cut2849 good2835 good2848

noncomputable def box2850 : Box := ⟨3284992,3293184,23543808,23552000,131072,155648⟩
noncomputable def cert2850 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2850 : PieceCert.flat 12 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board12Data.table 12 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨3284992,3293184,23552000,23560192,131072,143360⟩
noncomputable def cert2851 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2851 : PieceCert.flat 12 hs vs cert2851 box2851 = true := by decide +kernel
theorem good2851 : RootGood Board12Data.table 12 box2851 := PieceCert.flat_good hsPart vsPart cert2851 box2851 ok2851

noncomputable def box2852 : Box := ⟨3284992,3289088,23552000,23556096,143360,155648⟩
noncomputable def cert2852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2852 : PieceCert.flat 12 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board12Data.table 12 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨3284992,3289088,23556096,23560192,143360,149504⟩
noncomputable def cert2853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2853 : PieceCert.flat 12 hs vs cert2853 box2853 = true := by decide +kernel
theorem good2853 : RootGood Board12Data.table 12 box2853 := PieceCert.flat_good hsPart vsPart cert2853 box2853 ok2853

noncomputable def box2854 : Box := ⟨3284992,3289088,23556096,23560192,149504,155648⟩
noncomputable def cert2854 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2854 : PieceCert.flat 12 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board12Data.table 12 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨3284992,3289088,23556096,23560192,143360,155648⟩
theorem cut2855 : split 'T' box2855 = some (box2853, box2854) := by decide +kernel
theorem good2855 : RootGood Board12Data.table 12 box2855 := RootGood.of_split cut2855 good2853 good2854

noncomputable def box2856 : Box := ⟨3284992,3289088,23552000,23560192,143360,155648⟩
theorem cut2856 : split 'Y' box2856 = some (box2852, box2855) := by decide +kernel
theorem good2856 : RootGood Board12Data.table 12 box2856 := RootGood.of_split cut2856 good2852 good2855

noncomputable def box2857 : Box := ⟨3289088,3293184,23552000,23556096,143360,155648⟩
noncomputable def cert2857 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2857 : PieceCert.flat 12 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board12Data.table 12 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨3289088,3293184,23556096,23560192,143360,149504⟩
noncomputable def cert2858 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2858 : PieceCert.flat 12 hs vs cert2858 box2858 = true := by decide +kernel
theorem good2858 : RootGood Board12Data.table 12 box2858 := PieceCert.flat_good hsPart vsPart cert2858 box2858 ok2858

noncomputable def box2859 : Box := ⟨3289088,3293184,23556096,23560192,149504,155648⟩
noncomputable def cert2859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2859 : PieceCert.flat 12 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board12Data.table 12 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨3289088,3293184,23556096,23560192,143360,155648⟩
theorem cut2860 : split 'T' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board12Data.table 12 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨3289088,3293184,23552000,23560192,143360,155648⟩
theorem cut2861 : split 'Y' box2861 = some (box2857, box2860) := by decide +kernel
theorem good2861 : RootGood Board12Data.table 12 box2861 := RootGood.of_split cut2861 good2857 good2860

noncomputable def box2862 : Box := ⟨3284992,3293184,23552000,23560192,143360,155648⟩
theorem cut2862 : split 'X' box2862 = some (box2856, box2861) := by decide +kernel
theorem good2862 : RootGood Board12Data.table 12 box2862 := RootGood.of_split cut2862 good2856 good2861

noncomputable def box2863 : Box := ⟨3284992,3293184,23552000,23560192,131072,155648⟩
theorem cut2863 : split 'T' box2863 = some (box2851, box2862) := by decide +kernel
theorem good2863 : RootGood Board12Data.table 12 box2863 := RootGood.of_split cut2863 good2851 good2862

noncomputable def box2864 : Box := ⟨3284992,3293184,23543808,23560192,131072,155648⟩
theorem cut2864 : split 'Y' box2864 = some (box2850, box2863) := by decide +kernel
theorem good2864 : RootGood Board12Data.table 12 box2864 := RootGood.of_split cut2864 good2850 good2863

noncomputable def box2865 : Box := ⟨3276800,3293184,23543808,23560192,131072,155648⟩
theorem cut2865 : split 'X' box2865 = some (box2849, box2864) := by decide +kernel
theorem good2865 : RootGood Board12Data.table 12 box2865 := RootGood.of_split cut2865 good2849 good2864

noncomputable def box2866 : Box := ⟨3276800,3284992,23543808,23552000,155648,180224⟩
noncomputable def cert2866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 5, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2866 : PieceCert.flat 12 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board12Data.table 12 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨3276800,3284992,23552000,23560192,155648,167936⟩
noncomputable def cert2867 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2867 : PieceCert.flat 12 hs vs cert2867 box2867 = true := by decide +kernel
theorem good2867 : RootGood Board12Data.table 12 box2867 := PieceCert.flat_good hsPart vsPart cert2867 box2867 ok2867

noncomputable def box2868 : Box := ⟨3276800,3280896,23552000,23560192,167936,180224⟩
noncomputable def cert2868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2868 : PieceCert.flat 12 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board12Data.table 12 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨3280896,3284992,23552000,23560192,167936,180224⟩
noncomputable def cert2869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2869 : PieceCert.flat 12 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board12Data.table 12 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨3276800,3284992,23552000,23560192,167936,180224⟩
theorem cut2870 : split 'X' box2870 = some (box2868, box2869) := by decide +kernel
theorem good2870 : RootGood Board12Data.table 12 box2870 := RootGood.of_split cut2870 good2868 good2869

noncomputable def box2871 : Box := ⟨3276800,3284992,23552000,23560192,155648,180224⟩
theorem cut2871 : split 'T' box2871 = some (box2867, box2870) := by decide +kernel
theorem good2871 : RootGood Board12Data.table 12 box2871 := RootGood.of_split cut2871 good2867 good2870

noncomputable def box2872 : Box := ⟨3276800,3284992,23543808,23560192,155648,180224⟩
theorem cut2872 : split 'Y' box2872 = some (box2866, box2871) := by decide +kernel
theorem good2872 : RootGood Board12Data.table 12 box2872 := RootGood.of_split cut2872 good2866 good2871

noncomputable def box2873 : Box := ⟨3284992,3293184,23543808,23552000,155648,180224⟩
noncomputable def cert2873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2873 : PieceCert.flat 12 hs vs cert2873 box2873 = true := by decide +kernel
theorem good2873 : RootGood Board12Data.table 12 box2873 := PieceCert.flat_good hsPart vsPart cert2873 box2873 ok2873

noncomputable def box2874 : Box := ⟨3284992,3289088,23552000,23560192,155648,167936⟩
noncomputable def cert2874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLXYLLYLLTLL"⟩
theorem ok2874 : PieceCert.flat 12 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board12Data.table 12 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨3289088,3293184,23552000,23560192,155648,167936⟩
noncomputable def cert2875 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok2875 : PieceCert.flat 12 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board12Data.table 12 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨3284992,3293184,23552000,23560192,155648,167936⟩
theorem cut2876 : split 'X' box2876 = some (box2874, box2875) := by decide +kernel
theorem good2876 : RootGood Board12Data.table 12 box2876 := RootGood.of_split cut2876 good2874 good2875

noncomputable def box2877 : Box := ⟨3284992,3289088,23552000,23560192,167936,180224⟩
noncomputable def cert2877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2877 : PieceCert.flat 12 hs vs cert2877 box2877 = true := by decide +kernel
theorem good2877 : RootGood Board12Data.table 12 box2877 := PieceCert.flat_good hsPart vsPart cert2877 box2877 ok2877

noncomputable def box2878 : Box := ⟨3289088,3293184,23552000,23560192,167936,180224⟩
noncomputable def cert2878 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2878 : PieceCert.flat 12 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board12Data.table 12 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨3284992,3293184,23552000,23560192,167936,180224⟩
theorem cut2879 : split 'X' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board12Data.table 12 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨3284992,3293184,23552000,23560192,155648,180224⟩
theorem cut2880 : split 'T' box2880 = some (box2876, box2879) := by decide +kernel
theorem good2880 : RootGood Board12Data.table 12 box2880 := RootGood.of_split cut2880 good2876 good2879

noncomputable def box2881 : Box := ⟨3284992,3293184,23543808,23560192,155648,180224⟩
theorem cut2881 : split 'Y' box2881 = some (box2873, box2880) := by decide +kernel
theorem good2881 : RootGood Board12Data.table 12 box2881 := RootGood.of_split cut2881 good2873 good2880

noncomputable def box2882 : Box := ⟨3276800,3293184,23543808,23560192,155648,180224⟩
theorem cut2882 : split 'X' box2882 = some (box2872, box2881) := by decide +kernel
theorem good2882 : RootGood Board12Data.table 12 box2882 := RootGood.of_split cut2882 good2872 good2881

noncomputable def box2883 : Box := ⟨3276800,3293184,23543808,23560192,131072,180224⟩
theorem cut2883 : split 'T' box2883 = some (box2865, box2882) := by decide +kernel
theorem good2883 : RootGood Board12Data.table 12 box2883 := RootGood.of_split cut2883 good2865 good2882

noncomputable def box2884 : Box := ⟨3276800,3293184,23527424,23560192,131072,180224⟩
theorem cut2884 : split 'Y' box2884 = some (box2834, box2883) := by decide +kernel
theorem good2884 : RootGood Board12Data.table 12 box2884 := RootGood.of_split cut2884 good2834 good2883

noncomputable def box2885 : Box := ⟨3293184,3309568,23527424,23543808,131072,180224⟩
noncomputable def cert2885 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2885 : PieceCert.flat 12 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board12Data.table 12 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨3293184,3301376,23543808,23552000,131072,155648⟩
noncomputable def cert2886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2886 : PieceCert.flat 12 hs vs cert2886 box2886 = true := by decide +kernel
theorem good2886 : RootGood Board12Data.table 12 box2886 := PieceCert.flat_good hsPart vsPart cert2886 box2886 ok2886

noncomputable def box2887 : Box := ⟨3293184,3301376,23552000,23560192,131072,143360⟩
noncomputable def cert2887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2887 : PieceCert.flat 12 hs vs cert2887 box2887 = true := by decide +kernel
theorem good2887 : RootGood Board12Data.table 12 box2887 := PieceCert.flat_good hsPart vsPart cert2887 box2887 ok2887

noncomputable def box2888 : Box := ⟨3293184,3297280,23552000,23556096,143360,155648⟩
noncomputable def cert2888 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2888 : PieceCert.flat 12 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board12Data.table 12 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨3293184,3297280,23556096,23560192,143360,149504⟩
noncomputable def cert2889 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2889 : PieceCert.flat 12 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board12Data.table 12 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨3293184,3297280,23556096,23560192,149504,155648⟩
noncomputable def cert2890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2890 : PieceCert.flat 12 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board12Data.table 12 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨3293184,3297280,23556096,23560192,143360,155648⟩
theorem cut2891 : split 'T' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board12Data.table 12 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨3293184,3297280,23552000,23560192,143360,155648⟩
theorem cut2892 : split 'Y' box2892 = some (box2888, box2891) := by decide +kernel
theorem good2892 : RootGood Board12Data.table 12 box2892 := RootGood.of_split cut2892 good2888 good2891

noncomputable def box2893 : Box := ⟨3297280,3301376,23552000,23556096,143360,155648⟩
noncomputable def cert2893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2893 : PieceCert.flat 12 hs vs cert2893 box2893 = true := by decide +kernel
theorem good2893 : RootGood Board12Data.table 12 box2893 := PieceCert.flat_good hsPart vsPart cert2893 box2893 ok2893

noncomputable def box2894 : Box := ⟨3297280,3301376,23556096,23560192,143360,149504⟩
noncomputable def cert2894 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2894 : PieceCert.flat 12 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board12Data.table 12 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨3297280,3301376,23556096,23560192,149504,155648⟩
noncomputable def cert2895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2895 : PieceCert.flat 12 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board12Data.table 12 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨3297280,3301376,23556096,23560192,143360,155648⟩
theorem cut2896 : split 'T' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board12Data.table 12 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨3297280,3301376,23552000,23560192,143360,155648⟩
theorem cut2897 : split 'Y' box2897 = some (box2893, box2896) := by decide +kernel
theorem good2897 : RootGood Board12Data.table 12 box2897 := RootGood.of_split cut2897 good2893 good2896

noncomputable def box2898 : Box := ⟨3293184,3301376,23552000,23560192,143360,155648⟩
theorem cut2898 : split 'X' box2898 = some (box2892, box2897) := by decide +kernel
theorem good2898 : RootGood Board12Data.table 12 box2898 := RootGood.of_split cut2898 good2892 good2897

noncomputable def box2899 : Box := ⟨3293184,3301376,23552000,23560192,131072,155648⟩
theorem cut2899 : split 'T' box2899 = some (box2887, box2898) := by decide +kernel
theorem good2899 : RootGood Board12Data.table 12 box2899 := RootGood.of_split cut2899 good2887 good2898

noncomputable def box2900 : Box := ⟨3293184,3301376,23543808,23560192,131072,155648⟩
theorem cut2900 : split 'Y' box2900 = some (box2886, box2899) := by decide +kernel
theorem good2900 : RootGood Board12Data.table 12 box2900 := RootGood.of_split cut2900 good2886 good2899

noncomputable def box2901 : Box := ⟨3301376,3309568,23543808,23552000,131072,155648⟩
noncomputable def cert2901 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2901 : PieceCert.flat 12 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board12Data.table 12 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨3301376,3309568,23552000,23560192,131072,143360⟩
noncomputable def cert2902 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2902 : PieceCert.flat 12 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board12Data.table 12 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨3301376,3305472,23552000,23556096,143360,155648⟩
noncomputable def cert2903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2903 : PieceCert.flat 12 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board12Data.table 12 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨3301376,3305472,23556096,23560192,143360,155648⟩
noncomputable def cert2904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "TXYLTXYLLYLLLYLTLLXYTLXYLLLLYLL"⟩
theorem ok2904 : PieceCert.flat 12 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board12Data.table 12 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨3301376,3305472,23552000,23560192,143360,155648⟩
theorem cut2905 : split 'Y' box2905 = some (box2903, box2904) := by decide +kernel
theorem good2905 : RootGood Board12Data.table 12 box2905 := RootGood.of_split cut2905 good2903 good2904

noncomputable def box2906 : Box := ⟨3305472,3309568,23552000,23560192,143360,155648⟩
noncomputable def cert2906 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2906 : PieceCert.flat 12 hs vs cert2906 box2906 = true := by decide +kernel
theorem good2906 : RootGood Board12Data.table 12 box2906 := PieceCert.flat_good hsPart vsPart cert2906 box2906 ok2906

noncomputable def box2907 : Box := ⟨3301376,3309568,23552000,23560192,143360,155648⟩
theorem cut2907 : split 'X' box2907 = some (box2905, box2906) := by decide +kernel
theorem good2907 : RootGood Board12Data.table 12 box2907 := RootGood.of_split cut2907 good2905 good2906

noncomputable def box2908 : Box := ⟨3301376,3309568,23552000,23560192,131072,155648⟩
theorem cut2908 : split 'T' box2908 = some (box2902, box2907) := by decide +kernel
theorem good2908 : RootGood Board12Data.table 12 box2908 := RootGood.of_split cut2908 good2902 good2907

noncomputable def box2909 : Box := ⟨3301376,3309568,23543808,23560192,131072,155648⟩
theorem cut2909 : split 'Y' box2909 = some (box2901, box2908) := by decide +kernel
theorem good2909 : RootGood Board12Data.table 12 box2909 := RootGood.of_split cut2909 good2901 good2908

noncomputable def box2910 : Box := ⟨3293184,3309568,23543808,23560192,131072,155648⟩
theorem cut2910 : split 'X' box2910 = some (box2900, box2909) := by decide +kernel
theorem good2910 : RootGood Board12Data.table 12 box2910 := RootGood.of_split cut2910 good2900 good2909

noncomputable def box2911 : Box := ⟨3293184,3301376,23543808,23552000,155648,180224⟩
noncomputable def cert2911 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok2911 : PieceCert.flat 12 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board12Data.table 12 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨3293184,3297280,23552000,23560192,155648,167936⟩
noncomputable def cert2912 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok2912 : PieceCert.flat 12 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board12Data.table 12 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨3297280,3301376,23552000,23560192,155648,167936⟩
noncomputable def cert2913 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok2913 : PieceCert.flat 12 hs vs cert2913 box2913 = true := by decide +kernel
theorem good2913 : RootGood Board12Data.table 12 box2913 := PieceCert.flat_good hsPart vsPart cert2913 box2913 ok2913

noncomputable def box2914 : Box := ⟨3293184,3301376,23552000,23560192,155648,167936⟩
theorem cut2914 : split 'X' box2914 = some (box2912, box2913) := by decide +kernel
theorem good2914 : RootGood Board12Data.table 12 box2914 := RootGood.of_split cut2914 good2912 good2913

noncomputable def box2915 : Box := ⟨3293184,3297280,23552000,23560192,167936,180224⟩
noncomputable def cert2915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2915 : PieceCert.flat 12 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board12Data.table 12 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨3297280,3301376,23552000,23560192,167936,180224⟩
noncomputable def cert2916 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTXYTLLLYTLXLYLLLLTLL"⟩
theorem ok2916 : PieceCert.flat 12 hs vs cert2916 box2916 = true := by decide +kernel
theorem good2916 : RootGood Board12Data.table 12 box2916 := PieceCert.flat_good hsPart vsPart cert2916 box2916 ok2916

noncomputable def box2917 : Box := ⟨3293184,3301376,23552000,23560192,167936,180224⟩
theorem cut2917 : split 'X' box2917 = some (box2915, box2916) := by decide +kernel
theorem good2917 : RootGood Board12Data.table 12 box2917 := RootGood.of_split cut2917 good2915 good2916

noncomputable def box2918 : Box := ⟨3293184,3301376,23552000,23560192,155648,180224⟩
theorem cut2918 : split 'T' box2918 = some (box2914, box2917) := by decide +kernel
theorem good2918 : RootGood Board12Data.table 12 box2918 := RootGood.of_split cut2918 good2914 good2917

noncomputable def box2919 : Box := ⟨3293184,3301376,23543808,23560192,155648,180224⟩
theorem cut2919 : split 'Y' box2919 = some (box2911, box2918) := by decide +kernel
theorem good2919 : RootGood Board12Data.table 12 box2919 := RootGood.of_split cut2919 good2911 good2918

noncomputable def box2920 : Box := ⟨3301376,3309568,23543808,23552000,155648,180224⟩
noncomputable def cert2920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2920 : PieceCert.flat 12 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board12Data.table 12 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨3301376,3305472,23552000,23560192,155648,167936⟩
noncomputable def cert2921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok2921 : PieceCert.flat 12 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board12Data.table 12 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨3305472,3309568,23552000,23560192,155648,167936⟩
noncomputable def cert2922 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2922 : PieceCert.flat 12 hs vs cert2922 box2922 = true := by decide +kernel
theorem good2922 : RootGood Board12Data.table 12 box2922 := PieceCert.flat_good hsPart vsPart cert2922 box2922 ok2922

noncomputable def box2923 : Box := ⟨3301376,3309568,23552000,23560192,155648,167936⟩
theorem cut2923 : split 'X' box2923 = some (box2921, box2922) := by decide +kernel
theorem good2923 : RootGood Board12Data.table 12 box2923 := RootGood.of_split cut2923 good2921 good2922

noncomputable def box2924 : Box := ⟨3301376,3309568,23552000,23560192,167936,180224⟩
noncomputable def cert2924 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2924 : PieceCert.flat 12 hs vs cert2924 box2924 = true := by decide +kernel
theorem good2924 : RootGood Board12Data.table 12 box2924 := PieceCert.flat_good hsPart vsPart cert2924 box2924 ok2924

noncomputable def box2925 : Box := ⟨3301376,3309568,23552000,23560192,155648,180224⟩
theorem cut2925 : split 'T' box2925 = some (box2923, box2924) := by decide +kernel
theorem good2925 : RootGood Board12Data.table 12 box2925 := RootGood.of_split cut2925 good2923 good2924

noncomputable def box2926 : Box := ⟨3301376,3309568,23543808,23560192,155648,180224⟩
theorem cut2926 : split 'Y' box2926 = some (box2920, box2925) := by decide +kernel
theorem good2926 : RootGood Board12Data.table 12 box2926 := RootGood.of_split cut2926 good2920 good2925

noncomputable def box2927 : Box := ⟨3293184,3309568,23543808,23560192,155648,180224⟩
theorem cut2927 : split 'X' box2927 = some (box2919, box2926) := by decide +kernel
theorem good2927 : RootGood Board12Data.table 12 box2927 := RootGood.of_split cut2927 good2919 good2926

noncomputable def box2928 : Box := ⟨3293184,3309568,23543808,23560192,131072,180224⟩
theorem cut2928 : split 'T' box2928 = some (box2910, box2927) := by decide +kernel
theorem good2928 : RootGood Board12Data.table 12 box2928 := RootGood.of_split cut2928 good2910 good2927

noncomputable def box2929 : Box := ⟨3293184,3309568,23527424,23560192,131072,180224⟩
theorem cut2929 : split 'Y' box2929 = some (box2885, box2928) := by decide +kernel
theorem good2929 : RootGood Board12Data.table 12 box2929 := RootGood.of_split cut2929 good2885 good2928

noncomputable def box2930 : Box := ⟨3276800,3309568,23527424,23560192,131072,180224⟩
theorem cut2930 : split 'X' box2930 = some (box2884, box2929) := by decide +kernel
theorem good2930 : RootGood Board12Data.table 12 box2930 := RootGood.of_split cut2930 good2884 good2929

noncomputable def box2931 : Box := ⟨3276800,3293184,23527424,23543808,180224,204800⟩
noncomputable def cert2931 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2931 : PieceCert.flat 12 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board12Data.table 12 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨3276800,3284992,23527424,23543808,204800,229376⟩
noncomputable def cert2932 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2932 : PieceCert.flat 12 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board12Data.table 12 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨3284992,3293184,23527424,23543808,204800,229376⟩
noncomputable def cert2933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2933 : PieceCert.flat 12 hs vs cert2933 box2933 = true := by decide +kernel
theorem good2933 : RootGood Board12Data.table 12 box2933 := PieceCert.flat_good hsPart vsPart cert2933 box2933 ok2933

noncomputable def box2934 : Box := ⟨3276800,3293184,23527424,23543808,204800,229376⟩
theorem cut2934 : split 'X' box2934 = some (box2932, box2933) := by decide +kernel
theorem good2934 : RootGood Board12Data.table 12 box2934 := RootGood.of_split cut2934 good2932 good2933

noncomputable def box2935 : Box := ⟨3276800,3293184,23527424,23543808,180224,229376⟩
theorem cut2935 : split 'T' box2935 = some (box2931, box2934) := by decide +kernel
theorem good2935 : RootGood Board12Data.table 12 box2935 := RootGood.of_split cut2935 good2931 good2934

noncomputable def box2936 : Box := ⟨3276800,3280896,23543808,23552000,180224,192512⟩
noncomputable def cert2936 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLL"⟩
theorem ok2936 : PieceCert.flat 12 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board12Data.table 12 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨3280896,3284992,23543808,23552000,180224,192512⟩
noncomputable def cert2937 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YLTXYLLYLLXYTLLLYTXLYLLLL"⟩
theorem ok2937 : PieceCert.flat 12 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board12Data.table 12 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨3276800,3284992,23543808,23552000,180224,192512⟩
theorem cut2938 : split 'X' box2938 = some (box2936, box2937) := by decide +kernel
theorem good2938 : RootGood Board12Data.table 12 box2938 := RootGood.of_split cut2938 good2936 good2937

noncomputable def box2939 : Box := ⟨3276800,3284992,23543808,23552000,192512,204800⟩
noncomputable def cert2939 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2939 : PieceCert.flat 12 hs vs cert2939 box2939 = true := by decide +kernel
theorem good2939 : RootGood Board12Data.table 12 box2939 := PieceCert.flat_good hsPart vsPart cert2939 box2939 ok2939

noncomputable def box2940 : Box := ⟨3276800,3284992,23543808,23552000,180224,204800⟩
theorem cut2940 : split 'T' box2940 = some (box2938, box2939) := by decide +kernel
theorem good2940 : RootGood Board12Data.table 12 box2940 := RootGood.of_split cut2940 good2938 good2939

noncomputable def box2941 : Box := ⟨3276800,3284992,23552000,23560192,180224,192512⟩
noncomputable def cert2941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2941 : PieceCert.flat 12 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board12Data.table 12 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨3276800,3284992,23552000,23560192,192512,204800⟩
noncomputable def cert2942 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2942 : PieceCert.flat 12 hs vs cert2942 box2942 = true := by decide +kernel
theorem good2942 : RootGood Board12Data.table 12 box2942 := PieceCert.flat_good hsPart vsPart cert2942 box2942 ok2942

noncomputable def box2943 : Box := ⟨3276800,3284992,23552000,23560192,180224,204800⟩
theorem cut2943 : split 'T' box2943 = some (box2941, box2942) := by decide +kernel
theorem good2943 : RootGood Board12Data.table 12 box2943 := RootGood.of_split cut2943 good2941 good2942

noncomputable def box2944 : Box := ⟨3276800,3284992,23543808,23560192,180224,204800⟩
theorem cut2944 : split 'Y' box2944 = some (box2940, box2943) := by decide +kernel
theorem good2944 : RootGood Board12Data.table 12 box2944 := RootGood.of_split cut2944 good2940 good2943

noncomputable def box2945 : Box := ⟨3284992,3289088,23543808,23547904,180224,192512⟩
noncomputable def cert2945 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2945 : PieceCert.flat 12 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board12Data.table 12 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨3284992,3289088,23547904,23552000,180224,192512⟩
noncomputable def cert2946 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2946 : PieceCert.flat 12 hs vs cert2946 box2946 = true := by decide +kernel
theorem good2946 : RootGood Board12Data.table 12 box2946 := PieceCert.flat_good hsPart vsPart cert2946 box2946 ok2946

noncomputable def box2947 : Box := ⟨3284992,3289088,23543808,23552000,180224,192512⟩
theorem cut2947 : split 'Y' box2947 = some (box2945, box2946) := by decide +kernel
theorem good2947 : RootGood Board12Data.table 12 box2947 := RootGood.of_split cut2947 good2945 good2946

noncomputable def box2948 : Box := ⟨3289088,3293184,23543808,23552000,180224,192512⟩
noncomputable def cert2948 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok2948 : PieceCert.flat 12 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board12Data.table 12 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨3284992,3293184,23543808,23552000,180224,192512⟩
theorem cut2949 : split 'X' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board12Data.table 12 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨3284992,3293184,23543808,23552000,192512,204800⟩
noncomputable def cert2950 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2950 : PieceCert.flat 12 hs vs cert2950 box2950 = true := by decide +kernel
theorem good2950 : RootGood Board12Data.table 12 box2950 := PieceCert.flat_good hsPart vsPart cert2950 box2950 ok2950

noncomputable def box2951 : Box := ⟨3284992,3293184,23543808,23552000,180224,204800⟩
theorem cut2951 : split 'T' box2951 = some (box2949, box2950) := by decide +kernel
theorem good2951 : RootGood Board12Data.table 12 box2951 := RootGood.of_split cut2951 good2949 good2950

noncomputable def box2952 : Box := ⟨3284992,3293184,23552000,23560192,180224,192512⟩
noncomputable def cert2952 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2952 : PieceCert.flat 12 hs vs cert2952 box2952 = true := by decide +kernel
theorem good2952 : RootGood Board12Data.table 12 box2952 := PieceCert.flat_good hsPart vsPart cert2952 box2952 ok2952

noncomputable def box2953 : Box := ⟨3284992,3293184,23552000,23560192,192512,204800⟩
noncomputable def cert2953 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2953 : PieceCert.flat 12 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board12Data.table 12 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨3284992,3293184,23552000,23560192,180224,204800⟩
theorem cut2954 : split 'T' box2954 = some (box2952, box2953) := by decide +kernel
theorem good2954 : RootGood Board12Data.table 12 box2954 := RootGood.of_split cut2954 good2952 good2953

noncomputable def box2955 : Box := ⟨3284992,3293184,23543808,23560192,180224,204800⟩
theorem cut2955 : split 'Y' box2955 = some (box2951, box2954) := by decide +kernel
theorem good2955 : RootGood Board12Data.table 12 box2955 := RootGood.of_split cut2955 good2951 good2954

noncomputable def box2956 : Box := ⟨3276800,3293184,23543808,23560192,180224,204800⟩
theorem cut2956 : split 'X' box2956 = some (box2944, box2955) := by decide +kernel
theorem good2956 : RootGood Board12Data.table 12 box2956 := RootGood.of_split cut2956 good2944 good2955

noncomputable def box2957 : Box := ⟨3276800,3284992,23543808,23552000,204800,229376⟩
noncomputable def cert2957 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTLLLYTLLLL"⟩
theorem ok2957 : PieceCert.flat 12 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board12Data.table 12 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨3276800,3284992,23552000,23560192,204800,217088⟩
noncomputable def cert2958 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2958 : PieceCert.flat 12 hs vs cert2958 box2958 = true := by decide +kernel
theorem good2958 : RootGood Board12Data.table 12 box2958 := PieceCert.flat_good hsPart vsPart cert2958 box2958 ok2958

noncomputable def box2959 : Box := ⟨3276800,3284992,23552000,23560192,217088,229376⟩
noncomputable def cert2959 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok2959 : PieceCert.flat 12 hs vs cert2959 box2959 = true := by decide +kernel
theorem good2959 : RootGood Board12Data.table 12 box2959 := PieceCert.flat_good hsPart vsPart cert2959 box2959 ok2959

noncomputable def box2960 : Box := ⟨3276800,3284992,23552000,23560192,204800,229376⟩
theorem cut2960 : split 'T' box2960 = some (box2958, box2959) := by decide +kernel
theorem good2960 : RootGood Board12Data.table 12 box2960 := RootGood.of_split cut2960 good2958 good2959

noncomputable def box2961 : Box := ⟨3276800,3284992,23543808,23560192,204800,229376⟩
theorem cut2961 : split 'Y' box2961 = some (box2957, box2960) := by decide +kernel
theorem good2961 : RootGood Board12Data.table 12 box2961 := RootGood.of_split cut2961 good2957 good2960

noncomputable def box2962 : Box := ⟨3284992,3293184,23543808,23552000,204800,229376⟩
noncomputable def cert2962 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYTLLLYTLLLL"⟩
theorem ok2962 : PieceCert.flat 12 hs vs cert2962 box2962 = true := by decide +kernel
theorem good2962 : RootGood Board12Data.table 12 box2962 := PieceCert.flat_good hsPart vsPart cert2962 box2962 ok2962

noncomputable def box2963 : Box := ⟨3284992,3293184,23552000,23560192,204800,217088⟩
noncomputable def cert2963 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2963 : PieceCert.flat 12 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board12Data.table 12 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨3284992,3293184,23552000,23560192,217088,229376⟩
noncomputable def cert2964 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLLYTLLL"⟩
theorem ok2964 : PieceCert.flat 12 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board12Data.table 12 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨3284992,3293184,23552000,23560192,204800,229376⟩
theorem cut2965 : split 'T' box2965 = some (box2963, box2964) := by decide +kernel
theorem good2965 : RootGood Board12Data.table 12 box2965 := RootGood.of_split cut2965 good2963 good2964

noncomputable def box2966 : Box := ⟨3284992,3293184,23543808,23560192,204800,229376⟩
theorem cut2966 : split 'Y' box2966 = some (box2962, box2965) := by decide +kernel
theorem good2966 : RootGood Board12Data.table 12 box2966 := RootGood.of_split cut2966 good2962 good2965

noncomputable def box2967 : Box := ⟨3276800,3293184,23543808,23560192,204800,229376⟩
theorem cut2967 : split 'X' box2967 = some (box2961, box2966) := by decide +kernel
theorem good2967 : RootGood Board12Data.table 12 box2967 := RootGood.of_split cut2967 good2961 good2966

noncomputable def box2968 : Box := ⟨3276800,3293184,23543808,23560192,180224,229376⟩
theorem cut2968 : split 'T' box2968 = some (box2956, box2967) := by decide +kernel
theorem good2968 : RootGood Board12Data.table 12 box2968 := RootGood.of_split cut2968 good2956 good2967

noncomputable def box2969 : Box := ⟨3276800,3293184,23527424,23560192,180224,229376⟩
theorem cut2969 : split 'Y' box2969 = some (box2935, box2968) := by decide +kernel
theorem good2969 : RootGood Board12Data.table 12 box2969 := RootGood.of_split cut2969 good2935 good2968

noncomputable def box2970 : Box := ⟨3293184,3309568,23527424,23543808,180224,204800⟩
noncomputable def cert2970 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2970 : PieceCert.flat 12 hs vs cert2970 box2970 = true := by decide +kernel
theorem good2970 : RootGood Board12Data.table 12 box2970 := PieceCert.flat_good hsPart vsPart cert2970 box2970 ok2970

noncomputable def box2971 : Box := ⟨3293184,3301376,23527424,23543808,204800,229376⟩
noncomputable def cert2971 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2971 : PieceCert.flat 12 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board12Data.table 12 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨3301376,3309568,23527424,23543808,204800,229376⟩
noncomputable def cert2972 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2972 : PieceCert.flat 12 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board12Data.table 12 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨3293184,3309568,23527424,23543808,204800,229376⟩
theorem cut2973 : split 'X' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board12Data.table 12 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨3293184,3309568,23527424,23543808,180224,229376⟩
theorem cut2974 : split 'T' box2974 = some (box2970, box2973) := by decide +kernel
theorem good2974 : RootGood Board12Data.table 12 box2974 := RootGood.of_split cut2974 good2970 good2973

noncomputable def box2975 : Box := ⟨3293184,3297280,23543808,23552000,180224,192512⟩
noncomputable def cert2975 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2975 : PieceCert.flat 12 hs vs cert2975 box2975 = true := by decide +kernel
theorem good2975 : RootGood Board12Data.table 12 box2975 := PieceCert.flat_good hsPart vsPart cert2975 box2975 ok2975

noncomputable def box2976 : Box := ⟨3297280,3301376,23543808,23552000,180224,192512⟩
noncomputable def cert2976 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2976 : PieceCert.flat 12 hs vs cert2976 box2976 = true := by decide +kernel
theorem good2976 : RootGood Board12Data.table 12 box2976 := PieceCert.flat_good hsPart vsPart cert2976 box2976 ok2976

noncomputable def box2977 : Box := ⟨3293184,3301376,23543808,23552000,180224,192512⟩
theorem cut2977 : split 'X' box2977 = some (box2975, box2976) := by decide +kernel
theorem good2977 : RootGood Board12Data.table 12 box2977 := RootGood.of_split cut2977 good2975 good2976

noncomputable def box2978 : Box := ⟨3293184,3301376,23543808,23552000,192512,204800⟩
noncomputable def cert2978 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2978 : PieceCert.flat 12 hs vs cert2978 box2978 = true := by decide +kernel
theorem good2978 : RootGood Board12Data.table 12 box2978 := PieceCert.flat_good hsPart vsPart cert2978 box2978 ok2978

noncomputable def box2979 : Box := ⟨3293184,3301376,23543808,23552000,180224,204800⟩
theorem cut2979 : split 'T' box2979 = some (box2977, box2978) := by decide +kernel
theorem good2979 : RootGood Board12Data.table 12 box2979 := RootGood.of_split cut2979 good2977 good2978

noncomputable def box2980 : Box := ⟨3293184,3301376,23552000,23560192,180224,192512⟩
noncomputable def cert2980 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2980 : PieceCert.flat 12 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board12Data.table 12 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨3293184,3301376,23552000,23560192,192512,204800⟩
noncomputable def cert2981 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2981 : PieceCert.flat 12 hs vs cert2981 box2981 = true := by decide +kernel
theorem good2981 : RootGood Board12Data.table 12 box2981 := PieceCert.flat_good hsPart vsPart cert2981 box2981 ok2981

noncomputable def box2982 : Box := ⟨3293184,3301376,23552000,23560192,180224,204800⟩
theorem cut2982 : split 'T' box2982 = some (box2980, box2981) := by decide +kernel
theorem good2982 : RootGood Board12Data.table 12 box2982 := RootGood.of_split cut2982 good2980 good2981

noncomputable def box2983 : Box := ⟨3293184,3301376,23543808,23560192,180224,204800⟩
theorem cut2983 : split 'Y' box2983 = some (box2979, box2982) := by decide +kernel
theorem good2983 : RootGood Board12Data.table 12 box2983 := RootGood.of_split cut2983 good2979 good2982

noncomputable def box2984 : Box := ⟨3301376,3305472,23543808,23552000,180224,192512⟩
noncomputable def cert2984 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2984 : PieceCert.flat 12 hs vs cert2984 box2984 = true := by decide +kernel
theorem good2984 : RootGood Board12Data.table 12 box2984 := PieceCert.flat_good hsPart vsPart cert2984 box2984 ok2984

noncomputable def box2985 : Box := ⟨3305472,3309568,23543808,23552000,180224,192512⟩
noncomputable def cert2985 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok2985 : PieceCert.flat 12 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board12Data.table 12 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨3301376,3309568,23543808,23552000,180224,192512⟩
theorem cut2986 : split 'X' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board12Data.table 12 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨3301376,3309568,23543808,23552000,192512,204800⟩
noncomputable def cert2987 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2987 : PieceCert.flat 12 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board12Data.table 12 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨3301376,3309568,23543808,23552000,180224,204800⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board12Data.table 12 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨3301376,3309568,23552000,23560192,180224,192512⟩
noncomputable def cert2989 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2989 : PieceCert.flat 12 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board12Data.table 12 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨3301376,3309568,23552000,23560192,192512,204800⟩
noncomputable def cert2990 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2990 : PieceCert.flat 12 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board12Data.table 12 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨3301376,3309568,23552000,23560192,180224,204800⟩
theorem cut2991 : split 'T' box2991 = some (box2989, box2990) := by decide +kernel
theorem good2991 : RootGood Board12Data.table 12 box2991 := RootGood.of_split cut2991 good2989 good2990

noncomputable def box2992 : Box := ⟨3301376,3309568,23543808,23560192,180224,204800⟩
theorem cut2992 : split 'Y' box2992 = some (box2988, box2991) := by decide +kernel
theorem good2992 : RootGood Board12Data.table 12 box2992 := RootGood.of_split cut2992 good2988 good2991

noncomputable def box2993 : Box := ⟨3293184,3309568,23543808,23560192,180224,204800⟩
theorem cut2993 : split 'X' box2993 = some (box2983, box2992) := by decide +kernel
theorem good2993 : RootGood Board12Data.table 12 box2993 := RootGood.of_split cut2993 good2983 good2992

noncomputable def box2994 : Box := ⟨3293184,3301376,23543808,23552000,204800,229376⟩
noncomputable def cert2994 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "TXYTLLLYTXLYLLLLL"⟩
theorem ok2994 : PieceCert.flat 12 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board12Data.table 12 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨3293184,3301376,23552000,23560192,204800,217088⟩
noncomputable def cert2995 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2995 : PieceCert.flat 12 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board12Data.table 12 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨3293184,3301376,23552000,23560192,217088,229376⟩
noncomputable def cert2996 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2996 : PieceCert.flat 12 hs vs cert2996 box2996 = true := by decide +kernel
theorem good2996 : RootGood Board12Data.table 12 box2996 := PieceCert.flat_good hsPart vsPart cert2996 box2996 ok2996

noncomputable def box2997 : Box := ⟨3293184,3301376,23552000,23560192,204800,229376⟩
theorem cut2997 : split 'T' box2997 = some (box2995, box2996) := by decide +kernel
theorem good2997 : RootGood Board12Data.table 12 box2997 := RootGood.of_split cut2997 good2995 good2996

noncomputable def box2998 : Box := ⟨3293184,3301376,23543808,23560192,204800,229376⟩
theorem cut2998 : split 'Y' box2998 = some (box2994, box2997) := by decide +kernel
theorem good2998 : RootGood Board12Data.table 12 box2998 := RootGood.of_split cut2998 good2994 good2997

noncomputable def box2999 : Box := ⟨3301376,3309568,23543808,23552000,204800,229376⟩
noncomputable def cert2999 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "TXYTXYTXLYLLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2999 : PieceCert.flat 12 hs vs cert2999 box2999 = true := by decide +kernel
theorem good2999 : RootGood Board12Data.table 12 box2999 := PieceCert.flat_good hsPart vsPart cert2999 box2999 ok2999

noncomputable def box3000 : Box := ⟨3301376,3309568,23552000,23560192,204800,217088⟩
noncomputable def cert3000 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3000 : PieceCert.flat 12 hs vs cert3000 box3000 = true := by decide +kernel
theorem good3000 : RootGood Board12Data.table 12 box3000 := PieceCert.flat_good hsPart vsPart cert3000 box3000 ok3000

noncomputable def box3001 : Box := ⟨3301376,3309568,23552000,23560192,217088,229376⟩
noncomputable def cert3001 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok3001 : PieceCert.flat 12 hs vs cert3001 box3001 = true := by decide +kernel
theorem good3001 : RootGood Board12Data.table 12 box3001 := PieceCert.flat_good hsPart vsPart cert3001 box3001 ok3001

noncomputable def box3002 : Box := ⟨3301376,3309568,23552000,23560192,204800,229376⟩
theorem cut3002 : split 'T' box3002 = some (box3000, box3001) := by decide +kernel
theorem good3002 : RootGood Board12Data.table 12 box3002 := RootGood.of_split cut3002 good3000 good3001

noncomputable def box3003 : Box := ⟨3301376,3309568,23543808,23560192,204800,229376⟩
theorem cut3003 : split 'Y' box3003 = some (box2999, box3002) := by decide +kernel
theorem good3003 : RootGood Board12Data.table 12 box3003 := RootGood.of_split cut3003 good2999 good3002

noncomputable def box3004 : Box := ⟨3293184,3309568,23543808,23560192,204800,229376⟩
theorem cut3004 : split 'X' box3004 = some (box2998, box3003) := by decide +kernel
theorem good3004 : RootGood Board12Data.table 12 box3004 := RootGood.of_split cut3004 good2998 good3003

noncomputable def box3005 : Box := ⟨3293184,3309568,23543808,23560192,180224,229376⟩
theorem cut3005 : split 'T' box3005 = some (box2993, box3004) := by decide +kernel
theorem good3005 : RootGood Board12Data.table 12 box3005 := RootGood.of_split cut3005 good2993 good3004

noncomputable def box3006 : Box := ⟨3293184,3309568,23527424,23560192,180224,229376⟩
theorem cut3006 : split 'Y' box3006 = some (box2974, box3005) := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := RootGood.of_split cut3006 good2974 good3005

noncomputable def box3007 : Box := ⟨3276800,3309568,23527424,23560192,180224,229376⟩
theorem cut3007 : split 'X' box3007 = some (box2969, box3006) := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := RootGood.of_split cut3007 good2969 good3006

noncomputable def box3008 : Box := ⟨3276800,3309568,23527424,23560192,131072,229376⟩
theorem cut3008 : split 'T' box3008 = some (box2930, box3007) := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := RootGood.of_split cut3008 good2930 good3007

noncomputable def box3009 : Box := ⟨3276800,3280896,23560192,23564288,131072,137216⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨3276800,3280896,23560192,23564288,137216,143360⟩
noncomputable def cert3010 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3010 : PieceCert.flat 12 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨3276800,3280896,23560192,23564288,131072,143360⟩
theorem cut3011 : split 'T' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨3276800,3280896,23564288,23568384,131072,143360⟩
noncomputable def cert3012 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYTLLLL"⟩
theorem ok3012 : PieceCert.flat 12 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨3276800,3280896,23560192,23568384,131072,143360⟩
theorem cut3013 : split 'Y' box3013 = some (box3011, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3011 good3012

noncomputable def box3014 : Box := ⟨3280896,3284992,23560192,23564288,131072,137216⟩
noncomputable def cert3014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3014 : PieceCert.flat 12 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨3280896,3284992,23560192,23564288,137216,143360⟩
noncomputable def cert3015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3015 : PieceCert.flat 12 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨3280896,3284992,23560192,23564288,131072,143360⟩
theorem cut3016 : split 'T' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨3280896,3284992,23564288,23568384,131072,143360⟩
noncomputable def cert3017 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYTLLLL"⟩
theorem ok3017 : PieceCert.flat 12 hs vs cert3017 box3017 = true := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := PieceCert.flat_good hsPart vsPart cert3017 box3017 ok3017

noncomputable def box3018 : Box := ⟨3280896,3284992,23560192,23568384,131072,143360⟩
theorem cut3018 : split 'Y' box3018 = some (box3016, box3017) := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := RootGood.of_split cut3018 good3016 good3017

noncomputable def box3019 : Box := ⟨3276800,3284992,23560192,23568384,131072,143360⟩
theorem cut3019 : split 'X' box3019 = some (box3013, box3018) := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := RootGood.of_split cut3019 good3013 good3018

noncomputable def box3020 : Box := ⟨3276800,3280896,23560192,23564288,143360,155648⟩
noncomputable def cert3020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3020 : PieceCert.flat 12 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨3276800,3280896,23564288,23568384,143360,149504⟩
noncomputable def cert3021 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3021 : PieceCert.flat 12 hs vs cert3021 box3021 = true := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := PieceCert.flat_good hsPart vsPart cert3021 box3021 ok3021

noncomputable def box3022 : Box := ⟨3276800,3280896,23564288,23568384,149504,155648⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3022 : PieceCert.flat 12 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨3276800,3280896,23564288,23568384,143360,155648⟩
theorem cut3023 : split 'T' box3023 = some (box3021, box3022) := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := RootGood.of_split cut3023 good3021 good3022

noncomputable def box3024 : Box := ⟨3276800,3280896,23560192,23568384,143360,155648⟩
theorem cut3024 : split 'Y' box3024 = some (box3020, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3020 good3023

noncomputable def box3025 : Box := ⟨3280896,3284992,23560192,23564288,143360,155648⟩
noncomputable def cert3025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3025 : PieceCert.flat 12 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨3280896,3284992,23564288,23568384,143360,149504⟩
noncomputable def cert3026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3026 : PieceCert.flat 12 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨3280896,3284992,23564288,23568384,149504,155648⟩
noncomputable def cert3027 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3027 : PieceCert.flat 12 hs vs cert3027 box3027 = true := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := PieceCert.flat_good hsPart vsPart cert3027 box3027 ok3027

noncomputable def box3028 : Box := ⟨3280896,3284992,23564288,23568384,143360,155648⟩
theorem cut3028 : split 'T' box3028 = some (box3026, box3027) := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := RootGood.of_split cut3028 good3026 good3027

noncomputable def box3029 : Box := ⟨3280896,3284992,23560192,23568384,143360,155648⟩
theorem cut3029 : split 'Y' box3029 = some (box3025, box3028) := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := RootGood.of_split cut3029 good3025 good3028

noncomputable def box3030 : Box := ⟨3276800,3284992,23560192,23568384,143360,155648⟩
theorem cut3030 : split 'X' box3030 = some (box3024, box3029) := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := RootGood.of_split cut3030 good3024 good3029

noncomputable def box3031 : Box := ⟨3276800,3284992,23560192,23568384,131072,155648⟩
theorem cut3031 : split 'T' box3031 = some (box3019, box3030) := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := RootGood.of_split cut3031 good3019 good3030

noncomputable def box3032 : Box := ⟨3276800,3280896,23568384,23572480,131072,137216⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨3276800,3280896,23568384,23572480,137216,143360⟩
noncomputable def cert3033 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3033 : PieceCert.flat 12 hs vs cert3033 box3033 = true := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := PieceCert.flat_good hsPart vsPart cert3033 box3033 ok3033

noncomputable def box3034 : Box := ⟨3276800,3280896,23568384,23572480,131072,143360⟩
theorem cut3034 : split 'T' box3034 = some (box3032, box3033) := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := RootGood.of_split cut3034 good3032 good3033

noncomputable def box3035 : Box := ⟨3276800,3280896,23572480,23576576,131072,143360⟩
noncomputable def cert3035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3035 : PieceCert.flat 12 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨3276800,3280896,23568384,23576576,131072,143360⟩
theorem cut3036 : split 'Y' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨3280896,3284992,23568384,23572480,131072,137216⟩
noncomputable def cert3037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3037 : PieceCert.flat 12 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨3280896,3284992,23568384,23572480,137216,143360⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3038 : PieceCert.flat 12 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨3280896,3284992,23568384,23572480,131072,143360⟩
theorem cut3039 : split 'T' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨3280896,3284992,23572480,23576576,131072,143360⟩
noncomputable def cert3040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3040 : PieceCert.flat 12 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨3280896,3284992,23568384,23576576,131072,143360⟩
theorem cut3041 : split 'Y' box3041 = some (box3039, box3040) := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := RootGood.of_split cut3041 good3039 good3040

noncomputable def box3042 : Box := ⟨3276800,3284992,23568384,23576576,131072,143360⟩
theorem cut3042 : split 'X' box3042 = some (box3036, box3041) := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := RootGood.of_split cut3042 good3036 good3041

noncomputable def box3043 : Box := ⟨3276800,3284992,23568384,23576576,143360,155648⟩
noncomputable def cert3043 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3043 : PieceCert.flat 12 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨3276800,3284992,23568384,23576576,131072,155648⟩
theorem cut3044 : split 'T' box3044 = some (box3042, box3043) := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := RootGood.of_split cut3044 good3042 good3043

noncomputable def box3045 : Box := ⟨3276800,3284992,23560192,23576576,131072,155648⟩
theorem cut3045 : split 'Y' box3045 = some (box3031, box3044) := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := RootGood.of_split cut3045 good3031 good3044

noncomputable def box3046 : Box := ⟨3284992,3289088,23560192,23564288,131072,137216⟩
noncomputable def cert3046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨3284992,3289088,23560192,23564288,137216,143360⟩
noncomputable def cert3047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3047 : PieceCert.flat 12 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨3284992,3289088,23560192,23564288,131072,143360⟩
theorem cut3048 : split 'T' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨3284992,3289088,23564288,23568384,131072,143360⟩
noncomputable def cert3049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLLYTLLLL"⟩
theorem ok3049 : PieceCert.flat 12 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨3284992,3289088,23560192,23568384,131072,143360⟩
theorem cut3050 : split 'Y' box3050 = some (box3048, box3049) := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := RootGood.of_split cut3050 good3048 good3049

noncomputable def box3051 : Box := ⟨3289088,3293184,23560192,23564288,131072,137216⟩
noncomputable def cert3051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨3289088,3293184,23560192,23564288,137216,143360⟩
noncomputable def cert3052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3052 : PieceCert.flat 12 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨3289088,3293184,23560192,23564288,131072,143360⟩
theorem cut3053 : split 'T' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨3289088,3293184,23564288,23568384,131072,143360⟩
noncomputable def cert3054 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTLLLLL"⟩
theorem ok3054 : PieceCert.flat 12 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨3289088,3293184,23560192,23568384,131072,143360⟩
theorem cut3055 : split 'Y' box3055 = some (box3053, box3054) := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := RootGood.of_split cut3055 good3053 good3054

noncomputable def box3056 : Box := ⟨3284992,3293184,23560192,23568384,131072,143360⟩
theorem cut3056 : split 'X' box3056 = some (box3050, box3055) := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := RootGood.of_split cut3056 good3050 good3055

noncomputable def box3057 : Box := ⟨3284992,3289088,23560192,23564288,143360,155648⟩
noncomputable def cert3057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨3284992,3289088,23564288,23568384,143360,149504⟩
noncomputable def cert3058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok3058 : PieceCert.flat 12 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨3284992,3289088,23564288,23568384,149504,155648⟩
noncomputable def cert3059 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3059 : PieceCert.flat 12 hs vs cert3059 box3059 = true := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := PieceCert.flat_good hsPart vsPart cert3059 box3059 ok3059

noncomputable def box3060 : Box := ⟨3284992,3289088,23564288,23568384,143360,155648⟩
theorem cut3060 : split 'T' box3060 = some (box3058, box3059) := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := RootGood.of_split cut3060 good3058 good3059

noncomputable def box3061 : Box := ⟨3284992,3289088,23560192,23568384,143360,155648⟩
theorem cut3061 : split 'Y' box3061 = some (box3057, box3060) := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := RootGood.of_split cut3061 good3057 good3060

noncomputable def box3062 : Box := ⟨3289088,3293184,23560192,23568384,143360,155648⟩
noncomputable def cert3062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3062 : PieceCert.flat 12 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨3284992,3293184,23560192,23568384,143360,155648⟩
theorem cut3063 : split 'X' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨3284992,3293184,23560192,23568384,131072,155648⟩
theorem cut3064 : split 'T' box3064 = some (box3056, box3063) := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := RootGood.of_split cut3064 good3056 good3063

noncomputable def box3065 : Box := ⟨3284992,3289088,23568384,23572480,131072,137216⟩
noncomputable def cert3065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3065 : PieceCert.flat 12 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨3284992,3289088,23568384,23572480,137216,143360⟩
noncomputable def cert3066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3066 : PieceCert.flat 12 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨3284992,3289088,23568384,23572480,131072,143360⟩
theorem cut3067 : split 'T' box3067 = some (box3065, box3066) := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := RootGood.of_split cut3067 good3065 good3066

noncomputable def box3068 : Box := ⟨3284992,3289088,23572480,23576576,131072,143360⟩
noncomputable def cert3068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3068 : PieceCert.flat 12 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨3284992,3289088,23568384,23576576,131072,143360⟩
theorem cut3069 : split 'Y' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨3289088,3293184,23568384,23572480,131072,137216⟩
noncomputable def cert3070 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3070 : PieceCert.flat 12 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨3289088,3293184,23568384,23572480,137216,143360⟩
noncomputable def cert3071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3071 : PieceCert.flat 12 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨3289088,3293184,23568384,23572480,131072,143360⟩
theorem cut3072 : split 'T' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨3289088,3293184,23572480,23576576,131072,143360⟩
noncomputable def cert3073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3073 : PieceCert.flat 12 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨3289088,3293184,23568384,23576576,131072,143360⟩
theorem cut3074 : split 'Y' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨3284992,3293184,23568384,23576576,131072,143360⟩
theorem cut3075 : split 'X' box3075 = some (box3069, box3074) := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := RootGood.of_split cut3075 good3069 good3074

noncomputable def box3076 : Box := ⟨3284992,3293184,23568384,23576576,143360,155648⟩
noncomputable def cert3076 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3076 : PieceCert.flat 12 hs vs cert3076 box3076 = true := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := PieceCert.flat_good hsPart vsPart cert3076 box3076 ok3076

noncomputable def box3077 : Box := ⟨3284992,3293184,23568384,23576576,131072,155648⟩
theorem cut3077 : split 'T' box3077 = some (box3075, box3076) := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := RootGood.of_split cut3077 good3075 good3076

noncomputable def box3078 : Box := ⟨3284992,3293184,23560192,23576576,131072,155648⟩
theorem cut3078 : split 'Y' box3078 = some (box3064, box3077) := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := RootGood.of_split cut3078 good3064 good3077

noncomputable def box3079 : Box := ⟨3276800,3293184,23560192,23576576,131072,155648⟩
theorem cut3079 : split 'X' box3079 = some (box3045, box3078) := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := RootGood.of_split cut3079 good3045 good3078

noncomputable def box3080 : Box := ⟨3276800,3280896,23560192,23568384,155648,167936⟩
noncomputable def cert3080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok3080 : PieceCert.flat 12 hs vs cert3080 box3080 = true := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := PieceCert.flat_good hsPart vsPart cert3080 box3080 ok3080

noncomputable def box3081 : Box := ⟨3280896,3284992,23560192,23568384,155648,167936⟩
noncomputable def cert3081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYTLLLYTLXYLLYLLLL"⟩
theorem ok3081 : PieceCert.flat 12 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board12Data.table 12 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨3276800,3284992,23560192,23568384,155648,167936⟩
theorem cut3082 : split 'X' box3082 = some (box3080, box3081) := by decide +kernel
theorem good3082 : RootGood Board12Data.table 12 box3082 := RootGood.of_split cut3082 good3080 good3081

noncomputable def box3083 : Box := ⟨3276800,3280896,23560192,23568384,167936,180224⟩
noncomputable def cert3083 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok3083 : PieceCert.flat 12 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board12Data.table 12 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨3280896,3284992,23560192,23568384,167936,180224⟩
noncomputable def cert3084 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok3084 : PieceCert.flat 12 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board12Data.table 12 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨3276800,3284992,23560192,23568384,167936,180224⟩
theorem cut3085 : split 'X' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board12Data.table 12 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨3276800,3284992,23560192,23568384,155648,180224⟩
theorem cut3086 : split 'T' box3086 = some (box3082, box3085) := by decide +kernel
theorem good3086 : RootGood Board12Data.table 12 box3086 := RootGood.of_split cut3086 good3082 good3085

noncomputable def box3087 : Box := ⟨3276800,3284992,23568384,23576576,155648,167936⟩
noncomputable def cert3087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3087 : PieceCert.flat 12 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board12Data.table 12 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨3276800,3284992,23568384,23576576,167936,180224⟩
noncomputable def cert3088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLLLYLTLL"⟩
theorem ok3088 : PieceCert.flat 12 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board12Data.table 12 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨3276800,3284992,23568384,23576576,155648,180224⟩
theorem cut3089 : split 'T' box3089 = some (box3087, box3088) := by decide +kernel
theorem good3089 : RootGood Board12Data.table 12 box3089 := RootGood.of_split cut3089 good3087 good3088

noncomputable def box3090 : Box := ⟨3276800,3284992,23560192,23576576,155648,180224⟩
theorem cut3090 : split 'Y' box3090 = some (box3086, box3089) := by decide +kernel
theorem good3090 : RootGood Board12Data.table 12 box3090 := RootGood.of_split cut3090 good3086 good3089

noncomputable def box3091 : Box := ⟨3284992,3289088,23560192,23568384,155648,167936⟩
noncomputable def cert3091 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YTLLTXYLLYLLXYTXLYLLLLYTXYLLLLL"⟩
theorem ok3091 : PieceCert.flat 12 hs vs cert3091 box3091 = true := by decide +kernel
theorem good3091 : RootGood Board12Data.table 12 box3091 := PieceCert.flat_good hsPart vsPart cert3091 box3091 ok3091

noncomputable def box3092 : Box := ⟨3289088,3293184,23560192,23568384,155648,167936⟩
noncomputable def cert3092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3092 : PieceCert.flat 12 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board12Data.table 12 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨3284992,3293184,23560192,23568384,155648,167936⟩
theorem cut3093 : split 'X' box3093 = some (box3091, box3092) := by decide +kernel
theorem good3093 : RootGood Board12Data.table 12 box3093 := RootGood.of_split cut3093 good3091 good3092

noncomputable def box3094 : Box := ⟨3284992,3293184,23560192,23568384,167936,180224⟩
noncomputable def cert3094 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3094 : PieceCert.flat 12 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board12Data.table 12 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨3284992,3293184,23560192,23568384,155648,180224⟩
theorem cut3095 : split 'T' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board12Data.table 12 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨3284992,3293184,23568384,23576576,155648,167936⟩
noncomputable def cert3096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3096 : PieceCert.flat 12 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board12Data.table 12 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨3284992,3293184,23568384,23576576,167936,180224⟩
noncomputable def cert3097 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok3097 : PieceCert.flat 12 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board12Data.table 12 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨3284992,3293184,23568384,23576576,155648,180224⟩
theorem cut3098 : split 'T' box3098 = some (box3096, box3097) := by decide +kernel
theorem good3098 : RootGood Board12Data.table 12 box3098 := RootGood.of_split cut3098 good3096 good3097

noncomputable def box3099 : Box := ⟨3284992,3293184,23560192,23576576,155648,180224⟩
theorem cut3099 : split 'Y' box3099 = some (box3095, box3098) := by decide +kernel
theorem good3099 : RootGood Board12Data.table 12 box3099 := RootGood.of_split cut3099 good3095 good3098

noncomputable def box3100 : Box := ⟨3276800,3293184,23560192,23576576,155648,180224⟩
theorem cut3100 : split 'X' box3100 = some (box3090, box3099) := by decide +kernel
theorem good3100 : RootGood Board12Data.table 12 box3100 := RootGood.of_split cut3100 good3090 good3099

noncomputable def box3101 : Box := ⟨3276800,3293184,23560192,23576576,131072,180224⟩
theorem cut3101 : split 'T' box3101 = some (box3079, box3100) := by decide +kernel
theorem good3101 : RootGood Board12Data.table 12 box3101 := RootGood.of_split cut3101 good3079 good3100

noncomputable def box3102 : Box := ⟨3276800,3280896,23576576,23584768,131072,143360⟩
noncomputable def cert3102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok3102 : PieceCert.flat 12 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board12Data.table 12 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨3280896,3284992,23576576,23584768,131072,143360⟩
noncomputable def cert3103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3103 : PieceCert.flat 12 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board12Data.table 12 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨3276800,3284992,23576576,23584768,131072,143360⟩
theorem cut3104 : split 'X' box3104 = some (box3102, box3103) := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := RootGood.of_split cut3104 good3102 good3103

noncomputable def box3105 : Box := ⟨3276800,3284992,23576576,23584768,143360,155648⟩
noncomputable def cert3105 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3105 : PieceCert.flat 12 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨3276800,3284992,23576576,23584768,131072,155648⟩
theorem cut3106 : split 'T' box3106 = some (box3104, box3105) := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := RootGood.of_split cut3106 good3104 good3105

noncomputable def box3107 : Box := ⟨3276800,3284992,23584768,23592960,131072,155648⟩
noncomputable def cert3107 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTLXYLLYLLLYTLXYLLYLLLXLYTLLL"⟩
theorem ok3107 : PieceCert.flat 12 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨3276800,3284992,23576576,23592960,131072,155648⟩
theorem cut3108 : split 'Y' box3108 = some (box3106, box3107) := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := RootGood.of_split cut3108 good3106 good3107

noncomputable def box3109 : Box := ⟨3284992,3289088,23576576,23584768,131072,143360⟩
noncomputable def cert3109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3109 : PieceCert.flat 12 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨3289088,3293184,23576576,23584768,131072,143360⟩
noncomputable def cert3110 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3110 : PieceCert.flat 12 hs vs cert3110 box3110 = true := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := PieceCert.flat_good hsPart vsPart cert3110 box3110 ok3110

noncomputable def box3111 : Box := ⟨3284992,3293184,23576576,23584768,131072,143360⟩
theorem cut3111 : split 'X' box3111 = some (box3109, box3110) := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := RootGood.of_split cut3111 good3109 good3110

noncomputable def box3112 : Box := ⟨3284992,3293184,23576576,23584768,143360,155648⟩
noncomputable def cert3112 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3112 : PieceCert.flat 12 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨3284992,3293184,23576576,23584768,131072,155648⟩
theorem cut3113 : split 'T' box3113 = some (box3111, box3112) := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := RootGood.of_split cut3113 good3111 good3112

noncomputable def box3114 : Box := ⟨3284992,3293184,23584768,23592960,131072,143360⟩
noncomputable def cert3114 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3114 : PieceCert.flat 12 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨3284992,3293184,23584768,23592960,143360,155648⟩
noncomputable def cert3115 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3115 : PieceCert.flat 12 hs vs cert3115 box3115 = true := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := PieceCert.flat_good hsPart vsPart cert3115 box3115 ok3115

noncomputable def box3116 : Box := ⟨3284992,3293184,23584768,23592960,131072,155648⟩
theorem cut3116 : split 'T' box3116 = some (box3114, box3115) := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := RootGood.of_split cut3116 good3114 good3115

noncomputable def box3117 : Box := ⟨3284992,3293184,23576576,23592960,131072,155648⟩
theorem cut3117 : split 'Y' box3117 = some (box3113, box3116) := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := RootGood.of_split cut3117 good3113 good3116

noncomputable def box3118 : Box := ⟨3276800,3293184,23576576,23592960,131072,155648⟩
theorem cut3118 : split 'X' box3118 = some (box3108, box3117) := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := RootGood.of_split cut3118 good3108 good3117

noncomputable def box3119 : Box := ⟨3276800,3293184,23576576,23592960,155648,180224⟩
noncomputable def cert3119 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3119 : PieceCert.flat 12 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨3276800,3293184,23576576,23592960,131072,180224⟩
theorem cut3120 : split 'T' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨3276800,3293184,23560192,23592960,131072,180224⟩
theorem cut3121 : split 'Y' box3121 = some (box3101, box3120) := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := RootGood.of_split cut3121 good3101 good3120

noncomputable def box3122 : Box := ⟨3293184,3297280,23560192,23564288,131072,137216⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3122 : PieceCert.flat 12 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨3293184,3297280,23560192,23564288,137216,143360⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3123 : PieceCert.flat 12 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨3293184,3297280,23560192,23564288,131072,143360⟩
theorem cut3124 : split 'T' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨3293184,3297280,23564288,23568384,131072,143360⟩
noncomputable def cert3125 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TLL"⟩
theorem ok3125 : PieceCert.flat 12 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨3293184,3297280,23560192,23568384,131072,143360⟩
theorem cut3126 : split 'Y' box3126 = some (box3124, box3125) := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := RootGood.of_split cut3126 good3124 good3125

noncomputable def box3127 : Box := ⟨3297280,3301376,23560192,23564288,131072,137216⟩
noncomputable def cert3127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3127 : PieceCert.flat 12 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨3297280,3301376,23560192,23564288,137216,143360⟩
noncomputable def cert3128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYTLLLYTXLYLLLL"⟩
theorem ok3128 : PieceCert.flat 12 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨3297280,3301376,23560192,23564288,131072,143360⟩
theorem cut3129 : split 'T' box3129 = some (box3127, box3128) := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := RootGood.of_split cut3129 good3127 good3128

noncomputable def box3130 : Box := ⟨3297280,3301376,23564288,23568384,131072,143360⟩
noncomputable def cert3130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "TLL"⟩
theorem ok3130 : PieceCert.flat 12 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨3297280,3301376,23560192,23568384,131072,143360⟩
theorem cut3131 : split 'Y' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨3293184,3301376,23560192,23568384,131072,143360⟩
theorem cut3132 : split 'X' box3132 = some (box3126, box3131) := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := RootGood.of_split cut3132 good3126 good3131

noncomputable def box3133 : Box := ⟨3293184,3297280,23560192,23568384,143360,155648⟩
noncomputable def cert3133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3133 : PieceCert.flat 12 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨3297280,3301376,23560192,23568384,143360,155648⟩
noncomputable def cert3134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3134 : PieceCert.flat 12 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨3293184,3301376,23560192,23568384,143360,155648⟩
theorem cut3135 : split 'X' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨3293184,3301376,23560192,23568384,131072,155648⟩
theorem cut3136 : split 'T' box3136 = some (box3132, box3135) := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := RootGood.of_split cut3136 good3132 good3135

noncomputable def box3137 : Box := ⟨3293184,3297280,23568384,23572480,131072,143360⟩
noncomputable def cert3137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3137 : PieceCert.flat 12 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨3293184,3297280,23572480,23576576,131072,143360⟩
noncomputable def cert3138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3138 : PieceCert.flat 12 hs vs cert3138 box3138 = true := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := PieceCert.flat_good hsPart vsPart cert3138 box3138 ok3138

noncomputable def box3139 : Box := ⟨3293184,3297280,23568384,23576576,131072,143360⟩
theorem cut3139 : split 'Y' box3139 = some (box3137, box3138) := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := RootGood.of_split cut3139 good3137 good3138

noncomputable def box3140 : Box := ⟨3297280,3301376,23568384,23572480,131072,137216⟩
noncomputable def cert3140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3140 : PieceCert.flat 12 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨3297280,3301376,23568384,23572480,137216,143360⟩
noncomputable def cert3141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok3141 : PieceCert.flat 12 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨3297280,3301376,23568384,23572480,131072,143360⟩
theorem cut3142 : split 'T' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨3297280,3301376,23572480,23576576,131072,143360⟩
noncomputable def cert3143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3143 : PieceCert.flat 12 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨3297280,3301376,23568384,23576576,131072,143360⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨3293184,3301376,23568384,23576576,131072,143360⟩
theorem cut3145 : split 'X' box3145 = some (box3139, box3144) := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := RootGood.of_split cut3145 good3139 good3144

noncomputable def box3146 : Box := ⟨3293184,3301376,23568384,23576576,143360,155648⟩
noncomputable def cert3146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3146 : PieceCert.flat 12 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨3293184,3301376,23568384,23576576,131072,155648⟩
theorem cut3147 : split 'T' box3147 = some (box3145, box3146) := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := RootGood.of_split cut3147 good3145 good3146

noncomputable def box3148 : Box := ⟨3293184,3301376,23560192,23576576,131072,155648⟩
theorem cut3148 : split 'Y' box3148 = some (box3136, box3147) := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := RootGood.of_split cut3148 good3136 good3147

noncomputable def box3149 : Box := ⟨3301376,3305472,23560192,23564288,131072,137216⟩
noncomputable def cert3149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYTLXYLLYLLTLLYLTLL"⟩
theorem ok3149 : PieceCert.flat 12 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨3301376,3305472,23560192,23564288,137216,143360⟩
noncomputable def cert3150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3150 : PieceCert.flat 12 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨3301376,3305472,23560192,23564288,131072,143360⟩
theorem cut3151 : split 'T' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨3301376,3305472,23564288,23568384,131072,143360⟩
noncomputable def cert3152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TLL"⟩
theorem ok3152 : PieceCert.flat 12 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨3301376,3305472,23560192,23568384,131072,143360⟩
theorem cut3153 : split 'Y' box3153 = some (box3151, box3152) := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := RootGood.of_split cut3153 good3151 good3152

noncomputable def box3154 : Box := ⟨3305472,3309568,23560192,23564288,131072,137216⟩
noncomputable def cert3154 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYLTLLYLTLL"⟩
theorem ok3154 : PieceCert.flat 12 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨3305472,3309568,23560192,23564288,137216,143360⟩
noncomputable def cert3155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3155 : PieceCert.flat 12 hs vs cert3155 box3155 = true := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := PieceCert.flat_good hsPart vsPart cert3155 box3155 ok3155

noncomputable def box3156 : Box := ⟨3305472,3309568,23560192,23564288,131072,143360⟩
theorem cut3156 : split 'T' box3156 = some (box3154, box3155) := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := RootGood.of_split cut3156 good3154 good3155

noncomputable def box3157 : Box := ⟨3305472,3309568,23564288,23568384,131072,143360⟩
noncomputable def cert3157 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
theorem ok3157 : PieceCert.flat 12 hs vs cert3157 box3157 = true := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := PieceCert.flat_good hsPart vsPart cert3157 box3157 ok3157

noncomputable def box3158 : Box := ⟨3305472,3309568,23560192,23568384,131072,143360⟩
theorem cut3158 : split 'Y' box3158 = some (box3156, box3157) := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := RootGood.of_split cut3158 good3156 good3157

noncomputable def box3159 : Box := ⟨3301376,3309568,23560192,23568384,131072,143360⟩
theorem cut3159 : split 'X' box3159 = some (box3153, box3158) := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := RootGood.of_split cut3159 good3153 good3158

noncomputable def box3160 : Box := ⟨3301376,3305472,23560192,23568384,143360,155648⟩
noncomputable def cert3160 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3160 : PieceCert.flat 12 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨3305472,3309568,23560192,23564288,143360,155648⟩
noncomputable def cert3161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3161 : PieceCert.flat 12 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨3305472,3309568,23564288,23568384,143360,155648⟩
noncomputable def cert3162 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLXYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3162 : PieceCert.flat 12 hs vs cert3162 box3162 = true := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := PieceCert.flat_good hsPart vsPart cert3162 box3162 ok3162

noncomputable def box3163 : Box := ⟨3305472,3309568,23560192,23568384,143360,155648⟩
theorem cut3163 : split 'Y' box3163 = some (box3161, box3162) := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := RootGood.of_split cut3163 good3161 good3162

noncomputable def box3164 : Box := ⟨3301376,3309568,23560192,23568384,143360,155648⟩
theorem cut3164 : split 'X' box3164 = some (box3160, box3163) := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := RootGood.of_split cut3164 good3160 good3163

noncomputable def box3165 : Box := ⟨3301376,3309568,23560192,23568384,131072,155648⟩
theorem cut3165 : split 'T' box3165 = some (box3159, box3164) := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := RootGood.of_split cut3165 good3159 good3164

noncomputable def box3166 : Box := ⟨3301376,3305472,23568384,23572480,131072,137216⟩
noncomputable def cert3166 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3166 : PieceCert.flat 12 hs vs cert3166 box3166 = true := by decide +kernel
theorem good3166 : RootGood Board12Data.table 12 box3166 := PieceCert.flat_good hsPart vsPart cert3166 box3166 ok3166

noncomputable def box3167 : Box := ⟨3301376,3303424,23568384,23572480,137216,143360⟩
noncomputable def cert3167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3167 : PieceCert.flat 12 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board12Data.table 12 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨3303424,3305472,23568384,23572480,137216,143360⟩
noncomputable def cert3168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3168 : PieceCert.flat 12 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board12Data.table 12 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨3301376,3305472,23568384,23572480,137216,143360⟩
theorem cut3169 : split 'X' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board12Data.table 12 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨3301376,3305472,23568384,23572480,131072,143360⟩
theorem cut3170 : split 'T' box3170 = some (box3166, box3169) := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := RootGood.of_split cut3170 good3166 good3169

noncomputable def box3171 : Box := ⟨3301376,3305472,23572480,23576576,131072,143360⟩
noncomputable def cert3171 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3171 : PieceCert.flat 12 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨3301376,3305472,23568384,23576576,131072,143360⟩
theorem cut3172 : split 'Y' box3172 = some (box3170, box3171) := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := RootGood.of_split cut3172 good3170 good3171

noncomputable def box3173 : Box := ⟨3305472,3309568,23568384,23572480,131072,137216⟩
noncomputable def cert3173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3173 : PieceCert.flat 12 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨3305472,3307520,23568384,23572480,137216,143360⟩
noncomputable def cert3174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3174 : PieceCert.flat 12 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨3307520,3309568,23568384,23572480,137216,143360⟩
noncomputable def cert3175 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3175 : PieceCert.flat 12 hs vs cert3175 box3175 = true := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := PieceCert.flat_good hsPart vsPart cert3175 box3175 ok3175

noncomputable def box3176 : Box := ⟨3305472,3309568,23568384,23572480,137216,143360⟩
theorem cut3176 : split 'X' box3176 = some (box3174, box3175) := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := RootGood.of_split cut3176 good3174 good3175

noncomputable def box3177 : Box := ⟨3305472,3309568,23568384,23572480,131072,143360⟩
theorem cut3177 : split 'T' box3177 = some (box3173, box3176) := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := RootGood.of_split cut3177 good3173 good3176

noncomputable def box3178 : Box := ⟨3305472,3309568,23572480,23576576,131072,143360⟩
noncomputable def cert3178 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3178 : PieceCert.flat 12 hs vs cert3178 box3178 = true := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := PieceCert.flat_good hsPart vsPart cert3178 box3178 ok3178

noncomputable def box3179 : Box := ⟨3305472,3309568,23568384,23576576,131072,143360⟩
theorem cut3179 : split 'Y' box3179 = some (box3177, box3178) := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := RootGood.of_split cut3179 good3177 good3178

noncomputable def box3180 : Box := ⟨3301376,3309568,23568384,23576576,131072,143360⟩
theorem cut3180 : split 'X' box3180 = some (box3172, box3179) := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := RootGood.of_split cut3180 good3172 good3179

noncomputable def box3181 : Box := ⟨3301376,3309568,23568384,23576576,143360,155648⟩
noncomputable def cert3181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3181 : PieceCert.flat 12 hs vs cert3181 box3181 = true := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := PieceCert.flat_good hsPart vsPart cert3181 box3181 ok3181

noncomputable def box3182 : Box := ⟨3301376,3309568,23568384,23576576,131072,155648⟩
theorem cut3182 : split 'T' box3182 = some (box3180, box3181) := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := RootGood.of_split cut3182 good3180 good3181

noncomputable def box3183 : Box := ⟨3301376,3309568,23560192,23576576,131072,155648⟩
theorem cut3183 : split 'Y' box3183 = some (box3165, box3182) := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := RootGood.of_split cut3183 good3165 good3182

noncomputable def box3184 : Box := ⟨3293184,3309568,23560192,23576576,131072,155648⟩
theorem cut3184 : split 'X' box3184 = some (box3148, box3183) := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := RootGood.of_split cut3184 good3148 good3183

noncomputable def box3185 : Box := ⟨3293184,3297280,23560192,23568384,155648,167936⟩
noncomputable def cert3185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3185 : PieceCert.flat 12 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨3297280,3301376,23560192,23568384,155648,167936⟩
noncomputable def cert3186 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3186 : PieceCert.flat 12 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨3293184,3301376,23560192,23568384,155648,167936⟩
theorem cut3187 : split 'X' box3187 = some (box3185, box3186) := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := RootGood.of_split cut3187 good3185 good3186

noncomputable def box3188 : Box := ⟨3293184,3301376,23560192,23568384,167936,180224⟩
noncomputable def cert3188 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok3188 : PieceCert.flat 12 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨3293184,3301376,23560192,23568384,155648,180224⟩
theorem cut3189 : split 'T' box3189 = some (box3187, box3188) := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := RootGood.of_split cut3189 good3187 good3188

noncomputable def box3190 : Box := ⟨3293184,3301376,23568384,23576576,155648,167936⟩
noncomputable def cert3190 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTLXYLLYLLL"⟩
theorem ok3190 : PieceCert.flat 12 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨3293184,3301376,23568384,23576576,167936,180224⟩
noncomputable def cert3191 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3191 : PieceCert.flat 12 hs vs cert3191 box3191 = true := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := PieceCert.flat_good hsPart vsPart cert3191 box3191 ok3191

noncomputable def box3192 : Box := ⟨3293184,3301376,23568384,23576576,155648,180224⟩
theorem cut3192 : split 'T' box3192 = some (box3190, box3191) := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := RootGood.of_split cut3192 good3190 good3191

noncomputable def box3193 : Box := ⟨3293184,3301376,23560192,23576576,155648,180224⟩
theorem cut3193 : split 'Y' box3193 = some (box3189, box3192) := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := RootGood.of_split cut3193 good3189 good3192

noncomputable def box3194 : Box := ⟨3301376,3305472,23560192,23568384,155648,167936⟩
noncomputable def cert3194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3194 : PieceCert.flat 12 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨3305472,3309568,23560192,23568384,155648,167936⟩
noncomputable def cert3195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3195 : PieceCert.flat 12 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨3301376,3309568,23560192,23568384,155648,167936⟩
theorem cut3196 : split 'X' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨3301376,3309568,23560192,23568384,167936,180224⟩
noncomputable def cert3197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok3197 : PieceCert.flat 12 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨3301376,3309568,23560192,23568384,155648,180224⟩
theorem cut3198 : split 'T' box3198 = some (box3196, box3197) := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := RootGood.of_split cut3198 good3196 good3197

noncomputable def box3199 : Box := ⟨3301376,3309568,23568384,23576576,155648,167936⟩
noncomputable def cert3199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3199 : PieceCert.flat 12 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨3301376,3305472,23568384,23576576,167936,180224⟩
noncomputable def cert3200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3200 : PieceCert.flat 12 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨3305472,3309568,23568384,23576576,167936,180224⟩
noncomputable def cert3201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLL"⟩
theorem ok3201 : PieceCert.flat 12 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨3301376,3309568,23568384,23576576,167936,180224⟩
theorem cut3202 : split 'X' box3202 = some (box3200, box3201) := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := RootGood.of_split cut3202 good3200 good3201

noncomputable def box3203 : Box := ⟨3301376,3309568,23568384,23576576,155648,180224⟩
theorem cut3203 : split 'T' box3203 = some (box3199, box3202) := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := RootGood.of_split cut3203 good3199 good3202

noncomputable def box3204 : Box := ⟨3301376,3309568,23560192,23576576,155648,180224⟩
theorem cut3204 : split 'Y' box3204 = some (box3198, box3203) := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := RootGood.of_split cut3204 good3198 good3203

noncomputable def box3205 : Box := ⟨3293184,3309568,23560192,23576576,155648,180224⟩
theorem cut3205 : split 'X' box3205 = some (box3193, box3204) := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := RootGood.of_split cut3205 good3193 good3204

noncomputable def box3206 : Box := ⟨3293184,3309568,23560192,23576576,131072,180224⟩
theorem cut3206 : split 'T' box3206 = some (box3184, box3205) := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := RootGood.of_split cut3206 good3184 good3205

noncomputable def box3207 : Box := ⟨3293184,3297280,23576576,23584768,131072,143360⟩
noncomputable def cert3207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3207 : PieceCert.flat 12 hs vs cert3207 box3207 = true := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := PieceCert.flat_good hsPart vsPart cert3207 box3207 ok3207

noncomputable def box3208 : Box := ⟨3297280,3301376,23576576,23584768,131072,143360⟩
noncomputable def cert3208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3208 : PieceCert.flat 12 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨3293184,3301376,23576576,23584768,131072,143360⟩
theorem cut3209 : split 'X' box3209 = some (box3207, box3208) := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := RootGood.of_split cut3209 good3207 good3208

noncomputable def box3210 : Box := ⟨3293184,3301376,23576576,23584768,143360,155648⟩
noncomputable def cert3210 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3210 : PieceCert.flat 12 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨3293184,3301376,23576576,23584768,131072,155648⟩
theorem cut3211 : split 'T' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨3293184,3301376,23584768,23592960,131072,143360⟩
noncomputable def cert3212 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYTXYLLYLLLL"⟩
theorem ok3212 : PieceCert.flat 12 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨3293184,3301376,23584768,23592960,143360,155648⟩
noncomputable def cert3213 : PieceCert := ⟨[0, 0, 0, 0, 8, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3213 : PieceCert.flat 12 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨3293184,3301376,23584768,23592960,131072,155648⟩
theorem cut3214 : split 'T' box3214 = some (box3212, box3213) := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := RootGood.of_split cut3214 good3212 good3213

noncomputable def box3215 : Box := ⟨3293184,3301376,23576576,23592960,131072,155648⟩
theorem cut3215 : split 'Y' box3215 = some (box3211, box3214) := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := RootGood.of_split cut3215 good3211 good3214

noncomputable def box3216 : Box := ⟨3301376,3305472,23576576,23584768,131072,143360⟩
noncomputable def cert3216 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3216 : PieceCert.flat 12 hs vs cert3216 box3216 = true := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := PieceCert.flat_good hsPart vsPart cert3216 box3216 ok3216

noncomputable def box3217 : Box := ⟨3305472,3309568,23576576,23584768,131072,143360⟩
noncomputable def cert3217 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3217 : PieceCert.flat 12 hs vs cert3217 box3217 = true := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := PieceCert.flat_good hsPart vsPart cert3217 box3217 ok3217

noncomputable def box3218 : Box := ⟨3301376,3309568,23576576,23584768,131072,143360⟩
theorem cut3218 : split 'X' box3218 = some (box3216, box3217) := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := RootGood.of_split cut3218 good3216 good3217

noncomputable def box3219 : Box := ⟨3301376,3309568,23576576,23584768,143360,155648⟩
noncomputable def cert3219 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
theorem ok3219 : PieceCert.flat 12 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨3301376,3309568,23576576,23584768,131072,155648⟩
theorem cut3220 : split 'T' box3220 = some (box3218, box3219) := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := RootGood.of_split cut3220 good3218 good3219

noncomputable def box3221 : Box := ⟨3301376,3309568,23584768,23592960,131072,143360⟩
noncomputable def cert3221 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3221 : PieceCert.flat 12 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨3301376,3309568,23584768,23592960,143360,155648⟩
noncomputable def cert3222 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLLLYTLXLYLLL"⟩
theorem ok3222 : PieceCert.flat 12 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨3301376,3309568,23584768,23592960,131072,155648⟩
theorem cut3223 : split 'T' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨3301376,3309568,23576576,23592960,131072,155648⟩
theorem cut3224 : split 'Y' box3224 = some (box3220, box3223) := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := RootGood.of_split cut3224 good3220 good3223

noncomputable def box3225 : Box := ⟨3293184,3309568,23576576,23592960,131072,155648⟩
theorem cut3225 : split 'X' box3225 = some (box3215, box3224) := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := RootGood.of_split cut3225 good3215 good3224

noncomputable def box3226 : Box := ⟨3293184,3309568,23576576,23592960,155648,180224⟩
noncomputable def cert3226 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok3226 : PieceCert.flat 12 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨3293184,3309568,23576576,23592960,131072,180224⟩
theorem cut3227 : split 'T' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨3293184,3309568,23560192,23592960,131072,180224⟩
theorem cut3228 : split 'Y' box3228 = some (box3206, box3227) := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := RootGood.of_split cut3228 good3206 good3227

noncomputable def box3229 : Box := ⟨3276800,3309568,23560192,23592960,131072,180224⟩
theorem cut3229 : split 'X' box3229 = some (box3121, box3228) := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := RootGood.of_split cut3229 good3121 good3228

noncomputable def box3230 : Box := ⟨3276800,3284992,23560192,23568384,180224,204800⟩
noncomputable def cert3230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTXYTLLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3230 : PieceCert.flat 12 hs vs cert3230 box3230 = true := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := PieceCert.flat_good hsPart vsPart cert3230 box3230 ok3230

noncomputable def box3231 : Box := ⟨3276800,3284992,23568384,23576576,180224,204800⟩
noncomputable def cert3231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3231 : PieceCert.flat 12 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨3276800,3284992,23560192,23576576,180224,204800⟩
theorem cut3232 : split 'Y' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨3284992,3293184,23560192,23568384,180224,204800⟩
noncomputable def cert3233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3233 : PieceCert.flat 12 hs vs cert3233 box3233 = true := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := PieceCert.flat_good hsPart vsPart cert3233 box3233 ok3233

noncomputable def box3234 : Box := ⟨3284992,3293184,23568384,23576576,180224,204800⟩
noncomputable def cert3234 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3234 : PieceCert.flat 12 hs vs cert3234 box3234 = true := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := PieceCert.flat_good hsPart vsPart cert3234 box3234 ok3234

noncomputable def box3235 : Box := ⟨3284992,3293184,23560192,23576576,180224,204800⟩
theorem cut3235 : split 'Y' box3235 = some (box3233, box3234) := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := RootGood.of_split cut3235 good3233 good3234

noncomputable def box3236 : Box := ⟨3276800,3293184,23560192,23576576,180224,204800⟩
theorem cut3236 : split 'X' box3236 = some (box3232, box3235) := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := RootGood.of_split cut3236 good3232 good3235

noncomputable def box3237 : Box := ⟨3276800,3293184,23560192,23576576,204800,229376⟩
noncomputable def cert3237 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok3237 : PieceCert.flat 12 hs vs cert3237 box3237 = true := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := PieceCert.flat_good hsPart vsPart cert3237 box3237 ok3237

noncomputable def box3238 : Box := ⟨3276800,3293184,23560192,23576576,180224,229376⟩
theorem cut3238 : split 'T' box3238 = some (box3236, box3237) := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := RootGood.of_split cut3238 good3236 good3237

noncomputable def box3239 : Box := ⟨3276800,3293184,23576576,23592960,180224,229376⟩
noncomputable def cert3239 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3239 : PieceCert.flat 12 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨3276800,3293184,23560192,23592960,180224,229376⟩
theorem cut3240 : split 'Y' box3240 = some (box3238, box3239) := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := RootGood.of_split cut3240 good3238 good3239

noncomputable def box3241 : Box := ⟨3293184,3301376,23560192,23568384,180224,204800⟩
noncomputable def cert3241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3241 : PieceCert.flat 12 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨3293184,3301376,23568384,23576576,180224,204800⟩
noncomputable def cert3242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3242 : PieceCert.flat 12 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨3293184,3301376,23560192,23576576,180224,204800⟩
theorem cut3243 : split 'Y' box3243 = some (box3241, box3242) := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := RootGood.of_split cut3243 good3241 good3242

noncomputable def box3244 : Box := ⟨3301376,3305472,23560192,23568384,180224,192512⟩
noncomputable def cert3244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok3244 : PieceCert.flat 12 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨3305472,3309568,23560192,23568384,180224,192512⟩
noncomputable def cert3245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3245 : PieceCert.flat 12 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨3301376,3309568,23560192,23568384,180224,192512⟩
theorem cut3246 : split 'X' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨3301376,3309568,23560192,23568384,192512,204800⟩
noncomputable def cert3247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3247 : PieceCert.flat 12 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨3301376,3309568,23560192,23568384,180224,204800⟩
theorem cut3248 : split 'T' box3248 = some (box3246, box3247) := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := RootGood.of_split cut3248 good3246 good3247

noncomputable def box3249 : Box := ⟨3301376,3309568,23568384,23576576,180224,204800⟩
noncomputable def cert3249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3249 : PieceCert.flat 12 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨3301376,3309568,23560192,23576576,180224,204800⟩
theorem cut3250 : split 'Y' box3250 = some (box3248, box3249) := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := RootGood.of_split cut3250 good3248 good3249

noncomputable def box3251 : Box := ⟨3293184,3309568,23560192,23576576,180224,204800⟩
theorem cut3251 : split 'X' box3251 = some (box3243, box3250) := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := RootGood.of_split cut3251 good3243 good3250

noncomputable def box3252 : Box := ⟨3293184,3309568,23560192,23576576,204800,229376⟩
noncomputable def cert3252 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYLLYLLLYLTXYLLYTLLLL"⟩
theorem ok3252 : PieceCert.flat 12 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨3293184,3309568,23560192,23576576,180224,229376⟩
theorem cut3253 : split 'T' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨3293184,3309568,23576576,23592960,180224,229376⟩
noncomputable def cert3254 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 2, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3254 : PieceCert.flat 12 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨3293184,3309568,23560192,23592960,180224,229376⟩
theorem cut3255 : split 'Y' box3255 = some (box3253, box3254) := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := RootGood.of_split cut3255 good3253 good3254

noncomputable def box3256 : Box := ⟨3276800,3309568,23560192,23592960,180224,229376⟩
theorem cut3256 : split 'X' box3256 = some (box3240, box3255) := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := RootGood.of_split cut3256 good3240 good3255

noncomputable def box3257 : Box := ⟨3276800,3309568,23560192,23592960,131072,229376⟩
theorem cut3257 : split 'T' box3257 = some (box3229, box3256) := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := RootGood.of_split cut3257 good3229 good3256

noncomputable def box3258 : Box := ⟨3276800,3309568,23527424,23592960,131072,229376⟩
theorem cut3258 : split 'Y' box3258 = some (box3008, box3257) := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := RootGood.of_split cut3258 good3008 good3257

noncomputable def box3259 : Box := ⟨3309568,3325952,23527424,23543808,131072,180224⟩
noncomputable def cert3259 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3259 : PieceCert.flat 12 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board12Data.table 12 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨3309568,3317760,23543808,23552000,131072,155648⟩
noncomputable def cert3260 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3260 : PieceCert.flat 12 hs vs cert3260 box3260 = true := by decide +kernel
theorem good3260 : RootGood Board12Data.table 12 box3260 := PieceCert.flat_good hsPart vsPart cert3260 box3260 ok3260

noncomputable def box3261 : Box := ⟨3309568,3317760,23552000,23560192,131072,143360⟩
noncomputable def cert3261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3261 : PieceCert.flat 12 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board12Data.table 12 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨3309568,3313664,23552000,23560192,143360,155648⟩
noncomputable def cert3262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YLTXYLTLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3262 : PieceCert.flat 12 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board12Data.table 12 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨3313664,3317760,23552000,23556096,143360,155648⟩
noncomputable def cert3263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3263 : PieceCert.flat 12 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board12Data.table 12 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨3313664,3317760,23556096,23560192,143360,155648⟩
noncomputable def cert3264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3264 : PieceCert.flat 12 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board12Data.table 12 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨3313664,3317760,23552000,23560192,143360,155648⟩
theorem cut3265 : split 'Y' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board12Data.table 12 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨3309568,3317760,23552000,23560192,143360,155648⟩
theorem cut3266 : split 'X' box3266 = some (box3262, box3265) := by decide +kernel
theorem good3266 : RootGood Board12Data.table 12 box3266 := RootGood.of_split cut3266 good3262 good3265

noncomputable def box3267 : Box := ⟨3309568,3317760,23552000,23560192,131072,155648⟩
theorem cut3267 : split 'T' box3267 = some (box3261, box3266) := by decide +kernel
theorem good3267 : RootGood Board12Data.table 12 box3267 := RootGood.of_split cut3267 good3261 good3266

noncomputable def box3268 : Box := ⟨3309568,3317760,23543808,23560192,131072,155648⟩
theorem cut3268 : split 'Y' box3268 = some (box3260, box3267) := by decide +kernel
theorem good3268 : RootGood Board12Data.table 12 box3268 := RootGood.of_split cut3268 good3260 good3267

noncomputable def box3269 : Box := ⟨3317760,3325952,23543808,23552000,131072,155648⟩
noncomputable def cert3269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 1, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3269 : PieceCert.flat 12 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board12Data.table 12 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨3317760,3325952,23552000,23560192,131072,143360⟩
noncomputable def cert3270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3270 : PieceCert.flat 12 hs vs cert3270 box3270 = true := by decide +kernel
theorem good3270 : RootGood Board12Data.table 12 box3270 := PieceCert.flat_good hsPart vsPart cert3270 box3270 ok3270

noncomputable def box3271 : Box := ⟨3317760,3321856,23552000,23556096,143360,155648⟩
noncomputable def cert3271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3271 : PieceCert.flat 12 hs vs cert3271 box3271 = true := by decide +kernel
theorem good3271 : RootGood Board12Data.table 12 box3271 := PieceCert.flat_good hsPart vsPart cert3271 box3271 ok3271

noncomputable def box3272 : Box := ⟨3317760,3321856,23556096,23560192,143360,155648⟩
noncomputable def cert3272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3272 : PieceCert.flat 12 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board12Data.table 12 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨3317760,3321856,23552000,23560192,143360,155648⟩
theorem cut3273 : split 'Y' box3273 = some (box3271, box3272) := by decide +kernel
theorem good3273 : RootGood Board12Data.table 12 box3273 := RootGood.of_split cut3273 good3271 good3272

noncomputable def box3274 : Box := ⟨3321856,3325952,23552000,23556096,143360,155648⟩
noncomputable def cert3274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3274 : PieceCert.flat 12 hs vs cert3274 box3274 = true := by decide +kernel
theorem good3274 : RootGood Board12Data.table 12 box3274 := PieceCert.flat_good hsPart vsPart cert3274 box3274 ok3274

noncomputable def box3275 : Box := ⟨3321856,3325952,23556096,23560192,143360,155648⟩
noncomputable def cert3275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3275 : PieceCert.flat 12 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board12Data.table 12 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨3321856,3325952,23552000,23560192,143360,155648⟩
theorem cut3276 : split 'Y' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board12Data.table 12 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨3317760,3325952,23552000,23560192,143360,155648⟩
theorem cut3277 : split 'X' box3277 = some (box3273, box3276) := by decide +kernel
theorem good3277 : RootGood Board12Data.table 12 box3277 := RootGood.of_split cut3277 good3273 good3276

noncomputable def box3278 : Box := ⟨3317760,3325952,23552000,23560192,131072,155648⟩
theorem cut3278 : split 'T' box3278 = some (box3270, box3277) := by decide +kernel
theorem good3278 : RootGood Board12Data.table 12 box3278 := RootGood.of_split cut3278 good3270 good3277

noncomputable def box3279 : Box := ⟨3317760,3325952,23543808,23560192,131072,155648⟩
theorem cut3279 : split 'Y' box3279 = some (box3269, box3278) := by decide +kernel
theorem good3279 : RootGood Board12Data.table 12 box3279 := RootGood.of_split cut3279 good3269 good3278

noncomputable def box3280 : Box := ⟨3309568,3325952,23543808,23560192,131072,155648⟩
theorem cut3280 : split 'X' box3280 = some (box3268, box3279) := by decide +kernel
theorem good3280 : RootGood Board12Data.table 12 box3280 := RootGood.of_split cut3280 good3268 good3279

noncomputable def box3281 : Box := ⟨3309568,3317760,23543808,23552000,155648,180224⟩
noncomputable def cert3281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3281 : PieceCert.flat 12 hs vs cert3281 box3281 = true := by decide +kernel
theorem good3281 : RootGood Board12Data.table 12 box3281 := PieceCert.flat_good hsPart vsPart cert3281 box3281 ok3281

noncomputable def box3282 : Box := ⟨3309568,3313664,23552000,23560192,155648,167936⟩
noncomputable def cert3282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3282 : PieceCert.flat 12 hs vs cert3282 box3282 = true := by decide +kernel
theorem good3282 : RootGood Board12Data.table 12 box3282 := PieceCert.flat_good hsPart vsPart cert3282 box3282 ok3282

noncomputable def box3283 : Box := ⟨3313664,3317760,23552000,23560192,155648,167936⟩
noncomputable def cert3283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok3283 : PieceCert.flat 12 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board12Data.table 12 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨3309568,3317760,23552000,23560192,155648,167936⟩
theorem cut3284 : split 'X' box3284 = some (box3282, box3283) := by decide +kernel
theorem good3284 : RootGood Board12Data.table 12 box3284 := RootGood.of_split cut3284 good3282 good3283

noncomputable def box3285 : Box := ⟨3309568,3317760,23552000,23560192,167936,180224⟩
noncomputable def cert3285 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3285 : PieceCert.flat 12 hs vs cert3285 box3285 = true := by decide +kernel
theorem good3285 : RootGood Board12Data.table 12 box3285 := PieceCert.flat_good hsPart vsPart cert3285 box3285 ok3285

noncomputable def box3286 : Box := ⟨3309568,3317760,23552000,23560192,155648,180224⟩
theorem cut3286 : split 'T' box3286 = some (box3284, box3285) := by decide +kernel
theorem good3286 : RootGood Board12Data.table 12 box3286 := RootGood.of_split cut3286 good3284 good3285

noncomputable def box3287 : Box := ⟨3309568,3317760,23543808,23560192,155648,180224⟩
theorem cut3287 : split 'Y' box3287 = some (box3281, box3286) := by decide +kernel
theorem good3287 : RootGood Board12Data.table 12 box3287 := RootGood.of_split cut3287 good3281 good3286

noncomputable def box3288 : Box := ⟨3317760,3325952,23543808,23552000,155648,180224⟩
noncomputable def cert3288 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 7],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3288 : PieceCert.flat 12 hs vs cert3288 box3288 = true := by decide +kernel
theorem good3288 : RootGood Board12Data.table 12 box3288 := PieceCert.flat_good hsPart vsPart cert3288 box3288 ok3288

noncomputable def box3289 : Box := ⟨3317760,3321856,23552000,23560192,155648,167936⟩
noncomputable def cert3289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YTLXYLTLLYLTLLTXLYTXLYLLLLL"⟩
theorem ok3289 : PieceCert.flat 12 hs vs cert3289 box3289 = true := by decide +kernel
theorem good3289 : RootGood Board12Data.table 12 box3289 := PieceCert.flat_good hsPart vsPart cert3289 box3289 ok3289

noncomputable def box3290 : Box := ⟨3321856,3325952,23552000,23556096,155648,167936⟩
noncomputable def cert3290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYLTLLYLTLL"⟩
theorem ok3290 : PieceCert.flat 12 hs vs cert3290 box3290 = true := by decide +kernel
theorem good3290 : RootGood Board12Data.table 12 box3290 := PieceCert.flat_good hsPart vsPart cert3290 box3290 ok3290

noncomputable def box3291 : Box := ⟨3321856,3325952,23556096,23560192,155648,167936⟩
noncomputable def cert3291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3291 : PieceCert.flat 12 hs vs cert3291 box3291 = true := by decide +kernel
theorem good3291 : RootGood Board12Data.table 12 box3291 := PieceCert.flat_good hsPart vsPart cert3291 box3291 ok3291

noncomputable def box3292 : Box := ⟨3321856,3325952,23552000,23560192,155648,167936⟩
theorem cut3292 : split 'Y' box3292 = some (box3290, box3291) := by decide +kernel
theorem good3292 : RootGood Board12Data.table 12 box3292 := RootGood.of_split cut3292 good3290 good3291

noncomputable def box3293 : Box := ⟨3317760,3325952,23552000,23560192,155648,167936⟩
theorem cut3293 : split 'X' box3293 = some (box3289, box3292) := by decide +kernel
theorem good3293 : RootGood Board12Data.table 12 box3293 := RootGood.of_split cut3293 good3289 good3292

noncomputable def box3294 : Box := ⟨3317760,3325952,23552000,23560192,167936,180224⟩
noncomputable def cert3294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3294 : PieceCert.flat 12 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board12Data.table 12 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨3317760,3325952,23552000,23560192,155648,180224⟩
theorem cut3295 : split 'T' box3295 = some (box3293, box3294) := by decide +kernel
theorem good3295 : RootGood Board12Data.table 12 box3295 := RootGood.of_split cut3295 good3293 good3294

noncomputable def box3296 : Box := ⟨3317760,3325952,23543808,23560192,155648,180224⟩
theorem cut3296 : split 'Y' box3296 = some (box3288, box3295) := by decide +kernel
theorem good3296 : RootGood Board12Data.table 12 box3296 := RootGood.of_split cut3296 good3288 good3295

noncomputable def box3297 : Box := ⟨3309568,3325952,23543808,23560192,155648,180224⟩
theorem cut3297 : split 'X' box3297 = some (box3287, box3296) := by decide +kernel
theorem good3297 : RootGood Board12Data.table 12 box3297 := RootGood.of_split cut3297 good3287 good3296

noncomputable def box3298 : Box := ⟨3309568,3325952,23543808,23560192,131072,180224⟩
theorem cut3298 : split 'T' box3298 = some (box3280, box3297) := by decide +kernel
theorem good3298 : RootGood Board12Data.table 12 box3298 := RootGood.of_split cut3298 good3280 good3297

noncomputable def box3299 : Box := ⟨3309568,3325952,23527424,23560192,131072,180224⟩
theorem cut3299 : split 'Y' box3299 = some (box3259, box3298) := by decide +kernel
theorem good3299 : RootGood Board12Data.table 12 box3299 := RootGood.of_split cut3299 good3259 good3298

noncomputable def box3300 : Box := ⟨3325952,3342336,23527424,23543808,131072,180224⟩
noncomputable def cert3300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3300 : PieceCert.flat 12 hs vs cert3300 box3300 = true := by decide +kernel
theorem good3300 : RootGood Board12Data.table 12 box3300 := PieceCert.flat_good hsPart vsPart cert3300 box3300 ok3300

noncomputable def box3301 : Box := ⟨3325952,3334144,23543808,23552000,131072,155648⟩
noncomputable def cert3301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3301 : PieceCert.flat 12 hs vs cert3301 box3301 = true := by decide +kernel
theorem good3301 : RootGood Board12Data.table 12 box3301 := PieceCert.flat_good hsPart vsPart cert3301 box3301 ok3301

noncomputable def box3302 : Box := ⟨3325952,3334144,23552000,23560192,131072,143360⟩
noncomputable def cert3302 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3302 : PieceCert.flat 12 hs vs cert3302 box3302 = true := by decide +kernel
theorem good3302 : RootGood Board12Data.table 12 box3302 := PieceCert.flat_good hsPart vsPart cert3302 box3302 ok3302

noncomputable def box3303 : Box := ⟨3325952,3330048,23552000,23556096,143360,155648⟩
noncomputable def cert3303 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3303 : PieceCert.flat 12 hs vs cert3303 box3303 = true := by decide +kernel
theorem good3303 : RootGood Board12Data.table 12 box3303 := PieceCert.flat_good hsPart vsPart cert3303 box3303 ok3303

noncomputable def box3304 : Box := ⟨3325952,3330048,23556096,23560192,143360,155648⟩
noncomputable def cert3304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3304 : PieceCert.flat 12 hs vs cert3304 box3304 = true := by decide +kernel
theorem good3304 : RootGood Board12Data.table 12 box3304 := PieceCert.flat_good hsPart vsPart cert3304 box3304 ok3304

noncomputable def box3305 : Box := ⟨3325952,3330048,23552000,23560192,143360,155648⟩
theorem cut3305 : split 'Y' box3305 = some (box3303, box3304) := by decide +kernel
theorem good3305 : RootGood Board12Data.table 12 box3305 := RootGood.of_split cut3305 good3303 good3304

noncomputable def box3306 : Box := ⟨3330048,3334144,23552000,23556096,143360,155648⟩
noncomputable def cert3306 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3306 : PieceCert.flat 12 hs vs cert3306 box3306 = true := by decide +kernel
theorem good3306 : RootGood Board12Data.table 12 box3306 := PieceCert.flat_good hsPart vsPart cert3306 box3306 ok3306

noncomputable def box3307 : Box := ⟨3330048,3334144,23556096,23560192,143360,155648⟩
noncomputable def cert3307 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3307 : PieceCert.flat 12 hs vs cert3307 box3307 = true := by decide +kernel
theorem good3307 : RootGood Board12Data.table 12 box3307 := PieceCert.flat_good hsPart vsPart cert3307 box3307 ok3307

noncomputable def box3308 : Box := ⟨3330048,3334144,23552000,23560192,143360,155648⟩
theorem cut3308 : split 'Y' box3308 = some (box3306, box3307) := by decide +kernel
theorem good3308 : RootGood Board12Data.table 12 box3308 := RootGood.of_split cut3308 good3306 good3307

noncomputable def box3309 : Box := ⟨3325952,3334144,23552000,23560192,143360,155648⟩
theorem cut3309 : split 'X' box3309 = some (box3305, box3308) := by decide +kernel
theorem good3309 : RootGood Board12Data.table 12 box3309 := RootGood.of_split cut3309 good3305 good3308

noncomputable def box3310 : Box := ⟨3325952,3334144,23552000,23560192,131072,155648⟩
theorem cut3310 : split 'T' box3310 = some (box3302, box3309) := by decide +kernel
theorem good3310 : RootGood Board12Data.table 12 box3310 := RootGood.of_split cut3310 good3302 good3309

noncomputable def box3311 : Box := ⟨3325952,3334144,23543808,23560192,131072,155648⟩
theorem cut3311 : split 'Y' box3311 = some (box3301, box3310) := by decide +kernel
theorem good3311 : RootGood Board12Data.table 12 box3311 := RootGood.of_split cut3311 good3301 good3310

noncomputable def box3312 : Box := ⟨3334144,3342336,23543808,23552000,131072,155648⟩
noncomputable def cert3312 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3312 : PieceCert.flat 12 hs vs cert3312 box3312 = true := by decide +kernel
theorem good3312 : RootGood Board12Data.table 12 box3312 := PieceCert.flat_good hsPart vsPart cert3312 box3312 ok3312

noncomputable def box3313 : Box := ⟨3334144,3342336,23552000,23560192,131072,143360⟩
noncomputable def cert3313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3313 : PieceCert.flat 12 hs vs cert3313 box3313 = true := by decide +kernel
theorem good3313 : RootGood Board12Data.table 12 box3313 := PieceCert.flat_good hsPart vsPart cert3313 box3313 ok3313

noncomputable def box3314 : Box := ⟨3334144,3338240,23552000,23556096,143360,155648⟩
noncomputable def cert3314 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3314 : PieceCert.flat 12 hs vs cert3314 box3314 = true := by decide +kernel
theorem good3314 : RootGood Board12Data.table 12 box3314 := PieceCert.flat_good hsPart vsPart cert3314 box3314 ok3314

noncomputable def box3315 : Box := ⟨3334144,3338240,23556096,23560192,143360,155648⟩
noncomputable def cert3315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3315 : PieceCert.flat 12 hs vs cert3315 box3315 = true := by decide +kernel
theorem good3315 : RootGood Board12Data.table 12 box3315 := PieceCert.flat_good hsPart vsPart cert3315 box3315 ok3315

noncomputable def box3316 : Box := ⟨3334144,3338240,23552000,23560192,143360,155648⟩
theorem cut3316 : split 'Y' box3316 = some (box3314, box3315) := by decide +kernel
theorem good3316 : RootGood Board12Data.table 12 box3316 := RootGood.of_split cut3316 good3314 good3315

noncomputable def box3317 : Box := ⟨3338240,3342336,23552000,23560192,143360,155648⟩
noncomputable def cert3317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YLTXYLTLXYLLLLXYLLYLL"⟩
theorem ok3317 : PieceCert.flat 12 hs vs cert3317 box3317 = true := by decide +kernel
theorem good3317 : RootGood Board12Data.table 12 box3317 := PieceCert.flat_good hsPart vsPart cert3317 box3317 ok3317

noncomputable def box3318 : Box := ⟨3334144,3342336,23552000,23560192,143360,155648⟩
theorem cut3318 : split 'X' box3318 = some (box3316, box3317) := by decide +kernel
theorem good3318 : RootGood Board12Data.table 12 box3318 := RootGood.of_split cut3318 good3316 good3317

noncomputable def box3319 : Box := ⟨3334144,3342336,23552000,23560192,131072,155648⟩
theorem cut3319 : split 'T' box3319 = some (box3313, box3318) := by decide +kernel
theorem good3319 : RootGood Board12Data.table 12 box3319 := RootGood.of_split cut3319 good3313 good3318

noncomputable def box3320 : Box := ⟨3334144,3342336,23543808,23560192,131072,155648⟩
theorem cut3320 : split 'Y' box3320 = some (box3312, box3319) := by decide +kernel
theorem good3320 : RootGood Board12Data.table 12 box3320 := RootGood.of_split cut3320 good3312 good3319

noncomputable def box3321 : Box := ⟨3325952,3342336,23543808,23560192,131072,155648⟩
theorem cut3321 : split 'X' box3321 = some (box3311, box3320) := by decide +kernel
theorem good3321 : RootGood Board12Data.table 12 box3321 := RootGood.of_split cut3321 good3311 good3320

noncomputable def box3322 : Box := ⟨3325952,3334144,23543808,23552000,155648,180224⟩
noncomputable def cert3322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 7],
  [50, 0, 0, 4, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3322 : PieceCert.flat 12 hs vs cert3322 box3322 = true := by decide +kernel
theorem good3322 : RootGood Board12Data.table 12 box3322 := PieceCert.flat_good hsPart vsPart cert3322 box3322 ok3322

noncomputable def box3323 : Box := ⟨3325952,3330048,23552000,23556096,155648,167936⟩
noncomputable def cert3323 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLXYLTLLYLTLL"⟩
theorem ok3323 : PieceCert.flat 12 hs vs cert3323 box3323 = true := by decide +kernel
theorem good3323 : RootGood Board12Data.table 12 box3323 := PieceCert.flat_good hsPart vsPart cert3323 box3323 ok3323

noncomputable def box3324 : Box := ⟨3325952,3330048,23556096,23560192,155648,167936⟩
noncomputable def cert3324 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3324 : PieceCert.flat 12 hs vs cert3324 box3324 = true := by decide +kernel
theorem good3324 : RootGood Board12Data.table 12 box3324 := PieceCert.flat_good hsPart vsPart cert3324 box3324 ok3324

noncomputable def box3325 : Box := ⟨3325952,3330048,23552000,23560192,155648,167936⟩
theorem cut3325 : split 'Y' box3325 = some (box3323, box3324) := by decide +kernel
theorem good3325 : RootGood Board12Data.table 12 box3325 := RootGood.of_split cut3325 good3323 good3324

noncomputable def box3326 : Box := ⟨3330048,3334144,23552000,23556096,155648,167936⟩
noncomputable def cert3326 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3326 : PieceCert.flat 12 hs vs cert3326 box3326 = true := by decide +kernel
theorem good3326 : RootGood Board12Data.table 12 box3326 := PieceCert.flat_good hsPart vsPart cert3326 box3326 ok3326

noncomputable def box3327 : Box := ⟨3330048,3334144,23556096,23560192,155648,167936⟩
noncomputable def cert3327 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3327 : PieceCert.flat 12 hs vs cert3327 box3327 = true := by decide +kernel
theorem good3327 : RootGood Board12Data.table 12 box3327 := PieceCert.flat_good hsPart vsPart cert3327 box3327 ok3327

noncomputable def box3328 : Box := ⟨3330048,3334144,23552000,23560192,155648,167936⟩
theorem cut3328 : split 'Y' box3328 = some (box3326, box3327) := by decide +kernel
theorem good3328 : RootGood Board12Data.table 12 box3328 := RootGood.of_split cut3328 good3326 good3327

noncomputable def box3329 : Box := ⟨3325952,3334144,23552000,23560192,155648,167936⟩
theorem cut3329 : split 'X' box3329 = some (box3325, box3328) := by decide +kernel
theorem good3329 : RootGood Board12Data.table 12 box3329 := RootGood.of_split cut3329 good3325 good3328

noncomputable def box3330 : Box := ⟨3325952,3334144,23552000,23560192,167936,180224⟩
noncomputable def cert3330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok3330 : PieceCert.flat 12 hs vs cert3330 box3330 = true := by decide +kernel
theorem good3330 : RootGood Board12Data.table 12 box3330 := PieceCert.flat_good hsPart vsPart cert3330 box3330 ok3330

noncomputable def box3331 : Box := ⟨3325952,3334144,23552000,23560192,155648,180224⟩
theorem cut3331 : split 'T' box3331 = some (box3329, box3330) := by decide +kernel
theorem good3331 : RootGood Board12Data.table 12 box3331 := RootGood.of_split cut3331 good3329 good3330

noncomputable def box3332 : Box := ⟨3325952,3334144,23543808,23560192,155648,180224⟩
theorem cut3332 : split 'Y' box3332 = some (box3322, box3331) := by decide +kernel
theorem good3332 : RootGood Board12Data.table 12 box3332 := RootGood.of_split cut3332 good3322 good3331

noncomputable def box3333 : Box := ⟨3334144,3342336,23543808,23552000,155648,180224⟩
noncomputable def cert3333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 7],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3333 : PieceCert.flat 12 hs vs cert3333 box3333 = true := by decide +kernel
theorem good3333 : RootGood Board12Data.table 12 box3333 := PieceCert.flat_good hsPart vsPart cert3333 box3333 ok3333

noncomputable def box3334 : Box := ⟨3334144,3338240,23552000,23560192,155648,167936⟩
noncomputable def cert3334 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTLLTXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok3334 : PieceCert.flat 12 hs vs cert3334 box3334 = true := by decide +kernel
theorem good3334 : RootGood Board12Data.table 12 box3334 := PieceCert.flat_good hsPart vsPart cert3334 box3334 ok3334

noncomputable def box3335 : Box := ⟨3338240,3342336,23552000,23560192,155648,167936⟩
noncomputable def cert3335 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok3335 : PieceCert.flat 12 hs vs cert3335 box3335 = true := by decide +kernel
theorem good3335 : RootGood Board12Data.table 12 box3335 := PieceCert.flat_good hsPart vsPart cert3335 box3335 ok3335

noncomputable def box3336 : Box := ⟨3334144,3342336,23552000,23560192,155648,167936⟩
theorem cut3336 : split 'X' box3336 = some (box3334, box3335) := by decide +kernel
theorem good3336 : RootGood Board12Data.table 12 box3336 := RootGood.of_split cut3336 good3334 good3335

noncomputable def box3337 : Box := ⟨3334144,3338240,23552000,23560192,167936,180224⟩
noncomputable def cert3337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTXYLLYLLXLYTLLLTLL"⟩
theorem ok3337 : PieceCert.flat 12 hs vs cert3337 box3337 = true := by decide +kernel
theorem good3337 : RootGood Board12Data.table 12 box3337 := PieceCert.flat_good hsPart vsPart cert3337 box3337 ok3337

noncomputable def box3338 : Box := ⟨3338240,3342336,23552000,23556096,167936,180224⟩
noncomputable def cert3338 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3338 : PieceCert.flat 12 hs vs cert3338 box3338 = true := by decide +kernel
theorem good3338 : RootGood Board12Data.table 12 box3338 := PieceCert.flat_good hsPart vsPart cert3338 box3338 ok3338

noncomputable def box3339 : Box := ⟨3338240,3342336,23556096,23560192,167936,180224⟩
noncomputable def cert3339 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3339 : PieceCert.flat 12 hs vs cert3339 box3339 = true := by decide +kernel
theorem good3339 : RootGood Board12Data.table 12 box3339 := PieceCert.flat_good hsPart vsPart cert3339 box3339 ok3339

noncomputable def box3340 : Box := ⟨3338240,3342336,23552000,23560192,167936,180224⟩
theorem cut3340 : split 'Y' box3340 = some (box3338, box3339) := by decide +kernel
theorem good3340 : RootGood Board12Data.table 12 box3340 := RootGood.of_split cut3340 good3338 good3339

noncomputable def box3341 : Box := ⟨3334144,3342336,23552000,23560192,167936,180224⟩
theorem cut3341 : split 'X' box3341 = some (box3337, box3340) := by decide +kernel
theorem good3341 : RootGood Board12Data.table 12 box3341 := RootGood.of_split cut3341 good3337 good3340

noncomputable def box3342 : Box := ⟨3334144,3342336,23552000,23560192,155648,180224⟩
theorem cut3342 : split 'T' box3342 = some (box3336, box3341) := by decide +kernel
theorem good3342 : RootGood Board12Data.table 12 box3342 := RootGood.of_split cut3342 good3336 good3341

noncomputable def box3343 : Box := ⟨3334144,3342336,23543808,23560192,155648,180224⟩
theorem cut3343 : split 'Y' box3343 = some (box3333, box3342) := by decide +kernel
theorem good3343 : RootGood Board12Data.table 12 box3343 := RootGood.of_split cut3343 good3333 good3342

noncomputable def box3344 : Box := ⟨3325952,3342336,23543808,23560192,155648,180224⟩
theorem cut3344 : split 'X' box3344 = some (box3332, box3343) := by decide +kernel
theorem good3344 : RootGood Board12Data.table 12 box3344 := RootGood.of_split cut3344 good3332 good3343

noncomputable def box3345 : Box := ⟨3325952,3342336,23543808,23560192,131072,180224⟩
theorem cut3345 : split 'T' box3345 = some (box3321, box3344) := by decide +kernel
theorem good3345 : RootGood Board12Data.table 12 box3345 := RootGood.of_split cut3345 good3321 good3344

noncomputable def box3346 : Box := ⟨3325952,3342336,23527424,23560192,131072,180224⟩
theorem cut3346 : split 'Y' box3346 = some (box3300, box3345) := by decide +kernel
theorem good3346 : RootGood Board12Data.table 12 box3346 := RootGood.of_split cut3346 good3300 good3345

noncomputable def box3347 : Box := ⟨3309568,3342336,23527424,23560192,131072,180224⟩
theorem cut3347 : split 'X' box3347 = some (box3299, box3346) := by decide +kernel
theorem good3347 : RootGood Board12Data.table 12 box3347 := RootGood.of_split cut3347 good3299 good3346

noncomputable def box3348 : Box := ⟨3309568,3325952,23527424,23543808,180224,204800⟩
noncomputable def cert3348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3348 : PieceCert.flat 12 hs vs cert3348 box3348 = true := by decide +kernel
theorem good3348 : RootGood Board12Data.table 12 box3348 := PieceCert.flat_good hsPart vsPart cert3348 box3348 ok3348

noncomputable def box3349 : Box := ⟨3309568,3317760,23527424,23543808,204800,229376⟩
noncomputable def cert3349 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3349 : PieceCert.flat 12 hs vs cert3349 box3349 = true := by decide +kernel
theorem good3349 : RootGood Board12Data.table 12 box3349 := PieceCert.flat_good hsPart vsPart cert3349 box3349 ok3349

noncomputable def box3350 : Box := ⟨3317760,3325952,23527424,23535616,204800,229376⟩
noncomputable def cert3350 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3350 : PieceCert.flat 12 hs vs cert3350 box3350 = true := by decide +kernel
theorem good3350 : RootGood Board12Data.table 12 box3350 := PieceCert.flat_good hsPart vsPart cert3350 box3350 ok3350

noncomputable def box3351 : Box := ⟨3317760,3325952,23535616,23543808,204800,229376⟩
noncomputable def cert3351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLXYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3351 : PieceCert.flat 12 hs vs cert3351 box3351 = true := by decide +kernel
theorem good3351 : RootGood Board12Data.table 12 box3351 := PieceCert.flat_good hsPart vsPart cert3351 box3351 ok3351

noncomputable def box3352 : Box := ⟨3317760,3325952,23527424,23543808,204800,229376⟩
theorem cut3352 : split 'Y' box3352 = some (box3350, box3351) := by decide +kernel
theorem good3352 : RootGood Board12Data.table 12 box3352 := RootGood.of_split cut3352 good3350 good3351

noncomputable def box3353 : Box := ⟨3309568,3325952,23527424,23543808,204800,229376⟩
theorem cut3353 : split 'X' box3353 = some (box3349, box3352) := by decide +kernel
theorem good3353 : RootGood Board12Data.table 12 box3353 := RootGood.of_split cut3353 good3349 good3352

noncomputable def box3354 : Box := ⟨3309568,3325952,23527424,23543808,180224,229376⟩
theorem cut3354 : split 'T' box3354 = some (box3348, box3353) := by decide +kernel
theorem good3354 : RootGood Board12Data.table 12 box3354 := RootGood.of_split cut3354 good3348 good3353

noncomputable def box3355 : Box := ⟨3309568,3313664,23543808,23547904,180224,192512⟩
noncomputable def cert3355 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3355 : PieceCert.flat 12 hs vs cert3355 box3355 = true := by decide +kernel
theorem good3355 : RootGood Board12Data.table 12 box3355 := PieceCert.flat_good hsPart vsPart cert3355 box3355 ok3355

noncomputable def box3356 : Box := ⟨3309568,3313664,23547904,23552000,180224,192512⟩
noncomputable def cert3356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3356 : PieceCert.flat 12 hs vs cert3356 box3356 = true := by decide +kernel
theorem good3356 : RootGood Board12Data.table 12 box3356 := PieceCert.flat_good hsPart vsPart cert3356 box3356 ok3356

noncomputable def box3357 : Box := ⟨3309568,3313664,23543808,23552000,180224,192512⟩
theorem cut3357 : split 'Y' box3357 = some (box3355, box3356) := by decide +kernel
theorem good3357 : RootGood Board12Data.table 12 box3357 := RootGood.of_split cut3357 good3355 good3356

noncomputable def box3358 : Box := ⟨3313664,3317760,23543808,23552000,180224,192512⟩
noncomputable def cert3358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok3358 : PieceCert.flat 12 hs vs cert3358 box3358 = true := by decide +kernel
theorem good3358 : RootGood Board12Data.table 12 box3358 := PieceCert.flat_good hsPart vsPart cert3358 box3358 ok3358

noncomputable def box3359 : Box := ⟨3309568,3317760,23543808,23552000,180224,192512⟩
theorem cut3359 : split 'X' box3359 = some (box3357, box3358) := by decide +kernel
theorem good3359 : RootGood Board12Data.table 12 box3359 := RootGood.of_split cut3359 good3357 good3358

noncomputable def box3360 : Box := ⟨3309568,3317760,23543808,23552000,192512,204800⟩
noncomputable def cert3360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3360 : PieceCert.flat 12 hs vs cert3360 box3360 = true := by decide +kernel
theorem good3360 : RootGood Board12Data.table 12 box3360 := PieceCert.flat_good hsPart vsPart cert3360 box3360 ok3360

noncomputable def box3361 : Box := ⟨3309568,3317760,23543808,23552000,180224,204800⟩
theorem cut3361 : split 'T' box3361 = some (box3359, box3360) := by decide +kernel
theorem good3361 : RootGood Board12Data.table 12 box3361 := RootGood.of_split cut3361 good3359 good3360

noncomputable def box3362 : Box := ⟨3309568,3317760,23552000,23560192,180224,192512⟩
noncomputable def cert3362 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3362 : PieceCert.flat 12 hs vs cert3362 box3362 = true := by decide +kernel
theorem good3362 : RootGood Board12Data.table 12 box3362 := PieceCert.flat_good hsPart vsPart cert3362 box3362 ok3362

noncomputable def box3363 : Box := ⟨3309568,3317760,23552000,23560192,192512,204800⟩
noncomputable def cert3363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLXYLLL"⟩
theorem ok3363 : PieceCert.flat 12 hs vs cert3363 box3363 = true := by decide +kernel
theorem good3363 : RootGood Board12Data.table 12 box3363 := PieceCert.flat_good hsPart vsPart cert3363 box3363 ok3363

noncomputable def box3364 : Box := ⟨3309568,3317760,23552000,23560192,180224,204800⟩
theorem cut3364 : split 'T' box3364 = some (box3362, box3363) := by decide +kernel
theorem good3364 : RootGood Board12Data.table 12 box3364 := RootGood.of_split cut3364 good3362 good3363

noncomputable def box3365 : Box := ⟨3309568,3317760,23543808,23560192,180224,204800⟩
theorem cut3365 : split 'Y' box3365 = some (box3361, box3364) := by decide +kernel
theorem good3365 : RootGood Board12Data.table 12 box3365 := RootGood.of_split cut3365 good3361 good3364

noncomputable def box3366 : Box := ⟨3317760,3321856,23543808,23552000,180224,192512⟩
noncomputable def cert3366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3366 : PieceCert.flat 12 hs vs cert3366 box3366 = true := by decide +kernel
theorem good3366 : RootGood Board12Data.table 12 box3366 := PieceCert.flat_good hsPart vsPart cert3366 box3366 ok3366

noncomputable def box3367 : Box := ⟨3321856,3325952,23543808,23552000,180224,192512⟩
noncomputable def cert3367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3367 : PieceCert.flat 12 hs vs cert3367 box3367 = true := by decide +kernel
theorem good3367 : RootGood Board12Data.table 12 box3367 := PieceCert.flat_good hsPart vsPart cert3367 box3367 ok3367

noncomputable def box3368 : Box := ⟨3317760,3325952,23543808,23552000,180224,192512⟩
theorem cut3368 : split 'X' box3368 = some (box3366, box3367) := by decide +kernel
theorem good3368 : RootGood Board12Data.table 12 box3368 := RootGood.of_split cut3368 good3366 good3367

noncomputable def box3369 : Box := ⟨3317760,3325952,23543808,23552000,192512,204800⟩
noncomputable def cert3369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok3369 : PieceCert.flat 12 hs vs cert3369 box3369 = true := by decide +kernel
theorem good3369 : RootGood Board12Data.table 12 box3369 := PieceCert.flat_good hsPart vsPart cert3369 box3369 ok3369

noncomputable def box3370 : Box := ⟨3317760,3325952,23543808,23552000,180224,204800⟩
theorem cut3370 : split 'T' box3370 = some (box3368, box3369) := by decide +kernel
theorem good3370 : RootGood Board12Data.table 12 box3370 := RootGood.of_split cut3370 good3368 good3369

noncomputable def box3371 : Box := ⟨3317760,3325952,23552000,23560192,180224,204800⟩
noncomputable def cert3371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3371 : PieceCert.flat 12 hs vs cert3371 box3371 = true := by decide +kernel
theorem good3371 : RootGood Board12Data.table 12 box3371 := PieceCert.flat_good hsPart vsPart cert3371 box3371 ok3371

noncomputable def box3372 : Box := ⟨3317760,3325952,23543808,23560192,180224,204800⟩
theorem cut3372 : split 'Y' box3372 = some (box3370, box3371) := by decide +kernel
theorem good3372 : RootGood Board12Data.table 12 box3372 := RootGood.of_split cut3372 good3370 good3371

noncomputable def box3373 : Box := ⟨3309568,3325952,23543808,23560192,180224,204800⟩
theorem cut3373 : split 'X' box3373 = some (box3365, box3372) := by decide +kernel
theorem good3373 : RootGood Board12Data.table 12 box3373 := RootGood.of_split cut3373 good3365 good3372

noncomputable def box3374 : Box := ⟨3309568,3317760,23543808,23552000,204800,229376⟩
noncomputable def cert3374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3374 : PieceCert.flat 12 hs vs cert3374 box3374 = true := by decide +kernel
theorem good3374 : RootGood Board12Data.table 12 box3374 := PieceCert.flat_good hsPart vsPart cert3374 box3374 ok3374

noncomputable def box3375 : Box := ⟨3309568,3317760,23552000,23560192,204800,217088⟩
noncomputable def cert3375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3375 : PieceCert.flat 12 hs vs cert3375 box3375 = true := by decide +kernel
theorem good3375 : RootGood Board12Data.table 12 box3375 := PieceCert.flat_good hsPart vsPart cert3375 box3375 ok3375

noncomputable def box3376 : Box := ⟨3309568,3317760,23552000,23560192,217088,229376⟩
noncomputable def cert3376 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok3376 : PieceCert.flat 12 hs vs cert3376 box3376 = true := by decide +kernel
theorem good3376 : RootGood Board12Data.table 12 box3376 := PieceCert.flat_good hsPart vsPart cert3376 box3376 ok3376

noncomputable def box3377 : Box := ⟨3309568,3317760,23552000,23560192,204800,229376⟩
theorem cut3377 : split 'T' box3377 = some (box3375, box3376) := by decide +kernel
theorem good3377 : RootGood Board12Data.table 12 box3377 := RootGood.of_split cut3377 good3375 good3376

noncomputable def box3378 : Box := ⟨3309568,3317760,23543808,23560192,204800,229376⟩
theorem cut3378 : split 'Y' box3378 = some (box3374, box3377) := by decide +kernel
theorem good3378 : RootGood Board12Data.table 12 box3378 := RootGood.of_split cut3378 good3374 good3377

noncomputable def box3379 : Box := ⟨3317760,3325952,23543808,23552000,204800,229376⟩
noncomputable def cert3379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3379 : PieceCert.flat 12 hs vs cert3379 box3379 = true := by decide +kernel
theorem good3379 : RootGood Board12Data.table 12 box3379 := PieceCert.flat_good hsPart vsPart cert3379 box3379 ok3379

noncomputable def box3380 : Box := ⟨3317760,3321856,23552000,23560192,204800,217088⟩
noncomputable def cert3380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3380 : PieceCert.flat 12 hs vs cert3380 box3380 = true := by decide +kernel
theorem good3380 : RootGood Board12Data.table 12 box3380 := PieceCert.flat_good hsPart vsPart cert3380 box3380 ok3380

noncomputable def box3381 : Box := ⟨3321856,3325952,23552000,23560192,204800,217088⟩
noncomputable def cert3381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3381 : PieceCert.flat 12 hs vs cert3381 box3381 = true := by decide +kernel
theorem good3381 : RootGood Board12Data.table 12 box3381 := PieceCert.flat_good hsPart vsPart cert3381 box3381 ok3381

noncomputable def box3382 : Box := ⟨3317760,3325952,23552000,23560192,204800,217088⟩
theorem cut3382 : split 'X' box3382 = some (box3380, box3381) := by decide +kernel
theorem good3382 : RootGood Board12Data.table 12 box3382 := RootGood.of_split cut3382 good3380 good3381

noncomputable def box3383 : Box := ⟨3317760,3325952,23552000,23560192,217088,229376⟩
noncomputable def cert3383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3383 : PieceCert.flat 12 hs vs cert3383 box3383 = true := by decide +kernel
theorem good3383 : RootGood Board12Data.table 12 box3383 := PieceCert.flat_good hsPart vsPart cert3383 box3383 ok3383

noncomputable def box3384 : Box := ⟨3317760,3325952,23552000,23560192,204800,229376⟩
theorem cut3384 : split 'T' box3384 = some (box3382, box3383) := by decide +kernel
theorem good3384 : RootGood Board12Data.table 12 box3384 := RootGood.of_split cut3384 good3382 good3383

noncomputable def box3385 : Box := ⟨3317760,3325952,23543808,23560192,204800,229376⟩
theorem cut3385 : split 'Y' box3385 = some (box3379, box3384) := by decide +kernel
theorem good3385 : RootGood Board12Data.table 12 box3385 := RootGood.of_split cut3385 good3379 good3384

noncomputable def box3386 : Box := ⟨3309568,3325952,23543808,23560192,204800,229376⟩
theorem cut3386 : split 'X' box3386 = some (box3378, box3385) := by decide +kernel
theorem good3386 : RootGood Board12Data.table 12 box3386 := RootGood.of_split cut3386 good3378 good3385

noncomputable def box3387 : Box := ⟨3309568,3325952,23543808,23560192,180224,229376⟩
theorem cut3387 : split 'T' box3387 = some (box3373, box3386) := by decide +kernel
theorem good3387 : RootGood Board12Data.table 12 box3387 := RootGood.of_split cut3387 good3373 good3386

noncomputable def box3388 : Box := ⟨3309568,3325952,23527424,23560192,180224,229376⟩
theorem cut3388 : split 'Y' box3388 = some (box3354, box3387) := by decide +kernel
theorem good3388 : RootGood Board12Data.table 12 box3388 := RootGood.of_split cut3388 good3354 good3387

noncomputable def box3389 : Box := ⟨3325952,3342336,23527424,23543808,180224,204800⟩
noncomputable def cert3389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3389 : PieceCert.flat 12 hs vs cert3389 box3389 = true := by decide +kernel
theorem good3389 : RootGood Board12Data.table 12 box3389 := PieceCert.flat_good hsPart vsPart cert3389 box3389 ok3389

noncomputable def box3390 : Box := ⟨3325952,3334144,23527424,23543808,204800,229376⟩
noncomputable def cert3390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3390 : PieceCert.flat 12 hs vs cert3390 box3390 = true := by decide +kernel
theorem good3390 : RootGood Board12Data.table 12 box3390 := PieceCert.flat_good hsPart vsPart cert3390 box3390 ok3390

noncomputable def box3391 : Box := ⟨3334144,3342336,23527424,23543808,204800,229376⟩
noncomputable def cert3391 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3391 : PieceCert.flat 12 hs vs cert3391 box3391 = true := by decide +kernel
theorem good3391 : RootGood Board12Data.table 12 box3391 := PieceCert.flat_good hsPart vsPart cert3391 box3391 ok3391

noncomputable def box3392 : Box := ⟨3325952,3342336,23527424,23543808,204800,229376⟩
theorem cut3392 : split 'X' box3392 = some (box3390, box3391) := by decide +kernel
theorem good3392 : RootGood Board12Data.table 12 box3392 := RootGood.of_split cut3392 good3390 good3391

noncomputable def box3393 : Box := ⟨3325952,3342336,23527424,23543808,180224,229376⟩
theorem cut3393 : split 'T' box3393 = some (box3389, box3392) := by decide +kernel
theorem good3393 : RootGood Board12Data.table 12 box3393 := RootGood.of_split cut3393 good3389 good3392

noncomputable def box3394 : Box := ⟨3325952,3330048,23543808,23552000,180224,192512⟩
noncomputable def cert3394 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok3394 : PieceCert.flat 12 hs vs cert3394 box3394 = true := by decide +kernel
theorem good3394 : RootGood Board12Data.table 12 box3394 := PieceCert.flat_good hsPart vsPart cert3394 box3394 ok3394

noncomputable def box3395 : Box := ⟨3330048,3334144,23543808,23552000,180224,192512⟩
noncomputable def cert3395 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTLXYLLYLL"⟩
theorem ok3395 : PieceCert.flat 12 hs vs cert3395 box3395 = true := by decide +kernel
theorem good3395 : RootGood Board12Data.table 12 box3395 := PieceCert.flat_good hsPart vsPart cert3395 box3395 ok3395

noncomputable def box3396 : Box := ⟨3325952,3334144,23543808,23552000,180224,192512⟩
theorem cut3396 : split 'X' box3396 = some (box3394, box3395) := by decide +kernel
theorem good3396 : RootGood Board12Data.table 12 box3396 := RootGood.of_split cut3396 good3394 good3395

noncomputable def box3397 : Box := ⟨3325952,3334144,23543808,23552000,192512,204800⟩
noncomputable def cert3397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok3397 : PieceCert.flat 12 hs vs cert3397 box3397 = true := by decide +kernel
theorem good3397 : RootGood Board12Data.table 12 box3397 := PieceCert.flat_good hsPart vsPart cert3397 box3397 ok3397

noncomputable def box3398 : Box := ⟨3325952,3334144,23543808,23552000,180224,204800⟩
theorem cut3398 : split 'T' box3398 = some (box3396, box3397) := by decide +kernel
theorem good3398 : RootGood Board12Data.table 12 box3398 := RootGood.of_split cut3398 good3396 good3397

noncomputable def box3399 : Box := ⟨3325952,3334144,23552000,23560192,180224,204800⟩
noncomputable def cert3399 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3399 : PieceCert.flat 12 hs vs cert3399 box3399 = true := by decide +kernel
theorem good3399 : RootGood Board12Data.table 12 box3399 := PieceCert.flat_good hsPart vsPart cert3399 box3399 ok3399

noncomputable def box3400 : Box := ⟨3325952,3334144,23543808,23560192,180224,204800⟩
theorem cut3400 : split 'Y' box3400 = some (box3398, box3399) := by decide +kernel
theorem good3400 : RootGood Board12Data.table 12 box3400 := RootGood.of_split cut3400 good3398 good3399

noncomputable def box3401 : Box := ⟨3334144,3342336,23543808,23552000,180224,192512⟩
noncomputable def cert3401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3401 : PieceCert.flat 12 hs vs cert3401 box3401 = true := by decide +kernel
theorem good3401 : RootGood Board12Data.table 12 box3401 := PieceCert.flat_good hsPart vsPart cert3401 box3401 ok3401

noncomputable def box3402 : Box := ⟨3334144,3342336,23543808,23552000,192512,204800⟩
noncomputable def cert3402 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3402 : PieceCert.flat 12 hs vs cert3402 box3402 = true := by decide +kernel
theorem good3402 : RootGood Board12Data.table 12 box3402 := PieceCert.flat_good hsPart vsPart cert3402 box3402 ok3402

noncomputable def box3403 : Box := ⟨3334144,3342336,23543808,23552000,180224,204800⟩
theorem cut3403 : split 'T' box3403 = some (box3401, box3402) := by decide +kernel
theorem good3403 : RootGood Board12Data.table 12 box3403 := RootGood.of_split cut3403 good3401 good3402

noncomputable def box3404 : Box := ⟨3334144,3342336,23552000,23560192,180224,204800⟩
noncomputable def cert3404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok3404 : PieceCert.flat 12 hs vs cert3404 box3404 = true := by decide +kernel
theorem good3404 : RootGood Board12Data.table 12 box3404 := PieceCert.flat_good hsPart vsPart cert3404 box3404 ok3404

noncomputable def box3405 : Box := ⟨3334144,3342336,23543808,23560192,180224,204800⟩
theorem cut3405 : split 'Y' box3405 = some (box3403, box3404) := by decide +kernel
theorem good3405 : RootGood Board12Data.table 12 box3405 := RootGood.of_split cut3405 good3403 good3404

noncomputable def box3406 : Box := ⟨3325952,3342336,23543808,23560192,180224,204800⟩
theorem cut3406 : split 'X' box3406 = some (box3400, box3405) := by decide +kernel
theorem good3406 : RootGood Board12Data.table 12 box3406 := RootGood.of_split cut3406 good3400 good3405

noncomputable def box3407 : Box := ⟨3325952,3334144,23543808,23552000,204800,229376⟩
noncomputable def cert3407 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3407 : PieceCert.flat 12 hs vs cert3407 box3407 = true := by decide +kernel
theorem good3407 : RootGood Board12Data.table 12 box3407 := PieceCert.flat_good hsPart vsPart cert3407 box3407 ok3407

noncomputable def box3408 : Box := ⟨3325952,3330048,23552000,23560192,204800,217088⟩
noncomputable def cert3408 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3408 : PieceCert.flat 12 hs vs cert3408 box3408 = true := by decide +kernel
theorem good3408 : RootGood Board12Data.table 12 box3408 := PieceCert.flat_good hsPart vsPart cert3408 box3408 ok3408

noncomputable def box3409 : Box := ⟨3330048,3334144,23552000,23560192,204800,217088⟩
noncomputable def cert3409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3409 : PieceCert.flat 12 hs vs cert3409 box3409 = true := by decide +kernel
theorem good3409 : RootGood Board12Data.table 12 box3409 := PieceCert.flat_good hsPart vsPart cert3409 box3409 ok3409

noncomputable def box3410 : Box := ⟨3325952,3334144,23552000,23560192,204800,217088⟩
theorem cut3410 : split 'X' box3410 = some (box3408, box3409) := by decide +kernel
theorem good3410 : RootGood Board12Data.table 12 box3410 := RootGood.of_split cut3410 good3408 good3409

noncomputable def box3411 : Box := ⟨3325952,3334144,23552000,23560192,217088,229376⟩
noncomputable def cert3411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3411 : PieceCert.flat 12 hs vs cert3411 box3411 = true := by decide +kernel
theorem good3411 : RootGood Board12Data.table 12 box3411 := PieceCert.flat_good hsPart vsPart cert3411 box3411 ok3411

noncomputable def box3412 : Box := ⟨3325952,3334144,23552000,23560192,204800,229376⟩
theorem cut3412 : split 'T' box3412 = some (box3410, box3411) := by decide +kernel
theorem good3412 : RootGood Board12Data.table 12 box3412 := RootGood.of_split cut3412 good3410 good3411

noncomputable def box3413 : Box := ⟨3325952,3334144,23543808,23560192,204800,229376⟩
theorem cut3413 : split 'Y' box3413 = some (box3407, box3412) := by decide +kernel
theorem good3413 : RootGood Board12Data.table 12 box3413 := RootGood.of_split cut3413 good3407 good3412

noncomputable def box3414 : Box := ⟨3334144,3342336,23543808,23552000,204800,229376⟩
noncomputable def cert3414 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3414 : PieceCert.flat 12 hs vs cert3414 box3414 = true := by decide +kernel
theorem good3414 : RootGood Board12Data.table 12 box3414 := PieceCert.flat_good hsPart vsPart cert3414 box3414 ok3414

noncomputable def box3415 : Box := ⟨3334144,3338240,23552000,23560192,204800,217088⟩
noncomputable def cert3415 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3415 : PieceCert.flat 12 hs vs cert3415 box3415 = true := by decide +kernel
theorem good3415 : RootGood Board12Data.table 12 box3415 := PieceCert.flat_good hsPart vsPart cert3415 box3415 ok3415

noncomputable def box3416 : Box := ⟨3338240,3342336,23552000,23560192,204800,217088⟩
noncomputable def cert3416 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3416 : PieceCert.flat 12 hs vs cert3416 box3416 = true := by decide +kernel
theorem good3416 : RootGood Board12Data.table 12 box3416 := PieceCert.flat_good hsPart vsPart cert3416 box3416 ok3416

noncomputable def box3417 : Box := ⟨3334144,3342336,23552000,23560192,204800,217088⟩
theorem cut3417 : split 'X' box3417 = some (box3415, box3416) := by decide +kernel
theorem good3417 : RootGood Board12Data.table 12 box3417 := RootGood.of_split cut3417 good3415 good3416

noncomputable def box3418 : Box := ⟨3334144,3342336,23552000,23560192,217088,229376⟩
noncomputable def cert3418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3418 : PieceCert.flat 12 hs vs cert3418 box3418 = true := by decide +kernel
theorem good3418 : RootGood Board12Data.table 12 box3418 := PieceCert.flat_good hsPart vsPart cert3418 box3418 ok3418

noncomputable def box3419 : Box := ⟨3334144,3342336,23552000,23560192,204800,229376⟩
theorem cut3419 : split 'T' box3419 = some (box3417, box3418) := by decide +kernel
theorem good3419 : RootGood Board12Data.table 12 box3419 := RootGood.of_split cut3419 good3417 good3418

noncomputable def box3420 : Box := ⟨3334144,3342336,23543808,23560192,204800,229376⟩
theorem cut3420 : split 'Y' box3420 = some (box3414, box3419) := by decide +kernel
theorem good3420 : RootGood Board12Data.table 12 box3420 := RootGood.of_split cut3420 good3414 good3419

noncomputable def box3421 : Box := ⟨3325952,3342336,23543808,23560192,204800,229376⟩
theorem cut3421 : split 'X' box3421 = some (box3413, box3420) := by decide +kernel
theorem good3421 : RootGood Board12Data.table 12 box3421 := RootGood.of_split cut3421 good3413 good3420

noncomputable def box3422 : Box := ⟨3325952,3342336,23543808,23560192,180224,229376⟩
theorem cut3422 : split 'T' box3422 = some (box3406, box3421) := by decide +kernel
theorem good3422 : RootGood Board12Data.table 12 box3422 := RootGood.of_split cut3422 good3406 good3421

noncomputable def box3423 : Box := ⟨3325952,3342336,23527424,23560192,180224,229376⟩
theorem cut3423 : split 'Y' box3423 = some (box3393, box3422) := by decide +kernel
theorem good3423 : RootGood Board12Data.table 12 box3423 := RootGood.of_split cut3423 good3393 good3422

noncomputable def box3424 : Box := ⟨3309568,3342336,23527424,23560192,180224,229376⟩
theorem cut3424 : split 'X' box3424 = some (box3388, box3423) := by decide +kernel
theorem good3424 : RootGood Board12Data.table 12 box3424 := RootGood.of_split cut3424 good3388 good3423

noncomputable def box3425 : Box := ⟨3309568,3342336,23527424,23560192,131072,229376⟩
theorem cut3425 : split 'T' box3425 = some (box3347, box3424) := by decide +kernel
theorem good3425 : RootGood Board12Data.table 12 box3425 := RootGood.of_split cut3425 good3347 good3424

noncomputable def box3426 : Box := ⟨3309568,3313664,23560192,23564288,131072,137216⟩
noncomputable def cert3426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3426 : PieceCert.flat 12 hs vs cert3426 box3426 = true := by decide +kernel
theorem good3426 : RootGood Board12Data.table 12 box3426 := PieceCert.flat_good hsPart vsPart cert3426 box3426 ok3426

noncomputable def box3427 : Box := ⟨3309568,3313664,23560192,23564288,137216,143360⟩
noncomputable def cert3427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3427 : PieceCert.flat 12 hs vs cert3427 box3427 = true := by decide +kernel
theorem good3427 : RootGood Board12Data.table 12 box3427 := PieceCert.flat_good hsPart vsPart cert3427 box3427 ok3427

noncomputable def box3428 : Box := ⟨3309568,3313664,23560192,23564288,131072,143360⟩
theorem cut3428 : split 'T' box3428 = some (box3426, box3427) := by decide +kernel
theorem good3428 : RootGood Board12Data.table 12 box3428 := RootGood.of_split cut3428 good3426 good3427

noncomputable def box3429 : Box := ⟨3309568,3313664,23564288,23568384,131072,143360⟩
noncomputable def cert3429 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLL"⟩
theorem ok3429 : PieceCert.flat 12 hs vs cert3429 box3429 = true := by decide +kernel
theorem good3429 : RootGood Board12Data.table 12 box3429 := PieceCert.flat_good hsPart vsPart cert3429 box3429 ok3429

noncomputable def box3430 : Box := ⟨3309568,3313664,23560192,23568384,131072,143360⟩
theorem cut3430 : split 'Y' box3430 = some (box3428, box3429) := by decide +kernel
theorem good3430 : RootGood Board12Data.table 12 box3430 := RootGood.of_split cut3430 good3428 good3429

noncomputable def box3431 : Box := ⟨3313664,3317760,23560192,23564288,131072,137216⟩
noncomputable def cert3431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3431 : PieceCert.flat 12 hs vs cert3431 box3431 = true := by decide +kernel
theorem good3431 : RootGood Board12Data.table 12 box3431 := PieceCert.flat_good hsPart vsPart cert3431 box3431 ok3431

noncomputable def box3432 : Box := ⟨3313664,3317760,23560192,23564288,137216,143360⟩
noncomputable def cert3432 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3432 : PieceCert.flat 12 hs vs cert3432 box3432 = true := by decide +kernel
theorem good3432 : RootGood Board12Data.table 12 box3432 := PieceCert.flat_good hsPart vsPart cert3432 box3432 ok3432

noncomputable def box3433 : Box := ⟨3313664,3317760,23560192,23564288,131072,143360⟩
theorem cut3433 : split 'T' box3433 = some (box3431, box3432) := by decide +kernel
theorem good3433 : RootGood Board12Data.table 12 box3433 := RootGood.of_split cut3433 good3431 good3432

noncomputable def box3434 : Box := ⟨3313664,3317760,23564288,23568384,131072,143360⟩
noncomputable def cert3434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
theorem ok3434 : PieceCert.flat 12 hs vs cert3434 box3434 = true := by decide +kernel
theorem good3434 : RootGood Board12Data.table 12 box3434 := PieceCert.flat_good hsPart vsPart cert3434 box3434 ok3434

noncomputable def box3435 : Box := ⟨3313664,3317760,23560192,23568384,131072,143360⟩
theorem cut3435 : split 'Y' box3435 = some (box3433, box3434) := by decide +kernel
theorem good3435 : RootGood Board12Data.table 12 box3435 := RootGood.of_split cut3435 good3433 good3434

noncomputable def box3436 : Box := ⟨3309568,3317760,23560192,23568384,131072,143360⟩
theorem cut3436 : split 'X' box3436 = some (box3430, box3435) := by decide +kernel
theorem good3436 : RootGood Board12Data.table 12 box3436 := RootGood.of_split cut3436 good3430 good3435

noncomputable def box3437 : Box := ⟨3309568,3313664,23560192,23564288,143360,155648⟩
noncomputable def cert3437 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3437 : PieceCert.flat 12 hs vs cert3437 box3437 = true := by decide +kernel
theorem good3437 : RootGood Board12Data.table 12 box3437 := PieceCert.flat_good hsPart vsPart cert3437 box3437 ok3437

noncomputable def box3438 : Box := ⟨3309568,3313664,23564288,23568384,143360,149504⟩
noncomputable def cert3438 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3438 : PieceCert.flat 12 hs vs cert3438 box3438 = true := by decide +kernel
theorem good3438 : RootGood Board12Data.table 12 box3438 := PieceCert.flat_good hsPart vsPart cert3438 box3438 ok3438

noncomputable def box3439 : Box := ⟨3309568,3311616,23564288,23568384,149504,155648⟩
noncomputable def cert3439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3439 : PieceCert.flat 12 hs vs cert3439 box3439 = true := by decide +kernel
theorem good3439 : RootGood Board12Data.table 12 box3439 := PieceCert.flat_good hsPart vsPart cert3439 box3439 ok3439

noncomputable def box3440 : Box := ⟨3311616,3313664,23564288,23568384,149504,155648⟩
noncomputable def cert3440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3440 : PieceCert.flat 12 hs vs cert3440 box3440 = true := by decide +kernel
theorem good3440 : RootGood Board12Data.table 12 box3440 := PieceCert.flat_good hsPart vsPart cert3440 box3440 ok3440

noncomputable def box3441 : Box := ⟨3309568,3313664,23564288,23568384,149504,155648⟩
theorem cut3441 : split 'X' box3441 = some (box3439, box3440) := by decide +kernel
theorem good3441 : RootGood Board12Data.table 12 box3441 := RootGood.of_split cut3441 good3439 good3440

noncomputable def box3442 : Box := ⟨3309568,3313664,23564288,23568384,143360,155648⟩
theorem cut3442 : split 'T' box3442 = some (box3438, box3441) := by decide +kernel
theorem good3442 : RootGood Board12Data.table 12 box3442 := RootGood.of_split cut3442 good3438 good3441

noncomputable def box3443 : Box := ⟨3309568,3313664,23560192,23568384,143360,155648⟩
theorem cut3443 : split 'Y' box3443 = some (box3437, box3442) := by decide +kernel
theorem good3443 : RootGood Board12Data.table 12 box3443 := RootGood.of_split cut3443 good3437 good3442

noncomputable def box3444 : Box := ⟨3313664,3317760,23560192,23564288,143360,155648⟩
noncomputable def cert3444 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3444 : PieceCert.flat 12 hs vs cert3444 box3444 = true := by decide +kernel
theorem good3444 : RootGood Board12Data.table 12 box3444 := PieceCert.flat_good hsPart vsPart cert3444 box3444 ok3444

noncomputable def box3445 : Box := ⟨3313664,3317760,23564288,23568384,143360,155648⟩
noncomputable def cert3445 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLXYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3445 : PieceCert.flat 12 hs vs cert3445 box3445 = true := by decide +kernel
theorem good3445 : RootGood Board12Data.table 12 box3445 := PieceCert.flat_good hsPart vsPart cert3445 box3445 ok3445

noncomputable def box3446 : Box := ⟨3313664,3317760,23560192,23568384,143360,155648⟩
theorem cut3446 : split 'Y' box3446 = some (box3444, box3445) := by decide +kernel
theorem good3446 : RootGood Board12Data.table 12 box3446 := RootGood.of_split cut3446 good3444 good3445

noncomputable def box3447 : Box := ⟨3309568,3317760,23560192,23568384,143360,155648⟩
theorem cut3447 : split 'X' box3447 = some (box3443, box3446) := by decide +kernel
theorem good3447 : RootGood Board12Data.table 12 box3447 := RootGood.of_split cut3447 good3443 good3446

noncomputable def box3448 : Box := ⟨3309568,3317760,23560192,23568384,131072,155648⟩
theorem cut3448 : split 'T' box3448 = some (box3436, box3447) := by decide +kernel
theorem good3448 : RootGood Board12Data.table 12 box3448 := RootGood.of_split cut3448 good3436 good3447

noncomputable def box3449 : Box := ⟨3309568,3313664,23568384,23572480,131072,137216⟩
noncomputable def cert3449 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3449 : PieceCert.flat 12 hs vs cert3449 box3449 = true := by decide +kernel
theorem good3449 : RootGood Board12Data.table 12 box3449 := PieceCert.flat_good hsPart vsPart cert3449 box3449 ok3449

noncomputable def box3450 : Box := ⟨3309568,3311616,23568384,23572480,137216,143360⟩
noncomputable def cert3450 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3450 : PieceCert.flat 12 hs vs cert3450 box3450 = true := by decide +kernel
theorem good3450 : RootGood Board12Data.table 12 box3450 := PieceCert.flat_good hsPart vsPart cert3450 box3450 ok3450

noncomputable def box3451 : Box := ⟨3311616,3313664,23568384,23572480,137216,143360⟩
noncomputable def cert3451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3451 : PieceCert.flat 12 hs vs cert3451 box3451 = true := by decide +kernel
theorem good3451 : RootGood Board12Data.table 12 box3451 := PieceCert.flat_good hsPart vsPart cert3451 box3451 ok3451

noncomputable def box3452 : Box := ⟨3309568,3313664,23568384,23572480,137216,143360⟩
theorem cut3452 : split 'X' box3452 = some (box3450, box3451) := by decide +kernel
theorem good3452 : RootGood Board12Data.table 12 box3452 := RootGood.of_split cut3452 good3450 good3451

noncomputable def box3453 : Box := ⟨3309568,3313664,23568384,23572480,131072,143360⟩
theorem cut3453 : split 'T' box3453 = some (box3449, box3452) := by decide +kernel
theorem good3453 : RootGood Board12Data.table 12 box3453 := RootGood.of_split cut3453 good3449 good3452

noncomputable def box3454 : Box := ⟨3309568,3313664,23572480,23576576,131072,143360⟩
noncomputable def cert3454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3454 : PieceCert.flat 12 hs vs cert3454 box3454 = true := by decide +kernel
theorem good3454 : RootGood Board12Data.table 12 box3454 := PieceCert.flat_good hsPart vsPart cert3454 box3454 ok3454

noncomputable def box3455 : Box := ⟨3309568,3313664,23568384,23576576,131072,143360⟩
theorem cut3455 : split 'Y' box3455 = some (box3453, box3454) := by decide +kernel
theorem good3455 : RootGood Board12Data.table 12 box3455 := RootGood.of_split cut3455 good3453 good3454

noncomputable def box3456 : Box := ⟨3313664,3317760,23568384,23572480,131072,137216⟩
noncomputable def cert3456 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3456 : PieceCert.flat 12 hs vs cert3456 box3456 = true := by decide +kernel
theorem good3456 : RootGood Board12Data.table 12 box3456 := PieceCert.flat_good hsPart vsPart cert3456 box3456 ok3456

noncomputable def box3457 : Box := ⟨3313664,3315712,23568384,23572480,137216,143360⟩
noncomputable def cert3457 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3457 : PieceCert.flat 12 hs vs cert3457 box3457 = true := by decide +kernel
theorem good3457 : RootGood Board12Data.table 12 box3457 := PieceCert.flat_good hsPart vsPart cert3457 box3457 ok3457

noncomputable def box3458 : Box := ⟨3315712,3317760,23568384,23572480,137216,143360⟩
noncomputable def cert3458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3458 : PieceCert.flat 12 hs vs cert3458 box3458 = true := by decide +kernel
theorem good3458 : RootGood Board12Data.table 12 box3458 := PieceCert.flat_good hsPart vsPart cert3458 box3458 ok3458

noncomputable def box3459 : Box := ⟨3313664,3317760,23568384,23572480,137216,143360⟩
theorem cut3459 : split 'X' box3459 = some (box3457, box3458) := by decide +kernel
theorem good3459 : RootGood Board12Data.table 12 box3459 := RootGood.of_split cut3459 good3457 good3458

noncomputable def box3460 : Box := ⟨3313664,3317760,23568384,23572480,131072,143360⟩
theorem cut3460 : split 'T' box3460 = some (box3456, box3459) := by decide +kernel
theorem good3460 : RootGood Board12Data.table 12 box3460 := RootGood.of_split cut3460 good3456 good3459

noncomputable def box3461 : Box := ⟨3313664,3317760,23572480,23576576,131072,143360⟩
noncomputable def cert3461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3461 : PieceCert.flat 12 hs vs cert3461 box3461 = true := by decide +kernel
theorem good3461 : RootGood Board12Data.table 12 box3461 := PieceCert.flat_good hsPart vsPart cert3461 box3461 ok3461

noncomputable def box3462 : Box := ⟨3313664,3317760,23568384,23576576,131072,143360⟩
theorem cut3462 : split 'Y' box3462 = some (box3460, box3461) := by decide +kernel
theorem good3462 : RootGood Board12Data.table 12 box3462 := RootGood.of_split cut3462 good3460 good3461

noncomputable def box3463 : Box := ⟨3309568,3317760,23568384,23576576,131072,143360⟩
theorem cut3463 : split 'X' box3463 = some (box3455, box3462) := by decide +kernel
theorem good3463 : RootGood Board12Data.table 12 box3463 := RootGood.of_split cut3463 good3455 good3462

noncomputable def box3464 : Box := ⟨3309568,3317760,23568384,23576576,143360,155648⟩
noncomputable def cert3464 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "L"⟩
theorem ok3464 : PieceCert.flat 12 hs vs cert3464 box3464 = true := by decide +kernel
theorem good3464 : RootGood Board12Data.table 12 box3464 := PieceCert.flat_good hsPart vsPart cert3464 box3464 ok3464

noncomputable def box3465 : Box := ⟨3309568,3317760,23568384,23576576,131072,155648⟩
theorem cut3465 : split 'T' box3465 = some (box3463, box3464) := by decide +kernel
theorem good3465 : RootGood Board12Data.table 12 box3465 := RootGood.of_split cut3465 good3463 good3464

noncomputable def box3466 : Box := ⟨3309568,3317760,23560192,23576576,131072,155648⟩
theorem cut3466 : split 'Y' box3466 = some (box3448, box3465) := by decide +kernel
theorem good3466 : RootGood Board12Data.table 12 box3466 := RootGood.of_split cut3466 good3448 good3465

noncomputable def box3467 : Box := ⟨3317760,3321856,23560192,23564288,131072,137216⟩
noncomputable def cert3467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3467 : PieceCert.flat 12 hs vs cert3467 box3467 = true := by decide +kernel
theorem good3467 : RootGood Board12Data.table 12 box3467 := PieceCert.flat_good hsPart vsPart cert3467 box3467 ok3467

noncomputable def box3468 : Box := ⟨3317760,3321856,23560192,23564288,137216,143360⟩
noncomputable def cert3468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3468 : PieceCert.flat 12 hs vs cert3468 box3468 = true := by decide +kernel
theorem good3468 : RootGood Board12Data.table 12 box3468 := PieceCert.flat_good hsPart vsPart cert3468 box3468 ok3468

noncomputable def box3469 : Box := ⟨3317760,3321856,23560192,23564288,131072,143360⟩
theorem cut3469 : split 'T' box3469 = some (box3467, box3468) := by decide +kernel
theorem good3469 : RootGood Board12Data.table 12 box3469 := RootGood.of_split cut3469 good3467 good3468

noncomputable def box3470 : Box := ⟨3317760,3321856,23564288,23568384,131072,143360⟩
noncomputable def cert3470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLL"⟩
theorem ok3470 : PieceCert.flat 12 hs vs cert3470 box3470 = true := by decide +kernel
theorem good3470 : RootGood Board12Data.table 12 box3470 := PieceCert.flat_good hsPart vsPart cert3470 box3470 ok3470

noncomputable def box3471 : Box := ⟨3317760,3321856,23560192,23568384,131072,143360⟩
theorem cut3471 : split 'Y' box3471 = some (box3469, box3470) := by decide +kernel
theorem good3471 : RootGood Board12Data.table 12 box3471 := RootGood.of_split cut3471 good3469 good3470

noncomputable def box3472 : Box := ⟨3321856,3325952,23560192,23564288,131072,137216⟩
noncomputable def cert3472 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3472 : PieceCert.flat 12 hs vs cert3472 box3472 = true := by decide +kernel
theorem good3472 : RootGood Board12Data.table 12 box3472 := PieceCert.flat_good hsPart vsPart cert3472 box3472 ok3472

noncomputable def box3473 : Box := ⟨3321856,3325952,23560192,23564288,137216,143360⟩
noncomputable def cert3473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3473 : PieceCert.flat 12 hs vs cert3473 box3473 = true := by decide +kernel
theorem good3473 : RootGood Board12Data.table 12 box3473 := PieceCert.flat_good hsPart vsPart cert3473 box3473 ok3473

noncomputable def box3474 : Box := ⟨3321856,3325952,23560192,23564288,131072,143360⟩
theorem cut3474 : split 'T' box3474 = some (box3472, box3473) := by decide +kernel
theorem good3474 : RootGood Board12Data.table 12 box3474 := RootGood.of_split cut3474 good3472 good3473

noncomputable def box3475 : Box := ⟨3321856,3325952,23564288,23568384,131072,143360⟩
noncomputable def cert3475 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLL"⟩
theorem ok3475 : PieceCert.flat 12 hs vs cert3475 box3475 = true := by decide +kernel
theorem good3475 : RootGood Board12Data.table 12 box3475 := PieceCert.flat_good hsPart vsPart cert3475 box3475 ok3475

noncomputable def box3476 : Box := ⟨3321856,3325952,23560192,23568384,131072,143360⟩
theorem cut3476 : split 'Y' box3476 = some (box3474, box3475) := by decide +kernel
theorem good3476 : RootGood Board12Data.table 12 box3476 := RootGood.of_split cut3476 good3474 good3475

noncomputable def box3477 : Box := ⟨3317760,3325952,23560192,23568384,131072,143360⟩
theorem cut3477 : split 'X' box3477 = some (box3471, box3476) := by decide +kernel
theorem good3477 : RootGood Board12Data.table 12 box3477 := RootGood.of_split cut3477 good3471 good3476

noncomputable def box3478 : Box := ⟨3317760,3321856,23560192,23568384,143360,155648⟩
noncomputable def cert3478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YTLLTLXYLTLXYLLYLLYLTLL"⟩
theorem ok3478 : PieceCert.flat 12 hs vs cert3478 box3478 = true := by decide +kernel
theorem good3478 : RootGood Board12Data.table 12 box3478 := PieceCert.flat_good hsPart vsPart cert3478 box3478 ok3478

noncomputable def box3479 : Box := ⟨3321856,3325952,23560192,23568384,143360,155648⟩
noncomputable def cert3479 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3479 : PieceCert.flat 12 hs vs cert3479 box3479 = true := by decide +kernel
theorem good3479 : RootGood Board12Data.table 12 box3479 := PieceCert.flat_good hsPart vsPart cert3479 box3479 ok3479

noncomputable def box3480 : Box := ⟨3317760,3325952,23560192,23568384,143360,155648⟩
theorem cut3480 : split 'X' box3480 = some (box3478, box3479) := by decide +kernel
theorem good3480 : RootGood Board12Data.table 12 box3480 := RootGood.of_split cut3480 good3478 good3479

noncomputable def box3481 : Box := ⟨3317760,3325952,23560192,23568384,131072,155648⟩
theorem cut3481 : split 'T' box3481 = some (box3477, box3480) := by decide +kernel
theorem good3481 : RootGood Board12Data.table 12 box3481 := RootGood.of_split cut3481 good3477 good3480

noncomputable def box3482 : Box := ⟨3317760,3321856,23568384,23572480,131072,137216⟩
noncomputable def cert3482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLLYLL"⟩
theorem ok3482 : PieceCert.flat 12 hs vs cert3482 box3482 = true := by decide +kernel
theorem good3482 : RootGood Board12Data.table 12 box3482 := PieceCert.flat_good hsPart vsPart cert3482 box3482 ok3482

noncomputable def box3483 : Box := ⟨3317760,3321856,23568384,23572480,137216,143360⟩
noncomputable def cert3483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3483 : PieceCert.flat 12 hs vs cert3483 box3483 = true := by decide +kernel
theorem good3483 : RootGood Board12Data.table 12 box3483 := PieceCert.flat_good hsPart vsPart cert3483 box3483 ok3483

noncomputable def box3484 : Box := ⟨3317760,3321856,23568384,23572480,131072,143360⟩
theorem cut3484 : split 'T' box3484 = some (box3482, box3483) := by decide +kernel
theorem good3484 : RootGood Board12Data.table 12 box3484 := RootGood.of_split cut3484 good3482 good3483

noncomputable def box3485 : Box := ⟨3317760,3321856,23572480,23576576,131072,143360⟩
noncomputable def cert3485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3485 : PieceCert.flat 12 hs vs cert3485 box3485 = true := by decide +kernel
theorem good3485 : RootGood Board12Data.table 12 box3485 := PieceCert.flat_good hsPart vsPart cert3485 box3485 ok3485

noncomputable def box3486 : Box := ⟨3317760,3321856,23568384,23576576,131072,143360⟩
theorem cut3486 : split 'Y' box3486 = some (box3484, box3485) := by decide +kernel
theorem good3486 : RootGood Board12Data.table 12 box3486 := RootGood.of_split cut3486 good3484 good3485

noncomputable def box3487 : Box := ⟨3321856,3325952,23568384,23572480,131072,143360⟩
noncomputable def cert3487 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3487 : PieceCert.flat 12 hs vs cert3487 box3487 = true := by decide +kernel
theorem good3487 : RootGood Board12Data.table 12 box3487 := PieceCert.flat_good hsPart vsPart cert3487 box3487 ok3487

noncomputable def box3488 : Box := ⟨3321856,3325952,23572480,23576576,131072,143360⟩
noncomputable def cert3488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3488 : PieceCert.flat 12 hs vs cert3488 box3488 = true := by decide +kernel
theorem good3488 : RootGood Board12Data.table 12 box3488 := PieceCert.flat_good hsPart vsPart cert3488 box3488 ok3488

noncomputable def box3489 : Box := ⟨3321856,3325952,23568384,23576576,131072,143360⟩
theorem cut3489 : split 'Y' box3489 = some (box3487, box3488) := by decide +kernel
theorem good3489 : RootGood Board12Data.table 12 box3489 := RootGood.of_split cut3489 good3487 good3488

noncomputable def box3490 : Box := ⟨3317760,3325952,23568384,23576576,131072,143360⟩
theorem cut3490 : split 'X' box3490 = some (box3486, box3489) := by decide +kernel
theorem good3490 : RootGood Board12Data.table 12 box3490 := RootGood.of_split cut3490 good3486 good3489

noncomputable def box3491 : Box := ⟨3317760,3325952,23568384,23576576,143360,155648⟩
noncomputable def cert3491 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3491 : PieceCert.flat 12 hs vs cert3491 box3491 = true := by decide +kernel
theorem good3491 : RootGood Board12Data.table 12 box3491 := PieceCert.flat_good hsPart vsPart cert3491 box3491 ok3491

noncomputable def box3492 : Box := ⟨3317760,3325952,23568384,23576576,131072,155648⟩
theorem cut3492 : split 'T' box3492 = some (box3490, box3491) := by decide +kernel
theorem good3492 : RootGood Board12Data.table 12 box3492 := RootGood.of_split cut3492 good3490 good3491

noncomputable def box3493 : Box := ⟨3317760,3325952,23560192,23576576,131072,155648⟩
theorem cut3493 : split 'Y' box3493 = some (box3481, box3492) := by decide +kernel
theorem good3493 : RootGood Board12Data.table 12 box3493 := RootGood.of_split cut3493 good3481 good3492

noncomputable def box3494 : Box := ⟨3309568,3325952,23560192,23576576,131072,155648⟩
theorem cut3494 : split 'X' box3494 = some (box3466, box3493) := by decide +kernel
theorem good3494 : RootGood Board12Data.table 12 box3494 := RootGood.of_split cut3494 good3466 good3493

noncomputable def box3495 : Box := ⟨3309568,3313664,23560192,23568384,155648,167936⟩
noncomputable def cert3495 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3495 : PieceCert.flat 12 hs vs cert3495 box3495 = true := by decide +kernel
theorem good3495 : RootGood Board12Data.table 12 box3495 := PieceCert.flat_good hsPart vsPart cert3495 box3495 ok3495

noncomputable def box3496 : Box := ⟨3313664,3317760,23560192,23568384,155648,167936⟩
noncomputable def cert3496 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3496 : PieceCert.flat 12 hs vs cert3496 box3496 = true := by decide +kernel
theorem good3496 : RootGood Board12Data.table 12 box3496 := PieceCert.flat_good hsPart vsPart cert3496 box3496 ok3496

noncomputable def box3497 : Box := ⟨3309568,3317760,23560192,23568384,155648,167936⟩
theorem cut3497 : split 'X' box3497 = some (box3495, box3496) := by decide +kernel
theorem good3497 : RootGood Board12Data.table 12 box3497 := RootGood.of_split cut3497 good3495 good3496

noncomputable def box3498 : Box := ⟨3309568,3317760,23560192,23568384,167936,180224⟩
noncomputable def cert3498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLXYLTLLYLLLYTLXYLLYLTLLL"⟩
theorem ok3498 : PieceCert.flat 12 hs vs cert3498 box3498 = true := by decide +kernel
theorem good3498 : RootGood Board12Data.table 12 box3498 := PieceCert.flat_good hsPart vsPart cert3498 box3498 ok3498

noncomputable def box3499 : Box := ⟨3309568,3317760,23560192,23568384,155648,180224⟩
theorem cut3499 : split 'T' box3499 = some (box3497, box3498) := by decide +kernel
theorem good3499 : RootGood Board12Data.table 12 box3499 := RootGood.of_split cut3499 good3497 good3498

noncomputable def box3500 : Box := ⟨3309568,3317760,23568384,23576576,155648,180224⟩
noncomputable def cert3500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3500 : PieceCert.flat 12 hs vs cert3500 box3500 = true := by decide +kernel
theorem good3500 : RootGood Board12Data.table 12 box3500 := PieceCert.flat_good hsPart vsPart cert3500 box3500 ok3500

noncomputable def box3501 : Box := ⟨3309568,3317760,23560192,23576576,155648,180224⟩
theorem cut3501 : split 'Y' box3501 = some (box3499, box3500) := by decide +kernel
theorem good3501 : RootGood Board12Data.table 12 box3501 := RootGood.of_split cut3501 good3499 good3500

noncomputable def box3502 : Box := ⟨3317760,3321856,23560192,23568384,155648,167936⟩
noncomputable def cert3502 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3502 : PieceCert.flat 12 hs vs cert3502 box3502 = true := by decide +kernel
theorem good3502 : RootGood Board12Data.table 12 box3502 := PieceCert.flat_good hsPart vsPart cert3502 box3502 ok3502

noncomputable def box3503 : Box := ⟨3321856,3325952,23560192,23568384,155648,167936⟩
noncomputable def cert3503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3503 : PieceCert.flat 12 hs vs cert3503 box3503 = true := by decide +kernel
theorem good3503 : RootGood Board12Data.table 12 box3503 := PieceCert.flat_good hsPart vsPart cert3503 box3503 ok3503

noncomputable def box3504 : Box := ⟨3317760,3325952,23560192,23568384,155648,167936⟩
theorem cut3504 : split 'X' box3504 = some (box3502, box3503) := by decide +kernel
theorem good3504 : RootGood Board12Data.table 12 box3504 := RootGood.of_split cut3504 good3502 good3503

noncomputable def box3505 : Box := ⟨3317760,3325952,23560192,23568384,167936,180224⟩
noncomputable def cert3505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLTLLYLTLLLYTLXYLTLLYLTLLL"⟩
theorem ok3505 : PieceCert.flat 12 hs vs cert3505 box3505 = true := by decide +kernel
theorem good3505 : RootGood Board12Data.table 12 box3505 := PieceCert.flat_good hsPart vsPart cert3505 box3505 ok3505

noncomputable def box3506 : Box := ⟨3317760,3325952,23560192,23568384,155648,180224⟩
theorem cut3506 : split 'T' box3506 = some (box3504, box3505) := by decide +kernel
theorem good3506 : RootGood Board12Data.table 12 box3506 := RootGood.of_split cut3506 good3504 good3505

noncomputable def box3507 : Box := ⟨3317760,3325952,23568384,23576576,155648,180224⟩
noncomputable def cert3507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3507 : PieceCert.flat 12 hs vs cert3507 box3507 = true := by decide +kernel
theorem good3507 : RootGood Board12Data.table 12 box3507 := PieceCert.flat_good hsPart vsPart cert3507 box3507 ok3507

noncomputable def box3508 : Box := ⟨3317760,3325952,23560192,23576576,155648,180224⟩
theorem cut3508 : split 'Y' box3508 = some (box3506, box3507) := by decide +kernel
theorem good3508 : RootGood Board12Data.table 12 box3508 := RootGood.of_split cut3508 good3506 good3507

noncomputable def box3509 : Box := ⟨3309568,3325952,23560192,23576576,155648,180224⟩
theorem cut3509 : split 'X' box3509 = some (box3501, box3508) := by decide +kernel
theorem good3509 : RootGood Board12Data.table 12 box3509 := RootGood.of_split cut3509 good3501 good3508

noncomputable def box3510 : Box := ⟨3309568,3325952,23560192,23576576,131072,180224⟩
theorem cut3510 : split 'T' box3510 = some (box3494, box3509) := by decide +kernel
theorem good3510 : RootGood Board12Data.table 12 box3510 := RootGood.of_split cut3510 good3494 good3509

noncomputable def box3511 : Box := ⟨3309568,3313664,23576576,23584768,131072,143360⟩
noncomputable def cert3511 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3511 : PieceCert.flat 12 hs vs cert3511 box3511 = true := by decide +kernel
theorem good3511 : RootGood Board12Data.table 12 box3511 := PieceCert.flat_good hsPart vsPart cert3511 box3511 ok3511

noncomputable def box3512 : Box := ⟨3313664,3317760,23576576,23584768,131072,143360⟩
noncomputable def cert3512 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3512 : PieceCert.flat 12 hs vs cert3512 box3512 = true := by decide +kernel
theorem good3512 : RootGood Board12Data.table 12 box3512 := PieceCert.flat_good hsPart vsPart cert3512 box3512 ok3512

noncomputable def box3513 : Box := ⟨3309568,3317760,23576576,23584768,131072,143360⟩
theorem cut3513 : split 'X' box3513 = some (box3511, box3512) := by decide +kernel
theorem good3513 : RootGood Board12Data.table 12 box3513 := RootGood.of_split cut3513 good3511 good3512

noncomputable def box3514 : Box := ⟨3309568,3317760,23576576,23584768,143360,155648⟩
noncomputable def cert3514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok3514 : PieceCert.flat 12 hs vs cert3514 box3514 = true := by decide +kernel
theorem good3514 : RootGood Board12Data.table 12 box3514 := PieceCert.flat_good hsPart vsPart cert3514 box3514 ok3514

noncomputable def box3515 : Box := ⟨3309568,3317760,23576576,23584768,131072,155648⟩
theorem cut3515 : split 'T' box3515 = some (box3513, box3514) := by decide +kernel
theorem good3515 : RootGood Board12Data.table 12 box3515 := RootGood.of_split cut3515 good3513 good3514

noncomputable def box3516 : Box := ⟨3309568,3317760,23584768,23592960,131072,143360⟩
noncomputable def cert3516 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3516 : PieceCert.flat 12 hs vs cert3516 box3516 = true := by decide +kernel
theorem good3516 : RootGood Board12Data.table 12 box3516 := PieceCert.flat_good hsPart vsPart cert3516 box3516 ok3516

noncomputable def box3517 : Box := ⟨3309568,3317760,23584768,23592960,143360,155648⟩
noncomputable def cert3517 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3517 : PieceCert.flat 12 hs vs cert3517 box3517 = true := by decide +kernel
theorem good3517 : RootGood Board12Data.table 12 box3517 := PieceCert.flat_good hsPart vsPart cert3517 box3517 ok3517

noncomputable def box3518 : Box := ⟨3309568,3317760,23584768,23592960,131072,155648⟩
theorem cut3518 : split 'T' box3518 = some (box3516, box3517) := by decide +kernel
theorem good3518 : RootGood Board12Data.table 12 box3518 := RootGood.of_split cut3518 good3516 good3517

noncomputable def box3519 : Box := ⟨3309568,3317760,23576576,23592960,131072,155648⟩
theorem cut3519 : split 'Y' box3519 = some (box3515, box3518) := by decide +kernel
theorem good3519 : RootGood Board12Data.table 12 box3519 := RootGood.of_split cut3519 good3515 good3518

noncomputable def box3520 : Box := ⟨3317760,3321856,23576576,23584768,131072,143360⟩
noncomputable def cert3520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3520 : PieceCert.flat 12 hs vs cert3520 box3520 = true := by decide +kernel
theorem good3520 : RootGood Board12Data.table 12 box3520 := PieceCert.flat_good hsPart vsPart cert3520 box3520 ok3520

noncomputable def box3521 : Box := ⟨3321856,3325952,23576576,23584768,131072,143360⟩
noncomputable def cert3521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3521 : PieceCert.flat 12 hs vs cert3521 box3521 = true := by decide +kernel
theorem good3521 : RootGood Board12Data.table 12 box3521 := PieceCert.flat_good hsPart vsPart cert3521 box3521 ok3521

noncomputable def box3522 : Box := ⟨3317760,3325952,23576576,23584768,131072,143360⟩
theorem cut3522 : split 'X' box3522 = some (box3520, box3521) := by decide +kernel
theorem good3522 : RootGood Board12Data.table 12 box3522 := RootGood.of_split cut3522 good3520 good3521

noncomputable def box3523 : Box := ⟨3317760,3325952,23576576,23584768,143360,155648⟩
noncomputable def cert3523 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3523 : PieceCert.flat 12 hs vs cert3523 box3523 = true := by decide +kernel
theorem good3523 : RootGood Board12Data.table 12 box3523 := PieceCert.flat_good hsPart vsPart cert3523 box3523 ok3523

noncomputable def box3524 : Box := ⟨3317760,3325952,23576576,23584768,131072,155648⟩
theorem cut3524 : split 'T' box3524 = some (box3522, box3523) := by decide +kernel
theorem good3524 : RootGood Board12Data.table 12 box3524 := RootGood.of_split cut3524 good3522 good3523

noncomputable def box3525 : Box := ⟨3317760,3321856,23584768,23592960,131072,143360⟩
noncomputable def cert3525 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 2, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3525 : PieceCert.flat 12 hs vs cert3525 box3525 = true := by decide +kernel
theorem good3525 : RootGood Board12Data.table 12 box3525 := PieceCert.flat_good hsPart vsPart cert3525 box3525 ok3525

noncomputable def box3526 : Box := ⟨3321856,3325952,23584768,23592960,131072,143360⟩
noncomputable def cert3526 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLLLXYLLYLLL"⟩
theorem ok3526 : PieceCert.flat 12 hs vs cert3526 box3526 = true := by decide +kernel
theorem good3526 : RootGood Board12Data.table 12 box3526 := PieceCert.flat_good hsPart vsPart cert3526 box3526 ok3526

noncomputable def box3527 : Box := ⟨3317760,3325952,23584768,23592960,131072,143360⟩
theorem cut3527 : split 'X' box3527 = some (box3525, box3526) := by decide +kernel
theorem good3527 : RootGood Board12Data.table 12 box3527 := RootGood.of_split cut3527 good3525 good3526

noncomputable def box3528 : Box := ⟨3317760,3325952,23584768,23592960,143360,155648⟩
noncomputable def cert3528 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLLYLL"⟩
theorem ok3528 : PieceCert.flat 12 hs vs cert3528 box3528 = true := by decide +kernel
theorem good3528 : RootGood Board12Data.table 12 box3528 := PieceCert.flat_good hsPart vsPart cert3528 box3528 ok3528

noncomputable def box3529 : Box := ⟨3317760,3325952,23584768,23592960,131072,155648⟩
theorem cut3529 : split 'T' box3529 = some (box3527, box3528) := by decide +kernel
theorem good3529 : RootGood Board12Data.table 12 box3529 := RootGood.of_split cut3529 good3527 good3528

noncomputable def box3530 : Box := ⟨3317760,3325952,23576576,23592960,131072,155648⟩
theorem cut3530 : split 'Y' box3530 = some (box3524, box3529) := by decide +kernel
theorem good3530 : RootGood Board12Data.table 12 box3530 := RootGood.of_split cut3530 good3524 good3529

noncomputable def box3531 : Box := ⟨3309568,3325952,23576576,23592960,131072,155648⟩
theorem cut3531 : split 'X' box3531 = some (box3519, box3530) := by decide +kernel
theorem good3531 : RootGood Board12Data.table 12 box3531 := RootGood.of_split cut3531 good3519 good3530

noncomputable def box3532 : Box := ⟨3309568,3325952,23576576,23592960,155648,180224⟩
noncomputable def cert3532 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLLYLL"⟩
theorem ok3532 : PieceCert.flat 12 hs vs cert3532 box3532 = true := by decide +kernel
theorem good3532 : RootGood Board12Data.table 12 box3532 := PieceCert.flat_good hsPart vsPart cert3532 box3532 ok3532

noncomputable def box3533 : Box := ⟨3309568,3325952,23576576,23592960,131072,180224⟩
theorem cut3533 : split 'T' box3533 = some (box3531, box3532) := by decide +kernel
theorem good3533 : RootGood Board12Data.table 12 box3533 := RootGood.of_split cut3533 good3531 good3532

noncomputable def box3534 : Box := ⟨3309568,3325952,23560192,23592960,131072,180224⟩
theorem cut3534 : split 'Y' box3534 = some (box3510, box3533) := by decide +kernel
theorem good3534 : RootGood Board12Data.table 12 box3534 := RootGood.of_split cut3534 good3510 good3533

noncomputable def box3535 : Box := ⟨3325952,3330048,23560192,23564288,131072,137216⟩
noncomputable def cert3535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3535 : PieceCert.flat 12 hs vs cert3535 box3535 = true := by decide +kernel
theorem good3535 : RootGood Board12Data.table 12 box3535 := PieceCert.flat_good hsPart vsPart cert3535 box3535 ok3535

noncomputable def box3536 : Box := ⟨3325952,3330048,23560192,23564288,137216,143360⟩
noncomputable def cert3536 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3536 : PieceCert.flat 12 hs vs cert3536 box3536 = true := by decide +kernel
theorem good3536 : RootGood Board12Data.table 12 box3536 := PieceCert.flat_good hsPart vsPart cert3536 box3536 ok3536

noncomputable def box3537 : Box := ⟨3325952,3330048,23560192,23564288,131072,143360⟩
theorem cut3537 : split 'T' box3537 = some (box3535, box3536) := by decide +kernel
theorem good3537 : RootGood Board12Data.table 12 box3537 := RootGood.of_split cut3537 good3535 good3536

noncomputable def box3538 : Box := ⟨3325952,3330048,23564288,23568384,131072,143360⟩
noncomputable def cert3538 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLL"⟩
theorem ok3538 : PieceCert.flat 12 hs vs cert3538 box3538 = true := by decide +kernel
theorem good3538 : RootGood Board12Data.table 12 box3538 := PieceCert.flat_good hsPart vsPart cert3538 box3538 ok3538

noncomputable def box3539 : Box := ⟨3325952,3330048,23560192,23568384,131072,143360⟩
theorem cut3539 : split 'Y' box3539 = some (box3537, box3538) := by decide +kernel
theorem good3539 : RootGood Board12Data.table 12 box3539 := RootGood.of_split cut3539 good3537 good3538

noncomputable def box3540 : Box := ⟨3330048,3334144,23560192,23564288,131072,137216⟩
noncomputable def cert3540 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTLLYLTLL"⟩
theorem ok3540 : PieceCert.flat 12 hs vs cert3540 box3540 = true := by decide +kernel
theorem good3540 : RootGood Board12Data.table 12 box3540 := PieceCert.flat_good hsPart vsPart cert3540 box3540 ok3540

noncomputable def box3541 : Box := ⟨3330048,3334144,23560192,23564288,137216,143360⟩
noncomputable def cert3541 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3541 : PieceCert.flat 12 hs vs cert3541 box3541 = true := by decide +kernel
theorem good3541 : RootGood Board12Data.table 12 box3541 := PieceCert.flat_good hsPart vsPart cert3541 box3541 ok3541

noncomputable def box3542 : Box := ⟨3330048,3334144,23560192,23564288,131072,143360⟩
theorem cut3542 : split 'T' box3542 = some (box3540, box3541) := by decide +kernel
theorem good3542 : RootGood Board12Data.table 12 box3542 := RootGood.of_split cut3542 good3540 good3541

noncomputable def box3543 : Box := ⟨3330048,3334144,23564288,23568384,131072,143360⟩
noncomputable def cert3543 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "TLL"⟩
theorem ok3543 : PieceCert.flat 12 hs vs cert3543 box3543 = true := by decide +kernel
theorem good3543 : RootGood Board12Data.table 12 box3543 := PieceCert.flat_good hsPart vsPart cert3543 box3543 ok3543

noncomputable def box3544 : Box := ⟨3330048,3334144,23560192,23568384,131072,143360⟩
theorem cut3544 : split 'Y' box3544 = some (box3542, box3543) := by decide +kernel
theorem good3544 : RootGood Board12Data.table 12 box3544 := RootGood.of_split cut3544 good3542 good3543

noncomputable def box3545 : Box := ⟨3325952,3334144,23560192,23568384,131072,143360⟩
theorem cut3545 : split 'X' box3545 = some (box3539, box3544) := by decide +kernel
theorem good3545 : RootGood Board12Data.table 12 box3545 := RootGood.of_split cut3545 good3539 good3544

noncomputable def box3546 : Box := ⟨3325952,3330048,23560192,23568384,143360,155648⟩
noncomputable def cert3546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3546 : PieceCert.flat 12 hs vs cert3546 box3546 = true := by decide +kernel
theorem good3546 : RootGood Board12Data.table 12 box3546 := PieceCert.flat_good hsPart vsPart cert3546 box3546 ok3546

noncomputable def box3547 : Box := ⟨3330048,3334144,23560192,23568384,143360,155648⟩
noncomputable def cert3547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok3547 : PieceCert.flat 12 hs vs cert3547 box3547 = true := by decide +kernel
theorem good3547 : RootGood Board12Data.table 12 box3547 := PieceCert.flat_good hsPart vsPart cert3547 box3547 ok3547

noncomputable def box3548 : Box := ⟨3325952,3334144,23560192,23568384,143360,155648⟩
theorem cut3548 : split 'X' box3548 = some (box3546, box3547) := by decide +kernel
theorem good3548 : RootGood Board12Data.table 12 box3548 := RootGood.of_split cut3548 good3546 good3547

noncomputable def box3549 : Box := ⟨3325952,3334144,23560192,23568384,131072,155648⟩
theorem cut3549 : split 'T' box3549 = some (box3545, box3548) := by decide +kernel
theorem good3549 : RootGood Board12Data.table 12 box3549 := RootGood.of_split cut3549 good3545 good3548

noncomputable def box3550 : Box := ⟨3325952,3330048,23568384,23572480,131072,137216⟩
noncomputable def cert3550 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3550 : PieceCert.flat 12 hs vs cert3550 box3550 = true := by decide +kernel
theorem good3550 : RootGood Board12Data.table 12 box3550 := PieceCert.flat_good hsPart vsPart cert3550 box3550 ok3550

noncomputable def box3551 : Box := ⟨3325952,3330048,23568384,23572480,137216,143360⟩
noncomputable def cert3551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3551 : PieceCert.flat 12 hs vs cert3551 box3551 = true := by decide +kernel
theorem good3551 : RootGood Board12Data.table 12 box3551 := PieceCert.flat_good hsPart vsPart cert3551 box3551 ok3551

noncomputable def box3552 : Box := ⟨3325952,3330048,23568384,23572480,131072,143360⟩
theorem cut3552 : split 'T' box3552 = some (box3550, box3551) := by decide +kernel
theorem good3552 : RootGood Board12Data.table 12 box3552 := RootGood.of_split cut3552 good3550 good3551

noncomputable def box3553 : Box := ⟨3325952,3330048,23572480,23576576,131072,143360⟩
noncomputable def cert3553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3553 : PieceCert.flat 12 hs vs cert3553 box3553 = true := by decide +kernel
theorem good3553 : RootGood Board12Data.table 12 box3553 := PieceCert.flat_good hsPart vsPart cert3553 box3553 ok3553

noncomputable def box3554 : Box := ⟨3325952,3330048,23568384,23576576,131072,143360⟩
theorem cut3554 : split 'Y' box3554 = some (box3552, box3553) := by decide +kernel
theorem good3554 : RootGood Board12Data.table 12 box3554 := RootGood.of_split cut3554 good3552 good3553

noncomputable def box3555 : Box := ⟨3330048,3334144,23568384,23572480,131072,137216⟩
noncomputable def cert3555 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3555 : PieceCert.flat 12 hs vs cert3555 box3555 = true := by decide +kernel
theorem good3555 : RootGood Board12Data.table 12 box3555 := PieceCert.flat_good hsPart vsPart cert3555 box3555 ok3555

noncomputable def box3556 : Box := ⟨3330048,3334144,23568384,23572480,137216,143360⟩
noncomputable def cert3556 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3556 : PieceCert.flat 12 hs vs cert3556 box3556 = true := by decide +kernel
theorem good3556 : RootGood Board12Data.table 12 box3556 := PieceCert.flat_good hsPart vsPart cert3556 box3556 ok3556

noncomputable def box3557 : Box := ⟨3330048,3334144,23568384,23572480,131072,143360⟩
theorem cut3557 : split 'T' box3557 = some (box3555, box3556) := by decide +kernel
theorem good3557 : RootGood Board12Data.table 12 box3557 := RootGood.of_split cut3557 good3555 good3556

noncomputable def box3558 : Box := ⟨3330048,3334144,23572480,23576576,131072,143360⟩
noncomputable def cert3558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3558 : PieceCert.flat 12 hs vs cert3558 box3558 = true := by decide +kernel
theorem good3558 : RootGood Board12Data.table 12 box3558 := PieceCert.flat_good hsPart vsPart cert3558 box3558 ok3558

noncomputable def box3559 : Box := ⟨3330048,3334144,23568384,23576576,131072,143360⟩
theorem cut3559 : split 'Y' box3559 = some (box3557, box3558) := by decide +kernel
theorem good3559 : RootGood Board12Data.table 12 box3559 := RootGood.of_split cut3559 good3557 good3558

noncomputable def box3560 : Box := ⟨3325952,3334144,23568384,23576576,131072,143360⟩
theorem cut3560 : split 'X' box3560 = some (box3554, box3559) := by decide +kernel
theorem good3560 : RootGood Board12Data.table 12 box3560 := RootGood.of_split cut3560 good3554 good3559

noncomputable def box3561 : Box := ⟨3325952,3334144,23568384,23576576,143360,155648⟩
noncomputable def cert3561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYTLLLYTXLYTXLYLLLLLL"⟩
theorem ok3561 : PieceCert.flat 12 hs vs cert3561 box3561 = true := by decide +kernel
theorem good3561 : RootGood Board12Data.table 12 box3561 := PieceCert.flat_good hsPart vsPart cert3561 box3561 ok3561

noncomputable def box3562 : Box := ⟨3325952,3334144,23568384,23576576,131072,155648⟩
theorem cut3562 : split 'T' box3562 = some (box3560, box3561) := by decide +kernel
theorem good3562 : RootGood Board12Data.table 12 box3562 := RootGood.of_split cut3562 good3560 good3561

noncomputable def box3563 : Box := ⟨3325952,3334144,23560192,23576576,131072,155648⟩
theorem cut3563 : split 'Y' box3563 = some (box3549, box3562) := by decide +kernel
theorem good3563 : RootGood Board12Data.table 12 box3563 := RootGood.of_split cut3563 good3549 good3562

noncomputable def box3564 : Box := ⟨3334144,3338240,23560192,23564288,131072,137216⟩
noncomputable def cert3564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "XYLTLLYLTLL"⟩
theorem ok3564 : PieceCert.flat 12 hs vs cert3564 box3564 = true := by decide +kernel
theorem good3564 : RootGood Board12Data.table 12 box3564 := PieceCert.flat_good hsPart vsPart cert3564 box3564 ok3564

noncomputable def box3565 : Box := ⟨3334144,3338240,23560192,23564288,137216,143360⟩
noncomputable def cert3565 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3565 : PieceCert.flat 12 hs vs cert3565 box3565 = true := by decide +kernel
theorem good3565 : RootGood Board12Data.table 12 box3565 := PieceCert.flat_good hsPart vsPart cert3565 box3565 ok3565

noncomputable def box3566 : Box := ⟨3334144,3338240,23560192,23564288,131072,143360⟩
theorem cut3566 : split 'T' box3566 = some (box3564, box3565) := by decide +kernel
theorem good3566 : RootGood Board12Data.table 12 box3566 := RootGood.of_split cut3566 good3564 good3565

noncomputable def box3567 : Box := ⟨3334144,3338240,23564288,23568384,131072,143360⟩
noncomputable def cert3567 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok3567 : PieceCert.flat 12 hs vs cert3567 box3567 = true := by decide +kernel
theorem good3567 : RootGood Board12Data.table 12 box3567 := PieceCert.flat_good hsPart vsPart cert3567 box3567 ok3567

noncomputable def box3568 : Box := ⟨3334144,3338240,23560192,23568384,131072,143360⟩
theorem cut3568 : split 'Y' box3568 = some (box3566, box3567) := by decide +kernel
theorem good3568 : RootGood Board12Data.table 12 box3568 := RootGood.of_split cut3568 good3566 good3567

noncomputable def box3569 : Box := ⟨3338240,3342336,23560192,23564288,131072,137216⟩
noncomputable def cert3569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3569 : PieceCert.flat 12 hs vs cert3569 box3569 = true := by decide +kernel
theorem good3569 : RootGood Board12Data.table 12 box3569 := PieceCert.flat_good hsPart vsPart cert3569 box3569 ok3569

noncomputable def box3570 : Box := ⟨3338240,3342336,23560192,23564288,137216,143360⟩
noncomputable def cert3570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3570 : PieceCert.flat 12 hs vs cert3570 box3570 = true := by decide +kernel
theorem good3570 : RootGood Board12Data.table 12 box3570 := PieceCert.flat_good hsPart vsPart cert3570 box3570 ok3570

noncomputable def box3571 : Box := ⟨3338240,3342336,23560192,23564288,131072,143360⟩
theorem cut3571 : split 'T' box3571 = some (box3569, box3570) := by decide +kernel
theorem good3571 : RootGood Board12Data.table 12 box3571 := RootGood.of_split cut3571 good3569 good3570

noncomputable def box3572 : Box := ⟨3338240,3342336,23564288,23568384,131072,143360⟩
noncomputable def cert3572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
theorem ok3572 : PieceCert.flat 12 hs vs cert3572 box3572 = true := by decide +kernel
theorem good3572 : RootGood Board12Data.table 12 box3572 := PieceCert.flat_good hsPart vsPart cert3572 box3572 ok3572

noncomputable def box3573 : Box := ⟨3338240,3342336,23560192,23568384,131072,143360⟩
theorem cut3573 : split 'Y' box3573 = some (box3571, box3572) := by decide +kernel
theorem good3573 : RootGood Board12Data.table 12 box3573 := RootGood.of_split cut3573 good3571 good3572

noncomputable def box3574 : Box := ⟨3334144,3342336,23560192,23568384,131072,143360⟩
theorem cut3574 : split 'X' box3574 = some (box3568, box3573) := by decide +kernel
theorem good3574 : RootGood Board12Data.table 12 box3574 := RootGood.of_split cut3574 good3568 good3573

noncomputable def box3575 : Box := ⟨3334144,3338240,23560192,23568384,143360,155648⟩
noncomputable def cert3575 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTLXYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok3575 : PieceCert.flat 12 hs vs cert3575 box3575 = true := by decide +kernel
theorem good3575 : RootGood Board12Data.table 12 box3575 := PieceCert.flat_good hsPart vsPart cert3575 box3575 ok3575

noncomputable def box3576 : Box := ⟨3338240,3342336,23560192,23568384,143360,155648⟩
noncomputable def cert3576 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YTLLTLXYLTLXYLLLL"⟩
theorem ok3576 : PieceCert.flat 12 hs vs cert3576 box3576 = true := by decide +kernel
theorem good3576 : RootGood Board12Data.table 12 box3576 := PieceCert.flat_good hsPart vsPart cert3576 box3576 ok3576

noncomputable def box3577 : Box := ⟨3334144,3342336,23560192,23568384,143360,155648⟩
theorem cut3577 : split 'X' box3577 = some (box3575, box3576) := by decide +kernel
theorem good3577 : RootGood Board12Data.table 12 box3577 := RootGood.of_split cut3577 good3575 good3576

noncomputable def box3578 : Box := ⟨3334144,3342336,23560192,23568384,131072,155648⟩
theorem cut3578 : split 'T' box3578 = some (box3574, box3577) := by decide +kernel
theorem good3578 : RootGood Board12Data.table 12 box3578 := RootGood.of_split cut3578 good3574 good3577

noncomputable def box3579 : Box := ⟨3334144,3338240,23568384,23572480,131072,137216⟩
noncomputable def cert3579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3579 : PieceCert.flat 12 hs vs cert3579 box3579 = true := by decide +kernel
theorem good3579 : RootGood Board12Data.table 12 box3579 := PieceCert.flat_good hsPart vsPart cert3579 box3579 ok3579

noncomputable def box3580 : Box := ⟨3334144,3338240,23568384,23572480,137216,143360⟩
noncomputable def cert3580 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3580 : PieceCert.flat 12 hs vs cert3580 box3580 = true := by decide +kernel
theorem good3580 : RootGood Board12Data.table 12 box3580 := PieceCert.flat_good hsPart vsPart cert3580 box3580 ok3580

noncomputable def box3581 : Box := ⟨3334144,3338240,23568384,23572480,131072,143360⟩
theorem cut3581 : split 'T' box3581 = some (box3579, box3580) := by decide +kernel
theorem good3581 : RootGood Board12Data.table 12 box3581 := RootGood.of_split cut3581 good3579 good3580

noncomputable def box3582 : Box := ⟨3334144,3338240,23572480,23576576,131072,143360⟩
noncomputable def cert3582 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3582 : PieceCert.flat 12 hs vs cert3582 box3582 = true := by decide +kernel
theorem good3582 : RootGood Board12Data.table 12 box3582 := PieceCert.flat_good hsPart vsPart cert3582 box3582 ok3582

noncomputable def box3583 : Box := ⟨3334144,3338240,23568384,23576576,131072,143360⟩
theorem cut3583 : split 'Y' box3583 = some (box3581, box3582) := by decide +kernel
theorem good3583 : RootGood Board12Data.table 12 box3583 := RootGood.of_split cut3583 good3581 good3582

noncomputable def box3584 : Box := ⟨3338240,3342336,23568384,23572480,131072,137216⟩
noncomputable def cert3584 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3584 : PieceCert.flat 12 hs vs cert3584 box3584 = true := by decide +kernel
theorem good3584 : RootGood Board12Data.table 12 box3584 := PieceCert.flat_good hsPart vsPart cert3584 box3584 ok3584

noncomputable def box3585 : Box := ⟨3338240,3342336,23568384,23572480,137216,143360⟩
noncomputable def cert3585 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3585 : PieceCert.flat 12 hs vs cert3585 box3585 = true := by decide +kernel
theorem good3585 : RootGood Board12Data.table 12 box3585 := PieceCert.flat_good hsPart vsPart cert3585 box3585 ok3585

noncomputable def box3586 : Box := ⟨3338240,3342336,23568384,23572480,131072,143360⟩
theorem cut3586 : split 'T' box3586 = some (box3584, box3585) := by decide +kernel
theorem good3586 : RootGood Board12Data.table 12 box3586 := RootGood.of_split cut3586 good3584 good3585

noncomputable def box3587 : Box := ⟨3338240,3342336,23572480,23576576,131072,143360⟩
noncomputable def cert3587 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3587 : PieceCert.flat 12 hs vs cert3587 box3587 = true := by decide +kernel
theorem good3587 : RootGood Board12Data.table 12 box3587 := PieceCert.flat_good hsPart vsPart cert3587 box3587 ok3587

noncomputable def box3588 : Box := ⟨3338240,3342336,23568384,23576576,131072,143360⟩
theorem cut3588 : split 'Y' box3588 = some (box3586, box3587) := by decide +kernel
theorem good3588 : RootGood Board12Data.table 12 box3588 := RootGood.of_split cut3588 good3586 good3587

noncomputable def box3589 : Box := ⟨3334144,3342336,23568384,23576576,131072,143360⟩
theorem cut3589 : split 'X' box3589 = some (box3583, box3588) := by decide +kernel
theorem good3589 : RootGood Board12Data.table 12 box3589 := RootGood.of_split cut3589 good3583 good3588

noncomputable def box3590 : Box := ⟨3334144,3338240,23568384,23576576,143360,155648⟩
noncomputable def cert3590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok3590 : PieceCert.flat 12 hs vs cert3590 box3590 = true := by decide +kernel
theorem good3590 : RootGood Board12Data.table 12 box3590 := PieceCert.flat_good hsPart vsPart cert3590 box3590 ok3590

noncomputable def box3591 : Box := ⟨3338240,3342336,23568384,23576576,143360,155648⟩
noncomputable def cert3591 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLL"⟩
theorem ok3591 : PieceCert.flat 12 hs vs cert3591 box3591 = true := by decide +kernel
theorem good3591 : RootGood Board12Data.table 12 box3591 := PieceCert.flat_good hsPart vsPart cert3591 box3591 ok3591

noncomputable def box3592 : Box := ⟨3334144,3342336,23568384,23576576,143360,155648⟩
theorem cut3592 : split 'X' box3592 = some (box3590, box3591) := by decide +kernel
theorem good3592 : RootGood Board12Data.table 12 box3592 := RootGood.of_split cut3592 good3590 good3591

noncomputable def box3593 : Box := ⟨3334144,3342336,23568384,23576576,131072,155648⟩
theorem cut3593 : split 'T' box3593 = some (box3589, box3592) := by decide +kernel
theorem good3593 : RootGood Board12Data.table 12 box3593 := RootGood.of_split cut3593 good3589 good3592

noncomputable def box3594 : Box := ⟨3334144,3342336,23560192,23576576,131072,155648⟩
theorem cut3594 : split 'Y' box3594 = some (box3578, box3593) := by decide +kernel
theorem good3594 : RootGood Board12Data.table 12 box3594 := RootGood.of_split cut3594 good3578 good3593

noncomputable def box3595 : Box := ⟨3325952,3342336,23560192,23576576,131072,155648⟩
theorem cut3595 : split 'X' box3595 = some (box3563, box3594) := by decide +kernel
theorem good3595 : RootGood Board12Data.table 12 box3595 := RootGood.of_split cut3595 good3563 good3594

noncomputable def box3596 : Box := ⟨3325952,3330048,23560192,23568384,155648,167936⟩
noncomputable def cert3596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3596 : PieceCert.flat 12 hs vs cert3596 box3596 = true := by decide +kernel
theorem good3596 : RootGood Board12Data.table 12 box3596 := PieceCert.flat_good hsPart vsPart cert3596 box3596 ok3596

noncomputable def box3597 : Box := ⟨3330048,3334144,23560192,23568384,155648,167936⟩
noncomputable def cert3597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3597 : PieceCert.flat 12 hs vs cert3597 box3597 = true := by decide +kernel
theorem good3597 : RootGood Board12Data.table 12 box3597 := PieceCert.flat_good hsPart vsPart cert3597 box3597 ok3597

noncomputable def box3598 : Box := ⟨3325952,3334144,23560192,23568384,155648,167936⟩
theorem cut3598 : split 'X' box3598 = some (box3596, box3597) := by decide +kernel
theorem good3598 : RootGood Board12Data.table 12 box3598 := RootGood.of_split cut3598 good3596 good3597

noncomputable def box3599 : Box := ⟨3325952,3334144,23560192,23568384,167936,180224⟩
noncomputable def cert3599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok3599 : PieceCert.flat 12 hs vs cert3599 box3599 = true := by decide +kernel
theorem good3599 : RootGood Board12Data.table 12 box3599 := PieceCert.flat_good hsPart vsPart cert3599 box3599 ok3599

noncomputable def box3600 : Box := ⟨3325952,3334144,23560192,23568384,155648,180224⟩
theorem cut3600 : split 'T' box3600 = some (box3598, box3599) := by decide +kernel
theorem good3600 : RootGood Board12Data.table 12 box3600 := RootGood.of_split cut3600 good3598 good3599

noncomputable def box3601 : Box := ⟨3325952,3334144,23568384,23576576,155648,180224⟩
noncomputable def cert3601 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLLYLTLL"⟩
theorem ok3601 : PieceCert.flat 12 hs vs cert3601 box3601 = true := by decide +kernel
theorem good3601 : RootGood Board12Data.table 12 box3601 := PieceCert.flat_good hsPart vsPart cert3601 box3601 ok3601

noncomputable def box3602 : Box := ⟨3325952,3334144,23560192,23576576,155648,180224⟩
theorem cut3602 : split 'Y' box3602 = some (box3600, box3601) := by decide +kernel
theorem good3602 : RootGood Board12Data.table 12 box3602 := RootGood.of_split cut3602 good3600 good3601

noncomputable def box3603 : Box := ⟨3334144,3338240,23560192,23568384,155648,167936⟩
noncomputable def cert3603 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3603 : PieceCert.flat 12 hs vs cert3603 box3603 = true := by decide +kernel
theorem good3603 : RootGood Board12Data.table 12 box3603 := PieceCert.flat_good hsPart vsPart cert3603 box3603 ok3603

noncomputable def box3604 : Box := ⟨3338240,3342336,23560192,23564288,155648,167936⟩
noncomputable def cert3604 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3604 : PieceCert.flat 12 hs vs cert3604 box3604 = true := by decide +kernel
theorem good3604 : RootGood Board12Data.table 12 box3604 := PieceCert.flat_good hsPart vsPart cert3604 box3604 ok3604

noncomputable def box3605 : Box := ⟨3338240,3342336,23564288,23568384,155648,167936⟩
noncomputable def cert3605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3605 : PieceCert.flat 12 hs vs cert3605 box3605 = true := by decide +kernel
theorem good3605 : RootGood Board12Data.table 12 box3605 := PieceCert.flat_good hsPart vsPart cert3605 box3605 ok3605

noncomputable def box3606 : Box := ⟨3338240,3342336,23560192,23568384,155648,167936⟩
theorem cut3606 : split 'Y' box3606 = some (box3604, box3605) := by decide +kernel
theorem good3606 : RootGood Board12Data.table 12 box3606 := RootGood.of_split cut3606 good3604 good3605

noncomputable def box3607 : Box := ⟨3334144,3342336,23560192,23568384,155648,167936⟩
theorem cut3607 : split 'X' box3607 = some (box3603, box3606) := by decide +kernel
theorem good3607 : RootGood Board12Data.table 12 box3607 := RootGood.of_split cut3607 good3603 good3606

noncomputable def box3608 : Box := ⟨3334144,3342336,23560192,23568384,167936,180224⟩
noncomputable def cert3608 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3608 : PieceCert.flat 12 hs vs cert3608 box3608 = true := by decide +kernel
theorem good3608 : RootGood Board12Data.table 12 box3608 := PieceCert.flat_good hsPart vsPart cert3608 box3608 ok3608

noncomputable def box3609 : Box := ⟨3334144,3342336,23560192,23568384,155648,180224⟩
theorem cut3609 : split 'T' box3609 = some (box3607, box3608) := by decide +kernel
theorem good3609 : RootGood Board12Data.table 12 box3609 := RootGood.of_split cut3609 good3607 good3608

noncomputable def box3610 : Box := ⟨3334144,3342336,23568384,23576576,155648,180224⟩
noncomputable def cert3610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3610 : PieceCert.flat 12 hs vs cert3610 box3610 = true := by decide +kernel
theorem good3610 : RootGood Board12Data.table 12 box3610 := PieceCert.flat_good hsPart vsPart cert3610 box3610 ok3610

noncomputable def box3611 : Box := ⟨3334144,3342336,23560192,23576576,155648,180224⟩
theorem cut3611 : split 'Y' box3611 = some (box3609, box3610) := by decide +kernel
theorem good3611 : RootGood Board12Data.table 12 box3611 := RootGood.of_split cut3611 good3609 good3610

noncomputable def box3612 : Box := ⟨3325952,3342336,23560192,23576576,155648,180224⟩
theorem cut3612 : split 'X' box3612 = some (box3602, box3611) := by decide +kernel
theorem good3612 : RootGood Board12Data.table 12 box3612 := RootGood.of_split cut3612 good3602 good3611

noncomputable def box3613 : Box := ⟨3325952,3342336,23560192,23576576,131072,180224⟩
theorem cut3613 : split 'T' box3613 = some (box3595, box3612) := by decide +kernel
theorem good3613 : RootGood Board12Data.table 12 box3613 := RootGood.of_split cut3613 good3595 good3612

noncomputable def box3614 : Box := ⟨3325952,3330048,23576576,23584768,131072,143360⟩
noncomputable def cert3614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3614 : PieceCert.flat 12 hs vs cert3614 box3614 = true := by decide +kernel
theorem good3614 : RootGood Board12Data.table 12 box3614 := PieceCert.flat_good hsPart vsPart cert3614 box3614 ok3614

noncomputable def box3615 : Box := ⟨3330048,3334144,23576576,23584768,131072,143360⟩
noncomputable def cert3615 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3615 : PieceCert.flat 12 hs vs cert3615 box3615 = true := by decide +kernel
theorem good3615 : RootGood Board12Data.table 12 box3615 := PieceCert.flat_good hsPart vsPart cert3615 box3615 ok3615

noncomputable def box3616 : Box := ⟨3325952,3334144,23576576,23584768,131072,143360⟩
theorem cut3616 : split 'X' box3616 = some (box3614, box3615) := by decide +kernel
theorem good3616 : RootGood Board12Data.table 12 box3616 := RootGood.of_split cut3616 good3614 good3615

noncomputable def box3617 : Box := ⟨3325952,3334144,23576576,23584768,143360,155648⟩
noncomputable def cert3617 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3617 : PieceCert.flat 12 hs vs cert3617 box3617 = true := by decide +kernel
theorem good3617 : RootGood Board12Data.table 12 box3617 := PieceCert.flat_good hsPart vsPart cert3617 box3617 ok3617

noncomputable def box3618 : Box := ⟨3325952,3334144,23576576,23584768,131072,155648⟩
theorem cut3618 : split 'T' box3618 = some (box3616, box3617) := by decide +kernel
theorem good3618 : RootGood Board12Data.table 12 box3618 := RootGood.of_split cut3618 good3616 good3617

noncomputable def box3619 : Box := ⟨3325952,3334144,23584768,23592960,131072,155648⟩
noncomputable def cert3619 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTLXYLLYLLLYTLXYLLLLXYLLYLL"⟩
theorem ok3619 : PieceCert.flat 12 hs vs cert3619 box3619 = true := by decide +kernel
theorem good3619 : RootGood Board12Data.table 12 box3619 := PieceCert.flat_good hsPart vsPart cert3619 box3619 ok3619

noncomputable def box3620 : Box := ⟨3325952,3334144,23576576,23592960,131072,155648⟩
theorem cut3620 : split 'Y' box3620 = some (box3618, box3619) := by decide +kernel
theorem good3620 : RootGood Board12Data.table 12 box3620 := RootGood.of_split cut3620 good3618 good3619

noncomputable def box3621 : Box := ⟨3334144,3338240,23576576,23584768,131072,143360⟩
noncomputable def cert3621 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3621 : PieceCert.flat 12 hs vs cert3621 box3621 = true := by decide +kernel
theorem good3621 : RootGood Board12Data.table 12 box3621 := PieceCert.flat_good hsPart vsPart cert3621 box3621 ok3621

noncomputable def box3622 : Box := ⟨3338240,3342336,23576576,23584768,131072,143360⟩
noncomputable def cert3622 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3622 : PieceCert.flat 12 hs vs cert3622 box3622 = true := by decide +kernel
theorem good3622 : RootGood Board12Data.table 12 box3622 := PieceCert.flat_good hsPart vsPart cert3622 box3622 ok3622

noncomputable def box3623 : Box := ⟨3334144,3342336,23576576,23584768,131072,143360⟩
theorem cut3623 : split 'X' box3623 = some (box3621, box3622) := by decide +kernel
theorem good3623 : RootGood Board12Data.table 12 box3623 := RootGood.of_split cut3623 good3621 good3622

noncomputable def box3624 : Box := ⟨3334144,3342336,23576576,23584768,143360,155648⟩
noncomputable def cert3624 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3624 : PieceCert.flat 12 hs vs cert3624 box3624 = true := by decide +kernel
theorem good3624 : RootGood Board12Data.table 12 box3624 := PieceCert.flat_good hsPart vsPart cert3624 box3624 ok3624

noncomputable def box3625 : Box := ⟨3334144,3342336,23576576,23584768,131072,155648⟩
theorem cut3625 : split 'T' box3625 = some (box3623, box3624) := by decide +kernel
theorem good3625 : RootGood Board12Data.table 12 box3625 := RootGood.of_split cut3625 good3623 good3624

noncomputable def box3626 : Box := ⟨3334144,3342336,23584768,23592960,131072,155648⟩
noncomputable def cert3626 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok3626 : PieceCert.flat 12 hs vs cert3626 box3626 = true := by decide +kernel
theorem good3626 : RootGood Board12Data.table 12 box3626 := PieceCert.flat_good hsPart vsPart cert3626 box3626 ok3626

noncomputable def box3627 : Box := ⟨3334144,3342336,23576576,23592960,131072,155648⟩
theorem cut3627 : split 'Y' box3627 = some (box3625, box3626) := by decide +kernel
theorem good3627 : RootGood Board12Data.table 12 box3627 := RootGood.of_split cut3627 good3625 good3626

noncomputable def box3628 : Box := ⟨3325952,3342336,23576576,23592960,131072,155648⟩
theorem cut3628 : split 'X' box3628 = some (box3620, box3627) := by decide +kernel
theorem good3628 : RootGood Board12Data.table 12 box3628 := RootGood.of_split cut3628 good3620 good3627

noncomputable def box3629 : Box := ⟨3325952,3342336,23576576,23592960,155648,180224⟩
noncomputable def cert3629 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYLLL"⟩
theorem ok3629 : PieceCert.flat 12 hs vs cert3629 box3629 = true := by decide +kernel
theorem good3629 : RootGood Board12Data.table 12 box3629 := PieceCert.flat_good hsPart vsPart cert3629 box3629 ok3629

noncomputable def box3630 : Box := ⟨3325952,3342336,23576576,23592960,131072,180224⟩
theorem cut3630 : split 'T' box3630 = some (box3628, box3629) := by decide +kernel
theorem good3630 : RootGood Board12Data.table 12 box3630 := RootGood.of_split cut3630 good3628 good3629

noncomputable def box3631 : Box := ⟨3325952,3342336,23560192,23592960,131072,180224⟩
theorem cut3631 : split 'Y' box3631 = some (box3613, box3630) := by decide +kernel
theorem good3631 : RootGood Board12Data.table 12 box3631 := RootGood.of_split cut3631 good3613 good3630

noncomputable def box3632 : Box := ⟨3309568,3342336,23560192,23592960,131072,180224⟩
theorem cut3632 : split 'X' box3632 = some (box3534, box3631) := by decide +kernel
theorem good3632 : RootGood Board12Data.table 12 box3632 := RootGood.of_split cut3632 good3534 good3631

noncomputable def box3633 : Box := ⟨3309568,3313664,23560192,23568384,180224,192512⟩
noncomputable def cert3633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3633 : PieceCert.flat 12 hs vs cert3633 box3633 = true := by decide +kernel
theorem good3633 : RootGood Board12Data.table 12 box3633 := PieceCert.flat_good hsPart vsPart cert3633 box3633 ok3633

noncomputable def box3634 : Box := ⟨3313664,3317760,23560192,23568384,180224,192512⟩
noncomputable def cert3634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3634 : PieceCert.flat 12 hs vs cert3634 box3634 = true := by decide +kernel
theorem good3634 : RootGood Board12Data.table 12 box3634 := PieceCert.flat_good hsPart vsPart cert3634 box3634 ok3634

noncomputable def box3635 : Box := ⟨3309568,3317760,23560192,23568384,180224,192512⟩
theorem cut3635 : split 'X' box3635 = some (box3633, box3634) := by decide +kernel
theorem good3635 : RootGood Board12Data.table 12 box3635 := RootGood.of_split cut3635 good3633 good3634

noncomputable def box3636 : Box := ⟨3309568,3317760,23560192,23568384,192512,204800⟩
noncomputable def cert3636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3636 : PieceCert.flat 12 hs vs cert3636 box3636 = true := by decide +kernel
theorem good3636 : RootGood Board12Data.table 12 box3636 := PieceCert.flat_good hsPart vsPart cert3636 box3636 ok3636

noncomputable def box3637 : Box := ⟨3309568,3317760,23560192,23568384,180224,204800⟩
theorem cut3637 : split 'T' box3637 = some (box3635, box3636) := by decide +kernel
theorem good3637 : RootGood Board12Data.table 12 box3637 := RootGood.of_split cut3637 good3635 good3636

noncomputable def box3638 : Box := ⟨3309568,3317760,23568384,23576576,180224,204800⟩
noncomputable def cert3638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3638 : PieceCert.flat 12 hs vs cert3638 box3638 = true := by decide +kernel
theorem good3638 : RootGood Board12Data.table 12 box3638 := PieceCert.flat_good hsPart vsPart cert3638 box3638 ok3638

noncomputable def box3639 : Box := ⟨3309568,3317760,23560192,23576576,180224,204800⟩
theorem cut3639 : split 'Y' box3639 = some (box3637, box3638) := by decide +kernel
theorem good3639 : RootGood Board12Data.table 12 box3639 := RootGood.of_split cut3639 good3637 good3638

noncomputable def box3640 : Box := ⟨3317760,3321856,23560192,23568384,180224,192512⟩
noncomputable def cert3640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYTLLLL"⟩
theorem ok3640 : PieceCert.flat 12 hs vs cert3640 box3640 = true := by decide +kernel
theorem good3640 : RootGood Board12Data.table 12 box3640 := PieceCert.flat_good hsPart vsPart cert3640 box3640 ok3640

noncomputable def box3641 : Box := ⟨3321856,3325952,23560192,23568384,180224,192512⟩
noncomputable def cert3641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3641 : PieceCert.flat 12 hs vs cert3641 box3641 = true := by decide +kernel
theorem good3641 : RootGood Board12Data.table 12 box3641 := PieceCert.flat_good hsPart vsPart cert3641 box3641 ok3641

noncomputable def box3642 : Box := ⟨3317760,3325952,23560192,23568384,180224,192512⟩
theorem cut3642 : split 'X' box3642 = some (box3640, box3641) := by decide +kernel
theorem good3642 : RootGood Board12Data.table 12 box3642 := RootGood.of_split cut3642 good3640 good3641

noncomputable def box3643 : Box := ⟨3317760,3325952,23560192,23568384,192512,204800⟩
noncomputable def cert3643 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3643 : PieceCert.flat 12 hs vs cert3643 box3643 = true := by decide +kernel
theorem good3643 : RootGood Board12Data.table 12 box3643 := PieceCert.flat_good hsPart vsPart cert3643 box3643 ok3643

noncomputable def box3644 : Box := ⟨3317760,3325952,23560192,23568384,180224,204800⟩
theorem cut3644 : split 'T' box3644 = some (box3642, box3643) := by decide +kernel
theorem good3644 : RootGood Board12Data.table 12 box3644 := RootGood.of_split cut3644 good3642 good3643

noncomputable def box3645 : Box := ⟨3317760,3325952,23568384,23576576,180224,204800⟩
noncomputable def cert3645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok3645 : PieceCert.flat 12 hs vs cert3645 box3645 = true := by decide +kernel
theorem good3645 : RootGood Board12Data.table 12 box3645 := PieceCert.flat_good hsPart vsPart cert3645 box3645 ok3645

noncomputable def box3646 : Box := ⟨3317760,3325952,23560192,23576576,180224,204800⟩
theorem cut3646 : split 'Y' box3646 = some (box3644, box3645) := by decide +kernel
theorem good3646 : RootGood Board12Data.table 12 box3646 := RootGood.of_split cut3646 good3644 good3645

noncomputable def box3647 : Box := ⟨3309568,3325952,23560192,23576576,180224,204800⟩
theorem cut3647 : split 'X' box3647 = some (box3639, box3646) := by decide +kernel
theorem good3647 : RootGood Board12Data.table 12 box3647 := RootGood.of_split cut3647 good3639 good3646

noncomputable def box3648 : Box := ⟨3309568,3325952,23560192,23576576,204800,229376⟩
noncomputable def cert3648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok3648 : PieceCert.flat 12 hs vs cert3648 box3648 = true := by decide +kernel
theorem good3648 : RootGood Board12Data.table 12 box3648 := PieceCert.flat_good hsPart vsPart cert3648 box3648 ok3648

noncomputable def box3649 : Box := ⟨3309568,3325952,23560192,23576576,180224,229376⟩
theorem cut3649 : split 'T' box3649 = some (box3647, box3648) := by decide +kernel
theorem good3649 : RootGood Board12Data.table 12 box3649 := RootGood.of_split cut3649 good3647 good3648

noncomputable def box3650 : Box := ⟨3309568,3325952,23576576,23592960,180224,229376⟩
noncomputable def cert3650 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 2, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3650 : PieceCert.flat 12 hs vs cert3650 box3650 = true := by decide +kernel
theorem good3650 : RootGood Board12Data.table 12 box3650 := PieceCert.flat_good hsPart vsPart cert3650 box3650 ok3650

noncomputable def box3651 : Box := ⟨3309568,3325952,23560192,23592960,180224,229376⟩
theorem cut3651 : split 'Y' box3651 = some (box3649, box3650) := by decide +kernel
theorem good3651 : RootGood Board12Data.table 12 box3651 := RootGood.of_split cut3651 good3649 good3650

noncomputable def box3652 : Box := ⟨3325952,3330048,23560192,23568384,180224,192512⟩
noncomputable def cert3652 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3652 : PieceCert.flat 12 hs vs cert3652 box3652 = true := by decide +kernel
theorem good3652 : RootGood Board12Data.table 12 box3652 := PieceCert.flat_good hsPart vsPart cert3652 box3652 ok3652

noncomputable def box3653 : Box := ⟨3330048,3334144,23560192,23568384,180224,192512⟩
noncomputable def cert3653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3653 : PieceCert.flat 12 hs vs cert3653 box3653 = true := by decide +kernel
theorem good3653 : RootGood Board12Data.table 12 box3653 := PieceCert.flat_good hsPart vsPart cert3653 box3653 ok3653

noncomputable def box3654 : Box := ⟨3325952,3334144,23560192,23568384,180224,192512⟩
theorem cut3654 : split 'X' box3654 = some (box3652, box3653) := by decide +kernel
theorem good3654 : RootGood Board12Data.table 12 box3654 := RootGood.of_split cut3654 good3652 good3653

noncomputable def box3655 : Box := ⟨3325952,3334144,23560192,23568384,192512,204800⟩
noncomputable def cert3655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3655 : PieceCert.flat 12 hs vs cert3655 box3655 = true := by decide +kernel
theorem good3655 : RootGood Board12Data.table 12 box3655 := PieceCert.flat_good hsPart vsPart cert3655 box3655 ok3655

noncomputable def box3656 : Box := ⟨3325952,3334144,23560192,23568384,180224,204800⟩
theorem cut3656 : split 'T' box3656 = some (box3654, box3655) := by decide +kernel
theorem good3656 : RootGood Board12Data.table 12 box3656 := RootGood.of_split cut3656 good3654 good3655

noncomputable def box3657 : Box := ⟨3325952,3334144,23568384,23576576,180224,204800⟩
noncomputable def cert3657 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3657 : PieceCert.flat 12 hs vs cert3657 box3657 = true := by decide +kernel
theorem good3657 : RootGood Board12Data.table 12 box3657 := PieceCert.flat_good hsPart vsPart cert3657 box3657 ok3657

noncomputable def box3658 : Box := ⟨3325952,3334144,23560192,23576576,180224,204800⟩
theorem cut3658 : split 'Y' box3658 = some (box3656, box3657) := by decide +kernel
theorem good3658 : RootGood Board12Data.table 12 box3658 := RootGood.of_split cut3658 good3656 good3657

noncomputable def box3659 : Box := ⟨3334144,3338240,23560192,23568384,180224,192512⟩
noncomputable def cert3659 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3659 : PieceCert.flat 12 hs vs cert3659 box3659 = true := by decide +kernel
theorem good3659 : RootGood Board12Data.table 12 box3659 := PieceCert.flat_good hsPart vsPart cert3659 box3659 ok3659

noncomputable def box3660 : Box := ⟨3338240,3342336,23560192,23568384,180224,192512⟩
noncomputable def cert3660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3660 : PieceCert.flat 12 hs vs cert3660 box3660 = true := by decide +kernel
theorem good3660 : RootGood Board12Data.table 12 box3660 := PieceCert.flat_good hsPart vsPart cert3660 box3660 ok3660

noncomputable def box3661 : Box := ⟨3334144,3342336,23560192,23568384,180224,192512⟩
theorem cut3661 : split 'X' box3661 = some (box3659, box3660) := by decide +kernel
theorem good3661 : RootGood Board12Data.table 12 box3661 := RootGood.of_split cut3661 good3659 good3660

noncomputable def box3662 : Box := ⟨3334144,3342336,23560192,23568384,192512,204800⟩
noncomputable def cert3662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "L"⟩
theorem ok3662 : PieceCert.flat 12 hs vs cert3662 box3662 = true := by decide +kernel
theorem good3662 : RootGood Board12Data.table 12 box3662 := PieceCert.flat_good hsPart vsPart cert3662 box3662 ok3662

noncomputable def box3663 : Box := ⟨3334144,3342336,23560192,23568384,180224,204800⟩
theorem cut3663 : split 'T' box3663 = some (box3661, box3662) := by decide +kernel
theorem good3663 : RootGood Board12Data.table 12 box3663 := RootGood.of_split cut3663 good3661 good3662

noncomputable def box3664 : Box := ⟨3334144,3342336,23568384,23576576,180224,204800⟩
noncomputable def cert3664 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3664 : PieceCert.flat 12 hs vs cert3664 box3664 = true := by decide +kernel
theorem good3664 : RootGood Board12Data.table 12 box3664 := PieceCert.flat_good hsPart vsPart cert3664 box3664 ok3664

noncomputable def box3665 : Box := ⟨3334144,3342336,23560192,23576576,180224,204800⟩
theorem cut3665 : split 'Y' box3665 = some (box3663, box3664) := by decide +kernel
theorem good3665 : RootGood Board12Data.table 12 box3665 := RootGood.of_split cut3665 good3663 good3664

noncomputable def box3666 : Box := ⟨3325952,3342336,23560192,23576576,180224,204800⟩
theorem cut3666 : split 'X' box3666 = some (box3658, box3665) := by decide +kernel
theorem good3666 : RootGood Board12Data.table 12 box3666 := RootGood.of_split cut3666 good3658 good3665

noncomputable def box3667 : Box := ⟨3325952,3342336,23560192,23576576,204800,229376⟩
noncomputable def cert3667 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3667 : PieceCert.flat 12 hs vs cert3667 box3667 = true := by decide +kernel
theorem good3667 : RootGood Board12Data.table 12 box3667 := PieceCert.flat_good hsPart vsPart cert3667 box3667 ok3667

noncomputable def box3668 : Box := ⟨3325952,3342336,23560192,23576576,180224,229376⟩
theorem cut3668 : split 'T' box3668 = some (box3666, box3667) := by decide +kernel
theorem good3668 : RootGood Board12Data.table 12 box3668 := RootGood.of_split cut3668 good3666 good3667

noncomputable def box3669 : Box := ⟨3325952,3342336,23576576,23592960,180224,229376⟩
noncomputable def cert3669 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 2, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3669 : PieceCert.flat 12 hs vs cert3669 box3669 = true := by decide +kernel
theorem good3669 : RootGood Board12Data.table 12 box3669 := PieceCert.flat_good hsPart vsPart cert3669 box3669 ok3669

noncomputable def box3670 : Box := ⟨3325952,3342336,23560192,23592960,180224,229376⟩
theorem cut3670 : split 'Y' box3670 = some (box3668, box3669) := by decide +kernel
theorem good3670 : RootGood Board12Data.table 12 box3670 := RootGood.of_split cut3670 good3668 good3669

noncomputable def box3671 : Box := ⟨3309568,3342336,23560192,23592960,180224,229376⟩
theorem cut3671 : split 'X' box3671 = some (box3651, box3670) := by decide +kernel
theorem good3671 : RootGood Board12Data.table 12 box3671 := RootGood.of_split cut3671 good3651 good3670

noncomputable def box3672 : Box := ⟨3309568,3342336,23560192,23592960,131072,229376⟩
theorem cut3672 : split 'T' box3672 = some (box3632, box3671) := by decide +kernel
theorem good3672 : RootGood Board12Data.table 12 box3672 := RootGood.of_split cut3672 good3632 good3671

noncomputable def box3673 : Box := ⟨3309568,3342336,23527424,23592960,131072,229376⟩
theorem cut3673 : split 'Y' box3673 = some (box3425, box3672) := by decide +kernel
theorem good3673 : RootGood Board12Data.table 12 box3673 := RootGood.of_split cut3673 good3425 good3672

noncomputable def box3674 : Box := ⟨3276800,3342336,23527424,23592960,131072,229376⟩
theorem cut3674 : split 'X' box3674 = some (box3258, box3673) := by decide +kernel
theorem good3674 : RootGood Board12Data.table 12 box3674 := RootGood.of_split cut3674 good3258 good3673

noncomputable def box3675 : Box := ⟨3276800,3284992,23527424,23543808,229376,253952⟩
noncomputable def cert3675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3675 : PieceCert.flat 12 hs vs cert3675 box3675 = true := by decide +kernel
theorem good3675 : RootGood Board12Data.table 12 box3675 := PieceCert.flat_good hsPart vsPart cert3675 box3675 ok3675

noncomputable def box3676 : Box := ⟨3284992,3293184,23527424,23543808,229376,253952⟩
noncomputable def cert3676 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3676 : PieceCert.flat 12 hs vs cert3676 box3676 = true := by decide +kernel
theorem good3676 : RootGood Board12Data.table 12 box3676 := PieceCert.flat_good hsPart vsPart cert3676 box3676 ok3676

noncomputable def box3677 : Box := ⟨3276800,3293184,23527424,23543808,229376,253952⟩
theorem cut3677 : split 'X' box3677 = some (box3675, box3676) := by decide +kernel
theorem good3677 : RootGood Board12Data.table 12 box3677 := RootGood.of_split cut3677 good3675 good3676

noncomputable def box3678 : Box := ⟨3276800,3284992,23527424,23535616,253952,278528⟩
noncomputable def cert3678 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3678 : PieceCert.flat 12 hs vs cert3678 box3678 = true := by decide +kernel
theorem good3678 : RootGood Board12Data.table 12 box3678 := PieceCert.flat_good hsPart vsPart cert3678 box3678 ok3678

noncomputable def box3679 : Box := ⟨3276800,3284992,23535616,23543808,253952,278528⟩
noncomputable def cert3679 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3679 : PieceCert.flat 12 hs vs cert3679 box3679 = true := by decide +kernel
theorem good3679 : RootGood Board12Data.table 12 box3679 := PieceCert.flat_good hsPart vsPart cert3679 box3679 ok3679

noncomputable def box3680 : Box := ⟨3276800,3284992,23527424,23543808,253952,278528⟩
theorem cut3680 : split 'Y' box3680 = some (box3678, box3679) := by decide +kernel
theorem good3680 : RootGood Board12Data.table 12 box3680 := RootGood.of_split cut3680 good3678 good3679

noncomputable def box3681 : Box := ⟨3284992,3293184,23527424,23543808,253952,278528⟩
noncomputable def cert3681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YTXYLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok3681 : PieceCert.flat 12 hs vs cert3681 box3681 = true := by decide +kernel
theorem good3681 : RootGood Board12Data.table 12 box3681 := PieceCert.flat_good hsPart vsPart cert3681 box3681 ok3681

noncomputable def box3682 : Box := ⟨3276800,3293184,23527424,23543808,253952,278528⟩
theorem cut3682 : split 'X' box3682 = some (box3680, box3681) := by decide +kernel
theorem good3682 : RootGood Board12Data.table 12 box3682 := RootGood.of_split cut3682 good3680 good3681

noncomputable def box3683 : Box := ⟨3276800,3293184,23527424,23543808,229376,278528⟩
theorem cut3683 : split 'T' box3683 = some (box3677, box3682) := by decide +kernel
theorem good3683 : RootGood Board12Data.table 12 box3683 := RootGood.of_split cut3683 good3677 good3682

noncomputable def box3684 : Box := ⟨3276800,3284992,23543808,23560192,229376,253952⟩
noncomputable def cert3684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLXYLTLLYLTLLTXLYTXLYLLLLL"⟩
theorem ok3684 : PieceCert.flat 12 hs vs cert3684 box3684 = true := by decide +kernel
theorem good3684 : RootGood Board12Data.table 12 box3684 := PieceCert.flat_good hsPart vsPart cert3684 box3684 ok3684

noncomputable def box3685 : Box := ⟨3284992,3293184,23543808,23552000,229376,253952⟩
noncomputable def cert3685 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLXYLTLLYLTLL"⟩
theorem ok3685 : PieceCert.flat 12 hs vs cert3685 box3685 = true := by decide +kernel
theorem good3685 : RootGood Board12Data.table 12 box3685 := PieceCert.flat_good hsPart vsPart cert3685 box3685 ok3685

noncomputable def box3686 : Box := ⟨3284992,3293184,23552000,23560192,229376,253952⟩
noncomputable def cert3686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 8, 8, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3686 : PieceCert.flat 12 hs vs cert3686 box3686 = true := by decide +kernel
theorem good3686 : RootGood Board12Data.table 12 box3686 := PieceCert.flat_good hsPart vsPart cert3686 box3686 ok3686

noncomputable def box3687 : Box := ⟨3284992,3293184,23543808,23560192,229376,253952⟩
theorem cut3687 : split 'Y' box3687 = some (box3685, box3686) := by decide +kernel
theorem good3687 : RootGood Board12Data.table 12 box3687 := RootGood.of_split cut3687 good3685 good3686

noncomputable def box3688 : Box := ⟨3276800,3293184,23543808,23560192,229376,253952⟩
theorem cut3688 : split 'X' box3688 = some (box3684, box3687) := by decide +kernel
theorem good3688 : RootGood Board12Data.table 12 box3688 := RootGood.of_split cut3688 good3684 good3687

noncomputable def box3689 : Box := ⟨3276800,3284992,23543808,23560192,253952,278528⟩
noncomputable def cert3689 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok3689 : PieceCert.flat 12 hs vs cert3689 box3689 = true := by decide +kernel
theorem good3689 : RootGood Board12Data.table 12 box3689 := PieceCert.flat_good hsPart vsPart cert3689 box3689 ok3689

noncomputable def box3690 : Box := ⟨3284992,3293184,23543808,23560192,253952,278528⟩
noncomputable def cert3690 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok3690 : PieceCert.flat 12 hs vs cert3690 box3690 = true := by decide +kernel
theorem good3690 : RootGood Board12Data.table 12 box3690 := PieceCert.flat_good hsPart vsPart cert3690 box3690 ok3690

noncomputable def box3691 : Box := ⟨3276800,3293184,23543808,23560192,253952,278528⟩
theorem cut3691 : split 'X' box3691 = some (box3689, box3690) := by decide +kernel
theorem good3691 : RootGood Board12Data.table 12 box3691 := RootGood.of_split cut3691 good3689 good3690

noncomputable def box3692 : Box := ⟨3276800,3293184,23543808,23560192,229376,278528⟩
theorem cut3692 : split 'T' box3692 = some (box3688, box3691) := by decide +kernel
theorem good3692 : RootGood Board12Data.table 12 box3692 := RootGood.of_split cut3692 good3688 good3691

noncomputable def box3693 : Box := ⟨3276800,3293184,23527424,23560192,229376,278528⟩
theorem cut3693 : split 'Y' box3693 = some (box3683, box3692) := by decide +kernel
theorem good3693 : RootGood Board12Data.table 12 box3693 := RootGood.of_split cut3693 good3683 good3692

noncomputable def box3694 : Box := ⟨3293184,3301376,23527424,23543808,229376,253952⟩
noncomputable def cert3694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3694 : PieceCert.flat 12 hs vs cert3694 box3694 = true := by decide +kernel
theorem good3694 : RootGood Board12Data.table 12 box3694 := PieceCert.flat_good hsPart vsPart cert3694 box3694 ok3694

noncomputable def box3695 : Box := ⟨3301376,3309568,23527424,23543808,229376,253952⟩
noncomputable def cert3695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3695 : PieceCert.flat 12 hs vs cert3695 box3695 = true := by decide +kernel
theorem good3695 : RootGood Board12Data.table 12 box3695 := PieceCert.flat_good hsPart vsPart cert3695 box3695 ok3695

noncomputable def box3696 : Box := ⟨3293184,3309568,23527424,23543808,229376,253952⟩
theorem cut3696 : split 'X' box3696 = some (box3694, box3695) := by decide +kernel
theorem good3696 : RootGood Board12Data.table 12 box3696 := RootGood.of_split cut3696 good3694 good3695

noncomputable def box3697 : Box := ⟨3293184,3301376,23527424,23535616,253952,266240⟩
noncomputable def cert3697 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3697 : PieceCert.flat 12 hs vs cert3697 box3697 = true := by decide +kernel
theorem good3697 : RootGood Board12Data.table 12 box3697 := PieceCert.flat_good hsPart vsPart cert3697 box3697 ok3697

noncomputable def box3698 : Box := ⟨3293184,3301376,23527424,23535616,266240,278528⟩
noncomputable def cert3698 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLLL"⟩
theorem ok3698 : PieceCert.flat 12 hs vs cert3698 box3698 = true := by decide +kernel
theorem good3698 : RootGood Board12Data.table 12 box3698 := PieceCert.flat_good hsPart vsPart cert3698 box3698 ok3698

noncomputable def box3699 : Box := ⟨3293184,3301376,23527424,23535616,253952,278528⟩
theorem cut3699 : split 'T' box3699 = some (box3697, box3698) := by decide +kernel
theorem good3699 : RootGood Board12Data.table 12 box3699 := RootGood.of_split cut3699 good3697 good3698

noncomputable def box3700 : Box := ⟨3293184,3301376,23535616,23543808,253952,278528⟩
noncomputable def cert3700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3700 : PieceCert.flat 12 hs vs cert3700 box3700 = true := by decide +kernel
theorem good3700 : RootGood Board12Data.table 12 box3700 := PieceCert.flat_good hsPart vsPart cert3700 box3700 ok3700

noncomputable def box3701 : Box := ⟨3293184,3301376,23527424,23543808,253952,278528⟩
theorem cut3701 : split 'Y' box3701 = some (box3699, box3700) := by decide +kernel
theorem good3701 : RootGood Board12Data.table 12 box3701 := RootGood.of_split cut3701 good3699 good3700

noncomputable def box3702 : Box := ⟨3301376,3309568,23527424,23535616,253952,266240⟩
noncomputable def cert3702 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3702 : PieceCert.flat 12 hs vs cert3702 box3702 = true := by decide +kernel
theorem good3702 : RootGood Board12Data.table 12 box3702 := PieceCert.flat_good hsPart vsPart cert3702 box3702 ok3702

noncomputable def box3703 : Box := ⟨3301376,3309568,23527424,23535616,266240,278528⟩
noncomputable def cert3703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "XYTLLLYTLXLYLLL"⟩
theorem ok3703 : PieceCert.flat 12 hs vs cert3703 box3703 = true := by decide +kernel
theorem good3703 : RootGood Board12Data.table 12 box3703 := PieceCert.flat_good hsPart vsPart cert3703 box3703 ok3703

noncomputable def box3704 : Box := ⟨3301376,3309568,23527424,23535616,253952,278528⟩
theorem cut3704 : split 'T' box3704 = some (box3702, box3703) := by decide +kernel
theorem good3704 : RootGood Board12Data.table 12 box3704 := RootGood.of_split cut3704 good3702 good3703

noncomputable def box3705 : Box := ⟨3301376,3309568,23535616,23543808,253952,278528⟩
noncomputable def cert3705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3705 : PieceCert.flat 12 hs vs cert3705 box3705 = true := by decide +kernel
theorem good3705 : RootGood Board12Data.table 12 box3705 := PieceCert.flat_good hsPart vsPart cert3705 box3705 ok3705

noncomputable def box3706 : Box := ⟨3301376,3309568,23527424,23543808,253952,278528⟩
theorem cut3706 : split 'Y' box3706 = some (box3704, box3705) := by decide +kernel
theorem good3706 : RootGood Board12Data.table 12 box3706 := RootGood.of_split cut3706 good3704 good3705

noncomputable def box3707 : Box := ⟨3293184,3309568,23527424,23543808,253952,278528⟩
theorem cut3707 : split 'X' box3707 = some (box3701, box3706) := by decide +kernel
theorem good3707 : RootGood Board12Data.table 12 box3707 := RootGood.of_split cut3707 good3701 good3706

noncomputable def box3708 : Box := ⟨3293184,3309568,23527424,23543808,229376,278528⟩
theorem cut3708 : split 'T' box3708 = some (box3696, box3707) := by decide +kernel
theorem good3708 : RootGood Board12Data.table 12 box3708 := RootGood.of_split cut3708 good3696 good3707

noncomputable def box3709 : Box := ⟨3293184,3301376,23543808,23552000,229376,253952⟩
noncomputable def cert3709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok3709 : PieceCert.flat 12 hs vs cert3709 box3709 = true := by decide +kernel
theorem good3709 : RootGood Board12Data.table 12 box3709 := PieceCert.flat_good hsPart vsPart cert3709 box3709 ok3709

noncomputable def box3710 : Box := ⟨3293184,3301376,23552000,23560192,229376,253952⟩
noncomputable def cert3710 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3710 : PieceCert.flat 12 hs vs cert3710 box3710 = true := by decide +kernel
theorem good3710 : RootGood Board12Data.table 12 box3710 := PieceCert.flat_good hsPart vsPart cert3710 box3710 ok3710

noncomputable def box3711 : Box := ⟨3293184,3301376,23543808,23560192,229376,253952⟩
theorem cut3711 : split 'Y' box3711 = some (box3709, box3710) := by decide +kernel
theorem good3711 : RootGood Board12Data.table 12 box3711 := RootGood.of_split cut3711 good3709 good3710

noncomputable def box3712 : Box := ⟨3301376,3309568,23543808,23560192,229376,253952⟩
noncomputable def cert3712 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3712 : PieceCert.flat 12 hs vs cert3712 box3712 = true := by decide +kernel
theorem good3712 : RootGood Board12Data.table 12 box3712 := PieceCert.flat_good hsPart vsPart cert3712 box3712 ok3712

noncomputable def box3713 : Box := ⟨3293184,3309568,23543808,23560192,229376,253952⟩
theorem cut3713 : split 'X' box3713 = some (box3711, box3712) := by decide +kernel
theorem good3713 : RootGood Board12Data.table 12 box3713 := RootGood.of_split cut3713 good3711 good3712

noncomputable def box3714 : Box := ⟨3293184,3301376,23543808,23560192,253952,278528⟩
noncomputable def cert3714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLLYLTXYLLLLXYLLYLLL"⟩
theorem ok3714 : PieceCert.flat 12 hs vs cert3714 box3714 = true := by decide +kernel
theorem good3714 : RootGood Board12Data.table 12 box3714 := PieceCert.flat_good hsPart vsPart cert3714 box3714 ok3714

noncomputable def box3715 : Box := ⟨3301376,3309568,23543808,23560192,253952,278528⟩
noncomputable def cert3715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 2, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok3715 : PieceCert.flat 12 hs vs cert3715 box3715 = true := by decide +kernel
theorem good3715 : RootGood Board12Data.table 12 box3715 := PieceCert.flat_good hsPart vsPart cert3715 box3715 ok3715

noncomputable def box3716 : Box := ⟨3293184,3309568,23543808,23560192,253952,278528⟩
theorem cut3716 : split 'X' box3716 = some (box3714, box3715) := by decide +kernel
theorem good3716 : RootGood Board12Data.table 12 box3716 := RootGood.of_split cut3716 good3714 good3715

noncomputable def box3717 : Box := ⟨3293184,3309568,23543808,23560192,229376,278528⟩
theorem cut3717 : split 'T' box3717 = some (box3713, box3716) := by decide +kernel
theorem good3717 : RootGood Board12Data.table 12 box3717 := RootGood.of_split cut3717 good3713 good3716

noncomputable def box3718 : Box := ⟨3293184,3309568,23527424,23560192,229376,278528⟩
theorem cut3718 : split 'Y' box3718 = some (box3708, box3717) := by decide +kernel
theorem good3718 : RootGood Board12Data.table 12 box3718 := RootGood.of_split cut3718 good3708 good3717

noncomputable def box3719 : Box := ⟨3276800,3309568,23527424,23560192,229376,278528⟩
theorem cut3719 : split 'X' box3719 = some (box3693, box3718) := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := RootGood.of_split cut3719 good3693 good3718

noncomputable def box3720 : Box := ⟨3276800,3293184,23527424,23543808,278528,303104⟩
noncomputable def cert3720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok3720 : PieceCert.flat 12 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨3276800,3284992,23527424,23543808,303104,327680⟩
noncomputable def cert3721 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3721 : PieceCert.flat 12 hs vs cert3721 box3721 = true := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := PieceCert.flat_good hsPart vsPart cert3721 box3721 ok3721

noncomputable def box3722 : Box := ⟨3284992,3293184,23527424,23543808,303104,327680⟩
noncomputable def cert3722 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3722 : PieceCert.flat 12 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨3276800,3293184,23527424,23543808,303104,327680⟩
theorem cut3723 : split 'X' box3723 = some (box3721, box3722) := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := RootGood.of_split cut3723 good3721 good3722

noncomputable def box3724 : Box := ⟨3276800,3293184,23527424,23543808,278528,327680⟩
theorem cut3724 : split 'T' box3724 = some (box3720, box3723) := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := RootGood.of_split cut3724 good3720 good3723

noncomputable def box3725 : Box := ⟨3276800,3293184,23543808,23560192,278528,327680⟩
noncomputable def cert3725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
theorem ok3725 : PieceCert.flat 12 hs vs cert3725 box3725 = true := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := PieceCert.flat_good hsPart vsPart cert3725 box3725 ok3725

noncomputable def box3726 : Box := ⟨3276800,3293184,23527424,23560192,278528,327680⟩
theorem cut3726 : split 'Y' box3726 = some (box3724, box3725) := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := RootGood.of_split cut3726 good3724 good3725

noncomputable def box3727 : Box := ⟨3293184,3309568,23527424,23543808,278528,303104⟩
noncomputable def cert3727 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨3293184,3301376,23527424,23543808,303104,327680⟩
noncomputable def cert3728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3728 : PieceCert.flat 12 hs vs cert3728 box3728 = true := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := PieceCert.flat_good hsPart vsPart cert3728 box3728 ok3728

noncomputable def box3729 : Box := ⟨3301376,3309568,23527424,23543808,303104,327680⟩
noncomputable def cert3729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3729 : PieceCert.flat 12 hs vs cert3729 box3729 = true := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := PieceCert.flat_good hsPart vsPart cert3729 box3729 ok3729

noncomputable def box3730 : Box := ⟨3293184,3309568,23527424,23543808,303104,327680⟩
theorem cut3730 : split 'X' box3730 = some (box3728, box3729) := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := RootGood.of_split cut3730 good3728 good3729

noncomputable def box3731 : Box := ⟨3293184,3309568,23527424,23543808,278528,327680⟩
theorem cut3731 : split 'T' box3731 = some (box3727, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3727 good3730

noncomputable def box3732 : Box := ⟨3293184,3309568,23543808,23560192,278528,327680⟩
noncomputable def cert3732 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TLL"⟩
theorem ok3732 : PieceCert.flat 12 hs vs cert3732 box3732 = true := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := PieceCert.flat_good hsPart vsPart cert3732 box3732 ok3732

noncomputable def box3733 : Box := ⟨3293184,3309568,23527424,23560192,278528,327680⟩
theorem cut3733 : split 'Y' box3733 = some (box3731, box3732) := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := RootGood.of_split cut3733 good3731 good3732

noncomputable def box3734 : Box := ⟨3276800,3309568,23527424,23560192,278528,327680⟩
theorem cut3734 : split 'X' box3734 = some (box3726, box3733) := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := RootGood.of_split cut3734 good3726 good3733

noncomputable def box3735 : Box := ⟨3276800,3309568,23527424,23560192,229376,327680⟩
theorem cut3735 : split 'T' box3735 = some (box3719, box3734) := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := RootGood.of_split cut3735 good3719 good3734

noncomputable def box3736 : Box := ⟨3276800,3293184,23560192,23576576,229376,253952⟩
noncomputable def cert3736 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3736 : PieceCert.flat 12 hs vs cert3736 box3736 = true := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := PieceCert.flat_good hsPart vsPart cert3736 box3736 ok3736

noncomputable def box3737 : Box := ⟨3276800,3293184,23560192,23576576,253952,278528⟩
noncomputable def cert3737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXYLLYLLLYTXLYLLLL"⟩
theorem ok3737 : PieceCert.flat 12 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨3276800,3293184,23560192,23576576,229376,278528⟩
theorem cut3738 : split 'T' box3738 = some (box3736, box3737) := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := RootGood.of_split cut3738 good3736 good3737

noncomputable def box3739 : Box := ⟨3276800,3293184,23576576,23592960,229376,278528⟩
noncomputable def cert3739 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "TXYTXYLLLLLYTLXYLLLLXYLLYLL"⟩
theorem ok3739 : PieceCert.flat 12 hs vs cert3739 box3739 = true := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := PieceCert.flat_good hsPart vsPart cert3739 box3739 ok3739

noncomputable def box3740 : Box := ⟨3276800,3293184,23560192,23592960,229376,278528⟩
theorem cut3740 : split 'Y' box3740 = some (box3738, box3739) := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := RootGood.of_split cut3740 good3738 good3739

noncomputable def box3741 : Box := ⟨3293184,3309568,23560192,23576576,229376,278528⟩
noncomputable def cert3741 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨3293184,3309568,23576576,23592960,229376,278528⟩
noncomputable def cert3742 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok3742 : PieceCert.flat 12 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨3293184,3309568,23560192,23592960,229376,278528⟩
theorem cut3743 : split 'Y' box3743 = some (box3741, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3741 good3742

noncomputable def box3744 : Box := ⟨3276800,3309568,23560192,23592960,229376,278528⟩
theorem cut3744 : split 'X' box3744 = some (box3740, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3740 good3743

noncomputable def box3745 : Box := ⟨3276800,3293184,23560192,23592960,278528,327680⟩
noncomputable def cert3745 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YLTXLYLLL"⟩
theorem ok3745 : PieceCert.flat 12 hs vs cert3745 box3745 = true := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := PieceCert.flat_good hsPart vsPart cert3745 box3745 ok3745

noncomputable def box3746 : Box := ⟨3293184,3309568,23560192,23592960,278528,327680⟩
noncomputable def cert3746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTXYLLYLLLLLTXYLLYLLL"⟩
theorem ok3746 : PieceCert.flat 12 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨3276800,3309568,23560192,23592960,278528,327680⟩
theorem cut3747 : split 'X' box3747 = some (box3745, box3746) := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := RootGood.of_split cut3747 good3745 good3746

noncomputable def box3748 : Box := ⟨3276800,3309568,23560192,23592960,229376,327680⟩
theorem cut3748 : split 'T' box3748 = some (box3744, box3747) := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := RootGood.of_split cut3748 good3744 good3747

noncomputable def box3749 : Box := ⟨3276800,3309568,23527424,23592960,229376,327680⟩
theorem cut3749 : split 'Y' box3749 = some (box3735, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3735 good3748

noncomputable def box3750 : Box := ⟨3309568,3317760,23527424,23543808,229376,253952⟩
noncomputable def cert3750 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok3750 : PieceCert.flat 12 hs vs cert3750 box3750 = true := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := PieceCert.flat_good hsPart vsPart cert3750 box3750 ok3750

noncomputable def box3751 : Box := ⟨3317760,3325952,23527424,23543808,229376,253952⟩
noncomputable def cert3751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1],
  "YLTXYLLYLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨3309568,3325952,23527424,23543808,229376,253952⟩
theorem cut3752 : split 'X' box3752 = some (box3750, box3751) := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := RootGood.of_split cut3752 good3750 good3751

noncomputable def box3753 : Box := ⟨3309568,3317760,23527424,23535616,253952,266240⟩
noncomputable def cert3753 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3753 : PieceCert.flat 12 hs vs cert3753 box3753 = true := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := PieceCert.flat_good hsPart vsPart cert3753 box3753 ok3753

noncomputable def box3754 : Box := ⟨3309568,3317760,23527424,23535616,266240,278528⟩
noncomputable def cert3754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLXYLLYLLLYLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨3309568,3317760,23527424,23535616,253952,278528⟩
theorem cut3755 : split 'T' box3755 = some (box3753, box3754) := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := RootGood.of_split cut3755 good3753 good3754

noncomputable def box3756 : Box := ⟨3309568,3317760,23535616,23543808,253952,278528⟩
noncomputable def cert3756 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3756 : PieceCert.flat 12 hs vs cert3756 box3756 = true := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := PieceCert.flat_good hsPart vsPart cert3756 box3756 ok3756

noncomputable def box3757 : Box := ⟨3309568,3317760,23527424,23543808,253952,278528⟩
theorem cut3757 : split 'Y' box3757 = some (box3755, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3755 good3756

noncomputable def box3758 : Box := ⟨3317760,3325952,23527424,23543808,253952,278528⟩
noncomputable def cert3758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTXYLLYLLLYLTLLXYLLYLLTLL"⟩
theorem ok3758 : PieceCert.flat 12 hs vs cert3758 box3758 = true := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := PieceCert.flat_good hsPart vsPart cert3758 box3758 ok3758

noncomputable def box3759 : Box := ⟨3309568,3325952,23527424,23543808,253952,278528⟩
theorem cut3759 : split 'X' box3759 = some (box3757, box3758) := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := RootGood.of_split cut3759 good3757 good3758

noncomputable def box3760 : Box := ⟨3309568,3325952,23527424,23543808,229376,278528⟩
theorem cut3760 : split 'T' box3760 = some (box3752, box3759) := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := RootGood.of_split cut3760 good3752 good3759

noncomputable def box3761 : Box := ⟨3309568,3317760,23543808,23560192,229376,253952⟩
noncomputable def cert3761 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1],
  "YTLLTXYTXYLLYLLLLYTLLLL"⟩
theorem ok3761 : PieceCert.flat 12 hs vs cert3761 box3761 = true := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := PieceCert.flat_good hsPart vsPart cert3761 box3761 ok3761

noncomputable def box3762 : Box := ⟨3317760,3325952,23543808,23560192,229376,253952⟩
noncomputable def cert3762 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok3762 : PieceCert.flat 12 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨3309568,3325952,23543808,23560192,229376,253952⟩
theorem cut3763 : split 'X' box3763 = some (box3761, box3762) := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := RootGood.of_split cut3763 good3761 good3762

noncomputable def box3764 : Box := ⟨3309568,3317760,23543808,23560192,253952,278528⟩
noncomputable def cert3764 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨3317760,3325952,23543808,23560192,253952,278528⟩
noncomputable def cert3765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLXYLLYLLXYLLYLLL"⟩
theorem ok3765 : PieceCert.flat 12 hs vs cert3765 box3765 = true := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := PieceCert.flat_good hsPart vsPart cert3765 box3765 ok3765

noncomputable def box3766 : Box := ⟨3309568,3325952,23543808,23560192,253952,278528⟩
theorem cut3766 : split 'X' box3766 = some (box3764, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3764 good3765

noncomputable def box3767 : Box := ⟨3309568,3325952,23543808,23560192,229376,278528⟩
theorem cut3767 : split 'T' box3767 = some (box3763, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3763 good3766

noncomputable def box3768 : Box := ⟨3309568,3325952,23527424,23560192,229376,278528⟩
theorem cut3768 : split 'Y' box3768 = some (box3760, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3760 good3767

noncomputable def box3769 : Box := ⟨3325952,3334144,23527424,23543808,229376,253952⟩
noncomputable def cert3769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3],
  "YLTXYLLYLLXLYTXYLLYLLLL"⟩
theorem ok3769 : PieceCert.flat 12 hs vs cert3769 box3769 = true := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := PieceCert.flat_good hsPart vsPart cert3769 box3769 ok3769

noncomputable def box3770 : Box := ⟨3334144,3342336,23527424,23535616,229376,253952⟩
noncomputable def cert3770 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6, 0, 5, 0, 0, 7, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 6, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3770 : PieceCert.flat 12 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨3334144,3342336,23535616,23543808,229376,253952⟩
noncomputable def cert3771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨3334144,3342336,23527424,23543808,229376,253952⟩
theorem cut3772 : split 'Y' box3772 = some (box3770, box3771) := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := RootGood.of_split cut3772 good3770 good3771

noncomputable def box3773 : Box := ⟨3325952,3342336,23527424,23543808,229376,253952⟩
theorem cut3773 : split 'X' box3773 = some (box3769, box3772) := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := RootGood.of_split cut3773 good3769 good3772

noncomputable def box3774 : Box := ⟨3325952,3334144,23527424,23543808,253952,278528⟩
noncomputable def cert3774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨3334144,3342336,23527424,23543808,253952,278528⟩
noncomputable def cert3775 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 4, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
theorem ok3775 : PieceCert.flat 12 hs vs cert3775 box3775 = true := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := PieceCert.flat_good hsPart vsPart cert3775 box3775 ok3775

noncomputable def box3776 : Box := ⟨3325952,3342336,23527424,23543808,253952,278528⟩
theorem cut3776 : split 'X' box3776 = some (box3774, box3775) := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := RootGood.of_split cut3776 good3774 good3775

noncomputable def box3777 : Box := ⟨3325952,3342336,23527424,23543808,229376,278528⟩
theorem cut3777 : split 'T' box3777 = some (box3773, box3776) := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := RootGood.of_split cut3777 good3773 good3776

noncomputable def box3778 : Box := ⟨3325952,3334144,23543808,23552000,229376,253952⟩
noncomputable def cert3778 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3778 : PieceCert.flat 12 hs vs cert3778 box3778 = true := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := PieceCert.flat_good hsPart vsPart cert3778 box3778 ok3778

noncomputable def box3779 : Box := ⟨3325952,3334144,23552000,23560192,229376,253952⟩
noncomputable def cert3779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨3325952,3334144,23543808,23560192,229376,253952⟩
theorem cut3780 : split 'Y' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨3334144,3342336,23543808,23552000,229376,253952⟩
noncomputable def cert3781 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3781 : PieceCert.flat 12 hs vs cert3781 box3781 = true := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := PieceCert.flat_good hsPart vsPart cert3781 box3781 ok3781

noncomputable def box3782 : Box := ⟨3334144,3338240,23552000,23560192,229376,241664⟩
noncomputable def cert3782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3782 : PieceCert.flat 12 hs vs cert3782 box3782 = true := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := PieceCert.flat_good hsPart vsPart cert3782 box3782 ok3782

noncomputable def box3783 : Box := ⟨3338240,3342336,23552000,23560192,229376,241664⟩
noncomputable def cert3783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLYLLL"⟩
theorem ok3783 : PieceCert.flat 12 hs vs cert3783 box3783 = true := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := PieceCert.flat_good hsPart vsPart cert3783 box3783 ok3783

noncomputable def box3784 : Box := ⟨3334144,3342336,23552000,23560192,229376,241664⟩
theorem cut3784 : split 'X' box3784 = some (box3782, box3783) := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := RootGood.of_split cut3784 good3782 good3783

noncomputable def box3785 : Box := ⟨3334144,3342336,23552000,23560192,241664,253952⟩
noncomputable def cert3785 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 6, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 4, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3785 : PieceCert.flat 12 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨3334144,3342336,23552000,23560192,229376,253952⟩
theorem cut3786 : split 'T' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨3334144,3342336,23543808,23560192,229376,253952⟩
theorem cut3787 : split 'Y' box3787 = some (box3781, box3786) := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := RootGood.of_split cut3787 good3781 good3786

noncomputable def box3788 : Box := ⟨3325952,3342336,23543808,23560192,229376,253952⟩
theorem cut3788 : split 'X' box3788 = some (box3780, box3787) := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := RootGood.of_split cut3788 good3780 good3787

noncomputable def box3789 : Box := ⟨3325952,3334144,23543808,23560192,253952,278528⟩
noncomputable def cert3789 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok3789 : PieceCert.flat 12 hs vs cert3789 box3789 = true := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := PieceCert.flat_good hsPart vsPart cert3789 box3789 ok3789

noncomputable def box3790 : Box := ⟨3334144,3342336,23543808,23560192,253952,278528⟩
noncomputable def cert3790 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok3790 : PieceCert.flat 12 hs vs cert3790 box3790 = true := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := PieceCert.flat_good hsPart vsPart cert3790 box3790 ok3790

noncomputable def box3791 : Box := ⟨3325952,3342336,23543808,23560192,253952,278528⟩
theorem cut3791 : split 'X' box3791 = some (box3789, box3790) := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := RootGood.of_split cut3791 good3789 good3790

noncomputable def box3792 : Box := ⟨3325952,3342336,23543808,23560192,229376,278528⟩
theorem cut3792 : split 'T' box3792 = some (box3788, box3791) := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := RootGood.of_split cut3792 good3788 good3791

noncomputable def box3793 : Box := ⟨3325952,3342336,23527424,23560192,229376,278528⟩
theorem cut3793 : split 'Y' box3793 = some (box3777, box3792) := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := RootGood.of_split cut3793 good3777 good3792

noncomputable def box3794 : Box := ⟨3309568,3342336,23527424,23560192,229376,278528⟩
theorem cut3794 : split 'X' box3794 = some (box3768, box3793) := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := RootGood.of_split cut3794 good3768 good3793

noncomputable def box3795 : Box := ⟨3309568,3325952,23527424,23543808,278528,303104⟩
noncomputable def cert3795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 6, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 7, 0, 8, 5, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3795 : PieceCert.flat 12 hs vs cert3795 box3795 = true := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := PieceCert.flat_good hsPart vsPart cert3795 box3795 ok3795

noncomputable def box3796 : Box := ⟨3309568,3317760,23527424,23543808,303104,327680⟩
noncomputable def cert3796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3796 : PieceCert.flat 12 hs vs cert3796 box3796 = true := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := PieceCert.flat_good hsPart vsPart cert3796 box3796 ok3796

noncomputable def box3797 : Box := ⟨3317760,3325952,23527424,23543808,303104,327680⟩
noncomputable def cert3797 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3797 : PieceCert.flat 12 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨3309568,3325952,23527424,23543808,303104,327680⟩
theorem cut3798 : split 'X' box3798 = some (box3796, box3797) := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := RootGood.of_split cut3798 good3796 good3797

noncomputable def box3799 : Box := ⟨3309568,3325952,23527424,23543808,278528,327680⟩
theorem cut3799 : split 'T' box3799 = some (box3795, box3798) := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := RootGood.of_split cut3799 good3795 good3798

noncomputable def box3800 : Box := ⟨3309568,3325952,23543808,23560192,278528,327680⟩
noncomputable def cert3800 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYTXYTLLLYTLLLLLYTXYTLLLYLLLLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨3309568,3325952,23527424,23560192,278528,327680⟩
theorem cut3801 : split 'Y' box3801 = some (box3799, box3800) := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := RootGood.of_split cut3801 good3799 good3800

noncomputable def box3802 : Box := ⟨3325952,3342336,23527424,23543808,278528,303104⟩
noncomputable def cert3802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 4, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3802 : PieceCert.flat 12 hs vs cert3802 box3802 = true := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := PieceCert.flat_good hsPart vsPart cert3802 box3802 ok3802

noncomputable def box3803 : Box := ⟨3325952,3342336,23527424,23543808,303104,327680⟩
noncomputable def cert3803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 3, 0, 0, 0],
  [41, 3, 4, 0, 0, 1, 2, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3803 : PieceCert.flat 12 hs vs cert3803 box3803 = true := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := PieceCert.flat_good hsPart vsPart cert3803 box3803 ok3803

noncomputable def box3804 : Box := ⟨3325952,3342336,23527424,23543808,278528,327680⟩
theorem cut3804 : split 'T' box3804 = some (box3802, box3803) := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := RootGood.of_split cut3804 good3802 good3803

noncomputable def box3805 : Box := ⟨3325952,3342336,23543808,23560192,278528,327680⟩
noncomputable def cert3805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 5, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 8, 0, 3, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok3805 : PieceCert.flat 12 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨3325952,3342336,23527424,23560192,278528,327680⟩
theorem cut3806 : split 'Y' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨3309568,3342336,23527424,23560192,278528,327680⟩
theorem cut3807 : split 'X' box3807 = some (box3801, box3806) := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := RootGood.of_split cut3807 good3801 good3806

noncomputable def box3808 : Box := ⟨3309568,3342336,23527424,23560192,229376,327680⟩
theorem cut3808 : split 'T' box3808 = some (box3794, box3807) := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := RootGood.of_split cut3808 good3794 good3807

noncomputable def box3809 : Box := ⟨3309568,3325952,23560192,23576576,229376,278528⟩
noncomputable def cert3809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 3, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3809 : PieceCert.flat 12 hs vs cert3809 box3809 = true := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := PieceCert.flat_good hsPart vsPart cert3809 box3809 ok3809

noncomputable def box3810 : Box := ⟨3309568,3325952,23576576,23592960,229376,278528⟩
noncomputable def cert3810 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3810 : PieceCert.flat 12 hs vs cert3810 box3810 = true := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := PieceCert.flat_good hsPart vsPart cert3810 box3810 ok3810

noncomputable def box3811 : Box := ⟨3309568,3325952,23560192,23592960,229376,278528⟩
theorem cut3811 : split 'Y' box3811 = some (box3809, box3810) := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := RootGood.of_split cut3811 good3809 good3810

noncomputable def box3812 : Box := ⟨3325952,3342336,23560192,23576576,229376,278528⟩
noncomputable def cert3812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3],
  "TXYLLYLLXYTLLLYTLXYLLYLLL"⟩
theorem ok3812 : PieceCert.flat 12 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨3325952,3342336,23576576,23592960,229376,278528⟩
noncomputable def cert3813 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3813 : PieceCert.flat 12 hs vs cert3813 box3813 = true := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := PieceCert.flat_good hsPart vsPart cert3813 box3813 ok3813

noncomputable def box3814 : Box := ⟨3325952,3342336,23560192,23592960,229376,278528⟩
theorem cut3814 : split 'Y' box3814 = some (box3812, box3813) := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := RootGood.of_split cut3814 good3812 good3813

noncomputable def box3815 : Box := ⟨3309568,3342336,23560192,23592960,229376,278528⟩
theorem cut3815 : split 'X' box3815 = some (box3811, box3814) := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := RootGood.of_split cut3815 good3811 good3814

noncomputable def box3816 : Box := ⟨3309568,3325952,23560192,23576576,278528,327680⟩
noncomputable def cert3816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 4, 2, 0, 8, 0, 2, 0, 0, 0, 0],
  [50, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok3816 : PieceCert.flat 12 hs vs cert3816 box3816 = true := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := PieceCert.flat_good hsPart vsPart cert3816 box3816 ok3816

noncomputable def box3817 : Box := ⟨3309568,3325952,23576576,23592960,278528,327680⟩
noncomputable def cert3817 : PieceCert := ⟨[0, 0, 0, 0, 0, 7, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 1, 0, 8, 0, 1, 0, 0, 0, 0, 0],
  [45, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYLLL"⟩
theorem ok3817 : PieceCert.flat 12 hs vs cert3817 box3817 = true := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := PieceCert.flat_good hsPart vsPart cert3817 box3817 ok3817

noncomputable def box3818 : Box := ⟨3309568,3325952,23560192,23592960,278528,327680⟩
theorem cut3818 : split 'Y' box3818 = some (box3816, box3817) := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := RootGood.of_split cut3818 good3816 good3817

noncomputable def box3819 : Box := ⟨3325952,3342336,23560192,23592960,278528,327680⟩
noncomputable def cert3819 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 1, 3, 2, 0, 5, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 1, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [41, 3, 4, 0, 0, 4, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXLYLL"⟩
theorem ok3819 : PieceCert.flat 12 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨3309568,3342336,23560192,23592960,278528,327680⟩
theorem cut3820 : split 'X' box3820 = some (box3818, box3819) := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := RootGood.of_split cut3820 good3818 good3819

noncomputable def box3821 : Box := ⟨3309568,3342336,23560192,23592960,229376,327680⟩
theorem cut3821 : split 'T' box3821 = some (box3815, box3820) := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := RootGood.of_split cut3821 good3815 good3820

noncomputable def box3822 : Box := ⟨3309568,3342336,23527424,23592960,229376,327680⟩
theorem cut3822 : split 'Y' box3822 = some (box3808, box3821) := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := RootGood.of_split cut3822 good3808 good3821

noncomputable def box3823 : Box := ⟨3276800,3342336,23527424,23592960,229376,327680⟩
theorem cut3823 : split 'X' box3823 = some (box3749, box3822) := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := RootGood.of_split cut3823 good3749 good3822

noncomputable def box3824 : Box := ⟨3276800,3342336,23527424,23592960,131072,327680⟩
theorem cut3824 : split 'T' box3824 = some (box3674, box3823) := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := RootGood.of_split cut3824 good3674 good3823

noncomputable def box3825 : Box := ⟨3276800,3342336,23461888,23592960,131072,327680⟩
theorem cut3825 : split 'Y' box3825 = some (box2833, box3824) := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := RootGood.of_split cut3825 good2833 good3824

end SqPack.T2.Roots12.R_6_44_1

namespace SqPack.T2.Roots12.R_12_14_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1940 : Box := ⟨6291456,6553600,7340032,7602176,6553600,7340032⟩
noncomputable def cert1940 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
theorem ok1940 : PieceCert.flat 12 hs vs cert1940 box1940 = true := by decide +kernel
theorem good1940 : RootGood Board12Data.table 12 box1940 := PieceCert.flat_good hsPart vsPart cert1940 box1940 ok1940

noncomputable def box1941 : Box := ⟨6291456,6422528,7602176,7733248,6553600,6946816⟩
noncomputable def cert1941 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 6, 2, 0, 1],
  "TLL"⟩
theorem ok1941 : PieceCert.flat 12 hs vs cert1941 box1941 = true := by decide +kernel
theorem good1941 : RootGood Board12Data.table 12 box1941 := PieceCert.flat_good hsPart vsPart cert1941 box1941 ok1941

noncomputable def box1942 : Box := ⟨6291456,6356992,7733248,7864320,6553600,6750208⟩
noncomputable def cert1942 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLL"⟩
theorem ok1942 : PieceCert.flat 12 hs vs cert1942 box1942 = true := by decide +kernel
theorem good1942 : RootGood Board12Data.table 12 box1942 := PieceCert.flat_good hsPart vsPart cert1942 box1942 ok1942

noncomputable def box1943 : Box := ⟨6356992,6422528,7733248,7798784,6553600,6750208⟩
noncomputable def cert1943 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok1943 : PieceCert.flat 12 hs vs cert1943 box1943 = true := by decide +kernel
theorem good1943 : RootGood Board12Data.table 12 box1943 := PieceCert.flat_good hsPart vsPart cert1943 box1943 ok1943

noncomputable def box1944 : Box := ⟨6356992,6389760,7798784,7831552,6553600,6651904⟩
noncomputable def cert1944 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok1944 : PieceCert.flat 12 hs vs cert1944 box1944 = true := by decide +kernel
theorem good1944 : RootGood Board12Data.table 12 box1944 := PieceCert.flat_good hsPart vsPart cert1944 box1944 ok1944

noncomputable def box1945 : Box := ⟨6356992,6389760,7831552,7864320,6553600,6602752⟩
noncomputable def cert1945 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLTLXLL"⟩
theorem ok1945 : PieceCert.flat 12 hs vs cert1945 box1945 = true := by decide +kernel
theorem good1945 : RootGood Board12Data.table 12 box1945 := PieceCert.flat_good hsPart vsPart cert1945 box1945 ok1945

noncomputable def box1946 : Box := ⟨6356992,6389760,7831552,7864320,6602752,6651904⟩
noncomputable def cert1946 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok1946 : PieceCert.flat 12 hs vs cert1946 box1946 = true := by decide +kernel
theorem good1946 : RootGood Board12Data.table 12 box1946 := PieceCert.flat_good hsPart vsPart cert1946 box1946 ok1946

noncomputable def box1947 : Box := ⟨6356992,6389760,7831552,7864320,6553600,6651904⟩
theorem cut1947 : split 'T' box1947 = some (box1945, box1946) := by decide +kernel
theorem good1947 : RootGood Board12Data.table 12 box1947 := RootGood.of_split cut1947 good1945 good1946

noncomputable def box1948 : Box := ⟨6356992,6389760,7798784,7864320,6553600,6651904⟩
theorem cut1948 : split 'Y' box1948 = some (box1944, box1947) := by decide +kernel
theorem good1948 : RootGood Board12Data.table 12 box1948 := RootGood.of_split cut1948 good1944 good1947

noncomputable def box1949 : Box := ⟨6389760,6422528,7798784,7831552,6553600,6651904⟩
noncomputable def cert1949 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXLYLTLXLYLLXLYLTXLLL"⟩
theorem ok1949 : PieceCert.flat 12 hs vs cert1949 box1949 = true := by decide +kernel
theorem good1949 : RootGood Board12Data.table 12 box1949 := PieceCert.flat_good hsPart vsPart cert1949 box1949 ok1949

noncomputable def box1950 : Box := ⟨6389760,6422528,7831552,7864320,6553600,6602752⟩
noncomputable def cert1950 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTLXLYLTLXLLLL"⟩
theorem ok1950 : PieceCert.flat 12 hs vs cert1950 box1950 = true := by decide +kernel
theorem good1950 : RootGood Board12Data.table 12 box1950 := PieceCert.flat_good hsPart vsPart cert1950 box1950 ok1950

noncomputable def box1951 : Box := ⟨6389760,6422528,7831552,7864320,6602752,6651904⟩
noncomputable def cert1951 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLLXYLTLXLLLLL"⟩
theorem ok1951 : PieceCert.flat 12 hs vs cert1951 box1951 = true := by decide +kernel
theorem good1951 : RootGood Board12Data.table 12 box1951 := PieceCert.flat_good hsPart vsPart cert1951 box1951 ok1951

noncomputable def box1952 : Box := ⟨6389760,6422528,7831552,7864320,6553600,6651904⟩
theorem cut1952 : split 'T' box1952 = some (box1950, box1951) := by decide +kernel
theorem good1952 : RootGood Board12Data.table 12 box1952 := RootGood.of_split cut1952 good1950 good1951

noncomputable def box1953 : Box := ⟨6389760,6422528,7798784,7864320,6553600,6651904⟩
theorem cut1953 : split 'Y' box1953 = some (box1949, box1952) := by decide +kernel
theorem good1953 : RootGood Board12Data.table 12 box1953 := RootGood.of_split cut1953 good1949 good1952

noncomputable def box1954 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6651904⟩
theorem cut1954 : split 'X' box1954 = some (box1948, box1953) := by decide +kernel
theorem good1954 : RootGood Board12Data.table 12 box1954 := RootGood.of_split cut1954 good1948 good1953

noncomputable def box1955 : Box := ⟨6356992,6389760,7798784,7831552,6651904,6750208⟩
noncomputable def cert1955 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1955 : PieceCert.flat 12 hs vs cert1955 box1955 = true := by decide +kernel
theorem good1955 : RootGood Board12Data.table 12 box1955 := PieceCert.flat_good hsPart vsPart cert1955 box1955 ok1955

noncomputable def box1956 : Box := ⟨6356992,6389760,7831552,7864320,6651904,6701056⟩
noncomputable def cert1956 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLLL"⟩
theorem ok1956 : PieceCert.flat 12 hs vs cert1956 box1956 = true := by decide +kernel
theorem good1956 : RootGood Board12Data.table 12 box1956 := PieceCert.flat_good hsPart vsPart cert1956 box1956 ok1956

noncomputable def box1957 : Box := ⟨6356992,6389760,7831552,7864320,6701056,6750208⟩
noncomputable def cert1957 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXYLTLLLL"⟩
theorem ok1957 : PieceCert.flat 12 hs vs cert1957 box1957 = true := by decide +kernel
theorem good1957 : RootGood Board12Data.table 12 box1957 := PieceCert.flat_good hsPart vsPart cert1957 box1957 ok1957

noncomputable def box1958 : Box := ⟨6356992,6389760,7831552,7864320,6651904,6750208⟩
theorem cut1958 : split 'T' box1958 = some (box1956, box1957) := by decide +kernel
theorem good1958 : RootGood Board12Data.table 12 box1958 := RootGood.of_split cut1958 good1956 good1957

noncomputable def box1959 : Box := ⟨6356992,6389760,7798784,7864320,6651904,6750208⟩
theorem cut1959 : split 'Y' box1959 = some (box1955, box1958) := by decide +kernel
theorem good1959 : RootGood Board12Data.table 12 box1959 := RootGood.of_split cut1959 good1955 good1958

noncomputable def box1960 : Box := ⟨6389760,6406144,7798784,7831552,6651904,6701056⟩
noncomputable def cert1960 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok1960 : PieceCert.flat 12 hs vs cert1960 box1960 = true := by decide +kernel
theorem good1960 : RootGood Board12Data.table 12 box1960 := PieceCert.flat_good hsPart vsPart cert1960 box1960 ok1960

noncomputable def box1961 : Box := ⟨6406144,6422528,7798784,7831552,6651904,6701056⟩
noncomputable def cert1961 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLXLYLTXLLXLLL"⟩
theorem ok1961 : PieceCert.flat 12 hs vs cert1961 box1961 = true := by decide +kernel
theorem good1961 : RootGood Board12Data.table 12 box1961 := PieceCert.flat_good hsPart vsPart cert1961 box1961 ok1961

noncomputable def box1962 : Box := ⟨6389760,6422528,7798784,7831552,6651904,6701056⟩
theorem cut1962 : split 'X' box1962 = some (box1960, box1961) := by decide +kernel
theorem good1962 : RootGood Board12Data.table 12 box1962 := RootGood.of_split cut1962 good1960 good1961

noncomputable def box1963 : Box := ⟨6389760,6422528,7798784,7831552,6701056,6750208⟩
noncomputable def cert1963 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXYLTLXLLLL"⟩
theorem ok1963 : PieceCert.flat 12 hs vs cert1963 box1963 = true := by decide +kernel
theorem good1963 : RootGood Board12Data.table 12 box1963 := PieceCert.flat_good hsPart vsPart cert1963 box1963 ok1963

noncomputable def box1964 : Box := ⟨6389760,6422528,7798784,7831552,6651904,6750208⟩
theorem cut1964 : split 'T' box1964 = some (box1962, box1963) := by decide +kernel
theorem good1964 : RootGood Board12Data.table 12 box1964 := RootGood.of_split cut1964 good1962 good1963

noncomputable def box1965 : Box := ⟨6389760,6422528,7831552,7864320,6651904,6750208⟩
noncomputable def cert1965 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1965 : PieceCert.flat 12 hs vs cert1965 box1965 = true := by decide +kernel
theorem good1965 : RootGood Board12Data.table 12 box1965 := PieceCert.flat_good hsPart vsPart cert1965 box1965 ok1965

noncomputable def box1966 : Box := ⟨6389760,6422528,7798784,7864320,6651904,6750208⟩
theorem cut1966 : split 'Y' box1966 = some (box1964, box1965) := by decide +kernel
theorem good1966 : RootGood Board12Data.table 12 box1966 := RootGood.of_split cut1966 good1964 good1965

noncomputable def box1967 : Box := ⟨6356992,6422528,7798784,7864320,6651904,6750208⟩
theorem cut1967 : split 'X' box1967 = some (box1959, box1966) := by decide +kernel
theorem good1967 : RootGood Board12Data.table 12 box1967 := RootGood.of_split cut1967 good1959 good1966

noncomputable def box1968 : Box := ⟨6356992,6422528,7798784,7864320,6553600,6750208⟩
theorem cut1968 : split 'T' box1968 = some (box1954, box1967) := by decide +kernel
theorem good1968 : RootGood Board12Data.table 12 box1968 := RootGood.of_split cut1968 good1954 good1967

noncomputable def box1969 : Box := ⟨6356992,6422528,7733248,7864320,6553600,6750208⟩
theorem cut1969 : split 'Y' box1969 = some (box1943, box1968) := by decide +kernel
theorem good1969 : RootGood Board12Data.table 12 box1969 := RootGood.of_split cut1969 good1943 good1968

noncomputable def box1970 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6750208⟩
theorem cut1970 : split 'X' box1970 = some (box1942, box1969) := by decide +kernel
theorem good1970 : RootGood Board12Data.table 12 box1970 := RootGood.of_split cut1970 good1942 good1969

noncomputable def box1971 : Box := ⟨6291456,6356992,7733248,7798784,6750208,6946816⟩
noncomputable def cert1971 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 3, 6, 4, 6, 8, 4, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 6, 2, 0],
  "L"⟩
theorem ok1971 : PieceCert.flat 12 hs vs cert1971 box1971 = true := by decide +kernel
theorem good1971 : RootGood Board12Data.table 12 box1971 := PieceCert.flat_good hsPart vsPart cert1971 box1971 ok1971

noncomputable def box1972 : Box := ⟨6291456,6356992,7798784,7864320,6750208,6848512⟩
noncomputable def cert1972 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok1972 : PieceCert.flat 12 hs vs cert1972 box1972 = true := by decide +kernel
theorem good1972 : RootGood Board12Data.table 12 box1972 := PieceCert.flat_good hsPart vsPart cert1972 box1972 ok1972

noncomputable def box1973 : Box := ⟨6291456,6324224,7798784,7864320,6848512,6946816⟩
noncomputable def cert1973 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok1973 : PieceCert.flat 12 hs vs cert1973 box1973 = true := by decide +kernel
theorem good1973 : RootGood Board12Data.table 12 box1973 := PieceCert.flat_good hsPart vsPart cert1973 box1973 ok1973

noncomputable def box1974 : Box := ⟨6324224,6356992,7798784,7831552,6848512,6946816⟩
noncomputable def cert1974 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok1974 : PieceCert.flat 12 hs vs cert1974 box1974 = true := by decide +kernel
theorem good1974 : RootGood Board12Data.table 12 box1974 := PieceCert.flat_good hsPart vsPart cert1974 box1974 ok1974

noncomputable def box1975 : Box := ⟨6324224,6356992,7831552,7864320,6848512,6897664⟩
noncomputable def cert1975 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLLYTLLL"⟩
theorem ok1975 : PieceCert.flat 12 hs vs cert1975 box1975 = true := by decide +kernel
theorem good1975 : RootGood Board12Data.table 12 box1975 := PieceCert.flat_good hsPart vsPart cert1975 box1975 ok1975

noncomputable def box1976 : Box := ⟨6324224,6356992,7831552,7864320,6897664,6946816⟩
noncomputable def cert1976 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok1976 : PieceCert.flat 12 hs vs cert1976 box1976 = true := by decide +kernel
theorem good1976 : RootGood Board12Data.table 12 box1976 := PieceCert.flat_good hsPart vsPart cert1976 box1976 ok1976

noncomputable def box1977 : Box := ⟨6324224,6356992,7831552,7864320,6848512,6946816⟩
theorem cut1977 : split 'T' box1977 = some (box1975, box1976) := by decide +kernel
theorem good1977 : RootGood Board12Data.table 12 box1977 := RootGood.of_split cut1977 good1975 good1976

noncomputable def box1978 : Box := ⟨6324224,6356992,7798784,7864320,6848512,6946816⟩
theorem cut1978 : split 'Y' box1978 = some (box1974, box1977) := by decide +kernel
theorem good1978 : RootGood Board12Data.table 12 box1978 := RootGood.of_split cut1978 good1974 good1977

noncomputable def box1979 : Box := ⟨6291456,6356992,7798784,7864320,6848512,6946816⟩
theorem cut1979 : split 'X' box1979 = some (box1973, box1978) := by decide +kernel
theorem good1979 : RootGood Board12Data.table 12 box1979 := RootGood.of_split cut1979 good1973 good1978

noncomputable def box1980 : Box := ⟨6291456,6356992,7798784,7864320,6750208,6946816⟩
theorem cut1980 : split 'T' box1980 = some (box1972, box1979) := by decide +kernel
theorem good1980 : RootGood Board12Data.table 12 box1980 := RootGood.of_split cut1980 good1972 good1979

noncomputable def box1981 : Box := ⟨6291456,6356992,7733248,7864320,6750208,6946816⟩
theorem cut1981 : split 'Y' box1981 = some (box1971, box1980) := by decide +kernel
theorem good1981 : RootGood Board12Data.table 12 box1981 := RootGood.of_split cut1981 good1971 good1980

noncomputable def box1982 : Box := ⟨6356992,6389760,7733248,7798784,6750208,6848512⟩
noncomputable def cert1982 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 3, 6, 4, 6, 8, 4, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok1982 : PieceCert.flat 12 hs vs cert1982 box1982 = true := by decide +kernel
theorem good1982 : RootGood Board12Data.table 12 box1982 := PieceCert.flat_good hsPart vsPart cert1982 box1982 ok1982

noncomputable def box1983 : Box := ⟨6389760,6422528,7733248,7766016,6750208,6848512⟩
noncomputable def cert1983 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok1983 : PieceCert.flat 12 hs vs cert1983 box1983 = true := by decide +kernel
theorem good1983 : RootGood Board12Data.table 12 box1983 := PieceCert.flat_good hsPart vsPart cert1983 box1983 ok1983

noncomputable def box1984 : Box := ⟨6389760,6422528,7766016,7798784,6750208,6799360⟩
noncomputable def cert1984 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLTXLYLLXLL"⟩
theorem ok1984 : PieceCert.flat 12 hs vs cert1984 box1984 = true := by decide +kernel
theorem good1984 : RootGood Board12Data.table 12 box1984 := PieceCert.flat_good hsPart vsPart cert1984 box1984 ok1984

noncomputable def box1985 : Box := ⟨6389760,6422528,7766016,7798784,6799360,6848512⟩
noncomputable def cert1985 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok1985 : PieceCert.flat 12 hs vs cert1985 box1985 = true := by decide +kernel
theorem good1985 : RootGood Board12Data.table 12 box1985 := PieceCert.flat_good hsPart vsPart cert1985 box1985 ok1985

noncomputable def box1986 : Box := ⟨6389760,6422528,7766016,7798784,6750208,6848512⟩
theorem cut1986 : split 'T' box1986 = some (box1984, box1985) := by decide +kernel
theorem good1986 : RootGood Board12Data.table 12 box1986 := RootGood.of_split cut1986 good1984 good1985

noncomputable def box1987 : Box := ⟨6389760,6422528,7733248,7798784,6750208,6848512⟩
theorem cut1987 : split 'Y' box1987 = some (box1983, box1986) := by decide +kernel
theorem good1987 : RootGood Board12Data.table 12 box1987 := RootGood.of_split cut1987 good1983 good1986

noncomputable def box1988 : Box := ⟨6356992,6422528,7733248,7798784,6750208,6848512⟩
theorem cut1988 : split 'X' box1988 = some (box1982, box1987) := by decide +kernel
theorem good1988 : RootGood Board12Data.table 12 box1988 := RootGood.of_split cut1988 good1982 good1987

noncomputable def box1989 : Box := ⟨6356992,6389760,7733248,7798784,6848512,6946816⟩
noncomputable def cert1989 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1989 : PieceCert.flat 12 hs vs cert1989 box1989 = true := by decide +kernel
theorem good1989 : RootGood Board12Data.table 12 box1989 := PieceCert.flat_good hsPart vsPart cert1989 box1989 ok1989

noncomputable def box1990 : Box := ⟨6389760,6422528,7733248,7766016,6848512,6946816⟩
noncomputable def cert1990 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok1990 : PieceCert.flat 12 hs vs cert1990 box1990 = true := by decide +kernel
theorem good1990 : RootGood Board12Data.table 12 box1990 := PieceCert.flat_good hsPart vsPart cert1990 box1990 ok1990

noncomputable def box1991 : Box := ⟨6389760,6422528,7766016,7798784,6848512,6897664⟩
noncomputable def cert1991 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLLYTLXLYLTLLL"⟩
theorem ok1991 : PieceCert.flat 12 hs vs cert1991 box1991 = true := by decide +kernel
theorem good1991 : RootGood Board12Data.table 12 box1991 := PieceCert.flat_good hsPart vsPart cert1991 box1991 ok1991

noncomputable def box1992 : Box := ⟨6389760,6406144,7766016,7798784,6897664,6946816⟩
noncomputable def cert1992 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok1992 : PieceCert.flat 12 hs vs cert1992 box1992 = true := by decide +kernel
theorem good1992 : RootGood Board12Data.table 12 box1992 := PieceCert.flat_good hsPart vsPart cert1992 box1992 ok1992

noncomputable def box1993 : Box := ⟨6406144,6422528,7766016,7798784,6897664,6946816⟩
noncomputable def cert1993 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
theorem ok1993 : PieceCert.flat 12 hs vs cert1993 box1993 = true := by decide +kernel
theorem good1993 : RootGood Board12Data.table 12 box1993 := PieceCert.flat_good hsPart vsPart cert1993 box1993 ok1993

noncomputable def box1994 : Box := ⟨6389760,6422528,7766016,7798784,6897664,6946816⟩
theorem cut1994 : split 'X' box1994 = some (box1992, box1993) := by decide +kernel
theorem good1994 : RootGood Board12Data.table 12 box1994 := RootGood.of_split cut1994 good1992 good1993

noncomputable def box1995 : Box := ⟨6389760,6422528,7766016,7798784,6848512,6946816⟩
theorem cut1995 : split 'T' box1995 = some (box1991, box1994) := by decide +kernel
theorem good1995 : RootGood Board12Data.table 12 box1995 := RootGood.of_split cut1995 good1991 good1994

noncomputable def box1996 : Box := ⟨6389760,6422528,7733248,7798784,6848512,6946816⟩
theorem cut1996 : split 'Y' box1996 = some (box1990, box1995) := by decide +kernel
theorem good1996 : RootGood Board12Data.table 12 box1996 := RootGood.of_split cut1996 good1990 good1995

noncomputable def box1997 : Box := ⟨6356992,6422528,7733248,7798784,6848512,6946816⟩
theorem cut1997 : split 'X' box1997 = some (box1989, box1996) := by decide +kernel
theorem good1997 : RootGood Board12Data.table 12 box1997 := RootGood.of_split cut1997 good1989 good1996

noncomputable def box1998 : Box := ⟨6356992,6422528,7733248,7798784,6750208,6946816⟩
theorem cut1998 : split 'T' box1998 = some (box1988, box1997) := by decide +kernel
theorem good1998 : RootGood Board12Data.table 12 box1998 := RootGood.of_split cut1998 good1988 good1997

noncomputable def box1999 : Box := ⟨6356992,6389760,7798784,7831552,6750208,6799360⟩
noncomputable def cert1999 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLTLXLYLL"⟩
theorem ok1999 : PieceCert.flat 12 hs vs cert1999 box1999 = true := by decide +kernel
theorem good1999 : RootGood Board12Data.table 12 box1999 := PieceCert.flat_good hsPart vsPart cert1999 box1999 ok1999

noncomputable def box2000 : Box := ⟨6356992,6389760,7798784,7831552,6799360,6848512⟩
noncomputable def cert2000 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLLL"⟩
theorem ok2000 : PieceCert.flat 12 hs vs cert2000 box2000 = true := by decide +kernel
theorem good2000 : RootGood Board12Data.table 12 box2000 := PieceCert.flat_good hsPart vsPart cert2000 box2000 ok2000

noncomputable def box2001 : Box := ⟨6356992,6389760,7798784,7831552,6750208,6848512⟩
theorem cut2001 : split 'T' box2001 = some (box1999, box2000) := by decide +kernel
theorem good2001 : RootGood Board12Data.table 12 box2001 := RootGood.of_split cut2001 good1999 good2000

noncomputable def box2002 : Box := ⟨6356992,6389760,7831552,7864320,6750208,6848512⟩
noncomputable def cert2002 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTLXLYLTLXLYLLLLL"⟩
theorem ok2002 : PieceCert.flat 12 hs vs cert2002 box2002 = true := by decide +kernel
theorem good2002 : RootGood Board12Data.table 12 box2002 := PieceCert.flat_good hsPart vsPart cert2002 box2002 ok2002

noncomputable def box2003 : Box := ⟨6356992,6389760,7798784,7864320,6750208,6848512⟩
theorem cut2003 : split 'Y' box2003 = some (box2001, box2002) := by decide +kernel
theorem good2003 : RootGood Board12Data.table 12 box2003 := RootGood.of_split cut2003 good2001 good2002

noncomputable def box2004 : Box := ⟨6389760,6422528,7798784,7864320,6750208,6848512⟩
noncomputable def cert2004 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYTLXLYLTLXLLLLLL"⟩
theorem ok2004 : PieceCert.flat 12 hs vs cert2004 box2004 = true := by decide +kernel
theorem good2004 : RootGood Board12Data.table 12 box2004 := PieceCert.flat_good hsPart vsPart cert2004 box2004 ok2004

noncomputable def box2005 : Box := ⟨6356992,6422528,7798784,7864320,6750208,6848512⟩
theorem cut2005 : split 'X' box2005 = some (box2003, box2004) := by decide +kernel
theorem good2005 : RootGood Board12Data.table 12 box2005 := RootGood.of_split cut2005 good2003 good2004

noncomputable def box2006 : Box := ⟨6356992,6389760,7798784,7831552,6848512,6897664⟩
noncomputable def cert2006 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLLYTLLL"⟩
theorem ok2006 : PieceCert.flat 12 hs vs cert2006 box2006 = true := by decide +kernel
theorem good2006 : RootGood Board12Data.table 12 box2006 := PieceCert.flat_good hsPart vsPart cert2006 box2006 ok2006

noncomputable def box2007 : Box := ⟨6356992,6389760,7798784,7831552,6897664,6946816⟩
noncomputable def cert2007 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok2007 : PieceCert.flat 12 hs vs cert2007 box2007 = true := by decide +kernel
theorem good2007 : RootGood Board12Data.table 12 box2007 := PieceCert.flat_good hsPart vsPart cert2007 box2007 ok2007

noncomputable def box2008 : Box := ⟨6356992,6389760,7798784,7831552,6848512,6946816⟩
theorem cut2008 : split 'T' box2008 = some (box2006, box2007) := by decide +kernel
theorem good2008 : RootGood Board12Data.table 12 box2008 := RootGood.of_split cut2008 good2006 good2007

noncomputable def box2009 : Box := ⟨6356992,6389760,7831552,7864320,6848512,6946816⟩
noncomputable def cert2009 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2009 : PieceCert.flat 12 hs vs cert2009 box2009 = true := by decide +kernel
theorem good2009 : RootGood Board12Data.table 12 box2009 := PieceCert.flat_good hsPart vsPart cert2009 box2009 ok2009

noncomputable def box2010 : Box := ⟨6356992,6389760,7798784,7864320,6848512,6946816⟩
theorem cut2010 : split 'Y' box2010 = some (box2008, box2009) := by decide +kernel
theorem good2010 : RootGood Board12Data.table 12 box2010 := RootGood.of_split cut2010 good2008 good2009

noncomputable def box2011 : Box := ⟨6389760,6422528,7798784,7864320,6848512,6946816⟩
noncomputable def cert2011 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2011 : PieceCert.flat 12 hs vs cert2011 box2011 = true := by decide +kernel
theorem good2011 : RootGood Board12Data.table 12 box2011 := PieceCert.flat_good hsPart vsPart cert2011 box2011 ok2011

noncomputable def box2012 : Box := ⟨6356992,6422528,7798784,7864320,6848512,6946816⟩
theorem cut2012 : split 'X' box2012 = some (box2010, box2011) := by decide +kernel
theorem good2012 : RootGood Board12Data.table 12 box2012 := RootGood.of_split cut2012 good2010 good2011

noncomputable def box2013 : Box := ⟨6356992,6422528,7798784,7864320,6750208,6946816⟩
theorem cut2013 : split 'T' box2013 = some (box2005, box2012) := by decide +kernel
theorem good2013 : RootGood Board12Data.table 12 box2013 := RootGood.of_split cut2013 good2005 good2012

noncomputable def box2014 : Box := ⟨6356992,6422528,7733248,7864320,6750208,6946816⟩
theorem cut2014 : split 'Y' box2014 = some (box1998, box2013) := by decide +kernel
theorem good2014 : RootGood Board12Data.table 12 box2014 := RootGood.of_split cut2014 good1998 good2013

noncomputable def box2015 : Box := ⟨6291456,6422528,7733248,7864320,6750208,6946816⟩
theorem cut2015 : split 'X' box2015 = some (box1981, box2014) := by decide +kernel
theorem good2015 : RootGood Board12Data.table 12 box2015 := RootGood.of_split cut2015 good1981 good2014

noncomputable def box2016 : Box := ⟨6291456,6422528,7733248,7864320,6553600,6946816⟩
theorem cut2016 : split 'T' box2016 = some (box1970, box2015) := by decide +kernel
theorem good2016 : RootGood Board12Data.table 12 box2016 := RootGood.of_split cut2016 good1970 good2015

noncomputable def box2017 : Box := ⟨6291456,6422528,7602176,7864320,6553600,6946816⟩
theorem cut2017 : split 'Y' box2017 = some (box1941, box2016) := by decide +kernel
theorem good2017 : RootGood Board12Data.table 12 box2017 := RootGood.of_split cut2017 good1941 good2016

noncomputable def box2018 : Box := ⟨6422528,6488064,7602176,7733248,6553600,6750208⟩
noncomputable def cert2018 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTLL"⟩
theorem ok2018 : PieceCert.flat 12 hs vs cert2018 box2018 = true := by decide +kernel
theorem good2018 : RootGood Board12Data.table 12 box2018 := PieceCert.flat_good hsPart vsPart cert2018 box2018 ok2018

noncomputable def box2019 : Box := ⟨6488064,6553600,7602176,7667712,6553600,6750208⟩
noncomputable def cert2019 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLTLXLYLL"⟩
theorem ok2019 : PieceCert.flat 12 hs vs cert2019 box2019 = true := by decide +kernel
theorem good2019 : RootGood Board12Data.table 12 box2019 := PieceCert.flat_good hsPart vsPart cert2019 box2019 ok2019

noncomputable def box2020 : Box := ⟨6488064,6520832,7667712,7700480,6553600,6651904⟩
noncomputable def cert2020 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2020 : PieceCert.flat 12 hs vs cert2020 box2020 = true := by decide +kernel
theorem good2020 : RootGood Board12Data.table 12 box2020 := PieceCert.flat_good hsPart vsPart cert2020 box2020 ok2020

noncomputable def box2021 : Box := ⟨6488064,6520832,7700480,7733248,6553600,6602752⟩
noncomputable def cert2021 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLLXYLTLXLLL"⟩
theorem ok2021 : PieceCert.flat 12 hs vs cert2021 box2021 = true := by decide +kernel
theorem good2021 : RootGood Board12Data.table 12 box2021 := PieceCert.flat_good hsPart vsPart cert2021 box2021 ok2021

noncomputable def box2022 : Box := ⟨6488064,6520832,7700480,7733248,6602752,6651904⟩
noncomputable def cert2022 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLLL"⟩
theorem ok2022 : PieceCert.flat 12 hs vs cert2022 box2022 = true := by decide +kernel
theorem good2022 : RootGood Board12Data.table 12 box2022 := PieceCert.flat_good hsPart vsPart cert2022 box2022 ok2022

noncomputable def box2023 : Box := ⟨6488064,6520832,7700480,7733248,6553600,6651904⟩
theorem cut2023 : split 'T' box2023 = some (box2021, box2022) := by decide +kernel
theorem good2023 : RootGood Board12Data.table 12 box2023 := RootGood.of_split cut2023 good2021 good2022

noncomputable def box2024 : Box := ⟨6488064,6520832,7667712,7733248,6553600,6651904⟩
theorem cut2024 : split 'Y' box2024 = some (box2020, box2023) := by decide +kernel
theorem good2024 : RootGood Board12Data.table 12 box2024 := RootGood.of_split cut2024 good2020 good2023

noncomputable def box2025 : Box := ⟨6520832,6553600,7667712,7700480,6553600,6602752⟩
noncomputable def cert2025 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLL"⟩
theorem ok2025 : PieceCert.flat 12 hs vs cert2025 box2025 = true := by decide +kernel
theorem good2025 : RootGood Board12Data.table 12 box2025 := PieceCert.flat_good hsPart vsPart cert2025 box2025 ok2025

noncomputable def box2026 : Box := ⟨6520832,6537216,7667712,7700480,6602752,6651904⟩
noncomputable def cert2026 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok2026 : PieceCert.flat 12 hs vs cert2026 box2026 = true := by decide +kernel
theorem good2026 : RootGood Board12Data.table 12 box2026 := PieceCert.flat_good hsPart vsPart cert2026 box2026 ok2026

noncomputable def box2027 : Box := ⟨6537216,6553600,7667712,7700480,6602752,6651904⟩
noncomputable def cert2027 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLXLYLLXLYLLL"⟩
theorem ok2027 : PieceCert.flat 12 hs vs cert2027 box2027 = true := by decide +kernel
theorem good2027 : RootGood Board12Data.table 12 box2027 := PieceCert.flat_good hsPart vsPart cert2027 box2027 ok2027

noncomputable def box2028 : Box := ⟨6520832,6553600,7667712,7700480,6602752,6651904⟩
theorem cut2028 : split 'X' box2028 = some (box2026, box2027) := by decide +kernel
theorem good2028 : RootGood Board12Data.table 12 box2028 := RootGood.of_split cut2028 good2026 good2027

noncomputable def box2029 : Box := ⟨6520832,6553600,7667712,7700480,6553600,6651904⟩
theorem cut2029 : split 'T' box2029 = some (box2025, box2028) := by decide +kernel
theorem good2029 : RootGood Board12Data.table 12 box2029 := RootGood.of_split cut2029 good2025 good2028

noncomputable def box2030 : Box := ⟨6520832,6553600,7700480,7733248,6553600,6651904⟩
noncomputable def cert2030 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXLLLLLL"⟩
theorem ok2030 : PieceCert.flat 12 hs vs cert2030 box2030 = true := by decide +kernel
theorem good2030 : RootGood Board12Data.table 12 box2030 := PieceCert.flat_good hsPart vsPart cert2030 box2030 ok2030

noncomputable def box2031 : Box := ⟨6520832,6553600,7667712,7733248,6553600,6651904⟩
theorem cut2031 : split 'Y' box2031 = some (box2029, box2030) := by decide +kernel
theorem good2031 : RootGood Board12Data.table 12 box2031 := RootGood.of_split cut2031 good2029 good2030

noncomputable def box2032 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6651904⟩
theorem cut2032 : split 'X' box2032 = some (box2024, box2031) := by decide +kernel
theorem good2032 : RootGood Board12Data.table 12 box2032 := RootGood.of_split cut2032 good2024 good2031

noncomputable def box2033 : Box := ⟨6488064,6520832,7667712,7700480,6651904,6750208⟩
noncomputable def cert2033 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
theorem ok2033 : PieceCert.flat 12 hs vs cert2033 box2033 = true := by decide +kernel
theorem good2033 : RootGood Board12Data.table 12 box2033 := PieceCert.flat_good hsPart vsPart cert2033 box2033 ok2033

noncomputable def box2034 : Box := ⟨6488064,6520832,7700480,7733248,6651904,6701056⟩
noncomputable def cert2034 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLLYTXLYLLXYLTLLLL"⟩
theorem ok2034 : PieceCert.flat 12 hs vs cert2034 box2034 = true := by decide +kernel
theorem good2034 : RootGood Board12Data.table 12 box2034 := PieceCert.flat_good hsPart vsPart cert2034 box2034 ok2034

noncomputable def box2035 : Box := ⟨6488064,6520832,7700480,7733248,6701056,6750208⟩
noncomputable def cert2035 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2035 : PieceCert.flat 12 hs vs cert2035 box2035 = true := by decide +kernel
theorem good2035 : RootGood Board12Data.table 12 box2035 := PieceCert.flat_good hsPart vsPart cert2035 box2035 ok2035

noncomputable def box2036 : Box := ⟨6488064,6520832,7700480,7733248,6651904,6750208⟩
theorem cut2036 : split 'T' box2036 = some (box2034, box2035) := by decide +kernel
theorem good2036 : RootGood Board12Data.table 12 box2036 := RootGood.of_split cut2036 good2034 good2035

noncomputable def box2037 : Box := ⟨6488064,6520832,7667712,7733248,6651904,6750208⟩
theorem cut2037 : split 'Y' box2037 = some (box2033, box2036) := by decide +kernel
theorem good2037 : RootGood Board12Data.table 12 box2037 := RootGood.of_split cut2037 good2033 good2036

noncomputable def box2038 : Box := ⟨6520832,6537216,7667712,7700480,6651904,6701056⟩
noncomputable def cert2038 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok2038 : PieceCert.flat 12 hs vs cert2038 box2038 = true := by decide +kernel
theorem good2038 : RootGood Board12Data.table 12 box2038 := PieceCert.flat_good hsPart vsPart cert2038 box2038 ok2038

noncomputable def box2039 : Box := ⟨6537216,6553600,7667712,7700480,6651904,6701056⟩
noncomputable def cert2039 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLXLLLL"⟩
theorem ok2039 : PieceCert.flat 12 hs vs cert2039 box2039 = true := by decide +kernel
theorem good2039 : RootGood Board12Data.table 12 box2039 := PieceCert.flat_good hsPart vsPart cert2039 box2039 ok2039

noncomputable def box2040 : Box := ⟨6520832,6553600,7667712,7700480,6651904,6701056⟩
theorem cut2040 : split 'X' box2040 = some (box2038, box2039) := by decide +kernel
theorem good2040 : RootGood Board12Data.table 12 box2040 := RootGood.of_split cut2040 good2038 good2039

noncomputable def box2041 : Box := ⟨6520832,6553600,7667712,7700480,6701056,6750208⟩
noncomputable def cert2041 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTLXLYLTLLLL"⟩
theorem ok2041 : PieceCert.flat 12 hs vs cert2041 box2041 = true := by decide +kernel
theorem good2041 : RootGood Board12Data.table 12 box2041 := PieceCert.flat_good hsPart vsPart cert2041 box2041 ok2041

noncomputable def box2042 : Box := ⟨6520832,6553600,7667712,7700480,6651904,6750208⟩
theorem cut2042 : split 'T' box2042 = some (box2040, box2041) := by decide +kernel
theorem good2042 : RootGood Board12Data.table 12 box2042 := RootGood.of_split cut2042 good2040 good2041

noncomputable def box2043 : Box := ⟨6520832,6553600,7700480,7733248,6651904,6750208⟩
noncomputable def cert2043 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2043 : PieceCert.flat 12 hs vs cert2043 box2043 = true := by decide +kernel
theorem good2043 : RootGood Board12Data.table 12 box2043 := PieceCert.flat_good hsPart vsPart cert2043 box2043 ok2043

noncomputable def box2044 : Box := ⟨6520832,6553600,7667712,7733248,6651904,6750208⟩
theorem cut2044 : split 'Y' box2044 = some (box2042, box2043) := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := RootGood.of_split cut2044 good2042 good2043

noncomputable def box2045 : Box := ⟨6488064,6553600,7667712,7733248,6651904,6750208⟩
theorem cut2045 : split 'X' box2045 = some (box2037, box2044) := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := RootGood.of_split cut2045 good2037 good2044

noncomputable def box2046 : Box := ⟨6488064,6553600,7667712,7733248,6553600,6750208⟩
theorem cut2046 : split 'T' box2046 = some (box2032, box2045) := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := RootGood.of_split cut2046 good2032 good2045

noncomputable def box2047 : Box := ⟨6488064,6553600,7602176,7733248,6553600,6750208⟩
theorem cut2047 : split 'Y' box2047 = some (box2019, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2019 good2046

noncomputable def box2048 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6750208⟩
theorem cut2048 : split 'X' box2048 = some (box2018, box2047) := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := RootGood.of_split cut2048 good2018 good2047

noncomputable def box2049 : Box := ⟨6422528,6488064,7602176,7667712,6750208,6946816⟩
noncomputable def cert2049 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 6, 1, 1, 1],
  "L"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨6422528,6455296,7667712,7733248,6750208,6848512⟩
noncomputable def cert2050 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok2050 : PieceCert.flat 12 hs vs cert2050 box2050 = true := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := PieceCert.flat_good hsPart vsPart cert2050 box2050 ok2050

noncomputable def box2051 : Box := ⟨6455296,6488064,7667712,7700480,6750208,6848512⟩
noncomputable def cert2051 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2051 : PieceCert.flat 12 hs vs cert2051 box2051 = true := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := PieceCert.flat_good hsPart vsPart cert2051 box2051 ok2051

noncomputable def box2052 : Box := ⟨6455296,6488064,7700480,7733248,6750208,6799360⟩
noncomputable def cert2052 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok2052 : PieceCert.flat 12 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨6455296,6488064,7700480,7733248,6799360,6848512⟩
noncomputable def cert2053 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYTLLLXYLTXLYLLXLLL"⟩
theorem ok2053 : PieceCert.flat 12 hs vs cert2053 box2053 = true := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := PieceCert.flat_good hsPart vsPart cert2053 box2053 ok2053

noncomputable def box2054 : Box := ⟨6455296,6488064,7700480,7733248,6750208,6848512⟩
theorem cut2054 : split 'T' box2054 = some (box2052, box2053) := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := RootGood.of_split cut2054 good2052 good2053

noncomputable def box2055 : Box := ⟨6455296,6488064,7667712,7733248,6750208,6848512⟩
theorem cut2055 : split 'Y' box2055 = some (box2051, box2054) := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := RootGood.of_split cut2055 good2051 good2054

noncomputable def box2056 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6848512⟩
theorem cut2056 : split 'X' box2056 = some (box2050, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2050 good2055

noncomputable def box2057 : Box := ⟨6422528,6455296,7667712,7733248,6848512,6946816⟩
noncomputable def cert2057 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨6455296,6488064,7667712,7700480,6848512,6946816⟩
noncomputable def cert2058 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨6455296,6488064,7700480,7733248,6848512,6897664⟩
noncomputable def cert2059 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLYLLL"⟩
theorem ok2059 : PieceCert.flat 12 hs vs cert2059 box2059 = true := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := PieceCert.flat_good hsPart vsPart cert2059 box2059 ok2059

noncomputable def box2060 : Box := ⟨6455296,6488064,7700480,7733248,6897664,6946816⟩
noncomputable def cert2060 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
theorem ok2060 : PieceCert.flat 12 hs vs cert2060 box2060 = true := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := PieceCert.flat_good hsPart vsPart cert2060 box2060 ok2060

noncomputable def box2061 : Box := ⟨6455296,6488064,7700480,7733248,6848512,6946816⟩
theorem cut2061 : split 'T' box2061 = some (box2059, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2059 good2060

noncomputable def box2062 : Box := ⟨6455296,6488064,7667712,7733248,6848512,6946816⟩
theorem cut2062 : split 'Y' box2062 = some (box2058, box2061) := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := RootGood.of_split cut2062 good2058 good2061

noncomputable def box2063 : Box := ⟨6422528,6488064,7667712,7733248,6848512,6946816⟩
theorem cut2063 : split 'X' box2063 = some (box2057, box2062) := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := RootGood.of_split cut2063 good2057 good2062

noncomputable def box2064 : Box := ⟨6422528,6488064,7667712,7733248,6750208,6946816⟩
theorem cut2064 : split 'T' box2064 = some (box2056, box2063) := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := RootGood.of_split cut2064 good2056 good2063

noncomputable def box2065 : Box := ⟨6422528,6488064,7602176,7733248,6750208,6946816⟩
theorem cut2065 : split 'Y' box2065 = some (box2049, box2064) := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := RootGood.of_split cut2065 good2049 good2064

noncomputable def box2066 : Box := ⟨6488064,6520832,7602176,7667712,6750208,6848512⟩
noncomputable def cert2066 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2066 : PieceCert.flat 12 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨6520832,6553600,7602176,7634944,6750208,6848512⟩
noncomputable def cert2067 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2067 : PieceCert.flat 12 hs vs cert2067 box2067 = true := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := PieceCert.flat_good hsPart vsPart cert2067 box2067 ok2067

noncomputable def box2068 : Box := ⟨6520832,6553600,7634944,7667712,6750208,6799360⟩
noncomputable def cert2068 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok2068 : PieceCert.flat 12 hs vs cert2068 box2068 = true := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := PieceCert.flat_good hsPart vsPart cert2068 box2068 ok2068

noncomputable def box2069 : Box := ⟨6520832,6553600,7634944,7667712,6799360,6848512⟩
noncomputable def cert2069 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXYLTLXLYLLLL"⟩
theorem ok2069 : PieceCert.flat 12 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨6520832,6553600,7634944,7667712,6750208,6848512⟩
theorem cut2070 : split 'T' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨6520832,6553600,7602176,7667712,6750208,6848512⟩
theorem cut2071 : split 'Y' box2071 = some (box2067, box2070) := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := RootGood.of_split cut2071 good2067 good2070

noncomputable def box2072 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6848512⟩
theorem cut2072 : split 'X' box2072 = some (box2066, box2071) := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := RootGood.of_split cut2072 good2066 good2071

noncomputable def box2073 : Box := ⟨6488064,6520832,7602176,7667712,6848512,6946816⟩
noncomputable def cert2073 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨6520832,6553600,7602176,7634944,6848512,6946816⟩
noncomputable def cert2074 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2074 : PieceCert.flat 12 hs vs cert2074 box2074 = true := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := PieceCert.flat_good hsPart vsPart cert2074 box2074 ok2074

noncomputable def box2075 : Box := ⟨6520832,6537216,7634944,7667712,6848512,6897664⟩
noncomputable def cert2075 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTXLYLLXLYLL"⟩
theorem ok2075 : PieceCert.flat 12 hs vs cert2075 box2075 = true := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := PieceCert.flat_good hsPart vsPart cert2075 box2075 ok2075

noncomputable def box2076 : Box := ⟨6537216,6553600,7634944,7667712,6848512,6897664⟩
noncomputable def cert2076 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLLXLYLTXLYLLXLYLLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨6520832,6553600,7634944,7667712,6848512,6897664⟩
theorem cut2077 : split 'X' box2077 = some (box2075, box2076) := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := RootGood.of_split cut2077 good2075 good2076

noncomputable def box2078 : Box := ⟨6520832,6537216,7634944,7667712,6897664,6946816⟩
noncomputable def cert2078 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLLYTLLL"⟩
theorem ok2078 : PieceCert.flat 12 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨6537216,6553600,7634944,7667712,6897664,6946816⟩
noncomputable def cert2079 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLTLLLL"⟩
theorem ok2079 : PieceCert.flat 12 hs vs cert2079 box2079 = true := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := PieceCert.flat_good hsPart vsPart cert2079 box2079 ok2079

noncomputable def box2080 : Box := ⟨6520832,6553600,7634944,7667712,6897664,6946816⟩
theorem cut2080 : split 'X' box2080 = some (box2078, box2079) := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := RootGood.of_split cut2080 good2078 good2079

noncomputable def box2081 : Box := ⟨6520832,6553600,7634944,7667712,6848512,6946816⟩
theorem cut2081 : split 'T' box2081 = some (box2077, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2077 good2080

noncomputable def box2082 : Box := ⟨6520832,6553600,7602176,7667712,6848512,6946816⟩
theorem cut2082 : split 'Y' box2082 = some (box2074, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2074 good2081

noncomputable def box2083 : Box := ⟨6488064,6553600,7602176,7667712,6848512,6946816⟩
theorem cut2083 : split 'X' box2083 = some (box2073, box2082) := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := RootGood.of_split cut2083 good2073 good2082

noncomputable def box2084 : Box := ⟨6488064,6553600,7602176,7667712,6750208,6946816⟩
theorem cut2084 : split 'T' box2084 = some (box2072, box2083) := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := RootGood.of_split cut2084 good2072 good2083

noncomputable def box2085 : Box := ⟨6488064,6520832,7667712,7700480,6750208,6799360⟩
noncomputable def cert2085 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok2085 : PieceCert.flat 12 hs vs cert2085 box2085 = true := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := PieceCert.flat_good hsPart vsPart cert2085 box2085 ok2085

noncomputable def box2086 : Box := ⟨6488064,6520832,7667712,7700480,6799360,6848512⟩
noncomputable def cert2086 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXYLTLXLYLLLXYLTXLLXLLL"⟩
theorem ok2086 : PieceCert.flat 12 hs vs cert2086 box2086 = true := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := PieceCert.flat_good hsPart vsPart cert2086 box2086 ok2086

noncomputable def box2087 : Box := ⟨6488064,6520832,7667712,7700480,6750208,6848512⟩
theorem cut2087 : split 'T' box2087 = some (box2085, box2086) := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := RootGood.of_split cut2087 good2085 good2086

noncomputable def box2088 : Box := ⟨6488064,6520832,7700480,7733248,6750208,6848512⟩
noncomputable def cert2088 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXLYLTLXLYLLXLYLLLLL"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨6488064,6520832,7667712,7733248,6750208,6848512⟩
theorem cut2089 : split 'Y' box2089 = some (box2087, box2088) := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := RootGood.of_split cut2089 good2087 good2088

noncomputable def box2090 : Box := ⟨6520832,6553600,7667712,7700480,6750208,6799360⟩
noncomputable def cert2090 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨6520832,6553600,7667712,7700480,6799360,6848512⟩
noncomputable def cert2091 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYLTLXLYLLLXYLTXLLXLLLLL"⟩
theorem ok2091 : PieceCert.flat 12 hs vs cert2091 box2091 = true := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := PieceCert.flat_good hsPart vsPart cert2091 box2091 ok2091

noncomputable def box2092 : Box := ⟨6520832,6553600,7667712,7700480,6750208,6848512⟩
theorem cut2092 : split 'T' box2092 = some (box2090, box2091) := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := RootGood.of_split cut2092 good2090 good2091

noncomputable def box2093 : Box := ⟨6520832,6553600,7700480,7733248,6750208,6848512⟩
noncomputable def cert2093 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2093 : PieceCert.flat 12 hs vs cert2093 box2093 = true := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := PieceCert.flat_good hsPart vsPart cert2093 box2093 ok2093

noncomputable def box2094 : Box := ⟨6520832,6553600,7667712,7733248,6750208,6848512⟩
theorem cut2094 : split 'Y' box2094 = some (box2092, box2093) := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := RootGood.of_split cut2094 good2092 good2093

noncomputable def box2095 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6848512⟩
theorem cut2095 : split 'X' box2095 = some (box2089, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2089 good2094

noncomputable def box2096 : Box := ⟨6488064,6504448,7667712,7700480,6848512,6897664⟩
noncomputable def cert2096 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨6504448,6520832,7667712,7700480,6848512,6897664⟩
noncomputable def cert2097 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLXLYLTXLYLLXLYLLL"⟩
theorem ok2097 : PieceCert.flat 12 hs vs cert2097 box2097 = true := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := PieceCert.flat_good hsPart vsPart cert2097 box2097 ok2097

noncomputable def box2098 : Box := ⟨6488064,6520832,7667712,7700480,6848512,6897664⟩
theorem cut2098 : split 'X' box2098 = some (box2096, box2097) := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := RootGood.of_split cut2098 good2096 good2097

noncomputable def box2099 : Box := ⟨6488064,6504448,7667712,7700480,6897664,6946816⟩
noncomputable def cert2099 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLLYTLLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨6504448,6520832,7667712,7700480,6897664,6946816⟩
noncomputable def cert2100 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLLYTLLLL"⟩
theorem ok2100 : PieceCert.flat 12 hs vs cert2100 box2100 = true := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := PieceCert.flat_good hsPart vsPart cert2100 box2100 ok2100

noncomputable def box2101 : Box := ⟨6488064,6520832,7667712,7700480,6897664,6946816⟩
theorem cut2101 : split 'X' box2101 = some (box2099, box2100) := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := RootGood.of_split cut2101 good2099 good2100

noncomputable def box2102 : Box := ⟨6488064,6520832,7667712,7700480,6848512,6946816⟩
theorem cut2102 : split 'T' box2102 = some (box2098, box2101) := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := RootGood.of_split cut2102 good2098 good2101

noncomputable def box2103 : Box := ⟨6488064,6520832,7700480,7733248,6848512,6946816⟩
noncomputable def cert2103 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2103 : PieceCert.flat 12 hs vs cert2103 box2103 = true := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := PieceCert.flat_good hsPart vsPart cert2103 box2103 ok2103

noncomputable def box2104 : Box := ⟨6488064,6520832,7667712,7733248,6848512,6946816⟩
theorem cut2104 : split 'Y' box2104 = some (box2102, box2103) := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := RootGood.of_split cut2104 good2102 good2103

noncomputable def box2105 : Box := ⟨6520832,6553600,7667712,7733248,6848512,6946816⟩
noncomputable def cert2105 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨6488064,6553600,7667712,7733248,6848512,6946816⟩
theorem cut2106 : split 'X' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨6488064,6553600,7667712,7733248,6750208,6946816⟩
theorem cut2107 : split 'T' box2107 = some (box2095, box2106) := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := RootGood.of_split cut2107 good2095 good2106

noncomputable def box2108 : Box := ⟨6488064,6553600,7602176,7733248,6750208,6946816⟩
theorem cut2108 : split 'Y' box2108 = some (box2084, box2107) := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := RootGood.of_split cut2108 good2084 good2107

noncomputable def box2109 : Box := ⟨6422528,6553600,7602176,7733248,6750208,6946816⟩
theorem cut2109 : split 'X' box2109 = some (box2065, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2065 good2108

noncomputable def box2110 : Box := ⟨6422528,6553600,7602176,7733248,6553600,6946816⟩
theorem cut2110 : split 'T' box2110 = some (box2048, box2109) := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := RootGood.of_split cut2110 good2048 good2109

noncomputable def box2111 : Box := ⟨6422528,6455296,7733248,7798784,6553600,6651904⟩
noncomputable def cert2111 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨6455296,6488064,7733248,7766016,6553600,6651904⟩
noncomputable def cert2112 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXLYLTXLYLLXLLXLYTLLL"⟩
theorem ok2112 : PieceCert.flat 12 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨6455296,6488064,7766016,7798784,6553600,6651904⟩
noncomputable def cert2113 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXLYLLXLYLLLLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨6455296,6488064,7733248,7798784,6553600,6651904⟩
theorem cut2114 : split 'Y' box2114 = some (box2112, box2113) := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := RootGood.of_split cut2114 good2112 good2113

noncomputable def box2115 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6651904⟩
theorem cut2115 : split 'X' box2115 = some (box2111, box2114) := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := RootGood.of_split cut2115 good2111 good2114

noncomputable def box2116 : Box := ⟨6422528,6455296,7733248,7766016,6651904,6750208⟩
noncomputable def cert2116 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2116 : PieceCert.flat 12 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨6422528,6438912,7766016,7798784,6651904,6701056⟩
noncomputable def cert2117 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨6438912,6455296,7766016,7798784,6651904,6701056⟩
noncomputable def cert2118 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLXLLXLYLLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨6422528,6455296,7766016,7798784,6651904,6701056⟩
theorem cut2119 : split 'X' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨6422528,6455296,7766016,7798784,6701056,6750208⟩
noncomputable def cert2120 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLLXYLTXLYLLXLLLL"⟩
theorem ok2120 : PieceCert.flat 12 hs vs cert2120 box2120 = true := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := PieceCert.flat_good hsPart vsPart cert2120 box2120 ok2120

noncomputable def box2121 : Box := ⟨6422528,6455296,7766016,7798784,6651904,6750208⟩
theorem cut2121 : split 'T' box2121 = some (box2119, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2119 good2120

noncomputable def box2122 : Box := ⟨6422528,6455296,7733248,7798784,6651904,6750208⟩
theorem cut2122 : split 'Y' box2122 = some (box2116, box2121) := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := RootGood.of_split cut2122 good2116 good2121

noncomputable def box2123 : Box := ⟨6455296,6471680,7733248,7766016,6651904,6701056⟩
noncomputable def cert2123 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok2123 : PieceCert.flat 12 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨6471680,6488064,7733248,7766016,6651904,6701056⟩
noncomputable def cert2124 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTXLLXLLXLYLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨6455296,6488064,7733248,7766016,6651904,6701056⟩
theorem cut2125 : split 'X' box2125 = some (box2123, box2124) := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := RootGood.of_split cut2125 good2123 good2124

noncomputable def box2126 : Box := ⟨6455296,6488064,7733248,7766016,6701056,6750208⟩
noncomputable def cert2126 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨6455296,6488064,7733248,7766016,6651904,6750208⟩
theorem cut2127 : split 'T' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨6455296,6488064,7766016,7798784,6651904,6750208⟩
noncomputable def cert2128 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2128 : PieceCert.flat 12 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨6455296,6488064,7733248,7798784,6651904,6750208⟩
theorem cut2129 : split 'Y' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨6422528,6488064,7733248,7798784,6651904,6750208⟩
theorem cut2130 : split 'X' box2130 = some (box2122, box2129) := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := RootGood.of_split cut2130 good2122 good2129

noncomputable def box2131 : Box := ⟨6422528,6488064,7733248,7798784,6553600,6750208⟩
theorem cut2131 : split 'T' box2131 = some (box2115, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2115 good2130

noncomputable def box2132 : Box := ⟨6422528,6488064,7798784,7864320,6553600,6651904⟩
noncomputable def cert2132 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYTXLYLTLXLYLLXLYLLLLXYLLLLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨6422528,6488064,7798784,7864320,6651904,6750208⟩
noncomputable def cert2133 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨6422528,6488064,7798784,7864320,6553600,6750208⟩
theorem cut2134 : split 'T' box2134 = some (box2132, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2132 good2133

noncomputable def box2135 : Box := ⟨6422528,6488064,7733248,7864320,6553600,6750208⟩
theorem cut2135 : split 'Y' box2135 = some (box2131, box2134) := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := RootGood.of_split cut2135 good2131 good2134

noncomputable def box2136 : Box := ⟨6488064,6553600,7733248,7864320,6553600,6750208⟩
noncomputable def cert2136 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYTXYTXLYLLXYLTLXLYLLLLLLLLLL"⟩
theorem ok2136 : PieceCert.flat 12 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6750208⟩
theorem cut2137 : split 'X' box2137 = some (box2135, box2136) := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := RootGood.of_split cut2137 good2135 good2136

noncomputable def box2138 : Box := ⟨6422528,6455296,7733248,7766016,6750208,6799360⟩
noncomputable def cert2138 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨6422528,6455296,7733248,7766016,6799360,6848512⟩
noncomputable def cert2139 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2139 : PieceCert.flat 12 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨6422528,6455296,7733248,7766016,6750208,6848512⟩
theorem cut2140 : split 'T' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨6422528,6455296,7766016,7798784,6750208,6848512⟩
noncomputable def cert2141 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTLXLYLTXLYLLXLLLLL"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨6422528,6455296,7733248,7798784,6750208,6848512⟩
theorem cut2142 : split 'Y' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨6455296,6488064,7733248,7798784,6750208,6848512⟩
noncomputable def cert2143 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYTXLYLTLXLYLLXLYLLLLLL"⟩
theorem ok2143 : PieceCert.flat 12 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6848512⟩
theorem cut2144 : split 'X' box2144 = some (box2142, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2142 good2143

noncomputable def box2145 : Box := ⟨6422528,6455296,7733248,7766016,6848512,6897664⟩
noncomputable def cert2145 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLXLYLLYTLXLYLTLXLYLLL"⟩
theorem ok2145 : PieceCert.flat 12 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨6422528,6455296,7733248,7766016,6897664,6946816⟩
noncomputable def cert2146 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨6422528,6455296,7733248,7766016,6848512,6946816⟩
theorem cut2147 : split 'T' box2147 = some (box2145, box2146) := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := RootGood.of_split cut2147 good2145 good2146

noncomputable def box2148 : Box := ⟨6422528,6455296,7766016,7798784,6848512,6946816⟩
noncomputable def cert2148 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨6422528,6455296,7733248,7798784,6848512,6946816⟩
theorem cut2149 : split 'Y' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨6455296,6488064,7733248,7798784,6848512,6946816⟩
noncomputable def cert2150 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2150 : PieceCert.flat 12 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨6422528,6488064,7733248,7798784,6848512,6946816⟩
theorem cut2151 : split 'X' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨6422528,6488064,7733248,7798784,6750208,6946816⟩
theorem cut2152 : split 'T' box2152 = some (box2144, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2144 good2151

noncomputable def box2153 : Box := ⟨6422528,6488064,7798784,7864320,6750208,6946816⟩
noncomputable def cert2153 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨6422528,6488064,7733248,7864320,6750208,6946816⟩
theorem cut2154 : split 'Y' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨6488064,6553600,7733248,7864320,6750208,6946816⟩
noncomputable def cert2155 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2155 : PieceCert.flat 12 hs vs cert2155 box2155 = true := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := PieceCert.flat_good hsPart vsPart cert2155 box2155 ok2155

noncomputable def box2156 : Box := ⟨6422528,6553600,7733248,7864320,6750208,6946816⟩
theorem cut2156 : split 'X' box2156 = some (box2154, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2154 good2155

noncomputable def box2157 : Box := ⟨6422528,6553600,7733248,7864320,6553600,6946816⟩
theorem cut2157 : split 'T' box2157 = some (box2137, box2156) := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := RootGood.of_split cut2157 good2137 good2156

noncomputable def box2158 : Box := ⟨6422528,6553600,7602176,7864320,6553600,6946816⟩
theorem cut2158 : split 'Y' box2158 = some (box2110, box2157) := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := RootGood.of_split cut2158 good2110 good2157

noncomputable def box2159 : Box := ⟨6291456,6553600,7602176,7864320,6553600,6946816⟩
theorem cut2159 : split 'X' box2159 = some (box2017, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2017 good2158

noncomputable def box2160 : Box := ⟨6291456,6422528,7602176,7733248,6946816,7143424⟩
noncomputable def cert2160 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨6291456,6356992,7602176,7733248,7143424,7340032⟩
noncomputable def cert2161 : PieceCert := ⟨[5, 1, 0, 0, 0, 17, 4, 4, 6, 4, 6, 8, 6, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 11, 9, 6, 3],
  "L"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨6356992,6422528,7602176,7667712,7143424,7340032⟩
noncomputable def cert2162 : PieceCert := ⟨[5, 1, 0, 0, 0, 17, 4, 0, 3, 6, 4, 6, 8, 6, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 18, 2, 5, 0, 0, 11, 9, 6, 3, 1],
  "L"⟩
theorem ok2162 : PieceCert.flat 12 hs vs cert2162 box2162 = true := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := PieceCert.flat_good hsPart vsPart cert2162 box2162 ok2162

noncomputable def box2163 : Box := ⟨6356992,6422528,7667712,7733248,7143424,7241728⟩
noncomputable def cert2163 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2163 : PieceCert.flat 12 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨6356992,6389760,7667712,7733248,7241728,7340032⟩
noncomputable def cert2164 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 3, 6, 4, 6, 8, 4, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok2164 : PieceCert.flat 12 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨6389760,6422528,7667712,7733248,7241728,7340032⟩
noncomputable def cert2165 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨6356992,6422528,7667712,7733248,7241728,7340032⟩
theorem cut2166 : split 'X' box2166 = some (box2164, box2165) := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := RootGood.of_split cut2166 good2164 good2165

noncomputable def box2167 : Box := ⟨6356992,6422528,7667712,7733248,7143424,7340032⟩
theorem cut2167 : split 'T' box2167 = some (box2163, box2166) := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := RootGood.of_split cut2167 good2163 good2166

noncomputable def box2168 : Box := ⟨6356992,6422528,7602176,7733248,7143424,7340032⟩
theorem cut2168 : split 'Y' box2168 = some (box2162, box2167) := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := RootGood.of_split cut2168 good2162 good2167

noncomputable def box2169 : Box := ⟨6291456,6422528,7602176,7733248,7143424,7340032⟩
theorem cut2169 : split 'X' box2169 = some (box2161, box2168) := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := RootGood.of_split cut2169 good2161 good2168

noncomputable def box2170 : Box := ⟨6291456,6422528,7602176,7733248,6946816,7340032⟩
theorem cut2170 : split 'T' box2170 = some (box2160, box2169) := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := RootGood.of_split cut2170 good2160 good2169

noncomputable def box2171 : Box := ⟨6291456,6356992,7733248,7798784,6946816,7143424⟩
noncomputable def cert2171 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok2171 : PieceCert.flat 12 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨6291456,6324224,7798784,7864320,6946816,7045120⟩
noncomputable def cert2172 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 2, 0, 1],
  "YLTLXLYLTLXLYLL"⟩
theorem ok2172 : PieceCert.flat 12 hs vs cert2172 box2172 = true := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := PieceCert.flat_good hsPart vsPart cert2172 box2172 ok2172

noncomputable def box2173 : Box := ⟨6324224,6356992,7798784,7864320,6946816,7045120⟩
noncomputable def cert2173 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLXLYLTXLYLTLXLYLLXLYLLTXYLLLL"⟩
theorem ok2173 : PieceCert.flat 12 hs vs cert2173 box2173 = true := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := PieceCert.flat_good hsPart vsPart cert2173 box2173 ok2173

noncomputable def box2174 : Box := ⟨6291456,6356992,7798784,7864320,6946816,7045120⟩
theorem cut2174 : split 'X' box2174 = some (box2172, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2172 good2173

noncomputable def box2175 : Box := ⟨6291456,6324224,7798784,7864320,7045120,7143424⟩
noncomputable def cert2175 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXLL"⟩
theorem ok2175 : PieceCert.flat 12 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨6324224,6356992,7798784,7831552,7045120,7094272⟩
noncomputable def cert2176 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 2, 0, 1],
  "XLYLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨6324224,6356992,7798784,7831552,7094272,7143424⟩
noncomputable def cert2177 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTXLYLLXLLYTLXLYLTLXLLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨6324224,6356992,7798784,7831552,7045120,7143424⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨6324224,6356992,7831552,7864320,7045120,7143424⟩
noncomputable def cert2179 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨6324224,6356992,7798784,7864320,7045120,7143424⟩
theorem cut2180 : split 'Y' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨6291456,6356992,7798784,7864320,7045120,7143424⟩
theorem cut2181 : split 'X' box2181 = some (box2175, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2175 good2180

noncomputable def box2182 : Box := ⟨6291456,6356992,7798784,7864320,6946816,7143424⟩
theorem cut2182 : split 'T' box2182 = some (box2174, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2174 good2181

noncomputable def box2183 : Box := ⟨6291456,6356992,7733248,7864320,6946816,7143424⟩
theorem cut2183 : split 'Y' box2183 = some (box2171, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2171 good2182

noncomputable def box2184 : Box := ⟨6356992,6389760,7733248,7798784,6946816,7045120⟩
noncomputable def cert2184 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨6389760,6422528,7733248,7766016,6946816,7045120⟩
noncomputable def cert2185 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLXLYLTXLYLTLXLYLLXLYLL"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨6389760,6422528,7766016,7798784,6946816,7045120⟩
noncomputable def cert2186 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYLLLXYTXLYLTLXLYLLXLYLLLL"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨6389760,6422528,7733248,7798784,6946816,7045120⟩
theorem cut2187 : split 'Y' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7045120⟩
theorem cut2188 : split 'X' box2188 = some (box2184, box2187) := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := RootGood.of_split cut2188 good2184 good2187

noncomputable def box2189 : Box := ⟨6356992,6389760,7733248,7766016,7045120,7143424⟩
noncomputable def cert2189 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok2189 : PieceCert.flat 12 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨6356992,6389760,7766016,7798784,7045120,7094272⟩
noncomputable def cert2190 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLLXYLTXLYLLXLLL"⟩
theorem ok2190 : PieceCert.flat 12 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨6356992,6389760,7766016,7798784,7094272,7143424⟩
noncomputable def cert2191 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLLL"⟩
theorem ok2191 : PieceCert.flat 12 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨6356992,6389760,7766016,7798784,7045120,7143424⟩
theorem cut2192 : split 'T' box2192 = some (box2190, box2191) := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := RootGood.of_split cut2192 good2190 good2191

noncomputable def box2193 : Box := ⟨6356992,6389760,7733248,7798784,7045120,7143424⟩
theorem cut2193 : split 'Y' box2193 = some (box2189, box2192) := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := RootGood.of_split cut2193 good2189 good2192

noncomputable def box2194 : Box := ⟨6389760,6422528,7733248,7766016,7045120,7094272⟩
noncomputable def cert2194 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨6389760,6422528,7733248,7766016,7094272,7143424⟩
noncomputable def cert2195 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLTLLYTLLL"⟩
theorem ok2195 : PieceCert.flat 12 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨6389760,6422528,7733248,7766016,7045120,7143424⟩
theorem cut2196 : split 'T' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨6389760,6422528,7766016,7798784,7045120,7143424⟩
noncomputable def cert2197 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2197 : PieceCert.flat 12 hs vs cert2197 box2197 = true := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := PieceCert.flat_good hsPart vsPart cert2197 box2197 ok2197

noncomputable def box2198 : Box := ⟨6389760,6422528,7733248,7798784,7045120,7143424⟩
theorem cut2198 : split 'Y' box2198 = some (box2196, box2197) := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := RootGood.of_split cut2198 good2196 good2197

noncomputable def box2199 : Box := ⟨6356992,6422528,7733248,7798784,7045120,7143424⟩
theorem cut2199 : split 'X' box2199 = some (box2193, box2198) := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := RootGood.of_split cut2199 good2193 good2198

noncomputable def box2200 : Box := ⟨6356992,6422528,7733248,7798784,6946816,7143424⟩
theorem cut2200 : split 'T' box2200 = some (box2188, box2199) := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := RootGood.of_split cut2200 good2188 good2199

noncomputable def box2201 : Box := ⟨6356992,6422528,7798784,7864320,6946816,7143424⟩
noncomputable def cert2201 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXYLLLLLLL"⟩
theorem ok2201 : PieceCert.flat 12 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨6356992,6422528,7733248,7864320,6946816,7143424⟩
theorem cut2202 : split 'Y' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7143424⟩
theorem cut2203 : split 'X' box2203 = some (box2183, box2202) := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := RootGood.of_split cut2203 good2183 good2202

noncomputable def box2204 : Box := ⟨6291456,6356992,7733248,7798784,7143424,7241728⟩
noncomputable def cert2204 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLL"⟩
theorem ok2204 : PieceCert.flat 12 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨6291456,6356992,7733248,7798784,7241728,7340032⟩
noncomputable def cert2205 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTXLYLTLXLLXLYLLXLYLL"⟩
theorem ok2205 : PieceCert.flat 12 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨6291456,6356992,7733248,7798784,7143424,7340032⟩
theorem cut2206 : split 'T' box2206 = some (box2204, box2205) := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := RootGood.of_split cut2206 good2204 good2205

noncomputable def box2207 : Box := ⟨6291456,6324224,7798784,7864320,7143424,7241728⟩
noncomputable def cert2207 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0],
  "YTLLL"⟩
theorem ok2207 : PieceCert.flat 12 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨6324224,6340608,7798784,7831552,7143424,7192576⟩
noncomputable def cert2208 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTXLLXLLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨6340608,6356992,7798784,7831552,7143424,7192576⟩
noncomputable def cert2209 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
theorem ok2209 : PieceCert.flat 12 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨6324224,6356992,7798784,7831552,7143424,7192576⟩
theorem cut2210 : split 'X' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨6324224,6356992,7798784,7831552,7192576,7241728⟩
noncomputable def cert2211 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTLLLL"⟩
theorem ok2211 : PieceCert.flat 12 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨6324224,6356992,7798784,7831552,7143424,7241728⟩
theorem cut2212 : split 'T' box2212 = some (box2210, box2211) := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := RootGood.of_split cut2212 good2210 good2211

noncomputable def box2213 : Box := ⟨6324224,6356992,7831552,7864320,7143424,7241728⟩
noncomputable def cert2213 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 9, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 2, 0, 1],
  "TXYTXLLLLLXLYLL"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨6324224,6356992,7798784,7864320,7143424,7241728⟩
theorem cut2214 : split 'Y' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨6291456,6356992,7798784,7864320,7143424,7241728⟩
theorem cut2215 : split 'X' box2215 = some (box2207, box2214) := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := RootGood.of_split cut2215 good2207 good2214

noncomputable def box2216 : Box := ⟨6291456,6356992,7798784,7864320,7241728,7340032⟩
noncomputable def cert2216 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTLXLLXLYLLLYTLXYLLLL"⟩
theorem ok2216 : PieceCert.flat 12 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨6291456,6356992,7798784,7864320,7143424,7340032⟩
theorem cut2217 : split 'T' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨6291456,6356992,7733248,7864320,7143424,7340032⟩
theorem cut2218 : split 'Y' box2218 = some (box2206, box2217) := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := RootGood.of_split cut2218 good2206 good2217

noncomputable def box2219 : Box := ⟨6356992,6389760,7733248,7766016,7143424,7241728⟩
noncomputable def cert2219 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨6356992,6389760,7766016,7798784,7143424,7192576⟩
noncomputable def cert2220 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXYLTLLLYTXLYLLXLYLLL"⟩
theorem ok2220 : PieceCert.flat 12 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨6356992,6389760,7766016,7798784,7192576,7241728⟩
noncomputable def cert2221 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2221 : PieceCert.flat 12 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨6356992,6389760,7766016,7798784,7143424,7241728⟩
theorem cut2222 : split 'T' box2222 = some (box2220, box2221) := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := RootGood.of_split cut2222 good2220 good2221

noncomputable def box2223 : Box := ⟨6356992,6389760,7733248,7798784,7143424,7241728⟩
theorem cut2223 : split 'Y' box2223 = some (box2219, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2219 good2222

noncomputable def box2224 : Box := ⟨6389760,6406144,7733248,7766016,7143424,7192576⟩
noncomputable def cert2224 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXLYLL"⟩
theorem ok2224 : PieceCert.flat 12 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨6406144,6422528,7733248,7766016,7143424,7192576⟩
noncomputable def cert2225 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨6389760,6422528,7733248,7766016,7143424,7192576⟩
theorem cut2226 : split 'X' box2226 = some (box2224, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2224 good2225

noncomputable def box2227 : Box := ⟨6389760,6422528,7733248,7766016,7192576,7241728⟩
noncomputable def cert2227 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨6389760,6422528,7733248,7766016,7143424,7241728⟩
theorem cut2228 : split 'T' box2228 = some (box2226, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2226 good2227

noncomputable def box2229 : Box := ⟨6389760,6422528,7766016,7798784,7143424,7241728⟩
noncomputable def cert2229 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2229 : PieceCert.flat 12 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨6389760,6422528,7733248,7798784,7143424,7241728⟩
theorem cut2230 : split 'Y' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7241728⟩
theorem cut2231 : split 'X' box2231 = some (box2223, box2230) := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := RootGood.of_split cut2231 good2223 good2230

noncomputable def box2232 : Box := ⟨6356992,6389760,7733248,7766016,7241728,7290880⟩
noncomputable def cert2232 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XLYLTLXLYLTXLLXLL"⟩
theorem ok2232 : PieceCert.flat 12 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨6356992,6389760,7733248,7766016,7290880,7340032⟩
noncomputable def cert2233 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨6356992,6389760,7733248,7766016,7241728,7340032⟩
theorem cut2234 : split 'T' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨6356992,6389760,7766016,7798784,7241728,7340032⟩
noncomputable def cert2235 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXLYLTLLXLYLLLLL"⟩
theorem ok2235 : PieceCert.flat 12 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨6356992,6389760,7733248,7798784,7241728,7340032⟩
theorem cut2236 : split 'Y' box2236 = some (box2234, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2234 good2235

noncomputable def box2237 : Box := ⟨6389760,6422528,7733248,7798784,7241728,7340032⟩
noncomputable def cert2237 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYTLXLYLTLXLLLLLL"⟩
theorem ok2237 : PieceCert.flat 12 hs vs cert2237 box2237 = true := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := PieceCert.flat_good hsPart vsPart cert2237 box2237 ok2237

noncomputable def box2238 : Box := ⟨6356992,6422528,7733248,7798784,7241728,7340032⟩
theorem cut2238 : split 'X' box2238 = some (box2236, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2236 good2237

noncomputable def box2239 : Box := ⟨6356992,6422528,7733248,7798784,7143424,7340032⟩
theorem cut2239 : split 'T' box2239 = some (box2231, box2238) := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := RootGood.of_split cut2239 good2231 good2238

noncomputable def box2240 : Box := ⟨6356992,6422528,7798784,7864320,7143424,7340032⟩
noncomputable def cert2240 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨6356992,6422528,7733248,7864320,7143424,7340032⟩
theorem cut2241 : split 'Y' box2241 = some (box2239, box2240) := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := RootGood.of_split cut2241 good2239 good2240

noncomputable def box2242 : Box := ⟨6291456,6422528,7733248,7864320,7143424,7340032⟩
theorem cut2242 : split 'X' box2242 = some (box2218, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2218 good2241

noncomputable def box2243 : Box := ⟨6291456,6422528,7733248,7864320,6946816,7340032⟩
theorem cut2243 : split 'T' box2243 = some (box2203, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2203 good2242

noncomputable def box2244 : Box := ⟨6291456,6422528,7602176,7864320,6946816,7340032⟩
theorem cut2244 : split 'Y' box2244 = some (box2170, box2243) := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := RootGood.of_split cut2244 good2170 good2243

noncomputable def box2245 : Box := ⟨6422528,6488064,7602176,7667712,6946816,7143424⟩
noncomputable def cert2245 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨6422528,6455296,7667712,7733248,6946816,7045120⟩
noncomputable def cert2246 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok2246 : PieceCert.flat 12 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨6455296,6488064,7667712,7700480,6946816,7045120⟩
noncomputable def cert2247 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLXLYLTXLYLTLXLYLLXLYLTXLYLLXLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨6455296,6488064,7700480,7733248,6946816,6995968⟩
noncomputable def cert2248 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2248 : PieceCert.flat 12 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨6455296,6488064,7700480,7733248,6995968,7045120⟩
noncomputable def cert2249 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTLXLYLLXLYLTXLYLLXLLLL"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨6455296,6488064,7700480,7733248,6946816,7045120⟩
theorem cut2250 : split 'T' box2250 = some (box2248, box2249) := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := RootGood.of_split cut2250 good2248 good2249

noncomputable def box2251 : Box := ⟨6455296,6488064,7667712,7733248,6946816,7045120⟩
theorem cut2251 : split 'Y' box2251 = some (box2247, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2247 good2250

noncomputable def box2252 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7045120⟩
theorem cut2252 : split 'X' box2252 = some (box2246, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2246 good2251

noncomputable def box2253 : Box := ⟨6422528,6455296,7667712,7700480,7045120,7143424⟩
noncomputable def cert2253 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 2, 0, 1],
  "L"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨6422528,6455296,7700480,7733248,7045120,7094272⟩
noncomputable def cert2254 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨6422528,6455296,7700480,7733248,7094272,7143424⟩
noncomputable def cert2255 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLLYTLLL"⟩
theorem ok2255 : PieceCert.flat 12 hs vs cert2255 box2255 = true := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := PieceCert.flat_good hsPart vsPart cert2255 box2255 ok2255

noncomputable def box2256 : Box := ⟨6422528,6455296,7700480,7733248,7045120,7143424⟩
theorem cut2256 : split 'T' box2256 = some (box2254, box2255) := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := RootGood.of_split cut2256 good2254 good2255

noncomputable def box2257 : Box := ⟨6422528,6455296,7667712,7733248,7045120,7143424⟩
theorem cut2257 : split 'Y' box2257 = some (box2253, box2256) := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := RootGood.of_split cut2257 good2253 good2256

noncomputable def box2258 : Box := ⟨6455296,6488064,7667712,7700480,7045120,7094272⟩
noncomputable def cert2258 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLXLYLLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨6455296,6488064,7667712,7700480,7094272,7143424⟩
noncomputable def cert2259 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLLYTLXLLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨6455296,6488064,7667712,7700480,7045120,7143424⟩
theorem cut2260 : split 'T' box2260 = some (box2258, box2259) := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := RootGood.of_split cut2260 good2258 good2259

noncomputable def box2261 : Box := ⟨6455296,6488064,7700480,7733248,7045120,7143424⟩
noncomputable def cert2261 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXLYLLXYLTLXLYLLLLLL"⟩
theorem ok2261 : PieceCert.flat 12 hs vs cert2261 box2261 = true := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := PieceCert.flat_good hsPart vsPart cert2261 box2261 ok2261

noncomputable def box2262 : Box := ⟨6455296,6488064,7667712,7733248,7045120,7143424⟩
theorem cut2262 : split 'Y' box2262 = some (box2260, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2260 good2261

noncomputable def box2263 : Box := ⟨6422528,6488064,7667712,7733248,7045120,7143424⟩
theorem cut2263 : split 'X' box2263 = some (box2257, box2262) := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := RootGood.of_split cut2263 good2257 good2262

noncomputable def box2264 : Box := ⟨6422528,6488064,7667712,7733248,6946816,7143424⟩
theorem cut2264 : split 'T' box2264 = some (box2252, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2252 good2263

noncomputable def box2265 : Box := ⟨6422528,6488064,7602176,7733248,6946816,7143424⟩
theorem cut2265 : split 'Y' box2265 = some (box2245, box2264) := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := RootGood.of_split cut2265 good2245 good2264

noncomputable def box2266 : Box := ⟨6488064,6520832,7602176,7634944,6946816,7045120⟩
noncomputable def cert2266 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 6, 1, 0, 0, 1],
  "L"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨6488064,6520832,7634944,7667712,6946816,6995968⟩
noncomputable def cert2267 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2267 : PieceCert.flat 12 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨6488064,6520832,7634944,7667712,6995968,7045120⟩
noncomputable def cert2268 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2268 : PieceCert.flat 12 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨6488064,6520832,7634944,7667712,6946816,7045120⟩
theorem cut2269 : split 'T' box2269 = some (box2267, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2267 good2268

noncomputable def box2270 : Box := ⟨6488064,6520832,7602176,7667712,6946816,7045120⟩
theorem cut2270 : split 'Y' box2270 = some (box2266, box2269) := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := RootGood.of_split cut2270 good2266 good2269

noncomputable def box2271 : Box := ⟨6520832,6553600,7602176,7634944,6946816,6995968⟩
noncomputable def cert2271 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨6520832,6537216,7602176,7634944,6995968,7045120⟩
noncomputable def cert2272 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2272 : PieceCert.flat 12 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨6537216,6553600,7602176,7634944,6995968,7045120⟩
noncomputable def cert2273 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨6520832,6553600,7602176,7634944,6995968,7045120⟩
theorem cut2274 : split 'X' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨6520832,6553600,7602176,7634944,6946816,7045120⟩
theorem cut2275 : split 'T' box2275 = some (box2271, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2271 good2274

noncomputable def box2276 : Box := ⟨6520832,6537216,7634944,7667712,6946816,6995968⟩
noncomputable def cert2276 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXYLTXLYLLXLLLL"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨6537216,6553600,7634944,7667712,6946816,6995968⟩
noncomputable def cert2277 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨6520832,6553600,7634944,7667712,6946816,6995968⟩
theorem cut2278 : split 'X' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨6520832,6537216,7634944,7667712,6995968,7045120⟩
noncomputable def cert2279 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLXLYLTLLXLYLTXLYLLXLLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨6537216,6553600,7634944,7667712,6995968,7045120⟩
noncomputable def cert2280 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨6520832,6553600,7634944,7667712,6995968,7045120⟩
theorem cut2281 : split 'X' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨6520832,6553600,7634944,7667712,6946816,7045120⟩
theorem cut2282 : split 'T' box2282 = some (box2278, box2281) := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := RootGood.of_split cut2282 good2278 good2281

noncomputable def box2283 : Box := ⟨6520832,6553600,7602176,7667712,6946816,7045120⟩
theorem cut2283 : split 'Y' box2283 = some (box2275, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2275 good2282

noncomputable def box2284 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7045120⟩
theorem cut2284 : split 'X' box2284 = some (box2270, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2270 good2283

noncomputable def box2285 : Box := ⟨6488064,6520832,7602176,7634944,7045120,7143424⟩
noncomputable def cert2285 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 3, 6, 4, 6, 5, 2, 4, 0, 0, 0, 3, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2285 : PieceCert.flat 12 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨6488064,6504448,7634944,7667712,7045120,7094272⟩
noncomputable def cert2286 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2286 : PieceCert.flat 12 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨6504448,6520832,7634944,7667712,7045120,7094272⟩
noncomputable def cert2287 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 3, 2, 0, 2, 0, 4, 0, 0, 1, 0, 2, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 8, 2, 0, 6, 0, 0, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨6488064,6520832,7634944,7667712,7045120,7094272⟩
theorem cut2288 : split 'X' box2288 = some (box2286, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2286 good2287

noncomputable def box2289 : Box := ⟨6488064,6520832,7634944,7667712,7094272,7143424⟩
noncomputable def cert2289 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLLYTLLTXYLTXLYLLXLLLL"⟩
theorem ok2289 : PieceCert.flat 12 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨6488064,6520832,7634944,7667712,7045120,7143424⟩
theorem cut2290 : split 'T' box2290 = some (box2288, box2289) := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := RootGood.of_split cut2290 good2288 good2289

noncomputable def box2291 : Box := ⟨6488064,6520832,7602176,7667712,7045120,7143424⟩
theorem cut2291 : split 'Y' box2291 = some (box2285, box2290) := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := RootGood.of_split cut2291 good2285 good2290

noncomputable def box2292 : Box := ⟨6520832,6553600,7602176,7634944,7045120,7094272⟩
noncomputable def cert2292 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXYLTLLYTLLL"⟩
theorem ok2292 : PieceCert.flat 12 hs vs cert2292 box2292 = true := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := PieceCert.flat_good hsPart vsPart cert2292 box2292 ok2292

noncomputable def box2293 : Box := ⟨6520832,6537216,7602176,7634944,7094272,7143424⟩
noncomputable def cert2293 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLL"⟩
theorem ok2293 : PieceCert.flat 12 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨6537216,6553600,7602176,7618560,7094272,7143424⟩
noncomputable def cert2294 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2294 : PieceCert.flat 12 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨6537216,6553600,7618560,7634944,7094272,7118848⟩
noncomputable def cert2295 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2295 : PieceCert.flat 12 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨6537216,6553600,7618560,7634944,7118848,7143424⟩
noncomputable def cert2296 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLLXYLTLXLLLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨6537216,6553600,7618560,7634944,7094272,7143424⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨6537216,6553600,7602176,7634944,7094272,7143424⟩
theorem cut2298 : split 'Y' box2298 = some (box2294, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2294 good2297

noncomputable def box2299 : Box := ⟨6520832,6553600,7602176,7634944,7094272,7143424⟩
theorem cut2299 : split 'X' box2299 = some (box2293, box2298) := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := RootGood.of_split cut2299 good2293 good2298

noncomputable def box2300 : Box := ⟨6520832,6553600,7602176,7634944,7045120,7143424⟩
theorem cut2300 : split 'T' box2300 = some (box2292, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2292 good2299

noncomputable def box2301 : Box := ⟨6520832,6537216,7634944,7667712,7045120,7094272⟩
noncomputable def cert2301 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLTLLLL"⟩
theorem ok2301 : PieceCert.flat 12 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨6537216,6553600,7634944,7667712,7045120,7094272⟩
noncomputable def cert2302 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨6520832,6553600,7634944,7667712,7045120,7094272⟩
theorem cut2303 : split 'X' box2303 = some (box2301, box2302) := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := RootGood.of_split cut2303 good2301 good2302

noncomputable def box2304 : Box := ⟨6520832,6553600,7634944,7667712,7094272,7143424⟩
noncomputable def cert2304 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYLTXLYLLXLYLLLLLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨6520832,6553600,7634944,7667712,7045120,7143424⟩
theorem cut2305 : split 'T' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨6520832,6553600,7602176,7667712,7045120,7143424⟩
theorem cut2306 : split 'Y' box2306 = some (box2300, box2305) := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := RootGood.of_split cut2306 good2300 good2305

noncomputable def box2307 : Box := ⟨6488064,6553600,7602176,7667712,7045120,7143424⟩
theorem cut2307 : split 'X' box2307 = some (box2291, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2291 good2306

noncomputable def box2308 : Box := ⟨6488064,6553600,7602176,7667712,6946816,7143424⟩
theorem cut2308 : split 'T' box2308 = some (box2284, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2284 good2307

noncomputable def box2309 : Box := ⟨6488064,6504448,7667712,7700480,6946816,6995968⟩
noncomputable def cert2309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXYLTXLYLLXLLLL"⟩
theorem ok2309 : PieceCert.flat 12 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨6504448,6520832,7667712,7700480,6946816,6995968⟩
noncomputable def cert2310 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYLTXLYLLXLLLLL"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨6488064,6520832,7667712,7700480,6946816,6995968⟩
theorem cut2311 : split 'X' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨6488064,6520832,7667712,7700480,6995968,7045120⟩
noncomputable def cert2312 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTLXLYLTLLXLYLTXLYLLXLLLL"⟩
theorem ok2312 : PieceCert.flat 12 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨6488064,6520832,7667712,7700480,6946816,7045120⟩
theorem cut2313 : split 'T' box2313 = some (box2311, box2312) := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := RootGood.of_split cut2313 good2311 good2312

noncomputable def box2314 : Box := ⟨6488064,6520832,7700480,7733248,6946816,7045120⟩
noncomputable def cert2314 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2314 : PieceCert.flat 12 hs vs cert2314 box2314 = true := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := PieceCert.flat_good hsPart vsPart cert2314 box2314 ok2314

noncomputable def box2315 : Box := ⟨6488064,6520832,7667712,7733248,6946816,7045120⟩
theorem cut2315 : split 'Y' box2315 = some (box2313, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2313 good2314

noncomputable def box2316 : Box := ⟨6520832,6553600,7667712,7733248,6946816,7045120⟩
noncomputable def cert2316 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨6488064,6553600,7667712,7733248,6946816,7045120⟩
theorem cut2317 : split 'X' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨6488064,6520832,7667712,7700480,7045120,7094272⟩
noncomputable def cert2318 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok2318 : PieceCert.flat 12 hs vs cert2318 box2318 = true := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := PieceCert.flat_good hsPart vsPart cert2318 box2318 ok2318

noncomputable def box2319 : Box := ⟨6488064,6520832,7667712,7700480,7094272,7143424⟩
noncomputable def cert2319 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYLTXLYLLXLLLLLL"⟩
theorem ok2319 : PieceCert.flat 12 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨6488064,6520832,7667712,7700480,7045120,7143424⟩
theorem cut2320 : split 'T' box2320 = some (box2318, box2319) := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := RootGood.of_split cut2320 good2318 good2319

noncomputable def box2321 : Box := ⟨6488064,6520832,7700480,7733248,7045120,7143424⟩
noncomputable def cert2321 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2321 : PieceCert.flat 12 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨6488064,6520832,7667712,7733248,7045120,7143424⟩
theorem cut2322 : split 'Y' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨6520832,6553600,7667712,7733248,7045120,7143424⟩
noncomputable def cert2323 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨6488064,6553600,7667712,7733248,7045120,7143424⟩
theorem cut2324 : split 'X' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨6488064,6553600,7667712,7733248,6946816,7143424⟩
theorem cut2325 : split 'T' box2325 = some (box2317, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2317 good2324

noncomputable def box2326 : Box := ⟨6488064,6553600,7602176,7733248,6946816,7143424⟩
theorem cut2326 : split 'Y' box2326 = some (box2308, box2325) := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := RootGood.of_split cut2326 good2308 good2325

noncomputable def box2327 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7143424⟩
theorem cut2327 : split 'X' box2327 = some (box2265, box2326) := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := RootGood.of_split cut2327 good2265 good2326

noncomputable def box2328 : Box := ⟨6422528,6488064,7602176,7667712,7143424,7340032⟩
noncomputable def cert2328 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLTXLYLLXLL"⟩
theorem ok2328 : PieceCert.flat 12 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨6422528,6455296,7667712,7700480,7143424,7241728⟩
noncomputable def cert2329 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨6422528,6438912,7700480,7733248,7143424,7192576⟩
noncomputable def cert2330 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨6438912,6455296,7700480,7733248,7143424,7192576⟩
noncomputable def cert2331 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLXLYLLXLYLLL"⟩
theorem ok2331 : PieceCert.flat 12 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨6422528,6455296,7700480,7733248,7143424,7192576⟩
theorem cut2332 : split 'X' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨6422528,6455296,7700480,7733248,7192576,7241728⟩
noncomputable def cert2333 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXYLTLLLXYLTXLLXLLLL"⟩
theorem ok2333 : PieceCert.flat 12 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨6422528,6455296,7700480,7733248,7143424,7241728⟩
theorem cut2334 : split 'T' box2334 = some (box2332, box2333) := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := RootGood.of_split cut2334 good2332 good2333

noncomputable def box2335 : Box := ⟨6422528,6455296,7667712,7733248,7143424,7241728⟩
theorem cut2335 : split 'Y' box2335 = some (box2329, box2334) := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := RootGood.of_split cut2335 good2329 good2334

noncomputable def box2336 : Box := ⟨6455296,6471680,7667712,7700480,7143424,7192576⟩
noncomputable def cert2336 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTLXLYLLXLYLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨6471680,6488064,7667712,7700480,7143424,7192576⟩
noncomputable def cert2337 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLXLYLLXLYLTXLYLLXLLL"⟩
theorem ok2337 : PieceCert.flat 12 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨6455296,6488064,7667712,7700480,7143424,7192576⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨6455296,6471680,7667712,7700480,7192576,7241728⟩
noncomputable def cert2339 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok2339 : PieceCert.flat 12 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨6471680,6488064,7667712,7700480,7192576,7241728⟩
noncomputable def cert2340 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
theorem ok2340 : PieceCert.flat 12 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨6455296,6488064,7667712,7700480,7192576,7241728⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨6455296,6488064,7667712,7700480,7143424,7241728⟩
theorem cut2342 : split 'T' box2342 = some (box2338, box2341) := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := RootGood.of_split cut2342 good2338 good2341

noncomputable def box2343 : Box := ⟨6455296,6488064,7700480,7733248,7143424,7241728⟩
noncomputable def cert2343 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2343 : PieceCert.flat 12 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨6455296,6488064,7667712,7733248,7143424,7241728⟩
theorem cut2344 : split 'Y' box2344 = some (box2342, box2343) := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := RootGood.of_split cut2344 good2342 good2343

noncomputable def box2345 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7241728⟩
theorem cut2345 : split 'X' box2345 = some (box2335, box2344) := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := RootGood.of_split cut2345 good2335 good2344

noncomputable def box2346 : Box := ⟨6422528,6455296,7667712,7700480,7241728,7340032⟩
noncomputable def cert2346 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2346 : PieceCert.flat 12 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨6422528,6455296,7700480,7733248,7241728,7340032⟩
noncomputable def cert2347 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TXYTLLLLXYTXLYLTXLYLLXLLXLYLLLL"⟩
theorem ok2347 : PieceCert.flat 12 hs vs cert2347 box2347 = true := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := PieceCert.flat_good hsPart vsPart cert2347 box2347 ok2347

noncomputable def box2348 : Box := ⟨6422528,6455296,7667712,7733248,7241728,7340032⟩
theorem cut2348 : split 'Y' box2348 = some (box2346, box2347) := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := RootGood.of_split cut2348 good2346 good2347

noncomputable def box2349 : Box := ⟨6455296,6488064,7667712,7733248,7241728,7340032⟩
noncomputable def cert2349 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "YTXYLLLXYTXLYLTLLXLYLTXLLXLLLLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨6422528,6488064,7667712,7733248,7241728,7340032⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨6422528,6488064,7667712,7733248,7143424,7340032⟩
theorem cut2351 : split 'T' box2351 = some (box2345, box2350) := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := RootGood.of_split cut2351 good2345 good2350

noncomputable def box2352 : Box := ⟨6422528,6488064,7602176,7733248,7143424,7340032⟩
theorem cut2352 : split 'Y' box2352 = some (box2328, box2351) := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := RootGood.of_split cut2352 good2328 good2351

noncomputable def box2353 : Box := ⟨6488064,6520832,7602176,7634944,7143424,7241728⟩
noncomputable def cert2353 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2353 : PieceCert.flat 12 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨6488064,6504448,7634944,7667712,7143424,7192576⟩
noncomputable def cert2354 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨6504448,6520832,7634944,7667712,7143424,7192576⟩
noncomputable def cert2355 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTLLXLYLTXLYLLXLYLLTLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨6488064,6520832,7634944,7667712,7143424,7192576⟩
theorem cut2356 : split 'X' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨6488064,6504448,7634944,7667712,7192576,7241728⟩
noncomputable def cert2357 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLLYTLLL"⟩
theorem ok2357 : PieceCert.flat 12 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨6504448,6520832,7634944,7667712,7192576,7241728⟩
noncomputable def cert2358 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLLXLYLLL"⟩
theorem ok2358 : PieceCert.flat 12 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨6488064,6520832,7634944,7667712,7192576,7241728⟩
theorem cut2359 : split 'X' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨6488064,6520832,7634944,7667712,7143424,7241728⟩
theorem cut2360 : split 'T' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨6488064,6520832,7602176,7667712,7143424,7241728⟩
theorem cut2361 : split 'Y' box2361 = some (box2353, box2360) := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := RootGood.of_split cut2361 good2353 good2360

noncomputable def box2362 : Box := ⟨6520832,6537216,7602176,7634944,7143424,7192576⟩
noncomputable def cert2362 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2362 : PieceCert.flat 12 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨6537216,6553600,7602176,7634944,7143424,7192576⟩
noncomputable def cert2363 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLXLYLTXLYLLXLYLLTXYLLLXLL"⟩
theorem ok2363 : PieceCert.flat 12 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨6520832,6553600,7602176,7634944,7143424,7192576⟩
theorem cut2364 : split 'X' box2364 = some (box2362, box2363) := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := RootGood.of_split cut2364 good2362 good2363

noncomputable def box2365 : Box := ⟨6520832,6537216,7602176,7634944,7192576,7241728⟩
noncomputable def cert2365 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXLYLTXLLXYLTLLLXLYLL"⟩
theorem ok2365 : PieceCert.flat 12 hs vs cert2365 box2365 = true := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := PieceCert.flat_good hsPart vsPart cert2365 box2365 ok2365

noncomputable def box2366 : Box := ⟨6537216,6553600,7602176,7634944,7192576,7241728⟩
noncomputable def cert2366 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok2366 : PieceCert.flat 12 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨6520832,6553600,7602176,7634944,7192576,7241728⟩
theorem cut2367 : split 'X' box2367 = some (box2365, box2366) := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := RootGood.of_split cut2367 good2365 good2366

noncomputable def box2368 : Box := ⟨6520832,6553600,7602176,7634944,7143424,7241728⟩
theorem cut2368 : split 'T' box2368 = some (box2364, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2364 good2367

noncomputable def box2369 : Box := ⟨6520832,6553600,7634944,7667712,7143424,7192576⟩
noncomputable def cert2369 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYTLLLLXYTXLYLLXLYLLLLLL"⟩
theorem ok2369 : PieceCert.flat 12 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨6520832,6553600,7634944,7667712,7192576,7241728⟩
noncomputable def cert2370 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2370 : PieceCert.flat 12 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨6520832,6553600,7634944,7667712,7143424,7241728⟩
theorem cut2371 : split 'T' box2371 = some (box2369, box2370) := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := RootGood.of_split cut2371 good2369 good2370

noncomputable def box2372 : Box := ⟨6520832,6553600,7602176,7667712,7143424,7241728⟩
theorem cut2372 : split 'Y' box2372 = some (box2368, box2371) := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := RootGood.of_split cut2372 good2368 good2371

noncomputable def box2373 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7241728⟩
theorem cut2373 : split 'X' box2373 = some (box2361, box2372) := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := RootGood.of_split cut2373 good2361 good2372

noncomputable def box2374 : Box := ⟨6488064,6520832,7602176,7634944,7241728,7340032⟩
noncomputable def cert2374 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLL"⟩
theorem ok2374 : PieceCert.flat 12 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨6488064,6504448,7634944,7667712,7241728,7290880⟩
noncomputable def cert2375 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "YLTXYLTXLYLLXLLLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨6504448,6520832,7634944,7651328,7241728,7290880⟩
noncomputable def cert2376 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TXYLTXLYLLXLYLLLXYLTXLLXYLTLLLL"⟩
theorem ok2376 : PieceCert.flat 12 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨6504448,6520832,7651328,7667712,7241728,7290880⟩
noncomputable def cert2377 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨6504448,6520832,7634944,7667712,7241728,7290880⟩
theorem cut2378 : split 'Y' box2378 = some (box2376, box2377) := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := RootGood.of_split cut2378 good2376 good2377

noncomputable def box2379 : Box := ⟨6488064,6520832,7634944,7667712,7241728,7290880⟩
theorem cut2379 : split 'X' box2379 = some (box2375, box2378) := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := RootGood.of_split cut2379 good2375 good2378

noncomputable def box2380 : Box := ⟨6488064,6520832,7634944,7667712,7290880,7340032⟩
noncomputable def cert2380 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "XYTLXLYLTLXLYLLLYTLLL"⟩
theorem ok2380 : PieceCert.flat 12 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨6488064,6520832,7634944,7667712,7241728,7340032⟩
theorem cut2381 : split 'T' box2381 = some (box2379, box2380) := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := RootGood.of_split cut2381 good2379 good2380

noncomputable def box2382 : Box := ⟨6488064,6520832,7602176,7667712,7241728,7340032⟩
theorem cut2382 : split 'Y' box2382 = some (box2374, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2374 good2381

noncomputable def box2383 : Box := ⟨6520832,6537216,7602176,7618560,7241728,7290880⟩
noncomputable def cert2383 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2383 : PieceCert.flat 12 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨6520832,6537216,7618560,7634944,7241728,7266304⟩
noncomputable def cert2384 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTLXLYLLYTLXLYLTLLL"⟩
theorem ok2384 : PieceCert.flat 12 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨6520832,6537216,7618560,7634944,7266304,7290880⟩
noncomputable def cert2385 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLLL"⟩
theorem ok2385 : PieceCert.flat 12 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨6520832,6537216,7618560,7634944,7241728,7290880⟩
theorem cut2386 : split 'T' box2386 = some (box2384, box2385) := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := RootGood.of_split cut2386 good2384 good2385

noncomputable def box2387 : Box := ⟨6520832,6537216,7602176,7634944,7241728,7290880⟩
theorem cut2387 : split 'Y' box2387 = some (box2383, box2386) := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := RootGood.of_split cut2387 good2383 good2386

noncomputable def box2388 : Box := ⟨6537216,6553600,7602176,7634944,7241728,7290880⟩
noncomputable def cert2388 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYLTLLYLLXYLTXLYLLXLYLLLL"⟩
theorem ok2388 : PieceCert.flat 12 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨6520832,6553600,7602176,7634944,7241728,7290880⟩
theorem cut2389 : split 'X' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨6520832,6553600,7602176,7634944,7290880,7340032⟩
noncomputable def cert2390 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "XYTLLTXYLLLLYTXYLTXLLXYLLLLLL"⟩
theorem ok2390 : PieceCert.flat 12 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨6520832,6553600,7602176,7634944,7241728,7340032⟩
theorem cut2391 : split 'T' box2391 = some (box2389, box2390) := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := RootGood.of_split cut2391 good2389 good2390

noncomputable def box2392 : Box := ⟨6520832,6553600,7634944,7667712,7241728,7340032⟩
noncomputable def cert2392 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TXLLL"⟩
theorem ok2392 : PieceCert.flat 12 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨6520832,6553600,7602176,7667712,7241728,7340032⟩
theorem cut2393 : split 'Y' box2393 = some (box2391, box2392) := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := RootGood.of_split cut2393 good2391 good2392

noncomputable def box2394 : Box := ⟨6488064,6553600,7602176,7667712,7241728,7340032⟩
theorem cut2394 : split 'X' box2394 = some (box2382, box2393) := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := RootGood.of_split cut2394 good2382 good2393

noncomputable def box2395 : Box := ⟨6488064,6553600,7602176,7667712,7143424,7340032⟩
theorem cut2395 : split 'T' box2395 = some (box2373, box2394) := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := RootGood.of_split cut2395 good2373 good2394

noncomputable def box2396 : Box := ⟨6488064,6553600,7667712,7733248,7143424,7340032⟩
noncomputable def cert2396 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "TXYTXYTLLLLXYLLLLLXYLLL"⟩
theorem ok2396 : PieceCert.flat 12 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨6488064,6553600,7602176,7733248,7143424,7340032⟩
theorem cut2397 : split 'Y' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨6422528,6553600,7602176,7733248,7143424,7340032⟩
theorem cut2398 : split 'X' box2398 = some (box2352, box2397) := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := RootGood.of_split cut2398 good2352 good2397

noncomputable def box2399 : Box := ⟨6422528,6553600,7602176,7733248,6946816,7340032⟩
theorem cut2399 : split 'T' box2399 = some (box2327, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2327 good2398

noncomputable def box2400 : Box := ⟨6422528,6455296,7733248,7766016,6946816,6995968⟩
noncomputable def cert2400 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLLL"⟩
theorem ok2400 : PieceCert.flat 12 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨6422528,6455296,7733248,7766016,6995968,7045120⟩
noncomputable def cert2401 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTLXLYLLXLYLTXLLXLLLL"⟩
theorem ok2401 : PieceCert.flat 12 hs vs cert2401 box2401 = true := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := PieceCert.flat_good hsPart vsPart cert2401 box2401 ok2401

noncomputable def box2402 : Box := ⟨6422528,6455296,7733248,7766016,6946816,7045120⟩
theorem cut2402 : split 'T' box2402 = some (box2400, box2401) := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := RootGood.of_split cut2402 good2400 good2401

noncomputable def box2403 : Box := ⟨6422528,6455296,7766016,7798784,6946816,7045120⟩
noncomputable def cert2403 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2403 : PieceCert.flat 12 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨6422528,6455296,7733248,7798784,6946816,7045120⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨6455296,6488064,7733248,7798784,6946816,7045120⟩
noncomputable def cert2405 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨6422528,6488064,7733248,7798784,6946816,7045120⟩
theorem cut2406 : split 'X' box2406 = some (box2404, box2405) := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := RootGood.of_split cut2406 good2404 good2405

noncomputable def box2407 : Box := ⟨6422528,6488064,7733248,7798784,7045120,7143424⟩
noncomputable def cert2407 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTLLLL"⟩
theorem ok2407 : PieceCert.flat 12 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨6422528,6488064,7733248,7798784,6946816,7143424⟩
theorem cut2408 : split 'T' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨6422528,6488064,7798784,7864320,6946816,7143424⟩
noncomputable def cert2409 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2409 : PieceCert.flat 12 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨6422528,6488064,7733248,7864320,6946816,7143424⟩
theorem cut2410 : split 'Y' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨6488064,6553600,7733248,7864320,6946816,7143424⟩
noncomputable def cert2411 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨6422528,6553600,7733248,7864320,6946816,7143424⟩
theorem cut2412 : split 'X' box2412 = some (box2410, box2411) := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := RootGood.of_split cut2412 good2410 good2411

noncomputable def box2413 : Box := ⟨6422528,6553600,7733248,7864320,7143424,7340032⟩
noncomputable def cert2413 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLLL"⟩
theorem ok2413 : PieceCert.flat 12 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨6422528,6553600,7733248,7864320,6946816,7340032⟩
theorem cut2414 : split 'T' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨6422528,6553600,7602176,7864320,6946816,7340032⟩
theorem cut2415 : split 'Y' box2415 = some (box2399, box2414) := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := RootGood.of_split cut2415 good2399 good2414

noncomputable def box2416 : Box := ⟨6291456,6553600,7602176,7864320,6946816,7340032⟩
theorem cut2416 : split 'X' box2416 = some (box2244, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2244 good2415

noncomputable def box2417 : Box := ⟨6291456,6553600,7602176,7864320,6553600,7340032⟩
theorem cut2417 : split 'T' box2417 = some (box2159, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2159 good2416

noncomputable def box2418 : Box := ⟨6291456,6553600,7340032,7864320,6553600,7340032⟩
theorem cut2418 : split 'Y' box2418 = some (box1940, box2417) := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := RootGood.of_split cut2418 good1940 good2417

noncomputable def box2419 : Box := ⟨6553600,6684672,7340032,7471104,6553600,6946816⟩
noncomputable def cert2419 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨6553600,6619136,7471104,7536640,6553600,6750208⟩
noncomputable def cert2420 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 11, 4, 4, 0, 0, 2, 6, 4, 6, 8, 6, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 19, 2, 5, 0, 0, 3, 7, 9, 6, 3, 1],
  "L"⟩
theorem ok2420 : PieceCert.flat 12 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨6553600,6619136,7536640,7602176,6553600,6750208⟩
noncomputable def cert2421 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTXLYLTLLXLYLTXLLXLL"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨6553600,6619136,7471104,7602176,6553600,6750208⟩
theorem cut2422 : split 'Y' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨6619136,6684672,7471104,7536640,6553600,6750208⟩
noncomputable def cert2423 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok2423 : PieceCert.flat 12 hs vs cert2423 box2423 = true := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := PieceCert.flat_good hsPart vsPart cert2423 box2423 ok2423

noncomputable def box2424 : Box := ⟨6619136,6651904,7536640,7569408,6553600,6651904⟩
noncomputable def cert2424 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2424 : PieceCert.flat 12 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨6619136,6651904,7569408,7602176,6553600,6602752⟩
noncomputable def cert2425 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTXLLXLLL"⟩
theorem ok2425 : PieceCert.flat 12 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨6619136,6651904,7569408,7602176,6602752,6651904⟩
noncomputable def cert2426 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXYLLLL"⟩
theorem ok2426 : PieceCert.flat 12 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨6619136,6651904,7569408,7602176,6553600,6651904⟩
theorem cut2427 : split 'T' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨6619136,6651904,7536640,7602176,6553600,6651904⟩
theorem cut2428 : split 'Y' box2428 = some (box2424, box2427) := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := RootGood.of_split cut2428 good2424 good2427

noncomputable def box2429 : Box := ⟨6651904,6684672,7536640,7602176,6553600,6651904⟩
noncomputable def cert2429 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok2429 : PieceCert.flat 12 hs vs cert2429 box2429 = true := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := PieceCert.flat_good hsPart vsPart cert2429 box2429 ok2429

noncomputable def box2430 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6651904⟩
theorem cut2430 : split 'X' box2430 = some (box2428, box2429) := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := RootGood.of_split cut2430 good2428 good2429

noncomputable def box2431 : Box := ⟨6619136,6651904,7536640,7602176,6651904,6750208⟩
noncomputable def cert2431 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTXLYLTLLXLYLLTXYLLLL"⟩
theorem ok2431 : PieceCert.flat 12 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨6651904,6684672,7536640,7602176,6651904,6750208⟩
noncomputable def cert2432 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨6619136,6684672,7536640,7602176,6651904,6750208⟩
theorem cut2433 : split 'X' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨6619136,6684672,7536640,7602176,6553600,6750208⟩
theorem cut2434 : split 'T' box2434 = some (box2430, box2433) := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := RootGood.of_split cut2434 good2430 good2433

noncomputable def box2435 : Box := ⟨6619136,6684672,7471104,7602176,6553600,6750208⟩
theorem cut2435 : split 'Y' box2435 = some (box2423, box2434) := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := RootGood.of_split cut2435 good2423 good2434

noncomputable def box2436 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6750208⟩
theorem cut2436 : split 'X' box2436 = some (box2422, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2422 good2435

noncomputable def box2437 : Box := ⟨6553600,6619136,7471104,7536640,6750208,6946816⟩
noncomputable def cert2437 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 11, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 1, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 5, 0, 0, 3, 7, 9, 6, 1, 1, 1],
  "L"⟩
theorem ok2437 : PieceCert.flat 12 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6848512⟩
noncomputable def cert2438 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLYLLXYLTLXLYLLLXLYLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨6553600,6586368,7536640,7602176,6848512,6946816⟩
noncomputable def cert2439 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2439 : PieceCert.flat 12 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨6586368,6619136,7536640,7569408,6848512,6946816⟩
noncomputable def cert2440 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2440 : PieceCert.flat 12 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨6586368,6602752,7569408,7602176,6848512,6897664⟩
noncomputable def cert2441 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLXLYLTLXLLXLYLTXLYLLXLL"⟩
theorem ok2441 : PieceCert.flat 12 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨6602752,6619136,7569408,7602176,6848512,6897664⟩
noncomputable def cert2442 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
theorem ok2442 : PieceCert.flat 12 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨6586368,6619136,7569408,7602176,6848512,6897664⟩
theorem cut2443 : split 'X' box2443 = some (box2441, box2442) := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := RootGood.of_split cut2443 good2441 good2442

noncomputable def box2444 : Box := ⟨6586368,6602752,7569408,7602176,6897664,6946816⟩
noncomputable def cert2444 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLTLLYTLLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨6602752,6619136,7569408,7602176,6897664,6946816⟩
noncomputable def cert2445 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLTLLYLLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨6586368,6619136,7569408,7602176,6897664,6946816⟩
theorem cut2446 : split 'X' box2446 = some (box2444, box2445) := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := RootGood.of_split cut2446 good2444 good2445

noncomputable def box2447 : Box := ⟨6586368,6619136,7569408,7602176,6848512,6946816⟩
theorem cut2447 : split 'T' box2447 = some (box2443, box2446) := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := RootGood.of_split cut2447 good2443 good2446

noncomputable def box2448 : Box := ⟨6586368,6619136,7536640,7602176,6848512,6946816⟩
theorem cut2448 : split 'Y' box2448 = some (box2440, box2447) := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := RootGood.of_split cut2448 good2440 good2447

noncomputable def box2449 : Box := ⟨6553600,6619136,7536640,7602176,6848512,6946816⟩
theorem cut2449 : split 'X' box2449 = some (box2439, box2448) := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := RootGood.of_split cut2449 good2439 good2448

noncomputable def box2450 : Box := ⟨6553600,6619136,7536640,7602176,6750208,6946816⟩
theorem cut2450 : split 'T' box2450 = some (box2438, box2449) := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := RootGood.of_split cut2450 good2438 good2449

noncomputable def box2451 : Box := ⟨6553600,6619136,7471104,7602176,6750208,6946816⟩
theorem cut2451 : split 'Y' box2451 = some (box2437, box2450) := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := RootGood.of_split cut2451 good2437 good2450

noncomputable def box2452 : Box := ⟨6619136,6684672,7471104,7536640,6750208,6848512⟩
noncomputable def cert2452 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLL"⟩
theorem ok2452 : PieceCert.flat 12 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨6619136,6651904,7471104,7536640,6848512,6946816⟩
noncomputable def cert2453 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2453 : PieceCert.flat 12 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨6651904,6684672,7471104,7503872,6848512,6946816⟩
noncomputable def cert2454 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2454 : PieceCert.flat 12 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨6651904,6684672,7503872,7536640,6848512,6897664⟩
noncomputable def cert2455 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLXLLYTLXLYLTLXLLL"⟩
theorem ok2455 : PieceCert.flat 12 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨6651904,6684672,7503872,7536640,6897664,6946816⟩
noncomputable def cert2456 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2456 : PieceCert.flat 12 hs vs cert2456 box2456 = true := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := PieceCert.flat_good hsPart vsPart cert2456 box2456 ok2456

noncomputable def box2457 : Box := ⟨6651904,6684672,7503872,7536640,6848512,6946816⟩
theorem cut2457 : split 'T' box2457 = some (box2455, box2456) := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := RootGood.of_split cut2457 good2455 good2456

noncomputable def box2458 : Box := ⟨6651904,6684672,7471104,7536640,6848512,6946816⟩
theorem cut2458 : split 'Y' box2458 = some (box2454, box2457) := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := RootGood.of_split cut2458 good2454 good2457

noncomputable def box2459 : Box := ⟨6619136,6684672,7471104,7536640,6848512,6946816⟩
theorem cut2459 : split 'X' box2459 = some (box2453, box2458) := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := RootGood.of_split cut2459 good2453 good2458

noncomputable def box2460 : Box := ⟨6619136,6684672,7471104,7536640,6750208,6946816⟩
theorem cut2460 : split 'T' box2460 = some (box2452, box2459) := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := RootGood.of_split cut2460 good2452 good2459

noncomputable def box2461 : Box := ⟨6619136,6684672,7536640,7602176,6750208,6848512⟩
noncomputable def cert2461 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTXLYLLXYLTLLLXLYLLTLLL"⟩
theorem ok2461 : PieceCert.flat 12 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨6619136,6635520,7536640,7569408,6848512,6897664⟩
noncomputable def cert2462 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTXLYLLXLL"⟩
theorem ok2462 : PieceCert.flat 12 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨6635520,6651904,7536640,7569408,6848512,6897664⟩
noncomputable def cert2463 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTXLYLLXLLL"⟩
theorem ok2463 : PieceCert.flat 12 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨6619136,6651904,7536640,7569408,6848512,6897664⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨6619136,6651904,7536640,7569408,6897664,6946816⟩
noncomputable def cert2465 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨6619136,6651904,7536640,7569408,6848512,6946816⟩
theorem cut2466 : split 'T' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨6619136,6651904,7569408,7602176,6848512,6946816⟩
noncomputable def cert2467 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2467 : PieceCert.flat 12 hs vs cert2467 box2467 = true := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := PieceCert.flat_good hsPart vsPart cert2467 box2467 ok2467

noncomputable def box2468 : Box := ⟨6619136,6651904,7536640,7602176,6848512,6946816⟩
theorem cut2468 : split 'Y' box2468 = some (box2466, box2467) := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := RootGood.of_split cut2468 good2466 good2467

noncomputable def box2469 : Box := ⟨6651904,6684672,7536640,7602176,6848512,6946816⟩
noncomputable def cert2469 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2469 : PieceCert.flat 12 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨6619136,6684672,7536640,7602176,6848512,6946816⟩
theorem cut2470 : split 'X' box2470 = some (box2468, box2469) := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := RootGood.of_split cut2470 good2468 good2469

noncomputable def box2471 : Box := ⟨6619136,6684672,7536640,7602176,6750208,6946816⟩
theorem cut2471 : split 'T' box2471 = some (box2461, box2470) := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := RootGood.of_split cut2471 good2461 good2470

noncomputable def box2472 : Box := ⟨6619136,6684672,7471104,7602176,6750208,6946816⟩
theorem cut2472 : split 'Y' box2472 = some (box2460, box2471) := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := RootGood.of_split cut2472 good2460 good2471

noncomputable def box2473 : Box := ⟨6553600,6684672,7471104,7602176,6750208,6946816⟩
theorem cut2473 : split 'X' box2473 = some (box2451, box2472) := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := RootGood.of_split cut2473 good2451 good2472

noncomputable def box2474 : Box := ⟨6553600,6684672,7471104,7602176,6553600,6946816⟩
theorem cut2474 : split 'T' box2474 = some (box2436, box2473) := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := RootGood.of_split cut2474 good2436 good2473

noncomputable def box2475 : Box := ⟨6553600,6684672,7340032,7602176,6553600,6946816⟩
theorem cut2475 : split 'Y' box2475 = some (box2419, box2474) := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := RootGood.of_split cut2475 good2419 good2474

noncomputable def box2476 : Box := ⟨6684672,6750208,7340032,7471104,6553600,6750208⟩
noncomputable def cert2476 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨6750208,6815744,7340032,7471104,6553600,6750208⟩
noncomputable def cert2477 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLLTXYLLLXYTLXLYLTLXLLLL"⟩
theorem ok2477 : PieceCert.flat 12 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6750208⟩
theorem cut2478 : split 'X' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨6684672,6750208,7340032,7405568,6750208,6946816⟩
noncomputable def cert2479 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 11, 4, 4, 0, 0, 2, 6, 4, 6, 8, 6, 4, 3, 0, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 2, 5, 0, 0, 3, 7, 9, 6, 3, 1],
  "L"⟩
theorem ok2479 : PieceCert.flat 12 hs vs cert2479 box2479 = true := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := PieceCert.flat_good hsPart vsPart cert2479 box2479 ok2479

noncomputable def box2480 : Box := ⟨6684672,6750208,7405568,7471104,6750208,6848512⟩
noncomputable def cert2480 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2480 : PieceCert.flat 12 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨6684672,6750208,7405568,7471104,6848512,6946816⟩
noncomputable def cert2481 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
theorem ok2481 : PieceCert.flat 12 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨6684672,6750208,7405568,7471104,6750208,6946816⟩
theorem cut2482 : split 'T' box2482 = some (box2480, box2481) := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := RootGood.of_split cut2482 good2480 good2481

noncomputable def box2483 : Box := ⟨6684672,6750208,7340032,7471104,6750208,6946816⟩
theorem cut2483 : split 'Y' box2483 = some (box2479, box2482) := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := RootGood.of_split cut2483 good2479 good2482

noncomputable def box2484 : Box := ⟨6750208,6815744,7340032,7471104,6750208,6946816⟩
noncomputable def cert2484 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYLTXLYLLXLYLLXLYLTXLLXLLTLL"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨6684672,6815744,7340032,7471104,6750208,6946816⟩
theorem cut2485 : split 'X' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨6684672,6815744,7340032,7471104,6553600,6946816⟩
theorem cut2486 : split 'T' box2486 = some (box2478, box2485) := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := RootGood.of_split cut2486 good2478 good2485

noncomputable def box2487 : Box := ⟨6684672,6750208,7471104,7536640,6553600,6651904⟩
noncomputable def cert2487 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXYLTXLYLLXLLLLL"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨6684672,6750208,7471104,7536640,6651904,6750208⟩
noncomputable def cert2488 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTLXLYLLLL"⟩
theorem ok2488 : PieceCert.flat 12 hs vs cert2488 box2488 = true := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := PieceCert.flat_good hsPart vsPart cert2488 box2488 ok2488

noncomputable def box2489 : Box := ⟨6684672,6750208,7471104,7536640,6553600,6750208⟩
theorem cut2489 : split 'T' box2489 = some (box2487, box2488) := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := RootGood.of_split cut2489 good2487 good2488

noncomputable def box2490 : Box := ⟨6684672,6750208,7536640,7602176,6553600,6750208⟩
noncomputable def cert2490 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2490 : PieceCert.flat 12 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨6684672,6750208,7471104,7602176,6553600,6750208⟩
theorem cut2491 : split 'Y' box2491 = some (box2489, box2490) := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := RootGood.of_split cut2491 good2489 good2490

noncomputable def box2492 : Box := ⟨6750208,6815744,7471104,7602176,6553600,6750208⟩
noncomputable def cert2492 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2492 : PieceCert.flat 12 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6750208⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨6684672,6750208,7471104,7536640,6750208,6848512⟩
noncomputable def cert2494 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTXLLXLLXLYLLLL"⟩
theorem ok2494 : PieceCert.flat 12 hs vs cert2494 box2494 = true := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := PieceCert.flat_good hsPart vsPart cert2494 box2494 ok2494

noncomputable def box2495 : Box := ⟨6684672,6717440,7471104,7503872,6848512,6897664⟩
noncomputable def cert2495 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLLYTLLL"⟩
theorem ok2495 : PieceCert.flat 12 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨6684672,6717440,7471104,7503872,6897664,6946816⟩
noncomputable def cert2496 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2496 : PieceCert.flat 12 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨6684672,6717440,7471104,7503872,6848512,6946816⟩
theorem cut2497 : split 'T' box2497 = some (box2495, box2496) := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := RootGood.of_split cut2497 good2495 good2496

noncomputable def box2498 : Box := ⟨6684672,6717440,7503872,7536640,6848512,6946816⟩
noncomputable def cert2498 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2498 : PieceCert.flat 12 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨6684672,6717440,7471104,7536640,6848512,6946816⟩
theorem cut2499 : split 'Y' box2499 = some (box2497, box2498) := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := RootGood.of_split cut2499 good2497 good2498

noncomputable def box2500 : Box := ⟨6717440,6750208,7471104,7536640,6848512,6946816⟩
noncomputable def cert2500 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2500 : PieceCert.flat 12 hs vs cert2500 box2500 = true := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := PieceCert.flat_good hsPart vsPart cert2500 box2500 ok2500

noncomputable def box2501 : Box := ⟨6684672,6750208,7471104,7536640,6848512,6946816⟩
theorem cut2501 : split 'X' box2501 = some (box2499, box2500) := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := RootGood.of_split cut2501 good2499 good2500

noncomputable def box2502 : Box := ⟨6684672,6750208,7471104,7536640,6750208,6946816⟩
theorem cut2502 : split 'T' box2502 = some (box2494, box2501) := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := RootGood.of_split cut2502 good2494 good2501

noncomputable def box2503 : Box := ⟨6684672,6750208,7536640,7602176,6750208,6946816⟩
noncomputable def cert2503 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨6684672,6750208,7471104,7602176,6750208,6946816⟩
theorem cut2504 : split 'Y' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨6750208,6815744,7471104,7602176,6750208,6946816⟩
noncomputable def cert2505 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2505 : PieceCert.flat 12 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨6684672,6815744,7471104,7602176,6750208,6946816⟩
theorem cut2506 : split 'X' box2506 = some (box2504, box2505) := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := RootGood.of_split cut2506 good2504 good2505

noncomputable def box2507 : Box := ⟨6684672,6815744,7471104,7602176,6553600,6946816⟩
theorem cut2507 : split 'T' box2507 = some (box2493, box2506) := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := RootGood.of_split cut2507 good2493 good2506

noncomputable def box2508 : Box := ⟨6684672,6815744,7340032,7602176,6553600,6946816⟩
theorem cut2508 : split 'Y' box2508 = some (box2486, box2507) := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := RootGood.of_split cut2508 good2486 good2507

noncomputable def box2509 : Box := ⟨6553600,6815744,7340032,7602176,6553600,6946816⟩
theorem cut2509 : split 'X' box2509 = some (box2475, box2508) := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := RootGood.of_split cut2509 good2475 good2508

noncomputable def box2510 : Box := ⟨6553600,6684672,7340032,7471104,6946816,7340032⟩
noncomputable def cert2510 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2510 : PieceCert.flat 12 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨6553600,6619136,7471104,7536640,6946816,7143424⟩
noncomputable def cert2511 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2511 : PieceCert.flat 12 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨6553600,6586368,7536640,7569408,6946816,7045120⟩
noncomputable def cert2512 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 1, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 6, 1, 1, 1],
  "L"⟩
theorem ok2512 : PieceCert.flat 12 hs vs cert2512 box2512 = true := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := PieceCert.flat_good hsPart vsPart cert2512 box2512 ok2512

noncomputable def box2513 : Box := ⟨6553600,6586368,7569408,7602176,6946816,6995968⟩
noncomputable def cert2513 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2513 : PieceCert.flat 12 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨6553600,6586368,7569408,7602176,6995968,7045120⟩
noncomputable def cert2514 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2514 : PieceCert.flat 12 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨6553600,6586368,7569408,7602176,6946816,7045120⟩
theorem cut2515 : split 'T' box2515 = some (box2513, box2514) := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := RootGood.of_split cut2515 good2513 good2514

noncomputable def box2516 : Box := ⟨6553600,6586368,7536640,7602176,6946816,7045120⟩
theorem cut2516 : split 'Y' box2516 = some (box2512, box2515) := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := RootGood.of_split cut2516 good2512 good2515

noncomputable def box2517 : Box := ⟨6586368,6619136,7536640,7569408,6946816,7045120⟩
noncomputable def cert2517 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLXLYLL"⟩
theorem ok2517 : PieceCert.flat 12 hs vs cert2517 box2517 = true := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := PieceCert.flat_good hsPart vsPart cert2517 box2517 ok2517

noncomputable def box2518 : Box := ⟨6586368,6619136,7569408,7602176,6946816,6995968⟩
noncomputable def cert2518 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXYLTXLYLLXLYLLLLL"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨6586368,6619136,7569408,7602176,6995968,7045120⟩
noncomputable def cert2519 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLTXLYLTLLXLYLLLL"⟩
theorem ok2519 : PieceCert.flat 12 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨6586368,6619136,7569408,7602176,6946816,7045120⟩
theorem cut2520 : split 'T' box2520 = some (box2518, box2519) := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := RootGood.of_split cut2520 good2518 good2519

noncomputable def box2521 : Box := ⟨6586368,6619136,7536640,7602176,6946816,7045120⟩
theorem cut2521 : split 'Y' box2521 = some (box2517, box2520) := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := RootGood.of_split cut2521 good2517 good2520

noncomputable def box2522 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7045120⟩
theorem cut2522 : split 'X' box2522 = some (box2516, box2521) := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := RootGood.of_split cut2522 good2516 good2521

noncomputable def box2523 : Box := ⟨6553600,6586368,7536640,7569408,7045120,7143424⟩
noncomputable def cert2523 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 3, 6, 4, 6, 8, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2523 : PieceCert.flat 12 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨6553600,6586368,7569408,7602176,7045120,7094272⟩
noncomputable def cert2524 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTXLLXYLTLXLLLXLYLL"⟩
theorem ok2524 : PieceCert.flat 12 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨6553600,6586368,7569408,7602176,7094272,7143424⟩
noncomputable def cert2525 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXYLTLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok2525 : PieceCert.flat 12 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨6553600,6586368,7569408,7602176,7045120,7143424⟩
theorem cut2526 : split 'T' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨6553600,6586368,7536640,7602176,7045120,7143424⟩
theorem cut2527 : split 'Y' box2527 = some (box2523, box2526) := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := RootGood.of_split cut2527 good2523 good2526

noncomputable def box2528 : Box := ⟨6586368,6619136,7536640,7569408,7045120,7094272⟩
noncomputable def cert2528 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTXLYLLXLLXLYLL"⟩
theorem ok2528 : PieceCert.flat 12 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨6586368,6619136,7536640,7569408,7094272,7143424⟩
noncomputable def cert2529 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXYLTXLYLLXLYLLL"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨6586368,6619136,7536640,7569408,7045120,7143424⟩
theorem cut2530 : split 'T' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨6586368,6619136,7569408,7602176,7045120,7094272⟩
noncomputable def cert2531 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTXLYLLXLLXLYLLTLLL"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨6586368,6602752,7569408,7585792,7094272,7118848⟩
noncomputable def cert2532 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLXLLYTLLL"⟩
theorem ok2532 : PieceCert.flat 12 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨6586368,6602752,7569408,7585792,7118848,7143424⟩
noncomputable def cert2533 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLYLLL"⟩
theorem ok2533 : PieceCert.flat 12 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨6586368,6602752,7569408,7585792,7094272,7143424⟩
theorem cut2534 : split 'T' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨6586368,6602752,7585792,7602176,7094272,7143424⟩
noncomputable def cert2535 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2535 : PieceCert.flat 12 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨6586368,6602752,7569408,7602176,7094272,7143424⟩
theorem cut2536 : split 'Y' box2536 = some (box2534, box2535) := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := RootGood.of_split cut2536 good2534 good2535

noncomputable def box2537 : Box := ⟨6602752,6619136,7569408,7602176,7094272,7143424⟩
noncomputable def cert2537 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2537 : PieceCert.flat 12 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨6586368,6619136,7569408,7602176,7094272,7143424⟩
theorem cut2538 : split 'X' box2538 = some (box2536, box2537) := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := RootGood.of_split cut2538 good2536 good2537

noncomputable def box2539 : Box := ⟨6586368,6619136,7569408,7602176,7045120,7143424⟩
theorem cut2539 : split 'T' box2539 = some (box2531, box2538) := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := RootGood.of_split cut2539 good2531 good2538

noncomputable def box2540 : Box := ⟨6586368,6619136,7536640,7602176,7045120,7143424⟩
theorem cut2540 : split 'Y' box2540 = some (box2530, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2530 good2539

noncomputable def box2541 : Box := ⟨6553600,6619136,7536640,7602176,7045120,7143424⟩
theorem cut2541 : split 'X' box2541 = some (box2527, box2540) := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := RootGood.of_split cut2541 good2527 good2540

noncomputable def box2542 : Box := ⟨6553600,6619136,7536640,7602176,6946816,7143424⟩
theorem cut2542 : split 'T' box2542 = some (box2522, box2541) := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := RootGood.of_split cut2542 good2522 good2541

noncomputable def box2543 : Box := ⟨6553600,6619136,7471104,7602176,6946816,7143424⟩
theorem cut2543 : split 'Y' box2543 = some (box2511, box2542) := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := RootGood.of_split cut2543 good2511 good2542

noncomputable def box2544 : Box := ⟨6619136,6651904,7471104,7536640,6946816,7045120⟩
noncomputable def cert2544 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTLL"⟩
theorem ok2544 : PieceCert.flat 12 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨6651904,6684672,7471104,7536640,6946816,7045120⟩
noncomputable def cert2545 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLTXYLTLLLXYLTXLLXLLLLL"⟩
theorem ok2545 : PieceCert.flat 12 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7045120⟩
theorem cut2546 : split 'X' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨6619136,6651904,7471104,7503872,7045120,7143424⟩
noncomputable def cert2547 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 1, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 6, 1, 0, 0, 1],
  "L"⟩
theorem ok2547 : PieceCert.flat 12 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨6619136,6651904,7503872,7536640,7045120,7094272⟩
noncomputable def cert2548 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLTLXLYLLXLYLTXLLXLL"⟩
theorem ok2548 : PieceCert.flat 12 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨6619136,6651904,7503872,7536640,7094272,7143424⟩
noncomputable def cert2549 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLYLL"⟩
theorem ok2549 : PieceCert.flat 12 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨6619136,6651904,7503872,7536640,7045120,7143424⟩
theorem cut2550 : split 'T' box2550 = some (box2548, box2549) := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := RootGood.of_split cut2550 good2548 good2549

noncomputable def box2551 : Box := ⟨6619136,6651904,7471104,7536640,7045120,7143424⟩
theorem cut2551 : split 'Y' box2551 = some (box2547, box2550) := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := RootGood.of_split cut2551 good2547 good2550

noncomputable def box2552 : Box := ⟨6651904,6684672,7471104,7503872,7045120,7143424⟩
noncomputable def cert2552 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLTLXLYLTLXLLXLYLTXLYLLXLYLL"⟩
theorem ok2552 : PieceCert.flat 12 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨6651904,6684672,7503872,7536640,7045120,7143424⟩
noncomputable def cert2553 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok2553 : PieceCert.flat 12 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨6651904,6684672,7471104,7536640,7045120,7143424⟩
theorem cut2554 : split 'Y' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨6619136,6684672,7471104,7536640,7045120,7143424⟩
theorem cut2555 : split 'X' box2555 = some (box2551, box2554) := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := RootGood.of_split cut2555 good2551 good2554

noncomputable def box2556 : Box := ⟨6619136,6684672,7471104,7536640,6946816,7143424⟩
theorem cut2556 : split 'T' box2556 = some (box2546, box2555) := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := RootGood.of_split cut2556 good2546 good2555

noncomputable def box2557 : Box := ⟨6619136,6651904,7536640,7569408,6946816,6995968⟩
noncomputable def cert2557 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLXLYLLLXYLTXLLXLLLL"⟩
theorem ok2557 : PieceCert.flat 12 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨6619136,6651904,7536640,7569408,6995968,7045120⟩
noncomputable def cert2558 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok2558 : PieceCert.flat 12 hs vs cert2558 box2558 = true := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := PieceCert.flat_good hsPart vsPart cert2558 box2558 ok2558

noncomputable def box2559 : Box := ⟨6619136,6651904,7536640,7569408,6946816,7045120⟩
theorem cut2559 : split 'T' box2559 = some (box2557, box2558) := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := RootGood.of_split cut2559 good2557 good2558

noncomputable def box2560 : Box := ⟨6619136,6651904,7569408,7602176,6946816,7045120⟩
noncomputable def cert2560 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2560 : PieceCert.flat 12 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨6619136,6651904,7536640,7602176,6946816,7045120⟩
theorem cut2561 : split 'Y' box2561 = some (box2559, box2560) := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := RootGood.of_split cut2561 good2559 good2560

noncomputable def box2562 : Box := ⟨6651904,6684672,7536640,7602176,6946816,7045120⟩
noncomputable def cert2562 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2562 : PieceCert.flat 12 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨6619136,6684672,7536640,7602176,6946816,7045120⟩
theorem cut2563 : split 'X' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨6619136,6651904,7536640,7569408,7045120,7094272⟩
noncomputable def cert2564 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTXLYLLXLLXLYLLLL"⟩
theorem ok2564 : PieceCert.flat 12 hs vs cert2564 box2564 = true := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := PieceCert.flat_good hsPart vsPart cert2564 box2564 ok2564

noncomputable def box2565 : Box := ⟨6619136,6651904,7536640,7569408,7094272,7143424⟩
noncomputable def cert2565 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLTLXLYLLLLL"⟩
theorem ok2565 : PieceCert.flat 12 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨6619136,6651904,7536640,7569408,7045120,7143424⟩
theorem cut2566 : split 'T' box2566 = some (box2564, box2565) := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := RootGood.of_split cut2566 good2564 good2565

noncomputable def box2567 : Box := ⟨6619136,6651904,7569408,7602176,7045120,7143424⟩
noncomputable def cert2567 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2567 : PieceCert.flat 12 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨6619136,6651904,7536640,7602176,7045120,7143424⟩
theorem cut2568 : split 'Y' box2568 = some (box2566, box2567) := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := RootGood.of_split cut2568 good2566 good2567

noncomputable def box2569 : Box := ⟨6651904,6684672,7536640,7602176,7045120,7143424⟩
noncomputable def cert2569 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨6619136,6684672,7536640,7602176,7045120,7143424⟩
theorem cut2570 : split 'X' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨6619136,6684672,7536640,7602176,6946816,7143424⟩
theorem cut2571 : split 'T' box2571 = some (box2563, box2570) := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := RootGood.of_split cut2571 good2563 good2570

noncomputable def box2572 : Box := ⟨6619136,6684672,7471104,7602176,6946816,7143424⟩
theorem cut2572 : split 'Y' box2572 = some (box2556, box2571) := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := RootGood.of_split cut2572 good2556 good2571

noncomputable def box2573 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7143424⟩
theorem cut2573 : split 'X' box2573 = some (box2543, box2572) := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := RootGood.of_split cut2573 good2543 good2572

noncomputable def box2574 : Box := ⟨6553600,6619136,7471104,7536640,7143424,7340032⟩
noncomputable def cert2574 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2574 : PieceCert.flat 12 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨6553600,6586368,7536640,7569408,7143424,7241728⟩
noncomputable def cert2575 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2575 : PieceCert.flat 12 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨6553600,6569984,7569408,7602176,7143424,7192576⟩
noncomputable def cert2576 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTLXLYLTLXLYLTLL"⟩
theorem ok2576 : PieceCert.flat 12 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨6569984,6586368,7569408,7602176,7143424,7192576⟩
noncomputable def cert2577 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLXLYLTLLTXYLLLXYTLLLL"⟩
theorem ok2577 : PieceCert.flat 12 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨6553600,6586368,7569408,7602176,7143424,7192576⟩
theorem cut2578 : split 'X' box2578 = some (box2576, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2576 good2577

noncomputable def box2579 : Box := ⟨6553600,6569984,7569408,7585792,7192576,7241728⟩
noncomputable def cert2579 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 4, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2579 : PieceCert.flat 12 hs vs cert2579 box2579 = true := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := PieceCert.flat_good hsPart vsPart cert2579 box2579 ok2579

noncomputable def box2580 : Box := ⟨6553600,6569984,7585792,7602176,7192576,7241728⟩
noncomputable def cert2580 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXLYLTXLYLLXLYLLXLYLTXLLXYLTLLL"⟩
theorem ok2580 : PieceCert.flat 12 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨6553600,6569984,7569408,7602176,7192576,7241728⟩
theorem cut2581 : split 'Y' box2581 = some (box2579, box2580) := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := RootGood.of_split cut2581 good2579 good2580

noncomputable def box2582 : Box := ⟨6569984,6586368,7569408,7585792,7192576,7217152⟩
noncomputable def cert2582 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLTLXLLXLYLL"⟩
theorem ok2582 : PieceCert.flat 12 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨6569984,6586368,7569408,7585792,7217152,7241728⟩
noncomputable def cert2583 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XLYLTXLYLLXLL"⟩
theorem ok2583 : PieceCert.flat 12 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨6569984,6586368,7569408,7585792,7192576,7241728⟩
theorem cut2584 : split 'T' box2584 = some (box2582, box2583) := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := RootGood.of_split cut2584 good2582 good2583

noncomputable def box2585 : Box := ⟨6569984,6586368,7585792,7602176,7192576,7241728⟩
noncomputable def cert2585 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2585 : PieceCert.flat 12 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨6569984,6586368,7569408,7602176,7192576,7241728⟩
theorem cut2586 : split 'Y' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨6553600,6586368,7569408,7602176,7192576,7241728⟩
theorem cut2587 : split 'X' box2587 = some (box2581, box2586) := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := RootGood.of_split cut2587 good2581 good2586

noncomputable def box2588 : Box := ⟨6553600,6586368,7569408,7602176,7143424,7241728⟩
theorem cut2588 : split 'T' box2588 = some (box2578, box2587) := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := RootGood.of_split cut2588 good2578 good2587

noncomputable def box2589 : Box := ⟨6553600,6586368,7536640,7602176,7143424,7241728⟩
theorem cut2589 : split 'Y' box2589 = some (box2575, box2588) := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := RootGood.of_split cut2589 good2575 good2588

noncomputable def box2590 : Box := ⟨6586368,6619136,7536640,7569408,7143424,7192576⟩
noncomputable def cert2590 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLLXLLLXYLLL"⟩
theorem ok2590 : PieceCert.flat 12 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨6586368,6602752,7536640,7569408,7192576,7241728⟩
noncomputable def cert2591 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLYLL"⟩
theorem ok2591 : PieceCert.flat 12 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨6602752,6619136,7536640,7569408,7192576,7241728⟩
noncomputable def cert2592 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLXLYLLL"⟩
theorem ok2592 : PieceCert.flat 12 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨6586368,6619136,7536640,7569408,7192576,7241728⟩
theorem cut2593 : split 'X' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨6586368,6619136,7536640,7569408,7143424,7241728⟩
theorem cut2594 : split 'T' box2594 = some (box2590, box2593) := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := RootGood.of_split cut2594 good2590 good2593

noncomputable def box2595 : Box := ⟨6586368,6619136,7569408,7602176,7143424,7241728⟩
noncomputable def cert2595 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXYLLLXYLLLLLXYTLLLL"⟩
theorem ok2595 : PieceCert.flat 12 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨6586368,6619136,7536640,7602176,7143424,7241728⟩
theorem cut2596 : split 'Y' box2596 = some (box2594, box2595) := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := RootGood.of_split cut2596 good2594 good2595

noncomputable def box2597 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7241728⟩
theorem cut2597 : split 'X' box2597 = some (box2589, box2596) := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := RootGood.of_split cut2597 good2589 good2596

noncomputable def box2598 : Box := ⟨6553600,6586368,7536640,7569408,7241728,7340032⟩
noncomputable def cert2598 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2598 : PieceCert.flat 12 hs vs cert2598 box2598 = true := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := PieceCert.flat_good hsPart vsPart cert2598 box2598 ok2598

noncomputable def box2599 : Box := ⟨6553600,6569984,7569408,7602176,7241728,7290880⟩
noncomputable def cert2599 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨6569984,6586368,7569408,7602176,7241728,7290880⟩
noncomputable def cert2600 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLTLLYLLL"⟩
theorem ok2600 : PieceCert.flat 12 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨6553600,6586368,7569408,7602176,7241728,7290880⟩
theorem cut2601 : split 'X' box2601 = some (box2599, box2600) := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := RootGood.of_split cut2601 good2599 good2600

noncomputable def box2602 : Box := ⟨6553600,6569984,7569408,7602176,7290880,7340032⟩
noncomputable def cert2602 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "YLTXYLTXLYLLXLLLXYLLL"⟩
theorem ok2602 : PieceCert.flat 12 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨6569984,6586368,7569408,7602176,7290880,7340032⟩
noncomputable def cert2603 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "YTXYLTXLYLLXLYLLLXYLTXLLXLLLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨6553600,6586368,7569408,7602176,7290880,7340032⟩
theorem cut2604 : split 'X' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨6553600,6586368,7569408,7602176,7241728,7340032⟩
theorem cut2605 : split 'T' box2605 = some (box2601, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2601 good2604

noncomputable def box2606 : Box := ⟨6553600,6586368,7536640,7602176,7241728,7340032⟩
theorem cut2606 : split 'Y' box2606 = some (box2598, box2605) := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := RootGood.of_split cut2606 good2598 good2605

noncomputable def box2607 : Box := ⟨6586368,6602752,7536640,7569408,7241728,7290880⟩
noncomputable def cert2607 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXLYLL"⟩
theorem ok2607 : PieceCert.flat 12 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨6602752,6619136,7536640,7569408,7241728,7290880⟩
noncomputable def cert2608 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok2608 : PieceCert.flat 12 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨6586368,6619136,7536640,7569408,7241728,7290880⟩
theorem cut2609 : split 'X' box2609 = some (box2607, box2608) := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := RootGood.of_split cut2609 good2607 good2608

noncomputable def box2610 : Box := ⟨6586368,6602752,7536640,7553024,7290880,7340032⟩
noncomputable def cert2610 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨6586368,6602752,7553024,7569408,7290880,7315456⟩
noncomputable def cert2611 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLYTLLL"⟩
theorem ok2611 : PieceCert.flat 12 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨6586368,6602752,7553024,7569408,7315456,7340032⟩
noncomputable def cert2612 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "XYLTXLYLLXLLL"⟩
theorem ok2612 : PieceCert.flat 12 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨6586368,6602752,7553024,7569408,7290880,7340032⟩
theorem cut2613 : split 'T' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨6586368,6602752,7536640,7569408,7290880,7340032⟩
theorem cut2614 : split 'Y' box2614 = some (box2610, box2613) := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := RootGood.of_split cut2614 good2610 good2613

noncomputable def box2615 : Box := ⟨6602752,6619136,7536640,7569408,7290880,7340032⟩
noncomputable def cert2615 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLTLXLYLLLL"⟩
theorem ok2615 : PieceCert.flat 12 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨6586368,6619136,7536640,7569408,7290880,7340032⟩
theorem cut2616 : split 'X' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨6586368,6619136,7536640,7569408,7241728,7340032⟩
theorem cut2617 : split 'T' box2617 = some (box2609, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2609 good2616

noncomputable def box2618 : Box := ⟨6586368,6619136,7569408,7602176,7241728,7340032⟩
noncomputable def cert2618 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXLLL"⟩
theorem ok2618 : PieceCert.flat 12 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨6586368,6619136,7536640,7602176,7241728,7340032⟩
theorem cut2619 : split 'Y' box2619 = some (box2617, box2618) := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := RootGood.of_split cut2619 good2617 good2618

noncomputable def box2620 : Box := ⟨6553600,6619136,7536640,7602176,7241728,7340032⟩
theorem cut2620 : split 'X' box2620 = some (box2606, box2619) := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := RootGood.of_split cut2620 good2606 good2619

noncomputable def box2621 : Box := ⟨6553600,6619136,7536640,7602176,7143424,7340032⟩
theorem cut2621 : split 'T' box2621 = some (box2597, box2620) := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := RootGood.of_split cut2621 good2597 good2620

noncomputable def box2622 : Box := ⟨6553600,6619136,7471104,7602176,7143424,7340032⟩
theorem cut2622 : split 'Y' box2622 = some (box2574, box2621) := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := RootGood.of_split cut2622 good2574 good2621

noncomputable def box2623 : Box := ⟨6619136,6651904,7471104,7503872,7143424,7241728⟩
noncomputable def cert2623 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2623 : PieceCert.flat 12 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨6619136,6651904,7503872,7536640,7143424,7192576⟩
noncomputable def cert2624 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLYLLXLLLXYLTXLLXLLL"⟩
theorem ok2624 : PieceCert.flat 12 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨6619136,6651904,7503872,7536640,7192576,7241728⟩
noncomputable def cert2625 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLLYLL"⟩
theorem ok2625 : PieceCert.flat 12 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨6619136,6651904,7503872,7536640,7143424,7241728⟩
theorem cut2626 : split 'T' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨6619136,6651904,7471104,7536640,7143424,7241728⟩
theorem cut2627 : split 'Y' box2627 = some (box2623, box2626) := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := RootGood.of_split cut2627 good2623 good2626

noncomputable def box2628 : Box := ⟨6651904,6684672,7471104,7503872,7143424,7241728⟩
noncomputable def cert2628 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLTXYLLLXYLTLXLLLXLYLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨6651904,6684672,7503872,7536640,7143424,7241728⟩
noncomputable def cert2629 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTXYLTLLLXYLTXLLXLLLLLXLL"⟩
theorem ok2629 : PieceCert.flat 12 hs vs cert2629 box2629 = true := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := PieceCert.flat_good hsPart vsPart cert2629 box2629 ok2629

noncomputable def box2630 : Box := ⟨6651904,6684672,7471104,7536640,7143424,7241728⟩
theorem cut2630 : split 'Y' box2630 = some (box2628, box2629) := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := RootGood.of_split cut2630 good2628 good2629

noncomputable def box2631 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7241728⟩
theorem cut2631 : split 'X' box2631 = some (box2627, box2630) := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := RootGood.of_split cut2631 good2627 good2630

noncomputable def box2632 : Box := ⟨6619136,6651904,7471104,7503872,7241728,7340032⟩
noncomputable def cert2632 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨6619136,6635520,7503872,7536640,7241728,7290880⟩
noncomputable def cert2633 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLXLYLLXLYLTXLLXLL"⟩
theorem ok2633 : PieceCert.flat 12 hs vs cert2633 box2633 = true := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := PieceCert.flat_good hsPart vsPart cert2633 box2633 ok2633

noncomputable def box2634 : Box := ⟨6635520,6651904,7503872,7536640,7241728,7290880⟩
noncomputable def cert2634 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTLLXLYLTXLYLLXLLL"⟩
theorem ok2634 : PieceCert.flat 12 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨6619136,6651904,7503872,7536640,7241728,7290880⟩
theorem cut2635 : split 'X' box2635 = some (box2633, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2633 good2634

noncomputable def box2636 : Box := ⟨6619136,6651904,7503872,7536640,7290880,7340032⟩
noncomputable def cert2636 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
theorem ok2636 : PieceCert.flat 12 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨6619136,6651904,7503872,7536640,7241728,7340032⟩
theorem cut2637 : split 'T' box2637 = some (box2635, box2636) := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := RootGood.of_split cut2637 good2635 good2636

noncomputable def box2638 : Box := ⟨6619136,6651904,7471104,7536640,7241728,7340032⟩
theorem cut2638 : split 'Y' box2638 = some (box2632, box2637) := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := RootGood.of_split cut2638 good2632 good2637

noncomputable def box2639 : Box := ⟨6651904,6684672,7471104,7503872,7241728,7290880⟩
noncomputable def cert2639 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLXLYLTLLYTLLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨6651904,6668288,7471104,7503872,7290880,7340032⟩
noncomputable def cert2640 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok2640 : PieceCert.flat 12 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨6668288,6684672,7471104,7503872,7290880,7340032⟩
noncomputable def cert2641 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXLYLTXLLXLLL"⟩
theorem ok2641 : PieceCert.flat 12 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨6651904,6684672,7471104,7503872,7290880,7340032⟩
theorem cut2642 : split 'X' box2642 = some (box2640, box2641) := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := RootGood.of_split cut2642 good2640 good2641

noncomputable def box2643 : Box := ⟨6651904,6684672,7471104,7503872,7241728,7340032⟩
theorem cut2643 : split 'T' box2643 = some (box2639, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2639 good2642

noncomputable def box2644 : Box := ⟨6651904,6684672,7503872,7536640,7241728,7340032⟩
noncomputable def cert2644 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2644 : PieceCert.flat 12 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨6651904,6684672,7471104,7536640,7241728,7340032⟩
theorem cut2645 : split 'Y' box2645 = some (box2643, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2643 good2644

noncomputable def box2646 : Box := ⟨6619136,6684672,7471104,7536640,7241728,7340032⟩
theorem cut2646 : split 'X' box2646 = some (box2638, box2645) := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := RootGood.of_split cut2646 good2638 good2645

noncomputable def box2647 : Box := ⟨6619136,6684672,7471104,7536640,7143424,7340032⟩
theorem cut2647 : split 'T' box2647 = some (box2631, box2646) := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := RootGood.of_split cut2647 good2631 good2646

noncomputable def box2648 : Box := ⟨6619136,6684672,7536640,7602176,7143424,7340032⟩
noncomputable def cert2648 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "TXYTXYLLLXLLLLXYTLLLL"⟩
theorem ok2648 : PieceCert.flat 12 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨6619136,6684672,7471104,7602176,7143424,7340032⟩
theorem cut2649 : split 'Y' box2649 = some (box2647, box2648) := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := RootGood.of_split cut2649 good2647 good2648

noncomputable def box2650 : Box := ⟨6553600,6684672,7471104,7602176,7143424,7340032⟩
theorem cut2650 : split 'X' box2650 = some (box2622, box2649) := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := RootGood.of_split cut2650 good2622 good2649

noncomputable def box2651 : Box := ⟨6553600,6684672,7471104,7602176,6946816,7340032⟩
theorem cut2651 : split 'T' box2651 = some (box2573, box2650) := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := RootGood.of_split cut2651 good2573 good2650

noncomputable def box2652 : Box := ⟨6553600,6684672,7340032,7602176,6946816,7340032⟩
theorem cut2652 : split 'Y' box2652 = some (box2510, box2651) := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := RootGood.of_split cut2652 good2510 good2651

noncomputable def box2653 : Box := ⟨6684672,6750208,7340032,7405568,6946816,7143424⟩
noncomputable def cert2653 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 11, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 1, 4, 3, 0, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 6, 1, 1, 1],
  "L"⟩
theorem ok2653 : PieceCert.flat 12 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨6684672,6750208,7405568,7471104,6946816,7045120⟩
noncomputable def cert2654 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok2654 : PieceCert.flat 12 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨6684672,6717440,7405568,7471104,7045120,7143424⟩
noncomputable def cert2655 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLLXLYLTXLYLTLXLLXLYLL"⟩
theorem ok2655 : PieceCert.flat 12 hs vs cert2655 box2655 = true := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := PieceCert.flat_good hsPart vsPart cert2655 box2655 ok2655

noncomputable def box2656 : Box := ⟨6717440,6750208,7405568,7471104,7045120,7143424⟩
noncomputable def cert2656 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLXLYLTLXLYLLTLL"⟩
theorem ok2656 : PieceCert.flat 12 hs vs cert2656 box2656 = true := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := PieceCert.flat_good hsPart vsPart cert2656 box2656 ok2656

noncomputable def box2657 : Box := ⟨6684672,6750208,7405568,7471104,7045120,7143424⟩
theorem cut2657 : split 'X' box2657 = some (box2655, box2656) := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := RootGood.of_split cut2657 good2655 good2656

noncomputable def box2658 : Box := ⟨6684672,6750208,7405568,7471104,6946816,7143424⟩
theorem cut2658 : split 'T' box2658 = some (box2654, box2657) := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := RootGood.of_split cut2658 good2654 good2657

noncomputable def box2659 : Box := ⟨6684672,6750208,7340032,7471104,6946816,7143424⟩
theorem cut2659 : split 'Y' box2659 = some (box2653, box2658) := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := RootGood.of_split cut2659 good2653 good2658

noncomputable def box2660 : Box := ⟨6750208,6815744,7340032,7471104,6946816,7143424⟩
noncomputable def cert2660 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1, 1],
  "YTXLYLLXYLTLXLYLLYLTLLTLL"⟩
theorem ok2660 : PieceCert.flat 12 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7143424⟩
theorem cut2661 : split 'X' box2661 = some (box2659, box2660) := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := RootGood.of_split cut2661 good2659 good2660

noncomputable def box2662 : Box := ⟨6684672,6750208,7340032,7405568,7143424,7340032⟩
noncomputable def cert2662 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 5, 2, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2662 : PieceCert.flat 12 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨6684672,6717440,7405568,7438336,7143424,7241728⟩
noncomputable def cert2663 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 2, 6, 4, 6, 8, 4, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 14, 4, 2, 5, 0, 0, 3, 7, 9, 6, 1, 0, 0, 1],
  "L"⟩
theorem ok2663 : PieceCert.flat 12 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨6684672,6717440,7438336,7471104,7143424,7241728⟩
noncomputable def cert2664 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLXLLXLYLTXYLTLLLXYLLL"⟩
theorem ok2664 : PieceCert.flat 12 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨6684672,6717440,7405568,7471104,7143424,7241728⟩
theorem cut2665 : split 'Y' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨6717440,6750208,7405568,7471104,7143424,7241728⟩
noncomputable def cert2666 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLXLYLLXLYLTXLLXLLL"⟩
theorem ok2666 : PieceCert.flat 12 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7241728⟩
theorem cut2667 : split 'X' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨6684672,6717440,7405568,7471104,7241728,7340032⟩
noncomputable def cert2668 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLTLXLYLTLLYLL"⟩
theorem ok2668 : PieceCert.flat 12 hs vs cert2668 box2668 = true := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := PieceCert.flat_good hsPart vsPart cert2668 box2668 ok2668

noncomputable def box2669 : Box := ⟨6717440,6750208,7405568,7471104,7241728,7340032⟩
noncomputable def cert2669 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLLL"⟩
theorem ok2669 : PieceCert.flat 12 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨6684672,6750208,7405568,7471104,7241728,7340032⟩
theorem cut2670 : split 'X' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨6684672,6750208,7405568,7471104,7143424,7340032⟩
theorem cut2671 : split 'T' box2671 = some (box2667, box2670) := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := RootGood.of_split cut2671 good2667 good2670

noncomputable def box2672 : Box := ⟨6684672,6750208,7340032,7471104,7143424,7340032⟩
theorem cut2672 : split 'Y' box2672 = some (box2662, box2671) := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := RootGood.of_split cut2672 good2662 good2671

noncomputable def box2673 : Box := ⟨6750208,6782976,7340032,7405568,7143424,7241728⟩
noncomputable def cert2673 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTXLYLLXLYLL"⟩
theorem ok2673 : PieceCert.flat 12 hs vs cert2673 box2673 = true := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := PieceCert.flat_good hsPart vsPart cert2673 box2673 ok2673

noncomputable def box2674 : Box := ⟨6782976,6815744,7340032,7405568,7143424,7241728⟩
noncomputable def cert2674 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1, 1],
  "YTLLTLL"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨6750208,6815744,7340032,7405568,7143424,7241728⟩
theorem cut2675 : split 'X' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨6750208,6782976,7340032,7405568,7241728,7340032⟩
noncomputable def cert2676 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok2676 : PieceCert.flat 12 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨6782976,6815744,7340032,7405568,7241728,7340032⟩
noncomputable def cert2677 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 2, 0, 7, 2, 6, 3, 2, 0, 0, 0, 0, 1, 1],
  "YTLXLYLTLXLLTLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨6750208,6815744,7340032,7405568,7241728,7340032⟩
theorem cut2678 : split 'X' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨6750208,6815744,7340032,7405568,7143424,7340032⟩
theorem cut2679 : split 'T' box2679 = some (box2675, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2675 good2678

noncomputable def box2680 : Box := ⟨6750208,6815744,7405568,7471104,7143424,7340032⟩
noncomputable def cert2680 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYLLLXLL"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨6750208,6815744,7340032,7471104,7143424,7340032⟩
theorem cut2681 : split 'Y' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨6684672,6815744,7340032,7471104,7143424,7340032⟩
theorem cut2682 : split 'X' box2682 = some (box2672, box2681) := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := RootGood.of_split cut2682 good2672 good2681

noncomputable def box2683 : Box := ⟨6684672,6815744,7340032,7471104,6946816,7340032⟩
theorem cut2683 : split 'T' box2683 = some (box2661, box2682) := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := RootGood.of_split cut2683 good2661 good2682

noncomputable def box2684 : Box := ⟨6684672,6750208,7471104,7536640,6946816,7143424⟩
noncomputable def cert2684 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TXYTXYLTXLLXYLTLXLLLLLLLXYTLLLL"⟩
theorem ok2684 : PieceCert.flat 12 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨6684672,6750208,7536640,7602176,6946816,7143424⟩
noncomputable def cert2685 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 7, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2685 : PieceCert.flat 12 hs vs cert2685 box2685 = true := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := PieceCert.flat_good hsPart vsPart cert2685 box2685 ok2685

noncomputable def box2686 : Box := ⟨6684672,6750208,7471104,7602176,6946816,7143424⟩
theorem cut2686 : split 'Y' box2686 = some (box2684, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2684 good2685

noncomputable def box2687 : Box := ⟨6750208,6815744,7471104,7602176,6946816,7143424⟩
noncomputable def cert2687 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 5, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 9, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2687 : PieceCert.flat 12 hs vs cert2687 box2687 = true := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := PieceCert.flat_good hsPart vsPart cert2687 box2687 ok2687

noncomputable def box2688 : Box := ⟨6684672,6815744,7471104,7602176,6946816,7143424⟩
theorem cut2688 : split 'X' box2688 = some (box2686, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2686 good2687

noncomputable def box2689 : Box := ⟨6684672,6815744,7471104,7602176,7143424,7340032⟩
noncomputable def cert2689 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXYTLXLLLLXLLLL"⟩
theorem ok2689 : PieceCert.flat 12 hs vs cert2689 box2689 = true := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := PieceCert.flat_good hsPart vsPart cert2689 box2689 ok2689

noncomputable def box2690 : Box := ⟨6684672,6815744,7471104,7602176,6946816,7340032⟩
theorem cut2690 : split 'T' box2690 = some (box2688, box2689) := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := RootGood.of_split cut2690 good2688 good2689

noncomputable def box2691 : Box := ⟨6684672,6815744,7340032,7602176,6946816,7340032⟩
theorem cut2691 : split 'Y' box2691 = some (box2683, box2690) := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := RootGood.of_split cut2691 good2683 good2690

noncomputable def box2692 : Box := ⟨6553600,6815744,7340032,7602176,6946816,7340032⟩
theorem cut2692 : split 'X' box2692 = some (box2652, box2691) := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := RootGood.of_split cut2692 good2652 good2691

noncomputable def box2693 : Box := ⟨6553600,6815744,7340032,7602176,6553600,7340032⟩
theorem cut2693 : split 'T' box2693 = some (box2509, box2692) := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := RootGood.of_split cut2693 good2509 good2692

noncomputable def box2694 : Box := ⟨6553600,6586368,7602176,7634944,6553600,6651904⟩
noncomputable def cert2694 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6602752⟩
noncomputable def cert2695 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTLLYTLXLYLTLXLYLLTLL"⟩
theorem ok2695 : PieceCert.flat 12 hs vs cert2695 box2695 = true := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := PieceCert.flat_good hsPart vsPart cert2695 box2695 ok2695

noncomputable def box2696 : Box := ⟨6553600,6569984,7634944,7667712,6602752,6651904⟩
noncomputable def cert2696 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLLXLYLL"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨6569984,6586368,7634944,7667712,6602752,6651904⟩
noncomputable def cert2697 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLXLLXLYLLL"⟩
theorem ok2697 : PieceCert.flat 12 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨6553600,6586368,7634944,7667712,6602752,6651904⟩
theorem cut2698 : split 'X' box2698 = some (box2696, box2697) := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := RootGood.of_split cut2698 good2696 good2697

noncomputable def box2699 : Box := ⟨6553600,6586368,7634944,7667712,6553600,6651904⟩
theorem cut2699 : split 'T' box2699 = some (box2695, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2695 good2698

noncomputable def box2700 : Box := ⟨6553600,6586368,7602176,7667712,6553600,6651904⟩
theorem cut2700 : split 'Y' box2700 = some (box2694, box2699) := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := RootGood.of_split cut2700 good2694 good2699

noncomputable def box2701 : Box := ⟨6586368,6602752,7602176,7634944,6553600,6602752⟩
noncomputable def cert2701 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLXLYLTXLYLLXLYLL"⟩
theorem ok2701 : PieceCert.flat 12 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨6602752,6619136,7602176,7634944,6553600,6602752⟩
noncomputable def cert2702 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTLXLLL"⟩
theorem ok2702 : PieceCert.flat 12 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6602752⟩
theorem cut2703 : split 'X' box2703 = some (box2701, box2702) := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := RootGood.of_split cut2703 good2701 good2702

noncomputable def box2704 : Box := ⟨6586368,6602752,7602176,7634944,6602752,6651904⟩
noncomputable def cert2704 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXYLTLLYTLLL"⟩
theorem ok2704 : PieceCert.flat 12 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨6602752,6619136,7602176,7634944,6602752,6651904⟩
noncomputable def cert2705 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLLL"⟩
theorem ok2705 : PieceCert.flat 12 hs vs cert2705 box2705 = true := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := PieceCert.flat_good hsPart vsPart cert2705 box2705 ok2705

noncomputable def box2706 : Box := ⟨6586368,6619136,7602176,7634944,6602752,6651904⟩
theorem cut2706 : split 'X' box2706 = some (box2704, box2705) := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := RootGood.of_split cut2706 good2704 good2705

noncomputable def box2707 : Box := ⟨6586368,6619136,7602176,7634944,6553600,6651904⟩
theorem cut2707 : split 'T' box2707 = some (box2703, box2706) := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := RootGood.of_split cut2707 good2703 good2706

noncomputable def box2708 : Box := ⟨6586368,6619136,7634944,7667712,6553600,6651904⟩
noncomputable def cert2708 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLLL"⟩
theorem ok2708 : PieceCert.flat 12 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨6586368,6619136,7602176,7667712,6553600,6651904⟩
theorem cut2709 : split 'Y' box2709 = some (box2707, box2708) := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := RootGood.of_split cut2709 good2707 good2708

noncomputable def box2710 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6651904⟩
theorem cut2710 : split 'X' box2710 = some (box2700, box2709) := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := RootGood.of_split cut2710 good2700 good2709

noncomputable def box2711 : Box := ⟨6553600,6586368,7602176,7634944,6651904,6750208⟩
noncomputable def cert2711 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "TLXLYLTXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2711 : PieceCert.flat 12 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨6553600,6569984,7634944,7667712,6651904,6701056⟩
noncomputable def cert2712 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXYLTLLLXYLTXLYLLXLLL"⟩
theorem ok2712 : PieceCert.flat 12 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨6569984,6586368,7634944,7667712,6651904,6701056⟩
noncomputable def cert2713 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYLTLXLYLLLLL"⟩
theorem ok2713 : PieceCert.flat 12 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6701056⟩
theorem cut2714 : split 'X' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨6553600,6586368,7634944,7667712,6701056,6750208⟩
noncomputable def cert2715 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTLXLYLTXLYLTLLXLYLLLL"⟩
theorem ok2715 : PieceCert.flat 12 hs vs cert2715 box2715 = true := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := PieceCert.flat_good hsPart vsPart cert2715 box2715 ok2715

noncomputable def box2716 : Box := ⟨6553600,6586368,7634944,7667712,6651904,6750208⟩
theorem cut2716 : split 'T' box2716 = some (box2714, box2715) := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := RootGood.of_split cut2716 good2714 good2715

noncomputable def box2717 : Box := ⟨6553600,6586368,7602176,7667712,6651904,6750208⟩
theorem cut2717 : split 'Y' box2717 = some (box2711, box2716) := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := RootGood.of_split cut2717 good2711 good2716

noncomputable def box2718 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6701056⟩
noncomputable def cert2718 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYLTXYLTXLYLLXLYLLLLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨6586368,6602752,7602176,7634944,6701056,6750208⟩
noncomputable def cert2719 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTLXLYLTLLXLYLTXLYLLXLLTLL"⟩
theorem ok2719 : PieceCert.flat 12 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨6602752,6619136,7602176,7634944,6701056,6750208⟩
noncomputable def cert2720 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2720 : PieceCert.flat 12 hs vs cert2720 box2720 = true := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := PieceCert.flat_good hsPart vsPart cert2720 box2720 ok2720

noncomputable def box2721 : Box := ⟨6586368,6619136,7602176,7634944,6701056,6750208⟩
theorem cut2721 : split 'X' box2721 = some (box2719, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2719 good2720

noncomputable def box2722 : Box := ⟨6586368,6619136,7602176,7634944,6651904,6750208⟩
theorem cut2722 : split 'T' box2722 = some (box2718, box2721) := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := RootGood.of_split cut2722 good2718 good2721

noncomputable def box2723 : Box := ⟨6586368,6619136,7634944,7667712,6651904,6750208⟩
noncomputable def cert2723 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2723 : PieceCert.flat 12 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨6586368,6619136,7602176,7667712,6651904,6750208⟩
theorem cut2724 : split 'Y' box2724 = some (box2722, box2723) := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := RootGood.of_split cut2724 good2722 good2723

noncomputable def box2725 : Box := ⟨6553600,6619136,7602176,7667712,6651904,6750208⟩
theorem cut2725 : split 'X' box2725 = some (box2717, box2724) := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := RootGood.of_split cut2725 good2717 good2724

noncomputable def box2726 : Box := ⟨6553600,6619136,7602176,7667712,6553600,6750208⟩
theorem cut2726 : split 'T' box2726 = some (box2710, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2710 good2725

noncomputable def box2727 : Box := ⟨6553600,6619136,7667712,7733248,6553600,6750208⟩
noncomputable def cert2727 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok2727 : PieceCert.flat 12 hs vs cert2727 box2727 = true := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := PieceCert.flat_good hsPart vsPart cert2727 box2727 ok2727

noncomputable def box2728 : Box := ⟨6553600,6619136,7602176,7733248,6553600,6750208⟩
theorem cut2728 : split 'Y' box2728 = some (box2726, box2727) := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := RootGood.of_split cut2728 good2726 good2727

noncomputable def box2729 : Box := ⟨6619136,6684672,7602176,7733248,6553600,6750208⟩
noncomputable def cert2729 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLLLTXLLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6750208⟩
theorem cut2730 : split 'X' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨6553600,6569984,7602176,7634944,6750208,6799360⟩
noncomputable def cert2731 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 7, 4, 4, 4, 0, 0, 1, 0, 6, 4, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 9, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨6569984,6586368,7602176,7634944,6750208,6799360⟩
noncomputable def cert2732 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
theorem ok2732 : PieceCert.flat 12 hs vs cert2732 box2732 = true := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := PieceCert.flat_good hsPart vsPart cert2732 box2732 ok2732

noncomputable def box2733 : Box := ⟨6553600,6586368,7602176,7634944,6750208,6799360⟩
theorem cut2733 : split 'X' box2733 = some (box2731, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2731 good2732

noncomputable def box2734 : Box := ⟨6553600,6586368,7602176,7634944,6799360,6848512⟩
noncomputable def cert2734 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLYLLXLLLL"⟩
theorem ok2734 : PieceCert.flat 12 hs vs cert2734 box2734 = true := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := PieceCert.flat_good hsPart vsPart cert2734 box2734 ok2734

noncomputable def box2735 : Box := ⟨6553600,6586368,7602176,7634944,6750208,6848512⟩
theorem cut2735 : split 'T' box2735 = some (box2733, box2734) := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := RootGood.of_split cut2735 good2733 good2734

noncomputable def box2736 : Box := ⟨6553600,6586368,7634944,7667712,6750208,6799360⟩
noncomputable def cert2736 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYTLLLLL"⟩
theorem ok2736 : PieceCert.flat 12 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨6553600,6586368,7634944,7667712,6799360,6848512⟩
noncomputable def cert2737 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXYLTXLYLLXLYLLLLLL"⟩
theorem ok2737 : PieceCert.flat 12 hs vs cert2737 box2737 = true := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := PieceCert.flat_good hsPart vsPart cert2737 box2737 ok2737

noncomputable def box2738 : Box := ⟨6553600,6586368,7634944,7667712,6750208,6848512⟩
theorem cut2738 : split 'T' box2738 = some (box2736, box2737) := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := RootGood.of_split cut2738 good2736 good2737

noncomputable def box2739 : Box := ⟨6553600,6586368,7602176,7667712,6750208,6848512⟩
theorem cut2739 : split 'Y' box2739 = some (box2735, box2738) := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := RootGood.of_split cut2739 good2735 good2738

noncomputable def box2740 : Box := ⟨6586368,6619136,7602176,7634944,6750208,6799360⟩
noncomputable def cert2740 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLLXYLTLXLYLTLXLLLLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨6586368,6619136,7602176,7634944,6799360,6848512⟩
noncomputable def cert2741 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXYLTXLYLLXLLLLLL"⟩
theorem ok2741 : PieceCert.flat 12 hs vs cert2741 box2741 = true := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := PieceCert.flat_good hsPart vsPart cert2741 box2741 ok2741

noncomputable def box2742 : Box := ⟨6586368,6619136,7602176,7634944,6750208,6848512⟩
theorem cut2742 : split 'T' box2742 = some (box2740, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2740 good2741

noncomputable def box2743 : Box := ⟨6586368,6619136,7634944,7667712,6750208,6848512⟩
noncomputable def cert2743 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2743 : PieceCert.flat 12 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨6586368,6619136,7602176,7667712,6750208,6848512⟩
theorem cut2744 : split 'Y' box2744 = some (box2742, box2743) := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := RootGood.of_split cut2744 good2742 good2743

noncomputable def box2745 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6848512⟩
theorem cut2745 : split 'X' box2745 = some (box2739, box2744) := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := RootGood.of_split cut2745 good2739 good2744

noncomputable def box2746 : Box := ⟨6553600,6569984,7602176,7634944,6848512,6897664⟩
noncomputable def cert2746 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLTLXLYLTLLXLYLTXLYLLXLL"⟩
theorem ok2746 : PieceCert.flat 12 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨6569984,6586368,7602176,7634944,6848512,6897664⟩
noncomputable def cert2747 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLTLXLYLTLXLLXLYLTXLYLLXLLL"⟩
theorem ok2747 : PieceCert.flat 12 hs vs cert2747 box2747 = true := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := PieceCert.flat_good hsPart vsPart cert2747 box2747 ok2747

noncomputable def box2748 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6897664⟩
theorem cut2748 : split 'X' box2748 = some (box2746, box2747) := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := RootGood.of_split cut2748 good2746 good2747

noncomputable def box2749 : Box := ⟨6553600,6569984,7602176,7634944,6897664,6946816⟩
noncomputable def cert2749 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTXLYLLXYLTLXLYLTLLYTLXLYLTLLL"⟩
theorem ok2749 : PieceCert.flat 12 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨6569984,6586368,7602176,7634944,6897664,6946816⟩
noncomputable def cert2750 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXLYLLXYLTLXLYLTLLYTLXLYLTLLLL"⟩
theorem ok2750 : PieceCert.flat 12 hs vs cert2750 box2750 = true := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := PieceCert.flat_good hsPart vsPart cert2750 box2750 ok2750

noncomputable def box2751 : Box := ⟨6553600,6586368,7602176,7634944,6897664,6946816⟩
theorem cut2751 : split 'X' box2751 = some (box2749, box2750) := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := RootGood.of_split cut2751 good2749 good2750

noncomputable def box2752 : Box := ⟨6553600,6586368,7602176,7634944,6848512,6946816⟩
theorem cut2752 : split 'T' box2752 = some (box2748, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2748 good2751

noncomputable def box2753 : Box := ⟨6553600,6586368,7634944,7667712,6848512,6946816⟩
noncomputable def cert2753 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨6553600,6586368,7602176,7667712,6848512,6946816⟩
theorem cut2754 : split 'Y' box2754 = some (box2752, box2753) := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := RootGood.of_split cut2754 good2752 good2753

noncomputable def box2755 : Box := ⟨6586368,6619136,7602176,7667712,6848512,6946816⟩
noncomputable def cert2755 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLLLL"⟩
theorem ok2755 : PieceCert.flat 12 hs vs cert2755 box2755 = true := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := PieceCert.flat_good hsPart vsPart cert2755 box2755 ok2755

noncomputable def box2756 : Box := ⟨6553600,6619136,7602176,7667712,6848512,6946816⟩
theorem cut2756 : split 'X' box2756 = some (box2754, box2755) := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := RootGood.of_split cut2756 good2754 good2755

noncomputable def box2757 : Box := ⟨6553600,6619136,7602176,7667712,6750208,6946816⟩
theorem cut2757 : split 'T' box2757 = some (box2745, box2756) := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := RootGood.of_split cut2757 good2745 good2756

noncomputable def box2758 : Box := ⟨6553600,6619136,7667712,7733248,6750208,6946816⟩
noncomputable def cert2758 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2758 : PieceCert.flat 12 hs vs cert2758 box2758 = true := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := PieceCert.flat_good hsPart vsPart cert2758 box2758 ok2758

noncomputable def box2759 : Box := ⟨6553600,6619136,7602176,7733248,6750208,6946816⟩
theorem cut2759 : split 'Y' box2759 = some (box2757, box2758) := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := RootGood.of_split cut2759 good2757 good2758

noncomputable def box2760 : Box := ⟨6619136,6684672,7602176,7733248,6750208,6946816⟩
noncomputable def cert2760 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTLLL"⟩
theorem ok2760 : PieceCert.flat 12 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨6553600,6684672,7602176,7733248,6750208,6946816⟩
theorem cut2761 : split 'X' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨6553600,6684672,7602176,7733248,6553600,6946816⟩
theorem cut2762 : split 'T' box2762 = some (box2730, box2761) := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := RootGood.of_split cut2762 good2730 good2761

noncomputable def box2763 : Box := ⟨6553600,6684672,7733248,7864320,6553600,6946816⟩
noncomputable def cert2763 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 9, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2763 : PieceCert.flat 12 hs vs cert2763 box2763 = true := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := PieceCert.flat_good hsPart vsPart cert2763 box2763 ok2763

noncomputable def box2764 : Box := ⟨6553600,6684672,7602176,7864320,6553600,6946816⟩
theorem cut2764 : split 'Y' box2764 = some (box2762, box2763) := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := RootGood.of_split cut2764 good2762 good2763

noncomputable def box2765 : Box := ⟨6684672,6815744,7602176,7864320,6553600,6946816⟩
noncomputable def cert2765 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLTLL"⟩
theorem ok2765 : PieceCert.flat 12 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨6553600,6815744,7602176,7864320,6553600,6946816⟩
theorem cut2766 : split 'X' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨6553600,6569984,7602176,7634944,6946816,6995968⟩
noncomputable def cert2767 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLTXYLTXLYLLXLYLLLL"⟩
theorem ok2767 : PieceCert.flat 12 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨6569984,6586368,7602176,7634944,6946816,6995968⟩
noncomputable def cert2768 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YTXYLTXLYLLXLYLLLLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨6553600,6586368,7602176,7634944,6946816,6995968⟩
theorem cut2769 : split 'X' box2769 = some (box2767, box2768) := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := RootGood.of_split cut2769 good2767 good2768

noncomputable def box2770 : Box := ⟨6553600,6586368,7602176,7634944,6995968,7045120⟩
noncomputable def cert2770 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "XYTXLYLTLLXLYLTXLYLLXLYLLLYTLLL"⟩
theorem ok2770 : PieceCert.flat 12 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨6553600,6586368,7602176,7634944,6946816,7045120⟩
theorem cut2771 : split 'T' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨6553600,6586368,7634944,7667712,6946816,7045120⟩
noncomputable def cert2772 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "TLL"⟩
theorem ok2772 : PieceCert.flat 12 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨6553600,6586368,7602176,7667712,6946816,7045120⟩
theorem cut2773 : split 'Y' box2773 = some (box2771, box2772) := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := RootGood.of_split cut2773 good2771 good2772

noncomputable def box2774 : Box := ⟨6586368,6619136,7602176,7667712,6946816,7045120⟩
noncomputable def cert2774 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 3, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YTLLL"⟩
theorem ok2774 : PieceCert.flat 12 hs vs cert2774 box2774 = true := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := PieceCert.flat_good hsPart vsPart cert2774 box2774 ok2774

noncomputable def box2775 : Box := ⟨6553600,6619136,7602176,7667712,6946816,7045120⟩
theorem cut2775 : split 'X' box2775 = some (box2773, box2774) := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := RootGood.of_split cut2775 good2773 good2774

noncomputable def box2776 : Box := ⟨6553600,6586368,7602176,7634944,7045120,7094272⟩
noncomputable def cert2776 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "XYTXLYLTXLLXYLTLXLLLXLYLLLL"⟩
theorem ok2776 : PieceCert.flat 12 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨6553600,6569984,7602176,7618560,7094272,7143424⟩
noncomputable def cert2777 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 0, 1, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYLTXLYLTLLXLYLLLXYLTXLYLLXLLL"⟩
theorem ok2777 : PieceCert.flat 12 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨6553600,6569984,7618560,7634944,7094272,7143424⟩
noncomputable def cert2778 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2778 : PieceCert.flat 12 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨6553600,6569984,7602176,7634944,7094272,7143424⟩
theorem cut2779 : split 'Y' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨6569984,6586368,7602176,7634944,7094272,7143424⟩
noncomputable def cert2780 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨6553600,6586368,7602176,7634944,7094272,7143424⟩
theorem cut2781 : split 'X' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨6553600,6586368,7602176,7634944,7045120,7143424⟩
theorem cut2782 : split 'T' box2782 = some (box2776, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2776 good2781

noncomputable def box2783 : Box := ⟨6553600,6586368,7634944,7667712,7045120,7143424⟩
noncomputable def cert2783 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2783 : PieceCert.flat 12 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨6553600,6586368,7602176,7667712,7045120,7143424⟩
theorem cut2784 : split 'Y' box2784 = some (box2782, box2783) := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := RootGood.of_split cut2784 good2782 good2783

noncomputable def box2785 : Box := ⟨6586368,6619136,7602176,7667712,7045120,7143424⟩
noncomputable def cert2785 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2785 : PieceCert.flat 12 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨6553600,6619136,7602176,7667712,7045120,7143424⟩
theorem cut2786 : split 'X' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨6553600,6619136,7602176,7667712,6946816,7143424⟩
theorem cut2787 : split 'T' box2787 = some (box2775, box2786) := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := RootGood.of_split cut2787 good2775 good2786

noncomputable def box2788 : Box := ⟨6553600,6619136,7667712,7733248,6946816,7143424⟩
noncomputable def cert2788 : PieceCert := ⟨[6, 0, 0, 0, 0, 4, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2788 : PieceCert.flat 12 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨6553600,6619136,7602176,7733248,6946816,7143424⟩
theorem cut2789 : split 'Y' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨6619136,6684672,7602176,7733248,6946816,7143424⟩
noncomputable def cert2790 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 0, 0, 0, 0, 1],
  "YLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7143424⟩
theorem cut2791 : split 'X' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨6553600,6586368,7602176,7634944,7143424,7241728⟩
noncomputable def cert2792 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "TXYTXYLLLXYTLXLYLTLXLLLLLLXYLLL"⟩
theorem ok2792 : PieceCert.flat 12 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨6553600,6586368,7634944,7667712,7143424,7241728⟩
noncomputable def cert2793 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨6553600,6586368,7602176,7667712,7143424,7241728⟩
theorem cut2794 : split 'Y' box2794 = some (box2792, box2793) := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := RootGood.of_split cut2794 good2792 good2793

noncomputable def box2795 : Box := ⟨6586368,6619136,7602176,7667712,7143424,7241728⟩
noncomputable def cert2795 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2795 : PieceCert.flat 12 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨6553600,6619136,7602176,7667712,7143424,7241728⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨6553600,6619136,7602176,7667712,7241728,7340032⟩
noncomputable def cert2797 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 2, 1, 4, 2, 5, 0, 0, 3, 7, 9, 3, 2, 1, 0, 0, 1],
  "XYTLLLL"⟩
theorem ok2797 : PieceCert.flat 12 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨6553600,6619136,7602176,7667712,7143424,7340032⟩
theorem cut2798 : split 'T' box2798 = some (box2796, box2797) := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := RootGood.of_split cut2798 good2796 good2797

noncomputable def box2799 : Box := ⟨6553600,6619136,7667712,7733248,7143424,7340032⟩
noncomputable def cert2799 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2799 : PieceCert.flat 12 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨6553600,6619136,7602176,7733248,7143424,7340032⟩
theorem cut2800 : split 'Y' box2800 = some (box2798, box2799) := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := RootGood.of_split cut2800 good2798 good2799

noncomputable def box2801 : Box := ⟨6619136,6684672,7602176,7733248,7143424,7340032⟩
noncomputable def cert2801 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 3, 2, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 1, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨6553600,6684672,7602176,7733248,7143424,7340032⟩
theorem cut2802 : split 'X' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨6553600,6684672,7602176,7733248,6946816,7340032⟩
theorem cut2803 : split 'T' box2803 = some (box2791, box2802) := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := RootGood.of_split cut2803 good2791 good2802

noncomputable def box2804 : Box := ⟨6553600,6684672,7733248,7864320,6946816,7340032⟩
noncomputable def cert2804 : PieceCert := ⟨[6, 0, 0, 0, 0, 7, 4, 4, 4, 0, 2, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 11, 0, 8, 3, 2, 1, 0, 0, 1],
  "L"⟩
theorem ok2804 : PieceCert.flat 12 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨6553600,6684672,7602176,7864320,6946816,7340032⟩
theorem cut2805 : split 'Y' box2805 = some (box2803, box2804) := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := RootGood.of_split cut2805 good2803 good2804

noncomputable def box2806 : Box := ⟨6684672,6815744,7602176,7864320,6946816,7340032⟩
noncomputable def cert2806 : PieceCert := ⟨[3, 2, 0, 0, 0, 0, 0, 6, 4, 4, 4, 0, 0, 1, 0, 6, 0, 3, 6, 1, 3, 2, 3, 0, 0, 0, 4, 3, 0, 0, 0],
  [9, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 7, 1, 4, 2, 5, 0, 0, 3, 7, 0, 8, 3, 2, 1, 0, 0, 1],
  "YLL"⟩
theorem ok2806 : PieceCert.flat 12 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨6553600,6815744,7602176,7864320,6946816,7340032⟩
theorem cut2807 : split 'X' box2807 = some (box2805, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2805 good2806

noncomputable def box2808 : Box := ⟨6553600,6815744,7602176,7864320,6553600,7340032⟩
theorem cut2808 : split 'T' box2808 = some (box2766, box2807) := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := RootGood.of_split cut2808 good2766 good2807

noncomputable def box2809 : Box := ⟨6553600,6815744,7340032,7864320,6553600,7340032⟩
theorem cut2809 : split 'Y' box2809 = some (box2693, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2693 good2808

noncomputable def box2810 : Box := ⟨6291456,6815744,7340032,7864320,6553600,7340032⟩
theorem cut2810 : split 'X' box2810 = some (box2418, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2418 good2809

end SqPack.T2.Roots12.R_12_14_4

namespace SqPack.T2.Roots12.R_45_59_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box235 : Box := ⟨23592960,23724032,30932992,31064064,1310720,1507328⟩
noncomputable def cert235 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTXLLXLL"⟩
theorem ok235 : PieceCert.flat 12 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23592960,23724032,30932992,31064064,1507328,1703936⟩
noncomputable def cert236 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 6],
  "XYTXLLXLLTXLLXLLYTLLTXLYLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨23592960,23724032,30932992,31064064,1310720,1703936⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨23592960,23658496,31064064,31195136,1310720,1507328⟩
noncomputable def cert238 : PieceCert := ⟨[2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23658496,23724032,31064064,31129600,1310720,1507328⟩
noncomputable def cert239 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYLTLL"⟩
theorem ok239 : PieceCert.flat 12 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨23658496,23724032,31129600,31195136,1310720,1507328⟩
noncomputable def cert240 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok240 : PieceCert.flat 12 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23658496,23724032,31064064,31195136,1310720,1507328⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨23592960,23724032,31064064,31195136,1310720,1507328⟩
theorem cut242 : split 'X' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨23592960,23658496,31064064,31129600,1507328,1703936⟩
noncomputable def cert243 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLTLLYLL"⟩
theorem ok243 : PieceCert.flat 12 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood Board12Data.table 12 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨23592960,23658496,31129600,31195136,1507328,1703936⟩
noncomputable def cert244 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok244 : PieceCert.flat 12 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood Board12Data.table 12 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨23592960,23658496,31064064,31195136,1507328,1703936⟩
theorem cut245 : split 'Y' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood Board12Data.table 12 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨23658496,23724032,31064064,31129600,1507328,1703936⟩
noncomputable def cert246 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0],
  "TXYLLYTLLTLLXYLTLLYTLLTXLLXLYLL"⟩
theorem ok246 : PieceCert.flat 12 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood Board12Data.table 12 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨23658496,23724032,31129600,31195136,1507328,1605632⟩
noncomputable def cert247 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok247 : PieceCert.flat 12 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood Board12Data.table 12 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨23658496,23724032,31129600,31195136,1605632,1703936⟩
noncomputable def cert248 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTXLLXYLLL"⟩
theorem ok248 : PieceCert.flat 12 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood Board12Data.table 12 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨23658496,23724032,31129600,31195136,1507328,1703936⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood Board12Data.table 12 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨23658496,23724032,31064064,31195136,1507328,1703936⟩
theorem cut250 : split 'Y' box250 = some (box246, box249) := by decide +kernel
theorem good250 : RootGood Board12Data.table 12 box250 := RootGood.of_split cut250 good246 good249

noncomputable def box251 : Box := ⟨23592960,23724032,31064064,31195136,1507328,1703936⟩
theorem cut251 : split 'X' box251 = some (box245, box250) := by decide +kernel
theorem good251 : RootGood Board12Data.table 12 box251 := RootGood.of_split cut251 good245 good250

noncomputable def box252 : Box := ⟨23592960,23724032,31064064,31195136,1310720,1703936⟩
theorem cut252 : split 'T' box252 = some (box242, box251) := by decide +kernel
theorem good252 : RootGood Board12Data.table 12 box252 := RootGood.of_split cut252 good242 good251

noncomputable def box253 : Box := ⟨23592960,23724032,30932992,31195136,1310720,1703936⟩
theorem cut253 : split 'Y' box253 = some (box237, box252) := by decide +kernel
theorem good253 : RootGood Board12Data.table 12 box253 := RootGood.of_split cut253 good237 good252

noncomputable def box254 : Box := ⟨23724032,23855104,30932992,31064064,1310720,1507328⟩
noncomputable def cert254 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok254 : PieceCert.flat 12 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood Board12Data.table 12 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨23724032,23789568,30932992,31064064,1507328,1703936⟩
noncomputable def cert255 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTLXLLTLXYLLYLL"⟩
theorem ok255 : PieceCert.flat 12 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood Board12Data.table 12 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨23789568,23855104,30932992,31064064,1507328,1703936⟩
noncomputable def cert256 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok256 : PieceCert.flat 12 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood Board12Data.table 12 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨23724032,23855104,30932992,31064064,1507328,1703936⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood Board12Data.table 12 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨23724032,23855104,30932992,31064064,1310720,1703936⟩
theorem cut258 : split 'T' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood Board12Data.table 12 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨23724032,23789568,31064064,31195136,1310720,1507328⟩
noncomputable def cert259 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "YTXLLLTXYLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok259 : PieceCert.flat 12 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood Board12Data.table 12 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨23789568,23855104,31064064,31195136,1310720,1507328⟩
noncomputable def cert260 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTXYTLLLLXYLLYLLTXYLLLXYLTLLL"⟩
theorem ok260 : PieceCert.flat 12 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood Board12Data.table 12 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨23724032,23855104,31064064,31195136,1310720,1507328⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood Board12Data.table 12 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨23724032,23789568,31064064,31129600,1507328,1703936⟩
noncomputable def cert262 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLLXYLTLLYLTLL"⟩
theorem ok262 : PieceCert.flat 12 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood Board12Data.table 12 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨23724032,23789568,31129600,31195136,1507328,1703936⟩
noncomputable def cert263 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok263 : PieceCert.flat 12 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood Board12Data.table 12 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨23724032,23789568,31064064,31195136,1507328,1703936⟩
theorem cut264 : split 'Y' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood Board12Data.table 12 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨23789568,23855104,31064064,31129600,1507328,1703936⟩
noncomputable def cert265 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYLLLXYLTLLL"⟩
theorem ok265 : PieceCert.flat 12 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood Board12Data.table 12 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨23789568,23855104,31129600,31195136,1507328,1703936⟩
noncomputable def cert266 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLLLXYTLLTXLLLYLL"⟩
theorem ok266 : PieceCert.flat 12 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood Board12Data.table 12 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨23789568,23855104,31064064,31195136,1507328,1703936⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood Board12Data.table 12 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨23724032,23855104,31064064,31195136,1507328,1703936⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood Board12Data.table 12 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨23724032,23855104,31064064,31195136,1310720,1703936⟩
theorem cut269 : split 'T' box269 = some (box261, box268) := by decide +kernel
theorem good269 : RootGood Board12Data.table 12 box269 := RootGood.of_split cut269 good261 good268

noncomputable def box270 : Box := ⟨23724032,23855104,30932992,31195136,1310720,1703936⟩
theorem cut270 : split 'Y' box270 = some (box258, box269) := by decide +kernel
theorem good270 : RootGood Board12Data.table 12 box270 := RootGood.of_split cut270 good258 good269

noncomputable def box271 : Box := ⟨23592960,23855104,30932992,31195136,1310720,1703936⟩
theorem cut271 : split 'X' box271 = some (box253, box270) := by decide +kernel
theorem good271 : RootGood Board12Data.table 12 box271 := RootGood.of_split cut271 good253 good270

noncomputable def box272 : Box := ⟨23592960,23658496,30932992,31064064,1703936,1900544⟩
noncomputable def cert272 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTXLLLTLLTXLLXLYTLLL"⟩
theorem ok272 : PieceCert.flat 12 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board12Data.table 12 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨23658496,23724032,30932992,31064064,1703936,1900544⟩
noncomputable def cert273 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6],
  "YTLXYLLYTLLTLLTLXYTLLLYLL"⟩
theorem ok273 : PieceCert.flat 12 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board12Data.table 12 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨23592960,23724032,30932992,31064064,1703936,1900544⟩
theorem cut274 : split 'X' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board12Data.table 12 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨23592960,23658496,30932992,30998528,1900544,2097152⟩
noncomputable def cert275 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYLTLLYTLLTLLXYTLLTXLLLYTLLTLL"⟩
theorem ok275 : PieceCert.flat 12 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board12Data.table 12 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨23592960,23658496,30998528,31064064,1900544,1998848⟩
noncomputable def cert276 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLLYTLXLLTLL"⟩
theorem ok276 : PieceCert.flat 12 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood Board12Data.table 12 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨23592960,23658496,30998528,31064064,1998848,2097152⟩
noncomputable def cert277 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTXLLXLYTLLTLLTLXLL"⟩
theorem ok277 : PieceCert.flat 12 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood Board12Data.table 12 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨23592960,23658496,30998528,31064064,1900544,2097152⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood Board12Data.table 12 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨23592960,23658496,30932992,31064064,1900544,2097152⟩
theorem cut279 : split 'Y' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood Board12Data.table 12 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨23658496,23724032,30932992,30998528,1900544,2097152⟩
noncomputable def cert280 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok280 : PieceCert.flat 12 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board12Data.table 12 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨23658496,23724032,30998528,31064064,1900544,1998848⟩
noncomputable def cert281 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok281 : PieceCert.flat 12 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board12Data.table 12 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨23658496,23691264,30998528,31064064,1998848,2097152⟩
noncomputable def cert282 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "YTLXYLLYLLTLL"⟩
theorem ok282 : PieceCert.flat 12 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood Board12Data.table 12 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨23691264,23724032,30998528,31031296,1998848,2097152⟩
noncomputable def cert283 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok283 : PieceCert.flat 12 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board12Data.table 12 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨23691264,23724032,31031296,31064064,1998848,2097152⟩
noncomputable def cert284 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXLYLLXYTLLLYLL"⟩
theorem ok284 : PieceCert.flat 12 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood Board12Data.table 12 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨23691264,23724032,30998528,31064064,1998848,2097152⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood Board12Data.table 12 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨23658496,23724032,30998528,31064064,1998848,2097152⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood Board12Data.table 12 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨23658496,23724032,30998528,31064064,1900544,2097152⟩
theorem cut287 : split 'T' box287 = some (box281, box286) := by decide +kernel
theorem good287 : RootGood Board12Data.table 12 box287 := RootGood.of_split cut287 good281 good286

noncomputable def box288 : Box := ⟨23658496,23724032,30932992,31064064,1900544,2097152⟩
theorem cut288 : split 'Y' box288 = some (box280, box287) := by decide +kernel
theorem good288 : RootGood Board12Data.table 12 box288 := RootGood.of_split cut288 good280 good287

noncomputable def box289 : Box := ⟨23592960,23724032,30932992,31064064,1900544,2097152⟩
theorem cut289 : split 'X' box289 = some (box279, box288) := by decide +kernel
theorem good289 : RootGood Board12Data.table 12 box289 := RootGood.of_split cut289 good279 good288

noncomputable def box290 : Box := ⟨23592960,23724032,30932992,31064064,1703936,2097152⟩
theorem cut290 : split 'T' box290 = some (box274, box289) := by decide +kernel
theorem good290 : RootGood Board12Data.table 12 box290 := RootGood.of_split cut290 good274 good289

noncomputable def box291 : Box := ⟨23592960,23658496,31064064,31129600,1703936,1900544⟩
noncomputable def cert291 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok291 : PieceCert.flat 12 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood Board12Data.table 12 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨23592960,23658496,31129600,31195136,1703936,1900544⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok292 : PieceCert.flat 12 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board12Data.table 12 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨23592960,23658496,31064064,31195136,1703936,1900544⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board12Data.table 12 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨23658496,23724032,31064064,31129600,1703936,1900544⟩
noncomputable def cert294 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXYLTLLYTLLTXLYLLLXYLTLLYLTLL"⟩
theorem ok294 : PieceCert.flat 12 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood Board12Data.table 12 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨23658496,23724032,31129600,31195136,1703936,1802240⟩
noncomputable def cert295 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok295 : PieceCert.flat 12 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board12Data.table 12 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨23658496,23724032,31129600,31195136,1802240,1900544⟩
noncomputable def cert296 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok296 : PieceCert.flat 12 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board12Data.table 12 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨23658496,23724032,31129600,31195136,1703936,1900544⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board12Data.table 12 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨23658496,23724032,31064064,31195136,1703936,1900544⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood Board12Data.table 12 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨23592960,23724032,31064064,31195136,1703936,1900544⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood Board12Data.table 12 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨23592960,23658496,31064064,31129600,1900544,2097152⟩
noncomputable def cert300 : PieceCert := ⟨[3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLTLLLXYTLLLYTLLL"⟩
theorem ok300 : PieceCert.flat 12 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood Board12Data.table 12 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨23592960,23658496,31129600,31195136,1900544,2097152⟩
noncomputable def cert301 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok301 : PieceCert.flat 12 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood Board12Data.table 12 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨23592960,23658496,31064064,31195136,1900544,2097152⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood Board12Data.table 12 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨23658496,23724032,31064064,31129600,1900544,2097152⟩
noncomputable def cert303 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok303 : PieceCert.flat 12 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood Board12Data.table 12 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨23658496,23724032,31129600,31195136,1900544,1998848⟩
noncomputable def cert304 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok304 : PieceCert.flat 12 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board12Data.table 12 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨23658496,23724032,31129600,31195136,1998848,2097152⟩
noncomputable def cert305 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 6],
  "XYTLLTLLYTLLTLL"⟩
theorem ok305 : PieceCert.flat 12 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board12Data.table 12 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨23658496,23724032,31129600,31195136,1900544,2097152⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board12Data.table 12 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨23658496,23724032,31064064,31195136,1900544,2097152⟩
theorem cut307 : split 'Y' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood Board12Data.table 12 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨23592960,23724032,31064064,31195136,1900544,2097152⟩
theorem cut308 : split 'X' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood Board12Data.table 12 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨23592960,23724032,31064064,31195136,1703936,2097152⟩
theorem cut309 : split 'T' box309 = some (box299, box308) := by decide +kernel
theorem good309 : RootGood Board12Data.table 12 box309 := RootGood.of_split cut309 good299 good308

noncomputable def box310 : Box := ⟨23592960,23724032,30932992,31195136,1703936,2097152⟩
theorem cut310 : split 'Y' box310 = some (box290, box309) := by decide +kernel
theorem good310 : RootGood Board12Data.table 12 box310 := RootGood.of_split cut310 good290 good309

noncomputable def box311 : Box := ⟨23724032,23789568,30932992,30998528,1703936,1900544⟩
noncomputable def cert311 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLLXYTLLTLLYTLXLLTLL"⟩
theorem ok311 : PieceCert.flat 12 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board12Data.table 12 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨23724032,23789568,30998528,31064064,1703936,1900544⟩
noncomputable def cert312 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYLLXYTLLTLLYLL"⟩
theorem ok312 : PieceCert.flat 12 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board12Data.table 12 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨23724032,23789568,30932992,31064064,1703936,1900544⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board12Data.table 12 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨23789568,23855104,30932992,31064064,1703936,1900544⟩
noncomputable def cert314 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok314 : PieceCert.flat 12 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board12Data.table 12 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨23724032,23855104,30932992,31064064,1703936,1900544⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board12Data.table 12 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨23724032,23789568,30932992,30998528,1900544,1998848⟩
noncomputable def cert316 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok316 : PieceCert.flat 12 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board12Data.table 12 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨23724032,23789568,30932992,30998528,1998848,2097152⟩
noncomputable def cert317 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTXLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok317 : PieceCert.flat 12 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood Board12Data.table 12 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨23724032,23789568,30932992,30998528,1900544,2097152⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood Board12Data.table 12 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨23724032,23789568,30998528,31064064,1900544,1998848⟩
noncomputable def cert319 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok319 : PieceCert.flat 12 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board12Data.table 12 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨23724032,23756800,30998528,31031296,1998848,2097152⟩
noncomputable def cert320 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 2, 0, 0, 0, 0, 0, 6],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
theorem ok320 : PieceCert.flat 12 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood Board12Data.table 12 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨23724032,23756800,31031296,31064064,1998848,2097152⟩
noncomputable def cert321 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYLLYTLLLXYLLYTLLTLL"⟩
theorem ok321 : PieceCert.flat 12 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board12Data.table 12 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨23724032,23756800,30998528,31064064,1998848,2097152⟩
theorem cut322 : split 'Y' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board12Data.table 12 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨23756800,23789568,30998528,31031296,1998848,2097152⟩
noncomputable def cert323 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLLXYLTLLYLTLL"⟩
theorem ok323 : PieceCert.flat 12 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board12Data.table 12 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨23756800,23789568,31031296,31064064,1998848,2097152⟩
noncomputable def cert324 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLLXYLTLLYTLLL"⟩
theorem ok324 : PieceCert.flat 12 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood Board12Data.table 12 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨23756800,23789568,30998528,31064064,1998848,2097152⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood Board12Data.table 12 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨23724032,23789568,30998528,31064064,1998848,2097152⟩
theorem cut326 : split 'X' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood Board12Data.table 12 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨23724032,23789568,30998528,31064064,1900544,2097152⟩
theorem cut327 : split 'T' box327 = some (box319, box326) := by decide +kernel
theorem good327 : RootGood Board12Data.table 12 box327 := RootGood.of_split cut327 good319 good326

noncomputable def box328 : Box := ⟨23724032,23789568,30932992,31064064,1900544,2097152⟩
theorem cut328 : split 'Y' box328 = some (box318, box327) := by decide +kernel
theorem good328 : RootGood Board12Data.table 12 box328 := RootGood.of_split cut328 good318 good327

noncomputable def box329 : Box := ⟨23789568,23855104,30932992,30998528,1900544,2097152⟩
noncomputable def cert329 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 5, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLLXYTLLTLLYTXLLLTLL"⟩
theorem ok329 : PieceCert.flat 12 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board12Data.table 12 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨23789568,23855104,30998528,31064064,1900544,1998848⟩
noncomputable def cert330 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok330 : PieceCert.flat 12 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board12Data.table 12 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨23789568,23855104,30998528,31064064,1998848,2097152⟩
noncomputable def cert331 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 5, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok331 : PieceCert.flat 12 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood Board12Data.table 12 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨23789568,23855104,30998528,31064064,1900544,2097152⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood Board12Data.table 12 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨23789568,23855104,30932992,31064064,1900544,2097152⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood Board12Data.table 12 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨23724032,23855104,30932992,31064064,1900544,2097152⟩
theorem cut334 : split 'X' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood Board12Data.table 12 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨23724032,23855104,30932992,31064064,1703936,2097152⟩
theorem cut335 : split 'T' box335 = some (box315, box334) := by decide +kernel
theorem good335 : RootGood Board12Data.table 12 box335 := RootGood.of_split cut335 good315 good334

noncomputable def box336 : Box := ⟨23724032,23789568,31064064,31129600,1703936,1900544⟩
noncomputable def cert336 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "TXYLTLLYLTLLXYTLLTLLL"⟩
theorem ok336 : PieceCert.flat 12 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board12Data.table 12 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨23724032,23789568,31129600,31195136,1703936,1900544⟩
noncomputable def cert337 : PieceCert := ⟨[3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok337 : PieceCert.flat 12 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board12Data.table 12 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨23724032,23789568,31064064,31195136,1703936,1900544⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood Board12Data.table 12 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨23789568,23855104,31064064,31129600,1703936,1900544⟩
noncomputable def cert339 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok339 : PieceCert.flat 12 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board12Data.table 12 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨23789568,23855104,31129600,31195136,1703936,1900544⟩
noncomputable def cert340 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLXLL"⟩
theorem ok340 : PieceCert.flat 12 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood Board12Data.table 12 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨23789568,23855104,31064064,31195136,1703936,1900544⟩
theorem cut341 : split 'Y' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood Board12Data.table 12 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨23724032,23855104,31064064,31195136,1703936,1900544⟩
theorem cut342 : split 'X' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood Board12Data.table 12 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨23724032,23789568,31064064,31129600,1900544,1998848⟩
noncomputable def cert343 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XYTLLTLLYTLLL"⟩
theorem ok343 : PieceCert.flat 12 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board12Data.table 12 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨23724032,23789568,31064064,31129600,1998848,2097152⟩
noncomputable def cert344 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok344 : PieceCert.flat 12 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board12Data.table 12 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨23724032,23789568,31064064,31129600,1900544,2097152⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board12Data.table 12 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨23724032,23789568,31129600,31195136,1900544,1998848⟩
noncomputable def cert346 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 0, 5],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok346 : PieceCert.flat 12 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board12Data.table 12 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨23724032,23789568,31129600,31195136,1998848,2097152⟩
noncomputable def cert347 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "XYTLLTXLLXLLYLTLL"⟩
theorem ok347 : PieceCert.flat 12 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board12Data.table 12 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨23724032,23789568,31129600,31195136,1900544,2097152⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board12Data.table 12 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨23724032,23789568,31064064,31195136,1900544,2097152⟩
theorem cut349 : split 'Y' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood Board12Data.table 12 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨23789568,23855104,31064064,31129600,1900544,2097152⟩
noncomputable def cert350 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok350 : PieceCert.flat 12 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board12Data.table 12 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨23789568,23855104,31129600,31195136,1900544,2097152⟩
noncomputable def cert351 : PieceCert := ⟨[3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok351 : PieceCert.flat 12 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood Board12Data.table 12 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨23789568,23855104,31064064,31195136,1900544,2097152⟩
theorem cut352 : split 'Y' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood Board12Data.table 12 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨23724032,23855104,31064064,31195136,1900544,2097152⟩
theorem cut353 : split 'X' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood Board12Data.table 12 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨23724032,23855104,31064064,31195136,1703936,2097152⟩
theorem cut354 : split 'T' box354 = some (box342, box353) := by decide +kernel
theorem good354 : RootGood Board12Data.table 12 box354 := RootGood.of_split cut354 good342 good353

noncomputable def box355 : Box := ⟨23724032,23855104,30932992,31195136,1703936,2097152⟩
theorem cut355 : split 'Y' box355 = some (box335, box354) := by decide +kernel
theorem good355 : RootGood Board12Data.table 12 box355 := RootGood.of_split cut355 good335 good354

noncomputable def box356 : Box := ⟨23592960,23855104,30932992,31195136,1703936,2097152⟩
theorem cut356 : split 'X' box356 = some (box310, box355) := by decide +kernel
theorem good356 : RootGood Board12Data.table 12 box356 := RootGood.of_split cut356 good310 good355

noncomputable def box357 : Box := ⟨23592960,23855104,30932992,31195136,1310720,2097152⟩
theorem cut357 : split 'T' box357 = some (box271, box356) := by decide +kernel
theorem good357 : RootGood Board12Data.table 12 box357 := RootGood.of_split cut357 good271 good356

end SqPack.T2.Roots12.R_45_59_2

namespace SqPack.T2.Roots12.R_35_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7583 : Box := ⟨18350080,18366464,8060928,8093696,229376,278528⟩
noncomputable def cert7583 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 6, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7583 : PieceCert.flat 12 hs vs cert7583 box7583 = true := by decide +kernel
theorem good7583 : RootGood Board12Data.table 12 box7583 := PieceCert.flat_good hsPart vsPart cert7583 box7583 ok7583

noncomputable def box7584 : Box := ⟨18366464,18382848,8060928,8077312,229376,278528⟩
noncomputable def cert7584 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLXLLTLXLL"⟩
theorem ok7584 : PieceCert.flat 12 hs vs cert7584 box7584 = true := by decide +kernel
theorem good7584 : RootGood Board12Data.table 12 box7584 := PieceCert.flat_good hsPart vsPart cert7584 box7584 ok7584

noncomputable def box7585 : Box := ⟨18366464,18382848,8077312,8093696,229376,253952⟩
noncomputable def cert7585 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok7585 : PieceCert.flat 12 hs vs cert7585 box7585 = true := by decide +kernel
theorem good7585 : RootGood Board12Data.table 12 box7585 := PieceCert.flat_good hsPart vsPart cert7585 box7585 ok7585

noncomputable def box7586 : Box := ⟨18366464,18382848,8077312,8093696,253952,278528⟩
noncomputable def cert7586 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7586 : PieceCert.flat 12 hs vs cert7586 box7586 = true := by decide +kernel
theorem good7586 : RootGood Board12Data.table 12 box7586 := PieceCert.flat_good hsPart vsPart cert7586 box7586 ok7586

noncomputable def box7587 : Box := ⟨18366464,18382848,8077312,8093696,229376,278528⟩
theorem cut7587 : split 'T' box7587 = some (box7585, box7586) := by decide +kernel
theorem good7587 : RootGood Board12Data.table 12 box7587 := RootGood.of_split cut7587 good7585 good7586

noncomputable def box7588 : Box := ⟨18366464,18382848,8060928,8093696,229376,278528⟩
theorem cut7588 : split 'Y' box7588 = some (box7584, box7587) := by decide +kernel
theorem good7588 : RootGood Board12Data.table 12 box7588 := RootGood.of_split cut7588 good7584 good7587

noncomputable def box7589 : Box := ⟨18350080,18382848,8060928,8093696,229376,278528⟩
theorem cut7589 : split 'X' box7589 = some (box7583, box7588) := by decide +kernel
theorem good7589 : RootGood Board12Data.table 12 box7589 := RootGood.of_split cut7589 good7583 good7588

noncomputable def box7590 : Box := ⟨18350080,18366464,8060928,8093696,278528,327680⟩
noncomputable def cert7590 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7590 : PieceCert.flat 12 hs vs cert7590 box7590 = true := by decide +kernel
theorem good7590 : RootGood Board12Data.table 12 box7590 := PieceCert.flat_good hsPart vsPart cert7590 box7590 ok7590

noncomputable def box7591 : Box := ⟨18366464,18382848,8060928,8077312,278528,327680⟩
noncomputable def cert7591 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLLL"⟩
theorem ok7591 : PieceCert.flat 12 hs vs cert7591 box7591 = true := by decide +kernel
theorem good7591 : RootGood Board12Data.table 12 box7591 := PieceCert.flat_good hsPart vsPart cert7591 box7591 ok7591

noncomputable def box7592 : Box := ⟨18366464,18382848,8077312,8093696,278528,327680⟩
noncomputable def cert7592 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTXLLLTXLLL"⟩
theorem ok7592 : PieceCert.flat 12 hs vs cert7592 box7592 = true := by decide +kernel
theorem good7592 : RootGood Board12Data.table 12 box7592 := PieceCert.flat_good hsPart vsPart cert7592 box7592 ok7592

noncomputable def box7593 : Box := ⟨18366464,18382848,8060928,8093696,278528,327680⟩
theorem cut7593 : split 'Y' box7593 = some (box7591, box7592) := by decide +kernel
theorem good7593 : RootGood Board12Data.table 12 box7593 := RootGood.of_split cut7593 good7591 good7592

noncomputable def box7594 : Box := ⟨18350080,18382848,8060928,8093696,278528,327680⟩
theorem cut7594 : split 'X' box7594 = some (box7590, box7593) := by decide +kernel
theorem good7594 : RootGood Board12Data.table 12 box7594 := RootGood.of_split cut7594 good7590 good7593

noncomputable def box7595 : Box := ⟨18350080,18382848,8060928,8093696,229376,327680⟩
theorem cut7595 : split 'T' box7595 = some (box7589, box7594) := by decide +kernel
theorem good7595 : RootGood Board12Data.table 12 box7595 := RootGood.of_split cut7595 good7589 good7594

noncomputable def box7596 : Box := ⟨18350080,18366464,8093696,8126464,229376,278528⟩
noncomputable def cert7596 : PieceCert := ⟨[6, 0, 7, 10, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 7, 5, 0, 3, 2, 6, 0, 0, 2, 3, 1, 0, 0, 0, 6, 1, 0, 8, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok7596 : PieceCert.flat 12 hs vs cert7596 box7596 = true := by decide +kernel
theorem good7596 : RootGood Board12Data.table 12 box7596 := PieceCert.flat_good hsPart vsPart cert7596 box7596 ok7596

noncomputable def box7597 : Box := ⟨18366464,18382848,8093696,8110080,229376,278528⟩
noncomputable def cert7597 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok7597 : PieceCert.flat 12 hs vs cert7597 box7597 = true := by decide +kernel
theorem good7597 : RootGood Board12Data.table 12 box7597 := PieceCert.flat_good hsPart vsPart cert7597 box7597 ok7597

noncomputable def box7598 : Box := ⟨18366464,18382848,8110080,8126464,229376,278528⟩
noncomputable def cert7598 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLYTLLTLLXLYLTLLLXLL"⟩
theorem ok7598 : PieceCert.flat 12 hs vs cert7598 box7598 = true := by decide +kernel
theorem good7598 : RootGood Board12Data.table 12 box7598 := PieceCert.flat_good hsPart vsPart cert7598 box7598 ok7598

noncomputable def box7599 : Box := ⟨18366464,18382848,8093696,8126464,229376,278528⟩
theorem cut7599 : split 'Y' box7599 = some (box7597, box7598) := by decide +kernel
theorem good7599 : RootGood Board12Data.table 12 box7599 := RootGood.of_split cut7599 good7597 good7598

noncomputable def box7600 : Box := ⟨18350080,18382848,8093696,8126464,229376,278528⟩
theorem cut7600 : split 'X' box7600 = some (box7596, box7599) := by decide +kernel
theorem good7600 : RootGood Board12Data.table 12 box7600 := RootGood.of_split cut7600 good7596 good7599

noncomputable def box7601 : Box := ⟨18350080,18366464,8093696,8126464,278528,327680⟩
noncomputable def cert7601 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok7601 : PieceCert.flat 12 hs vs cert7601 box7601 = true := by decide +kernel
theorem good7601 : RootGood Board12Data.table 12 box7601 := PieceCert.flat_good hsPart vsPart cert7601 box7601 ok7601

noncomputable def box7602 : Box := ⟨18366464,18382848,8093696,8110080,278528,327680⟩
noncomputable def cert7602 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTLL"⟩
theorem ok7602 : PieceCert.flat 12 hs vs cert7602 box7602 = true := by decide +kernel
theorem good7602 : RootGood Board12Data.table 12 box7602 := PieceCert.flat_good hsPart vsPart cert7602 box7602 ok7602

noncomputable def box7603 : Box := ⟨18366464,18382848,8110080,8126464,278528,327680⟩
noncomputable def cert7603 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLXLL"⟩
theorem ok7603 : PieceCert.flat 12 hs vs cert7603 box7603 = true := by decide +kernel
theorem good7603 : RootGood Board12Data.table 12 box7603 := PieceCert.flat_good hsPart vsPart cert7603 box7603 ok7603

noncomputable def box7604 : Box := ⟨18366464,18382848,8093696,8126464,278528,327680⟩
theorem cut7604 : split 'Y' box7604 = some (box7602, box7603) := by decide +kernel
theorem good7604 : RootGood Board12Data.table 12 box7604 := RootGood.of_split cut7604 good7602 good7603

noncomputable def box7605 : Box := ⟨18350080,18382848,8093696,8126464,278528,327680⟩
theorem cut7605 : split 'X' box7605 = some (box7601, box7604) := by decide +kernel
theorem good7605 : RootGood Board12Data.table 12 box7605 := RootGood.of_split cut7605 good7601 good7604

noncomputable def box7606 : Box := ⟨18350080,18382848,8093696,8126464,229376,327680⟩
theorem cut7606 : split 'T' box7606 = some (box7600, box7605) := by decide +kernel
theorem good7606 : RootGood Board12Data.table 12 box7606 := RootGood.of_split cut7606 good7600 good7605

noncomputable def box7607 : Box := ⟨18350080,18382848,8060928,8126464,229376,327680⟩
theorem cut7607 : split 'Y' box7607 = some (box7595, box7606) := by decide +kernel
theorem good7607 : RootGood Board12Data.table 12 box7607 := RootGood.of_split cut7607 good7595 good7606

noncomputable def box7608 : Box := ⟨18382848,18391040,8060928,8077312,229376,253952⟩
noncomputable def cert7608 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok7608 : PieceCert.flat 12 hs vs cert7608 box7608 = true := by decide +kernel
theorem good7608 : RootGood Board12Data.table 12 box7608 := PieceCert.flat_good hsPart vsPart cert7608 box7608 ok7608

noncomputable def box7609 : Box := ⟨18391040,18399232,8060928,8077312,229376,253952⟩
noncomputable def cert7609 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7609 : PieceCert.flat 12 hs vs cert7609 box7609 = true := by decide +kernel
theorem good7609 : RootGood Board12Data.table 12 box7609 := PieceCert.flat_good hsPart vsPart cert7609 box7609 ok7609

noncomputable def box7610 : Box := ⟨18382848,18399232,8060928,8077312,229376,253952⟩
theorem cut7610 : split 'X' box7610 = some (box7608, box7609) := by decide +kernel
theorem good7610 : RootGood Board12Data.table 12 box7610 := RootGood.of_split cut7610 good7608 good7609

noncomputable def box7611 : Box := ⟨18382848,18399232,8060928,8077312,253952,278528⟩
noncomputable def cert7611 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7611 : PieceCert.flat 12 hs vs cert7611 box7611 = true := by decide +kernel
theorem good7611 : RootGood Board12Data.table 12 box7611 := PieceCert.flat_good hsPart vsPart cert7611 box7611 ok7611

noncomputable def box7612 : Box := ⟨18382848,18399232,8060928,8077312,229376,278528⟩
theorem cut7612 : split 'T' box7612 = some (box7610, box7611) := by decide +kernel
theorem good7612 : RootGood Board12Data.table 12 box7612 := RootGood.of_split cut7612 good7610 good7611

noncomputable def box7613 : Box := ⟨18382848,18391040,8077312,8085504,229376,253952⟩
noncomputable def cert7613 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
theorem ok7613 : PieceCert.flat 12 hs vs cert7613 box7613 = true := by decide +kernel
theorem good7613 : RootGood Board12Data.table 12 box7613 := PieceCert.flat_good hsPart vsPart cert7613 box7613 ok7613

noncomputable def box7614 : Box := ⟨18382848,18391040,8085504,8093696,229376,253952⟩
noncomputable def cert7614 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok7614 : PieceCert.flat 12 hs vs cert7614 box7614 = true := by decide +kernel
theorem good7614 : RootGood Board12Data.table 12 box7614 := PieceCert.flat_good hsPart vsPart cert7614 box7614 ok7614

noncomputable def box7615 : Box := ⟨18382848,18391040,8077312,8093696,229376,253952⟩
theorem cut7615 : split 'Y' box7615 = some (box7613, box7614) := by decide +kernel
theorem good7615 : RootGood Board12Data.table 12 box7615 := RootGood.of_split cut7615 good7613 good7614

noncomputable def box7616 : Box := ⟨18391040,18399232,8077312,8093696,229376,253952⟩
noncomputable def cert7616 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7616 : PieceCert.flat 12 hs vs cert7616 box7616 = true := by decide +kernel
theorem good7616 : RootGood Board12Data.table 12 box7616 := PieceCert.flat_good hsPart vsPart cert7616 box7616 ok7616

noncomputable def box7617 : Box := ⟨18382848,18399232,8077312,8093696,229376,253952⟩
theorem cut7617 : split 'X' box7617 = some (box7615, box7616) := by decide +kernel
theorem good7617 : RootGood Board12Data.table 12 box7617 := RootGood.of_split cut7617 good7615 good7616

noncomputable def box7618 : Box := ⟨18382848,18399232,8077312,8093696,253952,278528⟩
noncomputable def cert7618 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXYLTLLLTLXYTLLTLLL"⟩
theorem ok7618 : PieceCert.flat 12 hs vs cert7618 box7618 = true := by decide +kernel
theorem good7618 : RootGood Board12Data.table 12 box7618 := PieceCert.flat_good hsPart vsPart cert7618 box7618 ok7618

noncomputable def box7619 : Box := ⟨18382848,18399232,8077312,8093696,229376,278528⟩
theorem cut7619 : split 'T' box7619 = some (box7617, box7618) := by decide +kernel
theorem good7619 : RootGood Board12Data.table 12 box7619 := RootGood.of_split cut7619 good7617 good7618

noncomputable def box7620 : Box := ⟨18382848,18399232,8060928,8093696,229376,278528⟩
theorem cut7620 : split 'Y' box7620 = some (box7612, box7619) := by decide +kernel
theorem good7620 : RootGood Board12Data.table 12 box7620 := RootGood.of_split cut7620 good7612 good7619

noncomputable def box7621 : Box := ⟨18399232,18407424,8060928,8077312,229376,253952⟩
noncomputable def cert7621 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7621 : PieceCert.flat 12 hs vs cert7621 box7621 = true := by decide +kernel
theorem good7621 : RootGood Board12Data.table 12 box7621 := PieceCert.flat_good hsPart vsPart cert7621 box7621 ok7621

noncomputable def box7622 : Box := ⟨18407424,18415616,8060928,8077312,229376,253952⟩
noncomputable def cert7622 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7622 : PieceCert.flat 12 hs vs cert7622 box7622 = true := by decide +kernel
theorem good7622 : RootGood Board12Data.table 12 box7622 := PieceCert.flat_good hsPart vsPart cert7622 box7622 ok7622

noncomputable def box7623 : Box := ⟨18399232,18415616,8060928,8077312,229376,253952⟩
theorem cut7623 : split 'X' box7623 = some (box7621, box7622) := by decide +kernel
theorem good7623 : RootGood Board12Data.table 12 box7623 := RootGood.of_split cut7623 good7621 good7622

noncomputable def box7624 : Box := ⟨18399232,18415616,8060928,8077312,253952,278528⟩
noncomputable def cert7624 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok7624 : PieceCert.flat 12 hs vs cert7624 box7624 = true := by decide +kernel
theorem good7624 : RootGood Board12Data.table 12 box7624 := PieceCert.flat_good hsPart vsPart cert7624 box7624 ok7624

noncomputable def box7625 : Box := ⟨18399232,18415616,8060928,8077312,229376,278528⟩
theorem cut7625 : split 'T' box7625 = some (box7623, box7624) := by decide +kernel
theorem good7625 : RootGood Board12Data.table 12 box7625 := RootGood.of_split cut7625 good7623 good7624

noncomputable def box7626 : Box := ⟨18399232,18415616,8077312,8093696,229376,253952⟩
noncomputable def cert7626 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok7626 : PieceCert.flat 12 hs vs cert7626 box7626 = true := by decide +kernel
theorem good7626 : RootGood Board12Data.table 12 box7626 := PieceCert.flat_good hsPart vsPart cert7626 box7626 ok7626

noncomputable def box7627 : Box := ⟨18399232,18415616,8077312,8093696,253952,278528⟩
noncomputable def cert7627 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7627 : PieceCert.flat 12 hs vs cert7627 box7627 = true := by decide +kernel
theorem good7627 : RootGood Board12Data.table 12 box7627 := PieceCert.flat_good hsPart vsPart cert7627 box7627 ok7627

noncomputable def box7628 : Box := ⟨18399232,18415616,8077312,8093696,229376,278528⟩
theorem cut7628 : split 'T' box7628 = some (box7626, box7627) := by decide +kernel
theorem good7628 : RootGood Board12Data.table 12 box7628 := RootGood.of_split cut7628 good7626 good7627

noncomputable def box7629 : Box := ⟨18399232,18415616,8060928,8093696,229376,278528⟩
theorem cut7629 : split 'Y' box7629 = some (box7625, box7628) := by decide +kernel
theorem good7629 : RootGood Board12Data.table 12 box7629 := RootGood.of_split cut7629 good7625 good7628

noncomputable def box7630 : Box := ⟨18382848,18415616,8060928,8093696,229376,278528⟩
theorem cut7630 : split 'X' box7630 = some (box7620, box7629) := by decide +kernel
theorem good7630 : RootGood Board12Data.table 12 box7630 := RootGood.of_split cut7630 good7620 good7629

noncomputable def box7631 : Box := ⟨18382848,18399232,8060928,8077312,278528,327680⟩
noncomputable def cert7631 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok7631 : PieceCert.flat 12 hs vs cert7631 box7631 = true := by decide +kernel
theorem good7631 : RootGood Board12Data.table 12 box7631 := PieceCert.flat_good hsPart vsPart cert7631 box7631 ok7631

noncomputable def box7632 : Box := ⟨18382848,18399232,8077312,8093696,278528,327680⟩
noncomputable def cert7632 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok7632 : PieceCert.flat 12 hs vs cert7632 box7632 = true := by decide +kernel
theorem good7632 : RootGood Board12Data.table 12 box7632 := PieceCert.flat_good hsPart vsPart cert7632 box7632 ok7632

noncomputable def box7633 : Box := ⟨18382848,18399232,8060928,8093696,278528,327680⟩
theorem cut7633 : split 'Y' box7633 = some (box7631, box7632) := by decide +kernel
theorem good7633 : RootGood Board12Data.table 12 box7633 := RootGood.of_split cut7633 good7631 good7632

noncomputable def box7634 : Box := ⟨18399232,18415616,8060928,8077312,278528,327680⟩
noncomputable def cert7634 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLXYTLLTLXLLL"⟩
theorem ok7634 : PieceCert.flat 12 hs vs cert7634 box7634 = true := by decide +kernel
theorem good7634 : RootGood Board12Data.table 12 box7634 := PieceCert.flat_good hsPart vsPart cert7634 box7634 ok7634

noncomputable def box7635 : Box := ⟨18399232,18415616,8077312,8093696,278528,303104⟩
noncomputable def cert7635 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok7635 : PieceCert.flat 12 hs vs cert7635 box7635 = true := by decide +kernel
theorem good7635 : RootGood Board12Data.table 12 box7635 := PieceCert.flat_good hsPart vsPart cert7635 box7635 ok7635

noncomputable def box7636 : Box := ⟨18399232,18415616,8077312,8093696,303104,327680⟩
noncomputable def cert7636 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7636 : PieceCert.flat 12 hs vs cert7636 box7636 = true := by decide +kernel
theorem good7636 : RootGood Board12Data.table 12 box7636 := PieceCert.flat_good hsPart vsPart cert7636 box7636 ok7636

noncomputable def box7637 : Box := ⟨18399232,18415616,8077312,8093696,278528,327680⟩
theorem cut7637 : split 'T' box7637 = some (box7635, box7636) := by decide +kernel
theorem good7637 : RootGood Board12Data.table 12 box7637 := RootGood.of_split cut7637 good7635 good7636

noncomputable def box7638 : Box := ⟨18399232,18415616,8060928,8093696,278528,327680⟩
theorem cut7638 : split 'Y' box7638 = some (box7634, box7637) := by decide +kernel
theorem good7638 : RootGood Board12Data.table 12 box7638 := RootGood.of_split cut7638 good7634 good7637

noncomputable def box7639 : Box := ⟨18382848,18415616,8060928,8093696,278528,327680⟩
theorem cut7639 : split 'X' box7639 = some (box7633, box7638) := by decide +kernel
theorem good7639 : RootGood Board12Data.table 12 box7639 := RootGood.of_split cut7639 good7633 good7638

noncomputable def box7640 : Box := ⟨18382848,18415616,8060928,8093696,229376,327680⟩
theorem cut7640 : split 'T' box7640 = some (box7630, box7639) := by decide +kernel
theorem good7640 : RootGood Board12Data.table 12 box7640 := RootGood.of_split cut7640 good7630 good7639

noncomputable def box7641 : Box := ⟨18382848,18391040,8093696,8101888,229376,253952⟩
noncomputable def cert7641 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTLLTLL"⟩
theorem ok7641 : PieceCert.flat 12 hs vs cert7641 box7641 = true := by decide +kernel
theorem good7641 : RootGood Board12Data.table 12 box7641 := PieceCert.flat_good hsPart vsPart cert7641 box7641 ok7641

noncomputable def box7642 : Box := ⟨18382848,18391040,8101888,8110080,229376,253952⟩
noncomputable def cert7642 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok7642 : PieceCert.flat 12 hs vs cert7642 box7642 = true := by decide +kernel
theorem good7642 : RootGood Board12Data.table 12 box7642 := PieceCert.flat_good hsPart vsPart cert7642 box7642 ok7642

noncomputable def box7643 : Box := ⟨18382848,18391040,8093696,8110080,229376,253952⟩
theorem cut7643 : split 'Y' box7643 = some (box7641, box7642) := by decide +kernel
theorem good7643 : RootGood Board12Data.table 12 box7643 := RootGood.of_split cut7643 good7641 good7642

noncomputable def box7644 : Box := ⟨18391040,18399232,8093696,8110080,229376,253952⟩
noncomputable def cert7644 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7644 : PieceCert.flat 12 hs vs cert7644 box7644 = true := by decide +kernel
theorem good7644 : RootGood Board12Data.table 12 box7644 := PieceCert.flat_good hsPart vsPart cert7644 box7644 ok7644

noncomputable def box7645 : Box := ⟨18382848,18399232,8093696,8110080,229376,253952⟩
theorem cut7645 : split 'X' box7645 = some (box7643, box7644) := by decide +kernel
theorem good7645 : RootGood Board12Data.table 12 box7645 := RootGood.of_split cut7645 good7643 good7644

noncomputable def box7646 : Box := ⟨18382848,18399232,8093696,8110080,253952,278528⟩
noncomputable def cert7646 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLLLTLXLL"⟩
theorem ok7646 : PieceCert.flat 12 hs vs cert7646 box7646 = true := by decide +kernel
theorem good7646 : RootGood Board12Data.table 12 box7646 := PieceCert.flat_good hsPart vsPart cert7646 box7646 ok7646

noncomputable def box7647 : Box := ⟨18382848,18399232,8093696,8110080,229376,278528⟩
theorem cut7647 : split 'T' box7647 = some (box7645, box7646) := by decide +kernel
theorem good7647 : RootGood Board12Data.table 12 box7647 := RootGood.of_split cut7647 good7645 good7646

noncomputable def box7648 : Box := ⟨18382848,18391040,8110080,8126464,229376,253952⟩
noncomputable def cert7648 : PieceCert := ⟨[6, 0, 4, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok7648 : PieceCert.flat 12 hs vs cert7648 box7648 = true := by decide +kernel
theorem good7648 : RootGood Board12Data.table 12 box7648 := PieceCert.flat_good hsPart vsPart cert7648 box7648 ok7648

noncomputable def box7649 : Box := ⟨18391040,18399232,8110080,8126464,229376,253952⟩
noncomputable def cert7649 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7649 : PieceCert.flat 12 hs vs cert7649 box7649 = true := by decide +kernel
theorem good7649 : RootGood Board12Data.table 12 box7649 := PieceCert.flat_good hsPart vsPart cert7649 box7649 ok7649

noncomputable def box7650 : Box := ⟨18382848,18399232,8110080,8126464,229376,253952⟩
theorem cut7650 : split 'X' box7650 = some (box7648, box7649) := by decide +kernel
theorem good7650 : RootGood Board12Data.table 12 box7650 := RootGood.of_split cut7650 good7648 good7649

noncomputable def box7651 : Box := ⟨18382848,18399232,8110080,8126464,253952,278528⟩
noncomputable def cert7651 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok7651 : PieceCert.flat 12 hs vs cert7651 box7651 = true := by decide +kernel
theorem good7651 : RootGood Board12Data.table 12 box7651 := PieceCert.flat_good hsPart vsPart cert7651 box7651 ok7651

noncomputable def box7652 : Box := ⟨18382848,18399232,8110080,8126464,229376,278528⟩
theorem cut7652 : split 'T' box7652 = some (box7650, box7651) := by decide +kernel
theorem good7652 : RootGood Board12Data.table 12 box7652 := RootGood.of_split cut7652 good7650 good7651

noncomputable def box7653 : Box := ⟨18382848,18399232,8093696,8126464,229376,278528⟩
theorem cut7653 : split 'Y' box7653 = some (box7647, box7652) := by decide +kernel
theorem good7653 : RootGood Board12Data.table 12 box7653 := RootGood.of_split cut7653 good7647 good7652

noncomputable def box7654 : Box := ⟨18399232,18407424,8093696,8101888,229376,253952⟩
noncomputable def cert7654 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok7654 : PieceCert.flat 12 hs vs cert7654 box7654 = true := by decide +kernel
theorem good7654 : RootGood Board12Data.table 12 box7654 := PieceCert.flat_good hsPart vsPart cert7654 box7654 ok7654

noncomputable def box7655 : Box := ⟨18399232,18407424,8101888,8110080,229376,253952⟩
noncomputable def cert7655 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7655 : PieceCert.flat 12 hs vs cert7655 box7655 = true := by decide +kernel
theorem good7655 : RootGood Board12Data.table 12 box7655 := PieceCert.flat_good hsPart vsPart cert7655 box7655 ok7655

noncomputable def box7656 : Box := ⟨18399232,18407424,8093696,8110080,229376,253952⟩
theorem cut7656 : split 'Y' box7656 = some (box7654, box7655) := by decide +kernel
theorem good7656 : RootGood Board12Data.table 12 box7656 := RootGood.of_split cut7656 good7654 good7655

noncomputable def box7657 : Box := ⟨18407424,18415616,8093696,8110080,229376,253952⟩
noncomputable def cert7657 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7657 : PieceCert.flat 12 hs vs cert7657 box7657 = true := by decide +kernel
theorem good7657 : RootGood Board12Data.table 12 box7657 := PieceCert.flat_good hsPart vsPart cert7657 box7657 ok7657

noncomputable def box7658 : Box := ⟨18399232,18415616,8093696,8110080,229376,253952⟩
theorem cut7658 : split 'X' box7658 = some (box7656, box7657) := by decide +kernel
theorem good7658 : RootGood Board12Data.table 12 box7658 := RootGood.of_split cut7658 good7656 good7657

noncomputable def box7659 : Box := ⟨18399232,18415616,8093696,8110080,253952,278528⟩
noncomputable def cert7659 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7659 : PieceCert.flat 12 hs vs cert7659 box7659 = true := by decide +kernel
theorem good7659 : RootGood Board12Data.table 12 box7659 := PieceCert.flat_good hsPart vsPart cert7659 box7659 ok7659

noncomputable def box7660 : Box := ⟨18399232,18415616,8093696,8110080,229376,278528⟩
theorem cut7660 : split 'T' box7660 = some (box7658, box7659) := by decide +kernel
theorem good7660 : RootGood Board12Data.table 12 box7660 := RootGood.of_split cut7660 good7658 good7659

noncomputable def box7661 : Box := ⟨18399232,18407424,8110080,8118272,229376,253952⟩
noncomputable def cert7661 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok7661 : PieceCert.flat 12 hs vs cert7661 box7661 = true := by decide +kernel
theorem good7661 : RootGood Board12Data.table 12 box7661 := PieceCert.flat_good hsPart vsPart cert7661 box7661 ok7661

noncomputable def box7662 : Box := ⟨18399232,18407424,8118272,8126464,229376,253952⟩
noncomputable def cert7662 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok7662 : PieceCert.flat 12 hs vs cert7662 box7662 = true := by decide +kernel
theorem good7662 : RootGood Board12Data.table 12 box7662 := PieceCert.flat_good hsPart vsPart cert7662 box7662 ok7662

noncomputable def box7663 : Box := ⟨18399232,18407424,8110080,8126464,229376,253952⟩
theorem cut7663 : split 'Y' box7663 = some (box7661, box7662) := by decide +kernel
theorem good7663 : RootGood Board12Data.table 12 box7663 := RootGood.of_split cut7663 good7661 good7662

noncomputable def box7664 : Box := ⟨18407424,18415616,8110080,8126464,229376,253952⟩
noncomputable def cert7664 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok7664 : PieceCert.flat 12 hs vs cert7664 box7664 = true := by decide +kernel
theorem good7664 : RootGood Board12Data.table 12 box7664 := PieceCert.flat_good hsPart vsPart cert7664 box7664 ok7664

noncomputable def box7665 : Box := ⟨18399232,18415616,8110080,8126464,229376,253952⟩
theorem cut7665 : split 'X' box7665 = some (box7663, box7664) := by decide +kernel
theorem good7665 : RootGood Board12Data.table 12 box7665 := RootGood.of_split cut7665 good7663 good7664

noncomputable def box7666 : Box := ⟨18399232,18415616,8110080,8126464,253952,278528⟩
noncomputable def cert7666 : PieceCert := ⟨[6, 0, 3, 0, 2, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok7666 : PieceCert.flat 12 hs vs cert7666 box7666 = true := by decide +kernel
theorem good7666 : RootGood Board12Data.table 12 box7666 := PieceCert.flat_good hsPart vsPart cert7666 box7666 ok7666

noncomputable def box7667 : Box := ⟨18399232,18415616,8110080,8126464,229376,278528⟩
theorem cut7667 : split 'T' box7667 = some (box7665, box7666) := by decide +kernel
theorem good7667 : RootGood Board12Data.table 12 box7667 := RootGood.of_split cut7667 good7665 good7666

noncomputable def box7668 : Box := ⟨18399232,18415616,8093696,8126464,229376,278528⟩
theorem cut7668 : split 'Y' box7668 = some (box7660, box7667) := by decide +kernel
theorem good7668 : RootGood Board12Data.table 12 box7668 := RootGood.of_split cut7668 good7660 good7667

noncomputable def box7669 : Box := ⟨18382848,18415616,8093696,8126464,229376,278528⟩
theorem cut7669 : split 'X' box7669 = some (box7653, box7668) := by decide +kernel
theorem good7669 : RootGood Board12Data.table 12 box7669 := RootGood.of_split cut7669 good7653 good7668

noncomputable def box7670 : Box := ⟨18382848,18399232,8093696,8110080,278528,327680⟩
noncomputable def cert7670 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7670 : PieceCert.flat 12 hs vs cert7670 box7670 = true := by decide +kernel
theorem good7670 : RootGood Board12Data.table 12 box7670 := PieceCert.flat_good hsPart vsPart cert7670 box7670 ok7670

noncomputable def box7671 : Box := ⟨18382848,18399232,8110080,8126464,278528,327680⟩
noncomputable def cert7671 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 1, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok7671 : PieceCert.flat 12 hs vs cert7671 box7671 = true := by decide +kernel
theorem good7671 : RootGood Board12Data.table 12 box7671 := PieceCert.flat_good hsPart vsPart cert7671 box7671 ok7671

noncomputable def box7672 : Box := ⟨18382848,18399232,8093696,8126464,278528,327680⟩
theorem cut7672 : split 'Y' box7672 = some (box7670, box7671) := by decide +kernel
theorem good7672 : RootGood Board12Data.table 12 box7672 := RootGood.of_split cut7672 good7670 good7671

noncomputable def box7673 : Box := ⟨18399232,18415616,8093696,8110080,278528,303104⟩
noncomputable def cert7673 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok7673 : PieceCert.flat 12 hs vs cert7673 box7673 = true := by decide +kernel
theorem good7673 : RootGood Board12Data.table 12 box7673 := PieceCert.flat_good hsPart vsPart cert7673 box7673 ok7673

noncomputable def box7674 : Box := ⟨18399232,18415616,8093696,8110080,303104,327680⟩
noncomputable def cert7674 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 1, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 3, 5, 0, 3, 2, 6, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7674 : PieceCert.flat 12 hs vs cert7674 box7674 = true := by decide +kernel
theorem good7674 : RootGood Board12Data.table 12 box7674 := PieceCert.flat_good hsPart vsPart cert7674 box7674 ok7674

noncomputable def box7675 : Box := ⟨18399232,18415616,8093696,8110080,278528,327680⟩
theorem cut7675 : split 'T' box7675 = some (box7673, box7674) := by decide +kernel
theorem good7675 : RootGood Board12Data.table 12 box7675 := RootGood.of_split cut7675 good7673 good7674

noncomputable def box7676 : Box := ⟨18399232,18415616,8110080,8126464,278528,327680⟩
noncomputable def cert7676 : PieceCert := ⟨[6, 0, 7, 4, 5, 0, 0, 0, 9, 0, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 1, 1, 5, 0, 3, 2, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 1, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok7676 : PieceCert.flat 12 hs vs cert7676 box7676 = true := by decide +kernel
theorem good7676 : RootGood Board12Data.table 12 box7676 := PieceCert.flat_good hsPart vsPart cert7676 box7676 ok7676

noncomputable def box7677 : Box := ⟨18399232,18415616,8093696,8126464,278528,327680⟩
theorem cut7677 : split 'Y' box7677 = some (box7675, box7676) := by decide +kernel
theorem good7677 : RootGood Board12Data.table 12 box7677 := RootGood.of_split cut7677 good7675 good7676

noncomputable def box7678 : Box := ⟨18382848,18415616,8093696,8126464,278528,327680⟩
theorem cut7678 : split 'X' box7678 = some (box7672, box7677) := by decide +kernel
theorem good7678 : RootGood Board12Data.table 12 box7678 := RootGood.of_split cut7678 good7672 good7677

noncomputable def box7679 : Box := ⟨18382848,18415616,8093696,8126464,229376,327680⟩
theorem cut7679 : split 'T' box7679 = some (box7669, box7678) := by decide +kernel
theorem good7679 : RootGood Board12Data.table 12 box7679 := RootGood.of_split cut7679 good7669 good7678

noncomputable def box7680 : Box := ⟨18382848,18415616,8060928,8126464,229376,327680⟩
theorem cut7680 : split 'Y' box7680 = some (box7640, box7679) := by decide +kernel
theorem good7680 : RootGood Board12Data.table 12 box7680 := RootGood.of_split cut7680 good7640 good7679

noncomputable def box7681 : Box := ⟨18350080,18415616,8060928,8126464,229376,327680⟩
theorem cut7681 : split 'X' box7681 = some (box7607, box7680) := by decide +kernel
theorem good7681 : RootGood Board12Data.table 12 box7681 := RootGood.of_split cut7681 good7607 good7680

end SqPack.T2.Roots12.R_35_15_1

namespace SqPack.T2.Roots12.R_53_15_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 0, 10, 0, 0, 0, 0, 0, 13, 0, 23, 0, 5, 0, 1, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 4, 0, 0, 0, 0, 0, 3, 6, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 9, 1, 0, 13, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 9, 1, 1, 0, 8, 1, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 8, 0, 4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 9, 0, 2, 10, 2, 10, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(24117248, 24641536, 32543140)]), (7864320, [(24641536, 25165824, 45420010)]), (7864320, [(25165824, 25690112, 89996410)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (8388608, [(24117248, 24641536, 81857680)]), (8388608, [(24641536, 25165824, 163044610)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(24117248, 24641536, 310589510)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)])]
noncomputable def vs : Lines := [(24641536, [(7340032, 7864320, 11719240)]), (24641536, [(7864320, 8388608, 10373950)]), (24641536, [(8388608, 8912896, 49221740)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (25165824, [(6815744, 7340032, 11391440)]), (25165824, [(7864320, 8388608, 53153380)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25690112, [(6291456, 6815744, 6656760)]), (25690112, [(7340032, 7864320, 17920950)]), (25690112, [(8912896, 9437184, 2109020)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26738688, [(4718592, 5242880, 123407130)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30932992, [(7340032, 7864320, 8585930)]), (30932992, [(8912896, 9437184, 6576020)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)]), (31457280, [(7864320, 8388608, 336388540)]), (31457280, [(8388608, 8912896, 309947270)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 14 46 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 14 8 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,7864320,8126464,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1],
  "TXYLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28049408,8126464,8388608,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTLLYTLLTXYTLLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28049408,8126464,8388608,4587520,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "XYLTLLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,28049408,8126464,8388608,4194304,4980736⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨27787264,28049408,7864320,8388608,4194304,4980736⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨28049408,28311552,7864320,8388608,4194304,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXLLTXYTLLTLLLXYLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨27787264,28311552,7864320,8388608,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨27787264,28049408,7864320,8126464,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 1],
  [1, 0, 0, 2, 0, 2, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2],
  "TXYTLLLYTLLTLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27787264,28049408,8126464,8388608,4980736,5767168⟩
noncomputable def cert8 : PieceCert := ⟨[1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "TXYLLLXLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27787264,28049408,7864320,8388608,4980736,5767168⟩
theorem cut9 : split 'Y' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨28049408,28311552,7864320,8388608,4980736,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLLXYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27787264,28311552,7864320,8388608,4980736,5767168⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27787264,28311552,7864320,8388608,4194304,5767168⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨27787264,28049408,7864320,8126464,5767168,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨27787264,28049408,8126464,8388608,5767168,6553600⟩
noncomputable def cert14 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYTLXLLLYLLXYTLLTLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨27787264,28049408,7864320,8388608,5767168,6553600⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨28049408,28311552,7864320,8388608,5767168,6553600⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [6, 0, 2, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨27787264,28311552,7864320,8388608,5767168,6553600⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨27787264,28049408,7864320,8126464,6553600,7340032⟩
noncomputable def cert18 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  "TXYTLXLLLYLLXYTLLLYLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨27787264,28049408,8126464,8388608,6553600,7340032⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 3, 0, 2, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "TXYLTLLYLLXYLTXLLLYTLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨27787264,28049408,7864320,8388608,6553600,7340032⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨28049408,28311552,7864320,8388608,6553600,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 4, 3, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨27787264,28311552,7864320,8388608,6553600,7340032⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨27787264,28311552,7864320,8388608,5767168,7340032⟩
theorem cut23 : split 'T' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨27787264,28311552,7864320,8388608,4194304,7340032⟩
theorem cut24 : split 'T' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good12 good23

theorem top : box24 = rootBox 53 15 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 15 4194304 7340032) := top ▸ good24

#print axioms good

end SqPack.T2.Roots12.R_53_15_4

namespace SqPack.T2.Roots12.R_34_46_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1 : Box := ⟨18087936,18219008,24117248,24248320,131072,327680⟩
noncomputable def cert1 : PieceCert := ⟨[6, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18087936,18153472,24117248,24248320,327680,524288⟩
noncomputable def cert2 : PieceCert := ⟨[2, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨18153472,18219008,24117248,24248320,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 2],
  "YTLXLYTLXLLTLXLLTLXLYTLXLLTLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18087936,18219008,24117248,24248320,327680,524288⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨18087936,18219008,24117248,24248320,131072,524288⟩
theorem cut5 : split 'T' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨18087936,18219008,24248320,24379392,131072,327680⟩
noncomputable def cert6 : PieceCert := ⟨[2, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 2, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨18087936,18153472,24248320,24379392,327680,524288⟩
noncomputable def cert7 : PieceCert := ⟨[2, 3, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨18153472,18219008,24248320,24313856,327680,524288⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0],
  "TLXLYTLXLYLTLLTLXLYTLLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨18153472,18219008,24313856,24379392,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1],
  "TLXLYTLXLLTLXLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨18153472,18219008,24248320,24379392,327680,524288⟩
theorem cut10 : split 'Y' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨18087936,18219008,24248320,24379392,327680,524288⟩
theorem cut11 : split 'X' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨18087936,18219008,24248320,24379392,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨18087936,18219008,24117248,24379392,131072,524288⟩
theorem cut13 : split 'Y' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

end SqPack.T2.Roots12.R_34_46_1

namespace SqPack.T2.Roots12.R_29_33_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 1, 9, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 3, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 8, 0, 1]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 6, 1, 2, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 0, 0, 1, 2, 0, 3, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 8]
noncomputable def hs : Lines := [(14680064, [(13107200, 13631488, 119461170)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16252928, [(13631488, 14155776, 19222180)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16777216, [(12582912, 13107200, 14700430)]), (16777216, [(14680064, 15204352, 7006090)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (17301504, [(12582912, 13107200, 18517440)]), (17301504, [(13107200, 13631488, 22125510)]), (17301504, [(13631488, 14155776, 9912350)]), (17301504, [(14155776, 14680064, 28841290)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17825792, [(13631488, 14155776, 58452890)]), (17825792, [(14155776, 14680064, 35483590)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (18350080, [(12058624, 12582912, 22438560)]), (18350080, [(12582912, 13107200, 11192870)]), (18350080, [(13107200, 13631488, 114105740)]), (18350080, [(13631488, 14155776, 24976280)]), (18350080, [(14155776, 14680064, 42548780)]), (18350080, [(14680064, 15204352, 46563250)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18874368, [(12058624, 12582912, 124477080)]), (18874368, [(12582912, 13107200, 92487960)]), (18874368, [(13107200, 13631488, 89904530)]), (18874368, [(13631488, 14155776, 134784160)]), (18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (19398656, [(12582912, 13107200, 39132450)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)])]
noncomputable def vs : Lines := [(12582912, [(17825792, 18350080, 24425310)]), (12582912, [(18350080, 18874368, 25259650)]), (12582912, [(18874368, 19398656, 73867930)]), (12582912, [(19398656, 19922944, 83457920)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(18350080, 18874368, 32198490)]), (13107200, [(19398656, 19922944, 92214800)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (13631488, [(16252928, 16777216, 36983640)]), (13631488, [(17301504, 17825792, 54719860)]), (13631488, [(17825792, 18350080, 174808910)]), (13631488, [(18350080, 18874368, 58052350)]), (13631488, [(18874368, 19398656, 69003040)]), (13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14155776, [(16777216, 17301504, 39352780)]), (14155776, [(17301504, 17825792, 178772140)]), (14155776, [(17825792, 18350080, 115610950)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14680064, [(15204352, 15728640, 21272140)]), (14680064, [(16252928, 16777216, 10104230)]), (14680064, [(16777216, 17301504, 1895370)]), (14680064, [(17301504, 17825792, 104991510)]), (14680064, [(17825792, 18350080, 117545240)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(19922944, 20447232, 2021160)]), (15204352, [(14680064, 15204352, 1270660)]), (15204352, [(15204352, 15728640, 88367650)]), (15204352, [(15728640, 16252928, 33078600)]), (15204352, [(16252928, 16777216, 5156710)]), (15204352, [(16777216, 17301504, 60507450)]), (15204352, [(17825792, 18350080, 26507560)]), (15204352, [(18350080, 18874368, 16258340)]), (15728640, [(14680064, 15204352, 214322210)]), (15728640, [(15204352, 15728640, 223901420)]), (15728640, [(15728640, 16252928, 63199100)]), (15728640, [(16252928, 16777216, 146104690)]), (15728640, [(16777216, 17301504, 205636920)]), (15728640, [(17301504, 17825792, 221406930)]), (15728640, [(17825792, 18350080, 286387970)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (16252928, [(14680064, 15204352, 18076580)]), (16252928, [(15204352, 15728640, 23818810)]), (16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(15204352, 15728640, 32499240)]), (16777216, [(15728640, 16252928, 3123400)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(14680064, 15204352, 36458460)]), (17301504, [(15204352, 15728640, 12630930)]), (17301504, [(15728640, 16252928, 18509500)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17825792, [(14680064, 15204352, 15996990)]), (17825792, [(15204352, 15728640, 75705030)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (18350080, [(17301504, 17825792, 70946630)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 28 12 23 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 24 12 27 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15728640,17301504,17825792,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15728640,17301504,17825792,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLTLXYLLLYLLYLTLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15728640,17301504,17825792,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 29 33 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 29 33 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_29_33_2
