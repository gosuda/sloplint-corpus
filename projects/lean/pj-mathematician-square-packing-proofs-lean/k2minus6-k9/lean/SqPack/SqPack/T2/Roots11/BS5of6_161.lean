import SqPack.T2.Roots11.DS5of6_000
import SqPack.T2.Roots11.DS5of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2764 : Box := ⟨13107200,13111296,28803072,28807168,131072,143360⟩
noncomputable def cert2764 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2764 : PieceCert.flat 11 hs vs cert2764 box2764 = true := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := PieceCert.flat_good hsPart vsPart cert2764 box2764 ok2764

noncomputable def box2765 : Box := ⟨13107200,13111296,28807168,28811264,131072,143360⟩
noncomputable def cert2765 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLXYLLLLXYTLLTXLLLYLL"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨13107200,13111296,28803072,28811264,131072,143360⟩
theorem cut2766 : split 'Y' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨13111296,13115392,28803072,28811264,131072,143360⟩
noncomputable def cert2767 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok2767 : PieceCert.flat 11 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨13107200,13115392,28803072,28811264,131072,143360⟩
theorem cut2768 : split 'X' box2768 = some (box2766, box2767) := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := RootGood.of_split cut2768 good2766 good2767

noncomputable def box2769 : Box := ⟨13107200,13111296,28803072,28807168,143360,155648⟩
noncomputable def cert2769 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2769 : PieceCert.flat 11 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨13107200,13111296,28807168,28811264,143360,155648⟩
noncomputable def cert2770 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLYLLXYTXLLLLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨13107200,13111296,28803072,28811264,143360,155648⟩
theorem cut2771 : split 'Y' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨13111296,13115392,28803072,28811264,143360,155648⟩
noncomputable def cert2772 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨13107200,13115392,28803072,28811264,143360,155648⟩
theorem cut2773 : split 'X' box2773 = some (box2771, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2771 good2772

noncomputable def box2774 : Box := ⟨13107200,13115392,28803072,28811264,131072,155648⟩
theorem cut2774 : split 'T' box2774 = some (box2768, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2768 good2773

noncomputable def box2775 : Box := ⟨13107200,13111296,28811264,28815360,131072,143360⟩
noncomputable def cert2775 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok2775 : PieceCert.flat 11 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨13107200,13111296,28815360,28819456,131072,137216⟩
noncomputable def cert2776 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLL"⟩
theorem ok2776 : PieceCert.flat 11 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨13107200,13109248,28815360,28819456,137216,143360⟩
noncomputable def cert2777 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨13109248,13111296,28815360,28819456,137216,143360⟩
noncomputable def cert2778 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2778 : PieceCert.flat 11 hs vs cert2778 box2778 = true := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := PieceCert.flat_good hsPart vsPart cert2778 box2778 ok2778

noncomputable def box2779 : Box := ⟨13107200,13111296,28815360,28819456,137216,143360⟩
theorem cut2779 : split 'X' box2779 = some (box2777, box2778) := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := RootGood.of_split cut2779 good2777 good2778

noncomputable def box2780 : Box := ⟨13107200,13111296,28815360,28819456,131072,143360⟩
theorem cut2780 : split 'T' box2780 = some (box2776, box2779) := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := RootGood.of_split cut2780 good2776 good2779

noncomputable def box2781 : Box := ⟨13107200,13111296,28811264,28819456,131072,143360⟩
theorem cut2781 : split 'Y' box2781 = some (box2775, box2780) := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := RootGood.of_split cut2781 good2775 good2780

noncomputable def box2782 : Box := ⟨13111296,13115392,28811264,28815360,131072,143360⟩
noncomputable def cert2782 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2782 : PieceCert.flat 11 hs vs cert2782 box2782 = true := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := PieceCert.flat_good hsPart vsPart cert2782 box2782 ok2782

noncomputable def box2783 : Box := ⟨13111296,13115392,28815360,28819456,131072,137216⟩
noncomputable def cert2783 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2783 : PieceCert.flat 11 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨13111296,13113344,28815360,28819456,137216,143360⟩
noncomputable def cert2784 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨13113344,13115392,28815360,28819456,137216,143360⟩
noncomputable def cert2785 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨13111296,13115392,28815360,28819456,137216,143360⟩
theorem cut2786 : split 'X' box2786 = some (box2784, box2785) := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := RootGood.of_split cut2786 good2784 good2785

noncomputable def box2787 : Box := ⟨13111296,13115392,28815360,28819456,131072,143360⟩
theorem cut2787 : split 'T' box2787 = some (box2783, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2783 good2786

noncomputable def box2788 : Box := ⟨13111296,13115392,28811264,28819456,131072,143360⟩
theorem cut2788 : split 'Y' box2788 = some (box2782, box2787) := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := RootGood.of_split cut2788 good2782 good2787

noncomputable def box2789 : Box := ⟨13107200,13115392,28811264,28819456,131072,143360⟩
theorem cut2789 : split 'X' box2789 = some (box2781, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2781 good2788

noncomputable def box2790 : Box := ⟨13107200,13111296,28811264,28815360,143360,155648⟩
noncomputable def cert2790 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨13107200,13111296,28815360,28819456,143360,149504⟩
noncomputable def cert2791 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨13107200,13111296,28815360,28819456,149504,155648⟩
noncomputable def cert2792 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2792 : PieceCert.flat 11 hs vs cert2792 box2792 = true := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := PieceCert.flat_good hsPart vsPart cert2792 box2792 ok2792

noncomputable def box2793 : Box := ⟨13107200,13111296,28815360,28819456,143360,155648⟩
theorem cut2793 : split 'T' box2793 = some (box2791, box2792) := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := RootGood.of_split cut2793 good2791 good2792

noncomputable def box2794 : Box := ⟨13107200,13111296,28811264,28819456,143360,155648⟩
theorem cut2794 : split 'Y' box2794 = some (box2790, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2790 good2793

noncomputable def box2795 : Box := ⟨13111296,13115392,28811264,28819456,143360,155648⟩
noncomputable def cert2795 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2795 : PieceCert.flat 11 hs vs cert2795 box2795 = true := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := PieceCert.flat_good hsPart vsPart cert2795 box2795 ok2795

noncomputable def box2796 : Box := ⟨13107200,13115392,28811264,28819456,143360,155648⟩
theorem cut2796 : split 'X' box2796 = some (box2794, box2795) := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := RootGood.of_split cut2796 good2794 good2795

noncomputable def box2797 : Box := ⟨13107200,13115392,28811264,28819456,131072,155648⟩
theorem cut2797 : split 'T' box2797 = some (box2789, box2796) := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := RootGood.of_split cut2797 good2789 good2796

noncomputable def box2798 : Box := ⟨13107200,13115392,28803072,28819456,131072,155648⟩
theorem cut2798 : split 'Y' box2798 = some (box2774, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2774 good2797

noncomputable def box2799 : Box := ⟨13115392,13119488,28803072,28811264,131072,143360⟩
noncomputable def cert2799 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLXLLLXYLTLLYLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨13119488,13123584,28803072,28811264,131072,143360⟩
noncomputable def cert2800 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok2800 : PieceCert.flat 11 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨13115392,13123584,28803072,28811264,131072,143360⟩
theorem cut2801 : split 'X' box2801 = some (box2799, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2799 good2800

noncomputable def box2802 : Box := ⟨13115392,13119488,28803072,28811264,143360,155648⟩
noncomputable def cert2802 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨13119488,13123584,28803072,28811264,143360,155648⟩
noncomputable def cert2803 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨13115392,13123584,28803072,28811264,143360,155648⟩
theorem cut2804 : split 'X' box2804 = some (box2802, box2803) := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := RootGood.of_split cut2804 good2802 good2803

noncomputable def box2805 : Box := ⟨13115392,13123584,28803072,28811264,131072,155648⟩
theorem cut2805 : split 'T' box2805 = some (box2801, box2804) := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := RootGood.of_split cut2805 good2801 good2804

noncomputable def box2806 : Box := ⟨13115392,13119488,28811264,28815360,131072,143360⟩
noncomputable def cert2806 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2806 : PieceCert.flat 11 hs vs cert2806 box2806 = true := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := PieceCert.flat_good hsPart vsPart cert2806 box2806 ok2806

noncomputable def box2807 : Box := ⟨13115392,13119488,28815360,28819456,131072,143360⟩
noncomputable def cert2807 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok2807 : PieceCert.flat 11 hs vs cert2807 box2807 = true := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := PieceCert.flat_good hsPart vsPart cert2807 box2807 ok2807

noncomputable def box2808 : Box := ⟨13115392,13119488,28811264,28819456,131072,143360⟩
theorem cut2808 : split 'Y' box2808 = some (box2806, box2807) := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := RootGood.of_split cut2808 good2806 good2807

noncomputable def box2809 : Box := ⟨13119488,13123584,28811264,28815360,131072,143360⟩
noncomputable def cert2809 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2809 : PieceCert.flat 11 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨13119488,13123584,28815360,28819456,131072,143360⟩
noncomputable def cert2810 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok2810 : PieceCert.flat 11 hs vs cert2810 box2810 = true := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := PieceCert.flat_good hsPart vsPart cert2810 box2810 ok2810

noncomputable def box2811 : Box := ⟨13119488,13123584,28811264,28819456,131072,143360⟩
theorem cut2811 : split 'Y' box2811 = some (box2809, box2810) := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := RootGood.of_split cut2811 good2809 good2810

noncomputable def box2812 : Box := ⟨13115392,13123584,28811264,28819456,131072,143360⟩
theorem cut2812 : split 'X' box2812 = some (box2808, box2811) := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := RootGood.of_split cut2812 good2808 good2811

noncomputable def box2813 : Box := ⟨13115392,13119488,28811264,28819456,143360,155648⟩
noncomputable def cert2813 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLLXYLLYLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨13119488,13123584,28811264,28819456,143360,155648⟩
noncomputable def cert2814 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok2814 : PieceCert.flat 11 hs vs cert2814 box2814 = true := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := PieceCert.flat_good hsPart vsPart cert2814 box2814 ok2814

noncomputable def box2815 : Box := ⟨13115392,13123584,28811264,28819456,143360,155648⟩
theorem cut2815 : split 'X' box2815 = some (box2813, box2814) := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := RootGood.of_split cut2815 good2813 good2814

noncomputable def box2816 : Box := ⟨13115392,13123584,28811264,28819456,131072,155648⟩
theorem cut2816 : split 'T' box2816 = some (box2812, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2812 good2815

noncomputable def box2817 : Box := ⟨13115392,13123584,28803072,28819456,131072,155648⟩
theorem cut2817 : split 'Y' box2817 = some (box2805, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2805 good2816

noncomputable def box2818 : Box := ⟨13107200,13123584,28803072,28819456,131072,155648⟩
theorem cut2818 : split 'X' box2818 = some (box2798, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2798 good2817

noncomputable def box2819 : Box := ⟨13107200,13111296,28803072,28811264,155648,167936⟩
noncomputable def cert2819 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXLLXLLYLLXYLLYLLTLL"⟩
theorem ok2819 : PieceCert.flat 11 hs vs cert2819 box2819 = true := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := PieceCert.flat_good hsPart vsPart cert2819 box2819 ok2819

noncomputable def box2820 : Box := ⟨13111296,13115392,28803072,28811264,155648,167936⟩
noncomputable def cert2820 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨13107200,13115392,28803072,28811264,155648,167936⟩
theorem cut2821 : split 'X' box2821 = some (box2819, box2820) := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := RootGood.of_split cut2821 good2819 good2820

noncomputable def box2822 : Box := ⟨13107200,13115392,28803072,28811264,167936,180224⟩
noncomputable def cert2822 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLL"⟩
theorem ok2822 : PieceCert.flat 11 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨13107200,13115392,28803072,28811264,155648,180224⟩
theorem cut2823 : split 'T' box2823 = some (box2821, box2822) := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := RootGood.of_split cut2823 good2821 good2822

noncomputable def box2824 : Box := ⟨13107200,13111296,28811264,28819456,155648,167936⟩
noncomputable def cert2824 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTXLLXLLLYTLLLL"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨13111296,13115392,28811264,28819456,155648,167936⟩
noncomputable def cert2825 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok2825 : PieceCert.flat 11 hs vs cert2825 box2825 = true := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := PieceCert.flat_good hsPart vsPart cert2825 box2825 ok2825

noncomputable def box2826 : Box := ⟨13107200,13115392,28811264,28819456,155648,167936⟩
theorem cut2826 : split 'X' box2826 = some (box2824, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2824 good2825

noncomputable def box2827 : Box := ⟨13107200,13111296,28811264,28815360,167936,180224⟩
noncomputable def cert2827 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXLLYLTLLXYLTXLLLYLL"⟩
theorem ok2827 : PieceCert.flat 11 hs vs cert2827 box2827 = true := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := PieceCert.flat_good hsPart vsPart cert2827 box2827 ok2827

noncomputable def box2828 : Box := ⟨13107200,13111296,28815360,28819456,167936,180224⟩
noncomputable def cert2828 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2828 : PieceCert.flat 11 hs vs cert2828 box2828 = true := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := PieceCert.flat_good hsPart vsPart cert2828 box2828 ok2828

noncomputable def box2829 : Box := ⟨13107200,13111296,28811264,28819456,167936,180224⟩
theorem cut2829 : split 'Y' box2829 = some (box2827, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2827 good2828

noncomputable def box2830 : Box := ⟨13111296,13115392,28811264,28819456,167936,180224⟩
noncomputable def cert2830 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLL"⟩
theorem ok2830 : PieceCert.flat 11 hs vs cert2830 box2830 = true := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := PieceCert.flat_good hsPart vsPart cert2830 box2830 ok2830

noncomputable def box2831 : Box := ⟨13107200,13115392,28811264,28819456,167936,180224⟩
theorem cut2831 : split 'X' box2831 = some (box2829, box2830) := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := RootGood.of_split cut2831 good2829 good2830

noncomputable def box2832 : Box := ⟨13107200,13115392,28811264,28819456,155648,180224⟩
theorem cut2832 : split 'T' box2832 = some (box2826, box2831) := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := RootGood.of_split cut2832 good2826 good2831

noncomputable def box2833 : Box := ⟨13107200,13115392,28803072,28819456,155648,180224⟩
theorem cut2833 : split 'Y' box2833 = some (box2823, box2832) := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := RootGood.of_split cut2833 good2823 good2832

noncomputable def box2834 : Box := ⟨13115392,13123584,28803072,28811264,155648,167936⟩
noncomputable def cert2834 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLXLLYTLXYLLYLLL"⟩
theorem ok2834 : PieceCert.flat 11 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨13115392,13123584,28803072,28811264,167936,180224⟩
noncomputable def cert2835 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLL"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨13115392,13123584,28803072,28811264,155648,180224⟩
theorem cut2836 : split 'T' box2836 = some (box2834, box2835) := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := RootGood.of_split cut2836 good2834 good2835

noncomputable def box2837 : Box := ⟨13115392,13119488,28811264,28819456,155648,167936⟩
noncomputable def cert2837 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLLLYTLLLXLL"⟩
theorem ok2837 : PieceCert.flat 11 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨13119488,13123584,28811264,28819456,155648,167936⟩
noncomputable def cert2838 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLL"⟩
theorem ok2838 : PieceCert.flat 11 hs vs cert2838 box2838 = true := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := PieceCert.flat_good hsPart vsPart cert2838 box2838 ok2838

noncomputable def box2839 : Box := ⟨13115392,13123584,28811264,28819456,155648,167936⟩
theorem cut2839 : split 'X' box2839 = some (box2837, box2838) := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := RootGood.of_split cut2839 good2837 good2838

noncomputable def box2840 : Box := ⟨13115392,13123584,28811264,28819456,167936,180224⟩
noncomputable def cert2840 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok2840 : PieceCert.flat 11 hs vs cert2840 box2840 = true := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := PieceCert.flat_good hsPart vsPart cert2840 box2840 ok2840

noncomputable def box2841 : Box := ⟨13115392,13123584,28811264,28819456,155648,180224⟩
theorem cut2841 : split 'T' box2841 = some (box2839, box2840) := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := RootGood.of_split cut2841 good2839 good2840

noncomputable def box2842 : Box := ⟨13115392,13123584,28803072,28819456,155648,180224⟩
theorem cut2842 : split 'Y' box2842 = some (box2836, box2841) := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := RootGood.of_split cut2842 good2836 good2841

noncomputable def box2843 : Box := ⟨13107200,13123584,28803072,28819456,155648,180224⟩
theorem cut2843 : split 'X' box2843 = some (box2833, box2842) := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := RootGood.of_split cut2843 good2833 good2842

noncomputable def box2844 : Box := ⟨13107200,13123584,28803072,28819456,131072,180224⟩
theorem cut2844 : split 'T' box2844 = some (box2818, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2818 good2843

noncomputable def box2845 : Box := ⟨13107200,13115392,28819456,28827648,131072,143360⟩
noncomputable def cert2845 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTXYLLLXYLLLLYTLLL"⟩
theorem ok2845 : PieceCert.flat 11 hs vs cert2845 box2845 = true := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := PieceCert.flat_good hsPart vsPart cert2845 box2845 ok2845

noncomputable def box2846 : Box := ⟨13107200,13111296,28819456,28823552,143360,155648⟩
noncomputable def cert2846 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2846 : PieceCert.flat 11 hs vs cert2846 box2846 = true := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := PieceCert.flat_good hsPart vsPart cert2846 box2846 ok2846

noncomputable def box2847 : Box := ⟨13107200,13111296,28823552,28827648,143360,155648⟩
noncomputable def cert2847 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTXYLLLXLLYLTLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨13107200,13111296,28819456,28827648,143360,155648⟩
theorem cut2848 : split 'Y' box2848 = some (box2846, box2847) := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := RootGood.of_split cut2848 good2846 good2847

noncomputable def box2849 : Box := ⟨13111296,13115392,28819456,28827648,143360,155648⟩
noncomputable def cert2849 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok2849 : PieceCert.flat 11 hs vs cert2849 box2849 = true := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := PieceCert.flat_good hsPart vsPart cert2849 box2849 ok2849

noncomputable def box2850 : Box := ⟨13107200,13115392,28819456,28827648,143360,155648⟩
theorem cut2850 : split 'X' box2850 = some (box2848, box2849) := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := RootGood.of_split cut2850 good2848 good2849

noncomputable def box2851 : Box := ⟨13107200,13115392,28819456,28827648,131072,155648⟩
theorem cut2851 : split 'T' box2851 = some (box2845, box2850) := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := RootGood.of_split cut2851 good2845 good2850

noncomputable def box2852 : Box := ⟨13107200,13115392,28827648,28835840,131072,155648⟩
noncomputable def cert2852 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2852 : PieceCert.flat 11 hs vs cert2852 box2852 = true := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := PieceCert.flat_good hsPart vsPart cert2852 box2852 ok2852

noncomputable def box2853 : Box := ⟨13107200,13115392,28819456,28835840,131072,155648⟩
theorem cut2853 : split 'Y' box2853 = some (box2851, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2851 good2852

noncomputable def box2854 : Box := ⟨13115392,13123584,28819456,28827648,131072,143360⟩
noncomputable def cert2854 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok2854 : PieceCert.flat 11 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨13115392,13119488,28819456,28827648,143360,155648⟩
noncomputable def cert2855 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLYLTLLXYLTLLYLL"⟩
theorem ok2855 : PieceCert.flat 11 hs vs cert2855 box2855 = true := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := PieceCert.flat_good hsPart vsPart cert2855 box2855 ok2855

noncomputable def box2856 : Box := ⟨13119488,13123584,28819456,28827648,143360,155648⟩
noncomputable def cert2856 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨13115392,13123584,28819456,28827648,143360,155648⟩
theorem cut2857 : split 'X' box2857 = some (box2855, box2856) := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := RootGood.of_split cut2857 good2855 good2856

noncomputable def box2858 : Box := ⟨13115392,13123584,28819456,28827648,131072,155648⟩
theorem cut2858 : split 'T' box2858 = some (box2854, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2854 good2857

noncomputable def box2859 : Box := ⟨13115392,13123584,28827648,28835840,131072,155648⟩
noncomputable def cert2859 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨13115392,13123584,28819456,28835840,131072,155648⟩
theorem cut2860 : split 'Y' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨13107200,13123584,28819456,28835840,131072,155648⟩
theorem cut2861 : split 'X' box2861 = some (box2853, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2853 good2860

noncomputable def box2862 : Box := ⟨13107200,13111296,28819456,28827648,155648,167936⟩
noncomputable def cert2862 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨13111296,13115392,28819456,28827648,155648,167936⟩
noncomputable def cert2863 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨13107200,13115392,28819456,28827648,155648,167936⟩
theorem cut2864 : split 'X' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨13107200,13111296,28819456,28827648,167936,180224⟩
noncomputable def cert2865 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2865 : PieceCert.flat 11 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨13111296,13115392,28819456,28827648,167936,180224⟩
noncomputable def cert2866 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨13107200,13115392,28819456,28827648,167936,180224⟩
theorem cut2867 : split 'X' box2867 = some (box2865, box2866) := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := RootGood.of_split cut2867 good2865 good2866

noncomputable def box2868 : Box := ⟨13107200,13115392,28819456,28827648,155648,180224⟩
theorem cut2868 : split 'T' box2868 = some (box2864, box2867) := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := RootGood.of_split cut2868 good2864 good2867

noncomputable def box2869 : Box := ⟨13107200,13115392,28827648,28835840,155648,180224⟩
noncomputable def cert2869 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2869 : PieceCert.flat 11 hs vs cert2869 box2869 = true := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := PieceCert.flat_good hsPart vsPart cert2869 box2869 ok2869

noncomputable def box2870 : Box := ⟨13107200,13115392,28819456,28835840,155648,180224⟩
theorem cut2870 : split 'Y' box2870 = some (box2868, box2869) := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := RootGood.of_split cut2870 good2868 good2869

noncomputable def box2871 : Box := ⟨13115392,13119488,28819456,28827648,155648,167936⟩
noncomputable def cert2871 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2871 : PieceCert.flat 11 hs vs cert2871 box2871 = true := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := PieceCert.flat_good hsPart vsPart cert2871 box2871 ok2871

noncomputable def box2872 : Box := ⟨13119488,13123584,28819456,28827648,155648,167936⟩
noncomputable def cert2872 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2872 : PieceCert.flat 11 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨13115392,13123584,28819456,28827648,155648,167936⟩
theorem cut2873 : split 'X' box2873 = some (box2871, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2871 good2872

noncomputable def box2874 : Box := ⟨13115392,13119488,28819456,28827648,167936,180224⟩
noncomputable def cert2874 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨13119488,13123584,28819456,28827648,167936,180224⟩
noncomputable def cert2875 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2875 : PieceCert.flat 11 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨13115392,13123584,28819456,28827648,167936,180224⟩
theorem cut2876 : split 'X' box2876 = some (box2874, box2875) := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := RootGood.of_split cut2876 good2874 good2875

noncomputable def box2877 : Box := ⟨13115392,13123584,28819456,28827648,155648,180224⟩
theorem cut2877 : split 'T' box2877 = some (box2873, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2873 good2876

noncomputable def box2878 : Box := ⟨13115392,13123584,28827648,28835840,155648,180224⟩
noncomputable def cert2878 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2878 : PieceCert.flat 11 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨13115392,13123584,28819456,28835840,155648,180224⟩
theorem cut2879 : split 'Y' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨13107200,13123584,28819456,28835840,155648,180224⟩
theorem cut2880 : split 'X' box2880 = some (box2870, box2879) := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := RootGood.of_split cut2880 good2870 good2879

noncomputable def box2881 : Box := ⟨13107200,13123584,28819456,28835840,131072,180224⟩
theorem cut2881 : split 'T' box2881 = some (box2861, box2880) := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := RootGood.of_split cut2881 good2861 good2880

noncomputable def box2882 : Box := ⟨13107200,13123584,28803072,28835840,131072,180224⟩
theorem cut2882 : split 'Y' box2882 = some (box2844, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2844 good2881

noncomputable def box2883 : Box := ⟨13123584,13127680,28803072,28807168,131072,143360⟩
noncomputable def cert2883 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok2883 : PieceCert.flat 11 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨13123584,13127680,28807168,28811264,131072,137216⟩
noncomputable def cert2884 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYLTLL"⟩
theorem ok2884 : PieceCert.flat 11 hs vs cert2884 box2884 = true := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := PieceCert.flat_good hsPart vsPart cert2884 box2884 ok2884

noncomputable def box2885 : Box := ⟨13123584,13127680,28807168,28811264,137216,143360⟩
noncomputable def cert2885 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2885 : PieceCert.flat 11 hs vs cert2885 box2885 = true := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := PieceCert.flat_good hsPart vsPart cert2885 box2885 ok2885

noncomputable def box2886 : Box := ⟨13123584,13127680,28807168,28811264,131072,143360⟩
theorem cut2886 : split 'T' box2886 = some (box2884, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2884 good2885

noncomputable def box2887 : Box := ⟨13123584,13127680,28803072,28811264,131072,143360⟩
theorem cut2887 : split 'Y' box2887 = some (box2883, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2883 good2886

noncomputable def box2888 : Box := ⟨13127680,13131776,28803072,28807168,131072,143360⟩
noncomputable def cert2888 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2888 : PieceCert.flat 11 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨13127680,13131776,28807168,28811264,131072,137216⟩
noncomputable def cert2889 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨13127680,13131776,28807168,28811264,137216,143360⟩
noncomputable def cert2890 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLL"⟩
theorem ok2890 : PieceCert.flat 11 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨13127680,13131776,28807168,28811264,131072,143360⟩
theorem cut2891 : split 'T' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨13127680,13131776,28803072,28811264,131072,143360⟩
theorem cut2892 : split 'Y' box2892 = some (box2888, box2891) := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := RootGood.of_split cut2892 good2888 good2891

noncomputable def box2893 : Box := ⟨13123584,13131776,28803072,28811264,131072,143360⟩
theorem cut2893 : split 'X' box2893 = some (box2887, box2892) := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := RootGood.of_split cut2893 good2887 good2892

noncomputable def box2894 : Box := ⟨13123584,13127680,28803072,28807168,143360,155648⟩
noncomputable def cert2894 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨13123584,13127680,28807168,28811264,143360,155648⟩
noncomputable def cert2895 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYTLXLLLXLYTXLLLTLL"⟩
theorem ok2895 : PieceCert.flat 11 hs vs cert2895 box2895 = true := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := PieceCert.flat_good hsPart vsPart cert2895 box2895 ok2895

noncomputable def box2896 : Box := ⟨13123584,13127680,28803072,28811264,143360,155648⟩
theorem cut2896 : split 'Y' box2896 = some (box2894, box2895) := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := RootGood.of_split cut2896 good2894 good2895

noncomputable def box2897 : Box := ⟨13127680,13131776,28803072,28807168,143360,155648⟩
noncomputable def cert2897 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2897 : PieceCert.flat 11 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨13127680,13131776,28807168,28811264,143360,155648⟩
noncomputable def cert2898 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLXYTLLLYTXLYLLLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨13127680,13131776,28803072,28811264,143360,155648⟩
theorem cut2899 : split 'Y' box2899 = some (box2897, box2898) := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := RootGood.of_split cut2899 good2897 good2898

noncomputable def box2900 : Box := ⟨13123584,13131776,28803072,28811264,143360,155648⟩
theorem cut2900 : split 'X' box2900 = some (box2896, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2896 good2899

noncomputable def box2901 : Box := ⟨13123584,13131776,28803072,28811264,131072,155648⟩
theorem cut2901 : split 'T' box2901 = some (box2893, box2900) := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := RootGood.of_split cut2901 good2893 good2900

noncomputable def box2902 : Box := ⟨13123584,13127680,28811264,28815360,131072,143360⟩
noncomputable def cert2902 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2902 : PieceCert.flat 11 hs vs cert2902 box2902 = true := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := PieceCert.flat_good hsPart vsPart cert2902 box2902 ok2902

noncomputable def box2903 : Box := ⟨13123584,13127680,28815360,28819456,131072,137216⟩
noncomputable def cert2903 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLL"⟩
theorem ok2903 : PieceCert.flat 11 hs vs cert2903 box2903 = true := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := PieceCert.flat_good hsPart vsPart cert2903 box2903 ok2903

noncomputable def box2904 : Box := ⟨13123584,13125632,28815360,28819456,137216,143360⟩
noncomputable def cert2904 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2904 : PieceCert.flat 11 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨13125632,13127680,28815360,28819456,137216,143360⟩
noncomputable def cert2905 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2905 : PieceCert.flat 11 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨13123584,13127680,28815360,28819456,137216,143360⟩
theorem cut2906 : split 'X' box2906 = some (box2904, box2905) := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := RootGood.of_split cut2906 good2904 good2905

noncomputable def box2907 : Box := ⟨13123584,13127680,28815360,28819456,131072,143360⟩
theorem cut2907 : split 'T' box2907 = some (box2903, box2906) := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := RootGood.of_split cut2907 good2903 good2906

noncomputable def box2908 : Box := ⟨13123584,13127680,28811264,28819456,131072,143360⟩
theorem cut2908 : split 'Y' box2908 = some (box2902, box2907) := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := RootGood.of_split cut2908 good2902 good2907

noncomputable def box2909 : Box := ⟨13127680,13131776,28811264,28815360,131072,143360⟩
noncomputable def cert2909 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨13127680,13131776,28815360,28819456,131072,137216⟩
noncomputable def cert2910 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨13127680,13129728,28815360,28819456,137216,143360⟩
noncomputable def cert2911 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨13129728,13131776,28815360,28819456,137216,143360⟩
noncomputable def cert2912 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2912 : PieceCert.flat 11 hs vs cert2912 box2912 = true := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := PieceCert.flat_good hsPart vsPart cert2912 box2912 ok2912

noncomputable def box2913 : Box := ⟨13127680,13131776,28815360,28819456,137216,143360⟩
theorem cut2913 : split 'X' box2913 = some (box2911, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2911 good2912

noncomputable def box2914 : Box := ⟨13127680,13131776,28815360,28819456,131072,143360⟩
theorem cut2914 : split 'T' box2914 = some (box2910, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2910 good2913

noncomputable def box2915 : Box := ⟨13127680,13131776,28811264,28819456,131072,143360⟩
theorem cut2915 : split 'Y' box2915 = some (box2909, box2914) := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := RootGood.of_split cut2915 good2909 good2914

noncomputable def box2916 : Box := ⟨13123584,13131776,28811264,28819456,131072,143360⟩
theorem cut2916 : split 'X' box2916 = some (box2908, box2915) := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := RootGood.of_split cut2916 good2908 good2915

noncomputable def box2917 : Box := ⟨13123584,13127680,28811264,28815360,143360,155648⟩
noncomputable def cert2917 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2917 : PieceCert.flat 11 hs vs cert2917 box2917 = true := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := PieceCert.flat_good hsPart vsPart cert2917 box2917 ok2917

noncomputable def box2918 : Box := ⟨13123584,13127680,28815360,28819456,143360,155648⟩
noncomputable def cert2918 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYTLLL"⟩
theorem ok2918 : PieceCert.flat 11 hs vs cert2918 box2918 = true := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := PieceCert.flat_good hsPart vsPart cert2918 box2918 ok2918

noncomputable def box2919 : Box := ⟨13123584,13127680,28811264,28819456,143360,155648⟩
theorem cut2919 : split 'Y' box2919 = some (box2917, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2917 good2918

noncomputable def box2920 : Box := ⟨13127680,13131776,28811264,28815360,143360,155648⟩
noncomputable def cert2920 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2920 : PieceCert.flat 11 hs vs cert2920 box2920 = true := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := PieceCert.flat_good hsPart vsPart cert2920 box2920 ok2920

noncomputable def box2921 : Box := ⟨13127680,13131776,28815360,28819456,143360,155648⟩
noncomputable def cert2921 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2921 : PieceCert.flat 11 hs vs cert2921 box2921 = true := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := PieceCert.flat_good hsPart vsPart cert2921 box2921 ok2921

noncomputable def box2922 : Box := ⟨13127680,13131776,28811264,28819456,143360,155648⟩
theorem cut2922 : split 'Y' box2922 = some (box2920, box2921) := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := RootGood.of_split cut2922 good2920 good2921

noncomputable def box2923 : Box := ⟨13123584,13131776,28811264,28819456,143360,155648⟩
theorem cut2923 : split 'X' box2923 = some (box2919, box2922) := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := RootGood.of_split cut2923 good2919 good2922

noncomputable def box2924 : Box := ⟨13123584,13131776,28811264,28819456,131072,155648⟩
theorem cut2924 : split 'T' box2924 = some (box2916, box2923) := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := RootGood.of_split cut2924 good2916 good2923

noncomputable def box2925 : Box := ⟨13123584,13131776,28803072,28819456,131072,155648⟩
theorem cut2925 : split 'Y' box2925 = some (box2901, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2901 good2924

noncomputable def box2926 : Box := ⟨13131776,13133824,28803072,28807168,131072,137216⟩
noncomputable def cert2926 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXLYTLLTLLTXYLTLLLXLL"⟩
theorem ok2926 : PieceCert.flat 11 hs vs cert2926 box2926 = true := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := PieceCert.flat_good hsPart vsPart cert2926 box2926 ok2926

noncomputable def box2927 : Box := ⟨13133824,13135872,28803072,28807168,131072,137216⟩
noncomputable def cert2927 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2927 : PieceCert.flat 11 hs vs cert2927 box2927 = true := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := PieceCert.flat_good hsPart vsPart cert2927 box2927 ok2927

noncomputable def box2928 : Box := ⟨13131776,13135872,28803072,28807168,131072,137216⟩
theorem cut2928 : split 'X' box2928 = some (box2926, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2926 good2927

noncomputable def box2929 : Box := ⟨13131776,13135872,28803072,28807168,137216,143360⟩
noncomputable def cert2929 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2929 : PieceCert.flat 11 hs vs cert2929 box2929 = true := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := PieceCert.flat_good hsPart vsPart cert2929 box2929 ok2929

noncomputable def box2930 : Box := ⟨13131776,13135872,28803072,28807168,131072,143360⟩
theorem cut2930 : split 'T' box2930 = some (box2928, box2929) := by decide +kernel
theorem good2930 : RootGood Board11Data.table 11 box2930 := RootGood.of_split cut2930 good2928 good2929

noncomputable def box2931 : Box := ⟨13131776,13133824,28807168,28809216,131072,137216⟩
noncomputable def cert2931 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok2931 : PieceCert.flat 11 hs vs cert2931 box2931 = true := by decide +kernel
theorem good2931 : RootGood Board11Data.table 11 box2931 := PieceCert.flat_good hsPart vsPart cert2931 box2931 ok2931

noncomputable def box2932 : Box := ⟨13131776,13133824,28809216,28811264,131072,137216⟩
noncomputable def cert2932 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLL"⟩
theorem ok2932 : PieceCert.flat 11 hs vs cert2932 box2932 = true := by decide +kernel
theorem good2932 : RootGood Board11Data.table 11 box2932 := PieceCert.flat_good hsPart vsPart cert2932 box2932 ok2932

noncomputable def box2933 : Box := ⟨13131776,13133824,28807168,28811264,131072,137216⟩
theorem cut2933 : split 'Y' box2933 = some (box2931, box2932) := by decide +kernel
theorem good2933 : RootGood Board11Data.table 11 box2933 := RootGood.of_split cut2933 good2931 good2932

noncomputable def box2934 : Box := ⟨13133824,13135872,28807168,28811264,131072,137216⟩
noncomputable def cert2934 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2934 : PieceCert.flat 11 hs vs cert2934 box2934 = true := by decide +kernel
theorem good2934 : RootGood Board11Data.table 11 box2934 := PieceCert.flat_good hsPart vsPart cert2934 box2934 ok2934

noncomputable def box2935 : Box := ⟨13131776,13135872,28807168,28811264,131072,137216⟩
theorem cut2935 : split 'X' box2935 = some (box2933, box2934) := by decide +kernel
theorem good2935 : RootGood Board11Data.table 11 box2935 := RootGood.of_split cut2935 good2933 good2934

noncomputable def box2936 : Box := ⟨13131776,13133824,28807168,28811264,137216,143360⟩
noncomputable def cert2936 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2936 : PieceCert.flat 11 hs vs cert2936 box2936 = true := by decide +kernel
theorem good2936 : RootGood Board11Data.table 11 box2936 := PieceCert.flat_good hsPart vsPart cert2936 box2936 ok2936

noncomputable def box2937 : Box := ⟨13133824,13135872,28807168,28811264,137216,143360⟩
noncomputable def cert2937 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok2937 : PieceCert.flat 11 hs vs cert2937 box2937 = true := by decide +kernel
theorem good2937 : RootGood Board11Data.table 11 box2937 := PieceCert.flat_good hsPart vsPart cert2937 box2937 ok2937

noncomputable def box2938 : Box := ⟨13131776,13135872,28807168,28811264,137216,143360⟩
theorem cut2938 : split 'X' box2938 = some (box2936, box2937) := by decide +kernel
theorem good2938 : RootGood Board11Data.table 11 box2938 := RootGood.of_split cut2938 good2936 good2937

noncomputable def box2939 : Box := ⟨13131776,13135872,28807168,28811264,131072,143360⟩
theorem cut2939 : split 'T' box2939 = some (box2935, box2938) := by decide +kernel
theorem good2939 : RootGood Board11Data.table 11 box2939 := RootGood.of_split cut2939 good2935 good2938

noncomputable def box2940 : Box := ⟨13131776,13135872,28803072,28811264,131072,143360⟩
theorem cut2940 : split 'Y' box2940 = some (box2930, box2939) := by decide +kernel
theorem good2940 : RootGood Board11Data.table 11 box2940 := RootGood.of_split cut2940 good2930 good2939

noncomputable def box2941 : Box := ⟨13135872,13139968,28803072,28807168,131072,137216⟩
noncomputable def cert2941 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLYTLLLLTLL"⟩
theorem ok2941 : PieceCert.flat 11 hs vs cert2941 box2941 = true := by decide +kernel
theorem good2941 : RootGood Board11Data.table 11 box2941 := PieceCert.flat_good hsPart vsPart cert2941 box2941 ok2941

noncomputable def box2942 : Box := ⟨13135872,13139968,28803072,28807168,137216,143360⟩
noncomputable def cert2942 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2942 : PieceCert.flat 11 hs vs cert2942 box2942 = true := by decide +kernel
theorem good2942 : RootGood Board11Data.table 11 box2942 := PieceCert.flat_good hsPart vsPart cert2942 box2942 ok2942

noncomputable def box2943 : Box := ⟨13135872,13139968,28803072,28807168,131072,143360⟩
theorem cut2943 : split 'T' box2943 = some (box2941, box2942) := by decide +kernel
theorem good2943 : RootGood Board11Data.table 11 box2943 := RootGood.of_split cut2943 good2941 good2942

noncomputable def box2944 : Box := ⟨13135872,13137920,28807168,28811264,131072,137216⟩
noncomputable def cert2944 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2944 : PieceCert.flat 11 hs vs cert2944 box2944 = true := by decide +kernel
theorem good2944 : RootGood Board11Data.table 11 box2944 := PieceCert.flat_good hsPart vsPart cert2944 box2944 ok2944

noncomputable def box2945 : Box := ⟨13137920,13139968,28807168,28811264,131072,137216⟩
noncomputable def cert2945 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2945 : PieceCert.flat 11 hs vs cert2945 box2945 = true := by decide +kernel
theorem good2945 : RootGood Board11Data.table 11 box2945 := PieceCert.flat_good hsPart vsPart cert2945 box2945 ok2945

noncomputable def box2946 : Box := ⟨13135872,13139968,28807168,28811264,131072,137216⟩
theorem cut2946 : split 'X' box2946 = some (box2944, box2945) := by decide +kernel
theorem good2946 : RootGood Board11Data.table 11 box2946 := RootGood.of_split cut2946 good2944 good2945

noncomputable def box2947 : Box := ⟨13135872,13137920,28807168,28811264,137216,143360⟩
noncomputable def cert2947 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2947 : PieceCert.flat 11 hs vs cert2947 box2947 = true := by decide +kernel
theorem good2947 : RootGood Board11Data.table 11 box2947 := PieceCert.flat_good hsPart vsPart cert2947 box2947 ok2947

noncomputable def box2948 : Box := ⟨13137920,13139968,28807168,28811264,137216,143360⟩
noncomputable def cert2948 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2948 : PieceCert.flat 11 hs vs cert2948 box2948 = true := by decide +kernel
theorem good2948 : RootGood Board11Data.table 11 box2948 := PieceCert.flat_good hsPart vsPart cert2948 box2948 ok2948

noncomputable def box2949 : Box := ⟨13135872,13139968,28807168,28811264,137216,143360⟩
theorem cut2949 : split 'X' box2949 = some (box2947, box2948) := by decide +kernel
theorem good2949 : RootGood Board11Data.table 11 box2949 := RootGood.of_split cut2949 good2947 good2948

noncomputable def box2950 : Box := ⟨13135872,13139968,28807168,28811264,131072,143360⟩
theorem cut2950 : split 'T' box2950 = some (box2946, box2949) := by decide +kernel
theorem good2950 : RootGood Board11Data.table 11 box2950 := RootGood.of_split cut2950 good2946 good2949

noncomputable def box2951 : Box := ⟨13135872,13139968,28803072,28811264,131072,143360⟩
theorem cut2951 : split 'Y' box2951 = some (box2943, box2950) := by decide +kernel
theorem good2951 : RootGood Board11Data.table 11 box2951 := RootGood.of_split cut2951 good2943 good2950

noncomputable def box2952 : Box := ⟨13131776,13139968,28803072,28811264,131072,143360⟩
theorem cut2952 : split 'X' box2952 = some (box2940, box2951) := by decide +kernel
theorem good2952 : RootGood Board11Data.table 11 box2952 := RootGood.of_split cut2952 good2940 good2951

noncomputable def box2953 : Box := ⟨13131776,13135872,28803072,28807168,143360,155648⟩
noncomputable def cert2953 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLXLLXLYTLLTLL"⟩
theorem ok2953 : PieceCert.flat 11 hs vs cert2953 box2953 = true := by decide +kernel
theorem good2953 : RootGood Board11Data.table 11 box2953 := PieceCert.flat_good hsPart vsPart cert2953 box2953 ok2953

noncomputable def box2954 : Box := ⟨13131776,13133824,28807168,28811264,143360,149504⟩
noncomputable def cert2954 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2954 : PieceCert.flat 11 hs vs cert2954 box2954 = true := by decide +kernel
theorem good2954 : RootGood Board11Data.table 11 box2954 := PieceCert.flat_good hsPart vsPart cert2954 box2954 ok2954

noncomputable def box2955 : Box := ⟨13133824,13135872,28807168,28811264,143360,149504⟩
noncomputable def cert2955 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLTLLTXLLL"⟩
theorem ok2955 : PieceCert.flat 11 hs vs cert2955 box2955 = true := by decide +kernel
theorem good2955 : RootGood Board11Data.table 11 box2955 := PieceCert.flat_good hsPart vsPart cert2955 box2955 ok2955

noncomputable def box2956 : Box := ⟨13131776,13135872,28807168,28811264,143360,149504⟩
theorem cut2956 : split 'X' box2956 = some (box2954, box2955) := by decide +kernel
theorem good2956 : RootGood Board11Data.table 11 box2956 := RootGood.of_split cut2956 good2954 good2955

noncomputable def box2957 : Box := ⟨13131776,13135872,28807168,28811264,149504,155648⟩
noncomputable def cert2957 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLTLL"⟩
theorem ok2957 : PieceCert.flat 11 hs vs cert2957 box2957 = true := by decide +kernel
theorem good2957 : RootGood Board11Data.table 11 box2957 := PieceCert.flat_good hsPart vsPart cert2957 box2957 ok2957

noncomputable def box2958 : Box := ⟨13131776,13135872,28807168,28811264,143360,155648⟩
theorem cut2958 : split 'T' box2958 = some (box2956, box2957) := by decide +kernel
theorem good2958 : RootGood Board11Data.table 11 box2958 := RootGood.of_split cut2958 good2956 good2957

noncomputable def box2959 : Box := ⟨13131776,13135872,28803072,28811264,143360,155648⟩
theorem cut2959 : split 'Y' box2959 = some (box2953, box2958) := by decide +kernel
theorem good2959 : RootGood Board11Data.table 11 box2959 := RootGood.of_split cut2959 good2953 good2958

noncomputable def box2960 : Box := ⟨13135872,13139968,28803072,28807168,143360,149504⟩
noncomputable def cert2960 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2960 : PieceCert.flat 11 hs vs cert2960 box2960 = true := by decide +kernel
theorem good2960 : RootGood Board11Data.table 11 box2960 := PieceCert.flat_good hsPart vsPart cert2960 box2960 ok2960

noncomputable def box2961 : Box := ⟨13135872,13139968,28803072,28807168,149504,155648⟩
noncomputable def cert2961 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2961 : PieceCert.flat 11 hs vs cert2961 box2961 = true := by decide +kernel
theorem good2961 : RootGood Board11Data.table 11 box2961 := PieceCert.flat_good hsPart vsPart cert2961 box2961 ok2961

noncomputable def box2962 : Box := ⟨13135872,13139968,28803072,28807168,143360,155648⟩
theorem cut2962 : split 'T' box2962 = some (box2960, box2961) := by decide +kernel
theorem good2962 : RootGood Board11Data.table 11 box2962 := RootGood.of_split cut2962 good2960 good2961

noncomputable def box2963 : Box := ⟨13135872,13139968,28807168,28811264,143360,149504⟩
noncomputable def cert2963 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2963 : PieceCert.flat 11 hs vs cert2963 box2963 = true := by decide +kernel
theorem good2963 : RootGood Board11Data.table 11 box2963 := PieceCert.flat_good hsPart vsPart cert2963 box2963 ok2963

noncomputable def box2964 : Box := ⟨13135872,13137920,28807168,28811264,149504,155648⟩
noncomputable def cert2964 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLLTLXLL"⟩
theorem ok2964 : PieceCert.flat 11 hs vs cert2964 box2964 = true := by decide +kernel
theorem good2964 : RootGood Board11Data.table 11 box2964 := PieceCert.flat_good hsPart vsPart cert2964 box2964 ok2964

noncomputable def box2965 : Box := ⟨13137920,13139968,28807168,28811264,149504,155648⟩
noncomputable def cert2965 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLTLL"⟩
theorem ok2965 : PieceCert.flat 11 hs vs cert2965 box2965 = true := by decide +kernel
theorem good2965 : RootGood Board11Data.table 11 box2965 := PieceCert.flat_good hsPart vsPart cert2965 box2965 ok2965

noncomputable def box2966 : Box := ⟨13135872,13139968,28807168,28811264,149504,155648⟩
theorem cut2966 : split 'X' box2966 = some (box2964, box2965) := by decide +kernel
theorem good2966 : RootGood Board11Data.table 11 box2966 := RootGood.of_split cut2966 good2964 good2965

noncomputable def box2967 : Box := ⟨13135872,13139968,28807168,28811264,143360,155648⟩
theorem cut2967 : split 'T' box2967 = some (box2963, box2966) := by decide +kernel
theorem good2967 : RootGood Board11Data.table 11 box2967 := RootGood.of_split cut2967 good2963 good2966

noncomputable def box2968 : Box := ⟨13135872,13139968,28803072,28811264,143360,155648⟩
theorem cut2968 : split 'Y' box2968 = some (box2962, box2967) := by decide +kernel
theorem good2968 : RootGood Board11Data.table 11 box2968 := RootGood.of_split cut2968 good2962 good2967

noncomputable def box2969 : Box := ⟨13131776,13139968,28803072,28811264,143360,155648⟩
theorem cut2969 : split 'X' box2969 = some (box2959, box2968) := by decide +kernel
theorem good2969 : RootGood Board11Data.table 11 box2969 := RootGood.of_split cut2969 good2959 good2968

noncomputable def box2970 : Box := ⟨13131776,13139968,28803072,28811264,131072,155648⟩
theorem cut2970 : split 'T' box2970 = some (box2952, box2969) := by decide +kernel
theorem good2970 : RootGood Board11Data.table 11 box2970 := RootGood.of_split cut2970 good2952 good2969

noncomputable def box2971 : Box := ⟨13131776,13133824,28811264,28815360,131072,137216⟩
noncomputable def cert2971 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2971 : PieceCert.flat 11 hs vs cert2971 box2971 = true := by decide +kernel
theorem good2971 : RootGood Board11Data.table 11 box2971 := PieceCert.flat_good hsPart vsPart cert2971 box2971 ok2971

noncomputable def box2972 : Box := ⟨13133824,13135872,28811264,28815360,131072,137216⟩
noncomputable def cert2972 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2972 : PieceCert.flat 11 hs vs cert2972 box2972 = true := by decide +kernel
theorem good2972 : RootGood Board11Data.table 11 box2972 := PieceCert.flat_good hsPart vsPart cert2972 box2972 ok2972

noncomputable def box2973 : Box := ⟨13131776,13135872,28811264,28815360,131072,137216⟩
theorem cut2973 : split 'X' box2973 = some (box2971, box2972) := by decide +kernel
theorem good2973 : RootGood Board11Data.table 11 box2973 := RootGood.of_split cut2973 good2971 good2972

noncomputable def box2974 : Box := ⟨13131776,13135872,28811264,28815360,137216,143360⟩
noncomputable def cert2974 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2974 : PieceCert.flat 11 hs vs cert2974 box2974 = true := by decide +kernel
theorem good2974 : RootGood Board11Data.table 11 box2974 := PieceCert.flat_good hsPart vsPart cert2974 box2974 ok2974

noncomputable def box2975 : Box := ⟨13131776,13135872,28811264,28815360,131072,143360⟩
theorem cut2975 : split 'T' box2975 = some (box2973, box2974) := by decide +kernel
theorem good2975 : RootGood Board11Data.table 11 box2975 := RootGood.of_split cut2975 good2973 good2974

noncomputable def box2976 : Box := ⟨13131776,13133824,28815360,28819456,131072,137216⟩
noncomputable def cert2976 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok2976 : PieceCert.flat 11 hs vs cert2976 box2976 = true := by decide +kernel
theorem good2976 : RootGood Board11Data.table 11 box2976 := PieceCert.flat_good hsPart vsPart cert2976 box2976 ok2976

noncomputable def box2977 : Box := ⟨13133824,13135872,28815360,28819456,131072,137216⟩
noncomputable def cert2977 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2977 : PieceCert.flat 11 hs vs cert2977 box2977 = true := by decide +kernel
theorem good2977 : RootGood Board11Data.table 11 box2977 := PieceCert.flat_good hsPart vsPart cert2977 box2977 ok2977

noncomputable def box2978 : Box := ⟨13131776,13135872,28815360,28819456,131072,137216⟩
theorem cut2978 : split 'X' box2978 = some (box2976, box2977) := by decide +kernel
theorem good2978 : RootGood Board11Data.table 11 box2978 := RootGood.of_split cut2978 good2976 good2977

noncomputable def box2979 : Box := ⟨13131776,13133824,28815360,28819456,137216,143360⟩
noncomputable def cert2979 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLLLXYLLYLL"⟩
theorem ok2979 : PieceCert.flat 11 hs vs cert2979 box2979 = true := by decide +kernel
theorem good2979 : RootGood Board11Data.table 11 box2979 := PieceCert.flat_good hsPart vsPart cert2979 box2979 ok2979

noncomputable def box2980 : Box := ⟨13133824,13135872,28815360,28819456,137216,143360⟩
noncomputable def cert2980 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok2980 : PieceCert.flat 11 hs vs cert2980 box2980 = true := by decide +kernel
theorem good2980 : RootGood Board11Data.table 11 box2980 := PieceCert.flat_good hsPart vsPart cert2980 box2980 ok2980

noncomputable def box2981 : Box := ⟨13131776,13135872,28815360,28819456,137216,143360⟩
theorem cut2981 : split 'X' box2981 = some (box2979, box2980) := by decide +kernel
theorem good2981 : RootGood Board11Data.table 11 box2981 := RootGood.of_split cut2981 good2979 good2980

noncomputable def box2982 : Box := ⟨13131776,13135872,28815360,28819456,131072,143360⟩
theorem cut2982 : split 'T' box2982 = some (box2978, box2981) := by decide +kernel
theorem good2982 : RootGood Board11Data.table 11 box2982 := RootGood.of_split cut2982 good2978 good2981

noncomputable def box2983 : Box := ⟨13131776,13135872,28811264,28819456,131072,143360⟩
theorem cut2983 : split 'Y' box2983 = some (box2975, box2982) := by decide +kernel
theorem good2983 : RootGood Board11Data.table 11 box2983 := RootGood.of_split cut2983 good2975 good2982

noncomputable def box2984 : Box := ⟨13135872,13137920,28811264,28815360,131072,137216⟩
noncomputable def cert2984 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2984 : PieceCert.flat 11 hs vs cert2984 box2984 = true := by decide +kernel
theorem good2984 : RootGood Board11Data.table 11 box2984 := PieceCert.flat_good hsPart vsPart cert2984 box2984 ok2984

noncomputable def box2985 : Box := ⟨13137920,13139968,28811264,28815360,131072,137216⟩
noncomputable def cert2985 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2985 : PieceCert.flat 11 hs vs cert2985 box2985 = true := by decide +kernel
theorem good2985 : RootGood Board11Data.table 11 box2985 := PieceCert.flat_good hsPart vsPart cert2985 box2985 ok2985

noncomputable def box2986 : Box := ⟨13135872,13139968,28811264,28815360,131072,137216⟩
theorem cut2986 : split 'X' box2986 = some (box2984, box2985) := by decide +kernel
theorem good2986 : RootGood Board11Data.table 11 box2986 := RootGood.of_split cut2986 good2984 good2985

noncomputable def box2987 : Box := ⟨13135872,13139968,28811264,28815360,137216,143360⟩
noncomputable def cert2987 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2987 : PieceCert.flat 11 hs vs cert2987 box2987 = true := by decide +kernel
theorem good2987 : RootGood Board11Data.table 11 box2987 := PieceCert.flat_good hsPart vsPart cert2987 box2987 ok2987

noncomputable def box2988 : Box := ⟨13135872,13139968,28811264,28815360,131072,143360⟩
theorem cut2988 : split 'T' box2988 = some (box2986, box2987) := by decide +kernel
theorem good2988 : RootGood Board11Data.table 11 box2988 := RootGood.of_split cut2988 good2986 good2987

noncomputable def box2989 : Box := ⟨13135872,13139968,28815360,28819456,131072,137216⟩
noncomputable def cert2989 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2989 : PieceCert.flat 11 hs vs cert2989 box2989 = true := by decide +kernel
theorem good2989 : RootGood Board11Data.table 11 box2989 := PieceCert.flat_good hsPart vsPart cert2989 box2989 ok2989

noncomputable def box2990 : Box := ⟨13135872,13137920,28815360,28817408,137216,143360⟩
noncomputable def cert2990 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2990 : PieceCert.flat 11 hs vs cert2990 box2990 = true := by decide +kernel
theorem good2990 : RootGood Board11Data.table 11 box2990 := PieceCert.flat_good hsPart vsPart cert2990 box2990 ok2990

noncomputable def box2991 : Box := ⟨13135872,13137920,28817408,28819456,137216,143360⟩
noncomputable def cert2991 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2991 : PieceCert.flat 11 hs vs cert2991 box2991 = true := by decide +kernel
theorem good2991 : RootGood Board11Data.table 11 box2991 := PieceCert.flat_good hsPart vsPart cert2991 box2991 ok2991

noncomputable def box2992 : Box := ⟨13135872,13137920,28815360,28819456,137216,143360⟩
theorem cut2992 : split 'Y' box2992 = some (box2990, box2991) := by decide +kernel
theorem good2992 : RootGood Board11Data.table 11 box2992 := RootGood.of_split cut2992 good2990 good2991

noncomputable def box2993 : Box := ⟨13137920,13139968,28815360,28817408,137216,143360⟩
noncomputable def cert2993 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2993 : PieceCert.flat 11 hs vs cert2993 box2993 = true := by decide +kernel
theorem good2993 : RootGood Board11Data.table 11 box2993 := PieceCert.flat_good hsPart vsPart cert2993 box2993 ok2993

noncomputable def box2994 : Box := ⟨13137920,13139968,28817408,28819456,137216,140288⟩
noncomputable def cert2994 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2994 : PieceCert.flat 11 hs vs cert2994 box2994 = true := by decide +kernel
theorem good2994 : RootGood Board11Data.table 11 box2994 := PieceCert.flat_good hsPart vsPart cert2994 box2994 ok2994

noncomputable def box2995 : Box := ⟨13137920,13139968,28817408,28819456,140288,143360⟩
noncomputable def cert2995 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2995 : PieceCert.flat 11 hs vs cert2995 box2995 = true := by decide +kernel
theorem good2995 : RootGood Board11Data.table 11 box2995 := PieceCert.flat_good hsPart vsPart cert2995 box2995 ok2995

noncomputable def box2996 : Box := ⟨13137920,13139968,28817408,28819456,137216,143360⟩
theorem cut2996 : split 'T' box2996 = some (box2994, box2995) := by decide +kernel
theorem good2996 : RootGood Board11Data.table 11 box2996 := RootGood.of_split cut2996 good2994 good2995

noncomputable def box2997 : Box := ⟨13137920,13139968,28815360,28819456,137216,143360⟩
theorem cut2997 : split 'Y' box2997 = some (box2993, box2996) := by decide +kernel
theorem good2997 : RootGood Board11Data.table 11 box2997 := RootGood.of_split cut2997 good2993 good2996

noncomputable def box2998 : Box := ⟨13135872,13139968,28815360,28819456,137216,143360⟩
theorem cut2998 : split 'X' box2998 = some (box2992, box2997) := by decide +kernel
theorem good2998 : RootGood Board11Data.table 11 box2998 := RootGood.of_split cut2998 good2992 good2997

noncomputable def box2999 : Box := ⟨13135872,13139968,28815360,28819456,131072,143360⟩
theorem cut2999 : split 'T' box2999 = some (box2989, box2998) := by decide +kernel
theorem good2999 : RootGood Board11Data.table 11 box2999 := RootGood.of_split cut2999 good2989 good2998

noncomputable def box3000 : Box := ⟨13135872,13139968,28811264,28819456,131072,143360⟩
theorem cut3000 : split 'Y' box3000 = some (box2988, box2999) := by decide +kernel
theorem good3000 : RootGood Board11Data.table 11 box3000 := RootGood.of_split cut3000 good2988 good2999

noncomputable def box3001 : Box := ⟨13131776,13139968,28811264,28819456,131072,143360⟩
theorem cut3001 : split 'X' box3001 = some (box2983, box3000) := by decide +kernel
theorem good3001 : RootGood Board11Data.table 11 box3001 := RootGood.of_split cut3001 good2983 good3000

noncomputable def box3002 : Box := ⟨13131776,13135872,28811264,28815360,143360,155648⟩
noncomputable def cert3002 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok3002 : PieceCert.flat 11 hs vs cert3002 box3002 = true := by decide +kernel
theorem good3002 : RootGood Board11Data.table 11 box3002 := PieceCert.flat_good hsPart vsPart cert3002 box3002 ok3002

noncomputable def box3003 : Box := ⟨13131776,13133824,28815360,28819456,143360,149504⟩
noncomputable def cert3003 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3003 : PieceCert.flat 11 hs vs cert3003 box3003 = true := by decide +kernel
theorem good3003 : RootGood Board11Data.table 11 box3003 := PieceCert.flat_good hsPart vsPart cert3003 box3003 ok3003

noncomputable def box3004 : Box := ⟨13133824,13135872,28815360,28819456,143360,149504⟩
noncomputable def cert3004 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYTLLL"⟩
theorem ok3004 : PieceCert.flat 11 hs vs cert3004 box3004 = true := by decide +kernel
theorem good3004 : RootGood Board11Data.table 11 box3004 := PieceCert.flat_good hsPart vsPart cert3004 box3004 ok3004

noncomputable def box3005 : Box := ⟨13131776,13135872,28815360,28819456,143360,149504⟩
theorem cut3005 : split 'X' box3005 = some (box3003, box3004) := by decide +kernel
theorem good3005 : RootGood Board11Data.table 11 box3005 := RootGood.of_split cut3005 good3003 good3004

noncomputable def box3006 : Box := ⟨13131776,13135872,28815360,28819456,149504,155648⟩
noncomputable def cert3006 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
theorem ok3006 : PieceCert.flat 11 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board11Data.table 11 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨13131776,13135872,28815360,28819456,143360,155648⟩
theorem cut3007 : split 'T' box3007 = some (box3005, box3006) := by decide +kernel
theorem good3007 : RootGood Board11Data.table 11 box3007 := RootGood.of_split cut3007 good3005 good3006

noncomputable def box3008 : Box := ⟨13131776,13135872,28811264,28819456,143360,155648⟩
theorem cut3008 : split 'Y' box3008 = some (box3002, box3007) := by decide +kernel
theorem good3008 : RootGood Board11Data.table 11 box3008 := RootGood.of_split cut3008 good3002 good3007

noncomputable def box3009 : Box := ⟨13135872,13139968,28811264,28815360,143360,149504⟩
noncomputable def cert3009 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3009 : PieceCert.flat 11 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board11Data.table 11 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨13135872,13139968,28811264,28815360,149504,155648⟩
noncomputable def cert3010 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok3010 : PieceCert.flat 11 hs vs cert3010 box3010 = true := by decide +kernel
theorem good3010 : RootGood Board11Data.table 11 box3010 := PieceCert.flat_good hsPart vsPart cert3010 box3010 ok3010

noncomputable def box3011 : Box := ⟨13135872,13139968,28811264,28815360,143360,155648⟩
theorem cut3011 : split 'T' box3011 = some (box3009, box3010) := by decide +kernel
theorem good3011 : RootGood Board11Data.table 11 box3011 := RootGood.of_split cut3011 good3009 good3010

noncomputable def box3012 : Box := ⟨13135872,13137920,28815360,28819456,143360,149504⟩
noncomputable def cert3012 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3012 : PieceCert.flat 11 hs vs cert3012 box3012 = true := by decide +kernel
theorem good3012 : RootGood Board11Data.table 11 box3012 := PieceCert.flat_good hsPart vsPart cert3012 box3012 ok3012

noncomputable def box3013 : Box := ⟨13137920,13139968,28815360,28819456,143360,149504⟩
noncomputable def cert3013 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3013 : PieceCert.flat 11 hs vs cert3013 box3013 = true := by decide +kernel
theorem good3013 : RootGood Board11Data.table 11 box3013 := PieceCert.flat_good hsPart vsPart cert3013 box3013 ok3013

noncomputable def box3014 : Box := ⟨13135872,13139968,28815360,28819456,143360,149504⟩
theorem cut3014 : split 'X' box3014 = some (box3012, box3013) := by decide +kernel
theorem good3014 : RootGood Board11Data.table 11 box3014 := RootGood.of_split cut3014 good3012 good3013

noncomputable def box3015 : Box := ⟨13135872,13139968,28815360,28819456,149504,155648⟩
noncomputable def cert3015 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok3015 : PieceCert.flat 11 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board11Data.table 11 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨13135872,13139968,28815360,28819456,143360,155648⟩
theorem cut3016 : split 'T' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board11Data.table 11 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨13135872,13139968,28811264,28819456,143360,155648⟩
theorem cut3017 : split 'Y' box3017 = some (box3011, box3016) := by decide +kernel
theorem good3017 : RootGood Board11Data.table 11 box3017 := RootGood.of_split cut3017 good3011 good3016

noncomputable def box3018 : Box := ⟨13131776,13139968,28811264,28819456,143360,155648⟩
theorem cut3018 : split 'X' box3018 = some (box3008, box3017) := by decide +kernel
theorem good3018 : RootGood Board11Data.table 11 box3018 := RootGood.of_split cut3018 good3008 good3017

noncomputable def box3019 : Box := ⟨13131776,13139968,28811264,28819456,131072,155648⟩
theorem cut3019 : split 'T' box3019 = some (box3001, box3018) := by decide +kernel
theorem good3019 : RootGood Board11Data.table 11 box3019 := RootGood.of_split cut3019 good3001 good3018

noncomputable def box3020 : Box := ⟨13131776,13139968,28803072,28819456,131072,155648⟩
theorem cut3020 : split 'Y' box3020 = some (box2970, box3019) := by decide +kernel
theorem good3020 : RootGood Board11Data.table 11 box3020 := RootGood.of_split cut3020 good2970 good3019

noncomputable def box3021 : Box := ⟨13123584,13139968,28803072,28819456,131072,155648⟩
theorem cut3021 : split 'X' box3021 = some (box2925, box3020) := by decide +kernel
theorem good3021 : RootGood Board11Data.table 11 box3021 := RootGood.of_split cut3021 good2925 good3020

noncomputable def box3022 : Box := ⟨13123584,13127680,28803072,28811264,155648,167936⟩
noncomputable def cert3022 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLLYLLTLL"⟩
theorem ok3022 : PieceCert.flat 11 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board11Data.table 11 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨13127680,13131776,28803072,28811264,155648,167936⟩
noncomputable def cert3023 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLLYLLTLL"⟩
theorem ok3023 : PieceCert.flat 11 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board11Data.table 11 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨13123584,13131776,28803072,28811264,155648,167936⟩
theorem cut3024 : split 'X' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board11Data.table 11 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨13123584,13127680,28803072,28811264,167936,180224⟩
noncomputable def cert3025 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLL"⟩
theorem ok3025 : PieceCert.flat 11 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board11Data.table 11 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨13127680,13131776,28803072,28811264,167936,180224⟩
noncomputable def cert3026 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTXLLXLL"⟩
theorem ok3026 : PieceCert.flat 11 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board11Data.table 11 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨13123584,13131776,28803072,28811264,167936,180224⟩
theorem cut3027 : split 'X' box3027 = some (box3025, box3026) := by decide +kernel
theorem good3027 : RootGood Board11Data.table 11 box3027 := RootGood.of_split cut3027 good3025 good3026

noncomputable def box3028 : Box := ⟨13123584,13131776,28803072,28811264,155648,180224⟩
theorem cut3028 : split 'T' box3028 = some (box3024, box3027) := by decide +kernel
theorem good3028 : RootGood Board11Data.table 11 box3028 := RootGood.of_split cut3028 good3024 good3027

noncomputable def box3029 : Box := ⟨13123584,13127680,28811264,28819456,155648,167936⟩
noncomputable def cert3029 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXLYLLLLYTXYLLYLLLLL"⟩
theorem ok3029 : PieceCert.flat 11 hs vs cert3029 box3029 = true := by decide +kernel
theorem good3029 : RootGood Board11Data.table 11 box3029 := PieceCert.flat_good hsPart vsPart cert3029 box3029 ok3029

noncomputable def box3030 : Box := ⟨13127680,13131776,28811264,28815360,155648,167936⟩
noncomputable def cert3030 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3030 : PieceCert.flat 11 hs vs cert3030 box3030 = true := by decide +kernel
theorem good3030 : RootGood Board11Data.table 11 box3030 := PieceCert.flat_good hsPart vsPart cert3030 box3030 ok3030

noncomputable def box3031 : Box := ⟨13127680,13131776,28815360,28819456,155648,167936⟩
noncomputable def cert3031 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYTLLLL"⟩
theorem ok3031 : PieceCert.flat 11 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board11Data.table 11 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨13127680,13131776,28811264,28819456,155648,167936⟩
theorem cut3032 : split 'Y' box3032 = some (box3030, box3031) := by decide +kernel
theorem good3032 : RootGood Board11Data.table 11 box3032 := RootGood.of_split cut3032 good3030 good3031

noncomputable def box3033 : Box := ⟨13123584,13131776,28811264,28819456,155648,167936⟩
theorem cut3033 : split 'X' box3033 = some (box3029, box3032) := by decide +kernel
theorem good3033 : RootGood Board11Data.table 11 box3033 := RootGood.of_split cut3033 good3029 good3032

noncomputable def box3034 : Box := ⟨13123584,13127680,28811264,28819456,167936,180224⟩
noncomputable def cert3034 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLL"⟩
theorem ok3034 : PieceCert.flat 11 hs vs cert3034 box3034 = true := by decide +kernel
theorem good3034 : RootGood Board11Data.table 11 box3034 := PieceCert.flat_good hsPart vsPart cert3034 box3034 ok3034

noncomputable def box3035 : Box := ⟨13127680,13131776,28811264,28819456,167936,180224⟩
noncomputable def cert3035 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLXLLLXYLLYLTLLTLL"⟩
theorem ok3035 : PieceCert.flat 11 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board11Data.table 11 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨13123584,13131776,28811264,28819456,167936,180224⟩
theorem cut3036 : split 'X' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board11Data.table 11 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨13123584,13131776,28811264,28819456,155648,180224⟩
theorem cut3037 : split 'T' box3037 = some (box3033, box3036) := by decide +kernel
theorem good3037 : RootGood Board11Data.table 11 box3037 := RootGood.of_split cut3037 good3033 good3036

noncomputable def box3038 : Box := ⟨13123584,13131776,28803072,28819456,155648,180224⟩
theorem cut3038 : split 'Y' box3038 = some (box3028, box3037) := by decide +kernel
theorem good3038 : RootGood Board11Data.table 11 box3038 := RootGood.of_split cut3038 good3028 good3037

noncomputable def box3039 : Box := ⟨13131776,13135872,28803072,28811264,155648,167936⟩
noncomputable def cert3039 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLXLYLLXYLTLLYLTLLTLL"⟩
theorem ok3039 : PieceCert.flat 11 hs vs cert3039 box3039 = true := by decide +kernel
theorem good3039 : RootGood Board11Data.table 11 box3039 := PieceCert.flat_good hsPart vsPart cert3039 box3039 ok3039

noncomputable def box3040 : Box := ⟨13135872,13137920,28803072,28807168,155648,161792⟩
noncomputable def cert3040 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYLTLLXYLLYLL"⟩
theorem ok3040 : PieceCert.flat 11 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board11Data.table 11 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨13137920,13139968,28803072,28807168,155648,161792⟩
noncomputable def cert3041 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok3041 : PieceCert.flat 11 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board11Data.table 11 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨13135872,13139968,28803072,28807168,155648,161792⟩
theorem cut3042 : split 'X' box3042 = some (box3040, box3041) := by decide +kernel
theorem good3042 : RootGood Board11Data.table 11 box3042 := RootGood.of_split cut3042 good3040 good3041

noncomputable def box3043 : Box := ⟨13135872,13139968,28803072,28807168,161792,167936⟩
noncomputable def cert3043 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYTLLLYLLXLL"⟩
theorem ok3043 : PieceCert.flat 11 hs vs cert3043 box3043 = true := by decide +kernel
theorem good3043 : RootGood Board11Data.table 11 box3043 := PieceCert.flat_good hsPart vsPart cert3043 box3043 ok3043

noncomputable def box3044 : Box := ⟨13135872,13139968,28803072,28807168,155648,167936⟩
theorem cut3044 : split 'T' box3044 = some (box3042, box3043) := by decide +kernel
theorem good3044 : RootGood Board11Data.table 11 box3044 := RootGood.of_split cut3044 good3042 good3043

noncomputable def box3045 : Box := ⟨13135872,13139968,28807168,28811264,155648,167936⟩
noncomputable def cert3045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYTLLTLL"⟩
theorem ok3045 : PieceCert.flat 11 hs vs cert3045 box3045 = true := by decide +kernel
theorem good3045 : RootGood Board11Data.table 11 box3045 := PieceCert.flat_good hsPart vsPart cert3045 box3045 ok3045

noncomputable def box3046 : Box := ⟨13135872,13139968,28803072,28811264,155648,167936⟩
theorem cut3046 : split 'Y' box3046 = some (box3044, box3045) := by decide +kernel
theorem good3046 : RootGood Board11Data.table 11 box3046 := RootGood.of_split cut3046 good3044 good3045

noncomputable def box3047 : Box := ⟨13131776,13139968,28803072,28811264,155648,167936⟩
theorem cut3047 : split 'X' box3047 = some (box3039, box3046) := by decide +kernel
theorem good3047 : RootGood Board11Data.table 11 box3047 := RootGood.of_split cut3047 good3039 good3046

noncomputable def box3048 : Box := ⟨13131776,13135872,28803072,28811264,167936,180224⟩
noncomputable def cert3048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3048 : PieceCert.flat 11 hs vs cert3048 box3048 = true := by decide +kernel
theorem good3048 : RootGood Board11Data.table 11 box3048 := PieceCert.flat_good hsPart vsPart cert3048 box3048 ok3048

noncomputable def box3049 : Box := ⟨13135872,13139968,28803072,28807168,167936,180224⟩
noncomputable def cert3049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLLXLYTLLL"⟩
theorem ok3049 : PieceCert.flat 11 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board11Data.table 11 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨13135872,13139968,28807168,28811264,167936,180224⟩
noncomputable def cert3050 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3050 : PieceCert.flat 11 hs vs cert3050 box3050 = true := by decide +kernel
theorem good3050 : RootGood Board11Data.table 11 box3050 := PieceCert.flat_good hsPart vsPart cert3050 box3050 ok3050

noncomputable def box3051 : Box := ⟨13135872,13139968,28803072,28811264,167936,180224⟩
theorem cut3051 : split 'Y' box3051 = some (box3049, box3050) := by decide +kernel
theorem good3051 : RootGood Board11Data.table 11 box3051 := RootGood.of_split cut3051 good3049 good3050

noncomputable def box3052 : Box := ⟨13131776,13139968,28803072,28811264,167936,180224⟩
theorem cut3052 : split 'X' box3052 = some (box3048, box3051) := by decide +kernel
theorem good3052 : RootGood Board11Data.table 11 box3052 := RootGood.of_split cut3052 good3048 good3051

noncomputable def box3053 : Box := ⟨13131776,13139968,28803072,28811264,155648,180224⟩
theorem cut3053 : split 'T' box3053 = some (box3047, box3052) := by decide +kernel
theorem good3053 : RootGood Board11Data.table 11 box3053 := RootGood.of_split cut3053 good3047 good3052

noncomputable def box3054 : Box := ⟨13131776,13135872,28811264,28815360,155648,167936⟩
noncomputable def cert3054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3054 : PieceCert.flat 11 hs vs cert3054 box3054 = true := by decide +kernel
theorem good3054 : RootGood Board11Data.table 11 box3054 := PieceCert.flat_good hsPart vsPart cert3054 box3054 ok3054

noncomputable def box3055 : Box := ⟨13131776,13133824,28815360,28819456,155648,161792⟩
noncomputable def cert3055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3055 : PieceCert.flat 11 hs vs cert3055 box3055 = true := by decide +kernel
theorem good3055 : RootGood Board11Data.table 11 box3055 := PieceCert.flat_good hsPart vsPart cert3055 box3055 ok3055

noncomputable def box3056 : Box := ⟨13133824,13135872,28815360,28819456,155648,161792⟩
noncomputable def cert3056 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3056 : PieceCert.flat 11 hs vs cert3056 box3056 = true := by decide +kernel
theorem good3056 : RootGood Board11Data.table 11 box3056 := PieceCert.flat_good hsPart vsPart cert3056 box3056 ok3056

noncomputable def box3057 : Box := ⟨13131776,13135872,28815360,28819456,155648,161792⟩
theorem cut3057 : split 'X' box3057 = some (box3055, box3056) := by decide +kernel
theorem good3057 : RootGood Board11Data.table 11 box3057 := RootGood.of_split cut3057 good3055 good3056

noncomputable def box3058 : Box := ⟨13131776,13135872,28815360,28819456,161792,167936⟩
noncomputable def cert3058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok3058 : PieceCert.flat 11 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board11Data.table 11 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨13131776,13135872,28815360,28819456,155648,167936⟩
theorem cut3059 : split 'T' box3059 = some (box3057, box3058) := by decide +kernel
theorem good3059 : RootGood Board11Data.table 11 box3059 := RootGood.of_split cut3059 good3057 good3058

noncomputable def box3060 : Box := ⟨13131776,13135872,28811264,28819456,155648,167936⟩
theorem cut3060 : split 'Y' box3060 = some (box3054, box3059) := by decide +kernel
theorem good3060 : RootGood Board11Data.table 11 box3060 := RootGood.of_split cut3060 good3054 good3059

noncomputable def box3061 : Box := ⟨13135872,13139968,28811264,28815360,155648,167936⟩
noncomputable def cert3061 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTLLTLL"⟩
theorem ok3061 : PieceCert.flat 11 hs vs cert3061 box3061 = true := by decide +kernel
theorem good3061 : RootGood Board11Data.table 11 box3061 := PieceCert.flat_good hsPart vsPart cert3061 box3061 ok3061

noncomputable def box3062 : Box := ⟨13135872,13137920,28815360,28819456,155648,161792⟩
noncomputable def cert3062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3062 : PieceCert.flat 11 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board11Data.table 11 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨13137920,13139968,28815360,28819456,155648,161792⟩
noncomputable def cert3063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3063 : PieceCert.flat 11 hs vs cert3063 box3063 = true := by decide +kernel
theorem good3063 : RootGood Board11Data.table 11 box3063 := PieceCert.flat_good hsPart vsPart cert3063 box3063 ok3063

noncomputable def box3064 : Box := ⟨13135872,13139968,28815360,28819456,155648,161792⟩
theorem cut3064 : split 'X' box3064 = some (box3062, box3063) := by decide +kernel
theorem good3064 : RootGood Board11Data.table 11 box3064 := RootGood.of_split cut3064 good3062 good3063

noncomputable def box3065 : Box := ⟨13135872,13139968,28815360,28819456,161792,167936⟩
noncomputable def cert3065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYTLLLYTLLLXLLL"⟩
theorem ok3065 : PieceCert.flat 11 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board11Data.table 11 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨13135872,13139968,28815360,28819456,155648,167936⟩
theorem cut3066 : split 'T' box3066 = some (box3064, box3065) := by decide +kernel
theorem good3066 : RootGood Board11Data.table 11 box3066 := RootGood.of_split cut3066 good3064 good3065

noncomputable def box3067 : Box := ⟨13135872,13139968,28811264,28819456,155648,167936⟩
theorem cut3067 : split 'Y' box3067 = some (box3061, box3066) := by decide +kernel
theorem good3067 : RootGood Board11Data.table 11 box3067 := RootGood.of_split cut3067 good3061 good3066

noncomputable def box3068 : Box := ⟨13131776,13139968,28811264,28819456,155648,167936⟩
theorem cut3068 : split 'X' box3068 = some (box3060, box3067) := by decide +kernel
theorem good3068 : RootGood Board11Data.table 11 box3068 := RootGood.of_split cut3068 good3060 good3067

noncomputable def box3069 : Box := ⟨13131776,13135872,28811264,28819456,167936,180224⟩
noncomputable def cert3069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTXYLLYLLLTLL"⟩
theorem ok3069 : PieceCert.flat 11 hs vs cert3069 box3069 = true := by decide +kernel
theorem good3069 : RootGood Board11Data.table 11 box3069 := PieceCert.flat_good hsPart vsPart cert3069 box3069 ok3069

noncomputable def box3070 : Box := ⟨13135872,13139968,28811264,28815360,167936,174080⟩
noncomputable def cert3070 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok3070 : PieceCert.flat 11 hs vs cert3070 box3070 = true := by decide +kernel
theorem good3070 : RootGood Board11Data.table 11 box3070 := PieceCert.flat_good hsPart vsPart cert3070 box3070 ok3070

noncomputable def box3071 : Box := ⟨13135872,13139968,28811264,28815360,174080,180224⟩
noncomputable def cert3071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3071 : PieceCert.flat 11 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board11Data.table 11 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨13135872,13139968,28811264,28815360,167936,180224⟩
theorem cut3072 : split 'T' box3072 = some (box3070, box3071) := by decide +kernel
theorem good3072 : RootGood Board11Data.table 11 box3072 := RootGood.of_split cut3072 good3070 good3071

noncomputable def box3073 : Box := ⟨13135872,13139968,28815360,28819456,167936,180224⟩
noncomputable def cert3073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3073 : PieceCert.flat 11 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board11Data.table 11 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨13135872,13139968,28811264,28819456,167936,180224⟩
theorem cut3074 : split 'Y' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board11Data.table 11 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨13131776,13139968,28811264,28819456,167936,180224⟩
theorem cut3075 : split 'X' box3075 = some (box3069, box3074) := by decide +kernel
theorem good3075 : RootGood Board11Data.table 11 box3075 := RootGood.of_split cut3075 good3069 good3074

noncomputable def box3076 : Box := ⟨13131776,13139968,28811264,28819456,155648,180224⟩
theorem cut3076 : split 'T' box3076 = some (box3068, box3075) := by decide +kernel
theorem good3076 : RootGood Board11Data.table 11 box3076 := RootGood.of_split cut3076 good3068 good3075

noncomputable def box3077 : Box := ⟨13131776,13139968,28803072,28819456,155648,180224⟩
theorem cut3077 : split 'Y' box3077 = some (box3053, box3076) := by decide +kernel
theorem good3077 : RootGood Board11Data.table 11 box3077 := RootGood.of_split cut3077 good3053 good3076

noncomputable def box3078 : Box := ⟨13123584,13139968,28803072,28819456,155648,180224⟩
theorem cut3078 : split 'X' box3078 = some (box3038, box3077) := by decide +kernel
theorem good3078 : RootGood Board11Data.table 11 box3078 := RootGood.of_split cut3078 good3038 good3077

noncomputable def box3079 : Box := ⟨13123584,13139968,28803072,28819456,131072,180224⟩
theorem cut3079 : split 'T' box3079 = some (box3021, box3078) := by decide +kernel
theorem good3079 : RootGood Board11Data.table 11 box3079 := RootGood.of_split cut3079 good3021 good3078

noncomputable def box3080 : Box := ⟨13123584,13127680,28819456,28827648,131072,143360⟩
noncomputable def cert3080 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTLXYLTLLL"⟩
theorem ok3080 : PieceCert.flat 11 hs vs cert3080 box3080 = true := by decide +kernel
theorem good3080 : RootGood Board11Data.table 11 box3080 := PieceCert.flat_good hsPart vsPart cert3080 box3080 ok3080

noncomputable def box3081 : Box := ⟨13127680,13131776,28819456,28827648,131072,143360⟩
noncomputable def cert3081 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok3081 : PieceCert.flat 11 hs vs cert3081 box3081 = true := by decide +kernel
theorem good3081 : RootGood Board11Data.table 11 box3081 := PieceCert.flat_good hsPart vsPart cert3081 box3081 ok3081

noncomputable def box3082 : Box := ⟨13123584,13131776,28819456,28827648,131072,143360⟩
theorem cut3082 : split 'X' box3082 = some (box3080, box3081) := by decide +kernel
theorem good3082 : RootGood Board11Data.table 11 box3082 := RootGood.of_split cut3082 good3080 good3081

noncomputable def box3083 : Box := ⟨13123584,13127680,28819456,28823552,143360,155648⟩
noncomputable def cert3083 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3083 : PieceCert.flat 11 hs vs cert3083 box3083 = true := by decide +kernel
theorem good3083 : RootGood Board11Data.table 11 box3083 := PieceCert.flat_good hsPart vsPart cert3083 box3083 ok3083

noncomputable def box3084 : Box := ⟨13123584,13127680,28823552,28827648,143360,155648⟩
noncomputable def cert3084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLTLXLL"⟩
theorem ok3084 : PieceCert.flat 11 hs vs cert3084 box3084 = true := by decide +kernel
theorem good3084 : RootGood Board11Data.table 11 box3084 := PieceCert.flat_good hsPart vsPart cert3084 box3084 ok3084

noncomputable def box3085 : Box := ⟨13123584,13127680,28819456,28827648,143360,155648⟩
theorem cut3085 : split 'Y' box3085 = some (box3083, box3084) := by decide +kernel
theorem good3085 : RootGood Board11Data.table 11 box3085 := RootGood.of_split cut3085 good3083 good3084

noncomputable def box3086 : Box := ⟨13127680,13131776,28819456,28823552,143360,155648⟩
noncomputable def cert3086 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3086 : PieceCert.flat 11 hs vs cert3086 box3086 = true := by decide +kernel
theorem good3086 : RootGood Board11Data.table 11 box3086 := PieceCert.flat_good hsPart vsPart cert3086 box3086 ok3086

noncomputable def box3087 : Box := ⟨13127680,13131776,28823552,28827648,143360,149504⟩
noncomputable def cert3087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3087 : PieceCert.flat 11 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board11Data.table 11 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨13127680,13131776,28823552,28827648,149504,155648⟩
noncomputable def cert3088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3088 : PieceCert.flat 11 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board11Data.table 11 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨13127680,13131776,28823552,28827648,143360,155648⟩
theorem cut3089 : split 'T' box3089 = some (box3087, box3088) := by decide +kernel
theorem good3089 : RootGood Board11Data.table 11 box3089 := RootGood.of_split cut3089 good3087 good3088

noncomputable def box3090 : Box := ⟨13127680,13131776,28819456,28827648,143360,155648⟩
theorem cut3090 : split 'Y' box3090 = some (box3086, box3089) := by decide +kernel
theorem good3090 : RootGood Board11Data.table 11 box3090 := RootGood.of_split cut3090 good3086 good3089

noncomputable def box3091 : Box := ⟨13123584,13131776,28819456,28827648,143360,155648⟩
theorem cut3091 : split 'X' box3091 = some (box3085, box3090) := by decide +kernel
theorem good3091 : RootGood Board11Data.table 11 box3091 := RootGood.of_split cut3091 good3085 good3090

noncomputable def box3092 : Box := ⟨13123584,13131776,28819456,28827648,131072,155648⟩
theorem cut3092 : split 'T' box3092 = some (box3082, box3091) := by decide +kernel
theorem good3092 : RootGood Board11Data.table 11 box3092 := RootGood.of_split cut3092 good3082 good3091

noncomputable def box3093 : Box := ⟨13123584,13131776,28827648,28835840,131072,143360⟩
noncomputable def cert3093 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLYTLLLLTLL"⟩
theorem ok3093 : PieceCert.flat 11 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board11Data.table 11 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨13123584,13131776,28827648,28835840,143360,155648⟩
noncomputable def cert3094 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok3094 : PieceCert.flat 11 hs vs cert3094 box3094 = true := by decide +kernel
theorem good3094 : RootGood Board11Data.table 11 box3094 := PieceCert.flat_good hsPart vsPart cert3094 box3094 ok3094

noncomputable def box3095 : Box := ⟨13123584,13131776,28827648,28835840,131072,155648⟩
theorem cut3095 : split 'T' box3095 = some (box3093, box3094) := by decide +kernel
theorem good3095 : RootGood Board11Data.table 11 box3095 := RootGood.of_split cut3095 good3093 good3094

noncomputable def box3096 : Box := ⟨13123584,13131776,28819456,28835840,131072,155648⟩
theorem cut3096 : split 'Y' box3096 = some (box3092, box3095) := by decide +kernel
theorem good3096 : RootGood Board11Data.table 11 box3096 := RootGood.of_split cut3096 good3092 good3095

noncomputable def box3097 : Box := ⟨13131776,13133824,28819456,28823552,131072,137216⟩
noncomputable def cert3097 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok3097 : PieceCert.flat 11 hs vs cert3097 box3097 = true := by decide +kernel
theorem good3097 : RootGood Board11Data.table 11 box3097 := PieceCert.flat_good hsPart vsPart cert3097 box3097 ok3097

noncomputable def box3098 : Box := ⟨13133824,13135872,28819456,28823552,131072,137216⟩
noncomputable def cert3098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3098 : PieceCert.flat 11 hs vs cert3098 box3098 = true := by decide +kernel
theorem good3098 : RootGood Board11Data.table 11 box3098 := PieceCert.flat_good hsPart vsPart cert3098 box3098 ok3098

noncomputable def box3099 : Box := ⟨13131776,13135872,28819456,28823552,131072,137216⟩
theorem cut3099 : split 'X' box3099 = some (box3097, box3098) := by decide +kernel
theorem good3099 : RootGood Board11Data.table 11 box3099 := RootGood.of_split cut3099 good3097 good3098

noncomputable def box3100 : Box := ⟨13131776,13135872,28819456,28823552,137216,143360⟩
noncomputable def cert3100 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3100 : PieceCert.flat 11 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board11Data.table 11 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨13131776,13135872,28819456,28823552,131072,143360⟩
theorem cut3101 : split 'T' box3101 = some (box3099, box3100) := by decide +kernel
theorem good3101 : RootGood Board11Data.table 11 box3101 := RootGood.of_split cut3101 good3099 good3100

noncomputable def box3102 : Box := ⟨13131776,13135872,28823552,28827648,131072,143360⟩
noncomputable def cert3102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
theorem ok3102 : PieceCert.flat 11 hs vs cert3102 box3102 = true := by decide +kernel
theorem good3102 : RootGood Board11Data.table 11 box3102 := PieceCert.flat_good hsPart vsPart cert3102 box3102 ok3102

noncomputable def box3103 : Box := ⟨13131776,13135872,28819456,28827648,131072,143360⟩
theorem cut3103 : split 'Y' box3103 = some (box3101, box3102) := by decide +kernel
theorem good3103 : RootGood Board11Data.table 11 box3103 := RootGood.of_split cut3103 good3101 good3102

noncomputable def box3104 : Box := ⟨13135872,13137920,28819456,28823552,131072,137216⟩
noncomputable def cert3104 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3104 : PieceCert.flat 11 hs vs cert3104 box3104 = true := by decide +kernel
theorem good3104 : RootGood Board11Data.table 11 box3104 := PieceCert.flat_good hsPart vsPart cert3104 box3104 ok3104

noncomputable def box3105 : Box := ⟨13137920,13139968,28819456,28823552,131072,137216⟩
noncomputable def cert3105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok3105 : PieceCert.flat 11 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board11Data.table 11 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨13135872,13139968,28819456,28823552,131072,137216⟩
theorem cut3106 : split 'X' box3106 = some (box3104, box3105) := by decide +kernel
theorem good3106 : RootGood Board11Data.table 11 box3106 := RootGood.of_split cut3106 good3104 good3105

noncomputable def box3107 : Box := ⟨13135872,13139968,28819456,28823552,137216,143360⟩
noncomputable def cert3107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3107 : PieceCert.flat 11 hs vs cert3107 box3107 = true := by decide +kernel
theorem good3107 : RootGood Board11Data.table 11 box3107 := PieceCert.flat_good hsPart vsPart cert3107 box3107 ok3107

noncomputable def box3108 : Box := ⟨13135872,13139968,28819456,28823552,131072,143360⟩
theorem cut3108 : split 'T' box3108 = some (box3106, box3107) := by decide +kernel
theorem good3108 : RootGood Board11Data.table 11 box3108 := RootGood.of_split cut3108 good3106 good3107

noncomputable def box3109 : Box := ⟨13135872,13139968,28823552,28827648,131072,143360⟩
noncomputable def cert3109 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLL"⟩
theorem ok3109 : PieceCert.flat 11 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board11Data.table 11 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨13135872,13139968,28819456,28827648,131072,143360⟩
theorem cut3110 : split 'Y' box3110 = some (box3108, box3109) := by decide +kernel
theorem good3110 : RootGood Board11Data.table 11 box3110 := RootGood.of_split cut3110 good3108 good3109

noncomputable def box3111 : Box := ⟨13131776,13139968,28819456,28827648,131072,143360⟩
theorem cut3111 : split 'X' box3111 = some (box3103, box3110) := by decide +kernel
theorem good3111 : RootGood Board11Data.table 11 box3111 := RootGood.of_split cut3111 good3103 good3110

noncomputable def box3112 : Box := ⟨13131776,13135872,28819456,28823552,143360,155648⟩
noncomputable def cert3112 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3112 : PieceCert.flat 11 hs vs cert3112 box3112 = true := by decide +kernel
theorem good3112 : RootGood Board11Data.table 11 box3112 := PieceCert.flat_good hsPart vsPart cert3112 box3112 ok3112

noncomputable def box3113 : Box := ⟨13131776,13135872,28823552,28827648,143360,149504⟩
noncomputable def cert3113 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLLXYLLYLL"⟩
theorem ok3113 : PieceCert.flat 11 hs vs cert3113 box3113 = true := by decide +kernel
theorem good3113 : RootGood Board11Data.table 11 box3113 := PieceCert.flat_good hsPart vsPart cert3113 box3113 ok3113

noncomputable def box3114 : Box := ⟨13131776,13135872,28823552,28827648,149504,155648⟩
noncomputable def cert3114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3114 : PieceCert.flat 11 hs vs cert3114 box3114 = true := by decide +kernel
theorem good3114 : RootGood Board11Data.table 11 box3114 := PieceCert.flat_good hsPart vsPart cert3114 box3114 ok3114

noncomputable def box3115 : Box := ⟨13131776,13135872,28823552,28827648,143360,155648⟩
theorem cut3115 : split 'T' box3115 = some (box3113, box3114) := by decide +kernel
theorem good3115 : RootGood Board11Data.table 11 box3115 := RootGood.of_split cut3115 good3113 good3114

noncomputable def box3116 : Box := ⟨13131776,13135872,28819456,28827648,143360,155648⟩
theorem cut3116 : split 'Y' box3116 = some (box3112, box3115) := by decide +kernel
theorem good3116 : RootGood Board11Data.table 11 box3116 := RootGood.of_split cut3116 good3112 good3115

noncomputable def box3117 : Box := ⟨13135872,13139968,28819456,28823552,143360,155648⟩
noncomputable def cert3117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3117 : PieceCert.flat 11 hs vs cert3117 box3117 = true := by decide +kernel
theorem good3117 : RootGood Board11Data.table 11 box3117 := PieceCert.flat_good hsPart vsPart cert3117 box3117 ok3117

noncomputable def box3118 : Box := ⟨13135872,13139968,28823552,28827648,143360,149504⟩
noncomputable def cert3118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3118 : PieceCert.flat 11 hs vs cert3118 box3118 = true := by decide +kernel
theorem good3118 : RootGood Board11Data.table 11 box3118 := PieceCert.flat_good hsPart vsPart cert3118 box3118 ok3118

noncomputable def box3119 : Box := ⟨13135872,13139968,28823552,28827648,149504,155648⟩
noncomputable def cert3119 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLXYLTLLL"⟩
theorem ok3119 : PieceCert.flat 11 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board11Data.table 11 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨13135872,13139968,28823552,28827648,143360,155648⟩
theorem cut3120 : split 'T' box3120 = some (box3118, box3119) := by decide +kernel
theorem good3120 : RootGood Board11Data.table 11 box3120 := RootGood.of_split cut3120 good3118 good3119

noncomputable def box3121 : Box := ⟨13135872,13139968,28819456,28827648,143360,155648⟩
theorem cut3121 : split 'Y' box3121 = some (box3117, box3120) := by decide +kernel
theorem good3121 : RootGood Board11Data.table 11 box3121 := RootGood.of_split cut3121 good3117 good3120

noncomputable def box3122 : Box := ⟨13131776,13139968,28819456,28827648,143360,155648⟩
theorem cut3122 : split 'X' box3122 = some (box3116, box3121) := by decide +kernel
theorem good3122 : RootGood Board11Data.table 11 box3122 := RootGood.of_split cut3122 good3116 good3121

noncomputable def box3123 : Box := ⟨13131776,13139968,28819456,28827648,131072,155648⟩
theorem cut3123 : split 'T' box3123 = some (box3111, box3122) := by decide +kernel
theorem good3123 : RootGood Board11Data.table 11 box3123 := RootGood.of_split cut3123 good3111 good3122

noncomputable def box3124 : Box := ⟨13131776,13133824,28827648,28831744,131072,137216⟩
noncomputable def cert3124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLXLYLLLYTLLLXLLTLXLL"⟩
theorem ok3124 : PieceCert.flat 11 hs vs cert3124 box3124 = true := by decide +kernel
theorem good3124 : RootGood Board11Data.table 11 box3124 := PieceCert.flat_good hsPart vsPart cert3124 box3124 ok3124

noncomputable def box3125 : Box := ⟨13133824,13135872,28827648,28831744,131072,137216⟩
noncomputable def cert3125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLL"⟩
theorem ok3125 : PieceCert.flat 11 hs vs cert3125 box3125 = true := by decide +kernel
theorem good3125 : RootGood Board11Data.table 11 box3125 := PieceCert.flat_good hsPart vsPart cert3125 box3125 ok3125

noncomputable def box3126 : Box := ⟨13131776,13135872,28827648,28831744,131072,137216⟩
theorem cut3126 : split 'X' box3126 = some (box3124, box3125) := by decide +kernel
theorem good3126 : RootGood Board11Data.table 11 box3126 := RootGood.of_split cut3126 good3124 good3125

noncomputable def box3127 : Box := ⟨13131776,13135872,28827648,28831744,137216,143360⟩
noncomputable def cert3127 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3127 : PieceCert.flat 11 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board11Data.table 11 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨13131776,13135872,28827648,28831744,131072,143360⟩
theorem cut3128 : split 'T' box3128 = some (box3126, box3127) := by decide +kernel
theorem good3128 : RootGood Board11Data.table 11 box3128 := RootGood.of_split cut3128 good3126 good3127

noncomputable def box3129 : Box := ⟨13131776,13135872,28831744,28835840,131072,143360⟩
noncomputable def cert3129 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok3129 : PieceCert.flat 11 hs vs cert3129 box3129 = true := by decide +kernel
theorem good3129 : RootGood Board11Data.table 11 box3129 := PieceCert.flat_good hsPart vsPart cert3129 box3129 ok3129

noncomputable def box3130 : Box := ⟨13131776,13135872,28827648,28835840,131072,143360⟩
theorem cut3130 : split 'Y' box3130 = some (box3128, box3129) := by decide +kernel
theorem good3130 : RootGood Board11Data.table 11 box3130 := RootGood.of_split cut3130 good3128 good3129

noncomputable def box3131 : Box := ⟨13135872,13139968,28827648,28831744,131072,137216⟩
noncomputable def cert3131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok3131 : PieceCert.flat 11 hs vs cert3131 box3131 = true := by decide +kernel
theorem good3131 : RootGood Board11Data.table 11 box3131 := PieceCert.flat_good hsPart vsPart cert3131 box3131 ok3131

noncomputable def box3132 : Box := ⟨13135872,13139968,28827648,28831744,137216,143360⟩
noncomputable def cert3132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3132 : PieceCert.flat 11 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board11Data.table 11 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨13135872,13139968,28827648,28831744,131072,143360⟩
theorem cut3133 : split 'T' box3133 = some (box3131, box3132) := by decide +kernel
theorem good3133 : RootGood Board11Data.table 11 box3133 := RootGood.of_split cut3133 good3131 good3132

noncomputable def box3134 : Box := ⟨13135872,13139968,28831744,28835840,131072,143360⟩
noncomputable def cert3134 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3134 : PieceCert.flat 11 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board11Data.table 11 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨13135872,13139968,28827648,28835840,131072,143360⟩
theorem cut3135 : split 'Y' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board11Data.table 11 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨13131776,13139968,28827648,28835840,131072,143360⟩
theorem cut3136 : split 'X' box3136 = some (box3130, box3135) := by decide +kernel
theorem good3136 : RootGood Board11Data.table 11 box3136 := RootGood.of_split cut3136 good3130 good3135

noncomputable def box3137 : Box := ⟨13131776,13139968,28827648,28835840,143360,155648⟩
noncomputable def cert3137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok3137 : PieceCert.flat 11 hs vs cert3137 box3137 = true := by decide +kernel
theorem good3137 : RootGood Board11Data.table 11 box3137 := PieceCert.flat_good hsPart vsPart cert3137 box3137 ok3137

noncomputable def box3138 : Box := ⟨13131776,13139968,28827648,28835840,131072,155648⟩
theorem cut3138 : split 'T' box3138 = some (box3136, box3137) := by decide +kernel
theorem good3138 : RootGood Board11Data.table 11 box3138 := RootGood.of_split cut3138 good3136 good3137

noncomputable def box3139 : Box := ⟨13131776,13139968,28819456,28835840,131072,155648⟩
theorem cut3139 : split 'Y' box3139 = some (box3123, box3138) := by decide +kernel
theorem good3139 : RootGood Board11Data.table 11 box3139 := RootGood.of_split cut3139 good3123 good3138

noncomputable def box3140 : Box := ⟨13123584,13139968,28819456,28835840,131072,155648⟩
theorem cut3140 : split 'X' box3140 = some (box3096, box3139) := by decide +kernel
theorem good3140 : RootGood Board11Data.table 11 box3140 := RootGood.of_split cut3140 good3096 good3139

noncomputable def box3141 : Box := ⟨13123584,13127680,28819456,28827648,155648,167936⟩
noncomputable def cert3141 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTXLYLLLXYLLYLL"⟩
theorem ok3141 : PieceCert.flat 11 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board11Data.table 11 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨13127680,13131776,28819456,28823552,155648,167936⟩
noncomputable def cert3142 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3142 : PieceCert.flat 11 hs vs cert3142 box3142 = true := by decide +kernel
theorem good3142 : RootGood Board11Data.table 11 box3142 := PieceCert.flat_good hsPart vsPart cert3142 box3142 ok3142

noncomputable def box3143 : Box := ⟨13127680,13131776,28823552,28827648,155648,167936⟩
noncomputable def cert3143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok3143 : PieceCert.flat 11 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board11Data.table 11 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨13127680,13131776,28819456,28827648,155648,167936⟩
theorem cut3144 : split 'Y' box3144 = some (box3142, box3143) := by decide +kernel
theorem good3144 : RootGood Board11Data.table 11 box3144 := RootGood.of_split cut3144 good3142 good3143

noncomputable def box3145 : Box := ⟨13123584,13131776,28819456,28827648,155648,167936⟩
theorem cut3145 : split 'X' box3145 = some (box3141, box3144) := by decide +kernel
theorem good3145 : RootGood Board11Data.table 11 box3145 := RootGood.of_split cut3145 good3141 good3144

noncomputable def box3146 : Box := ⟨13123584,13127680,28819456,28827648,167936,180224⟩
noncomputable def cert3146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3146 : PieceCert.flat 11 hs vs cert3146 box3146 = true := by decide +kernel
theorem good3146 : RootGood Board11Data.table 11 box3146 := PieceCert.flat_good hsPart vsPart cert3146 box3146 ok3146

noncomputable def box3147 : Box := ⟨13127680,13131776,28819456,28827648,167936,180224⟩
noncomputable def cert3147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3147 : PieceCert.flat 11 hs vs cert3147 box3147 = true := by decide +kernel
theorem good3147 : RootGood Board11Data.table 11 box3147 := PieceCert.flat_good hsPart vsPart cert3147 box3147 ok3147

noncomputable def box3148 : Box := ⟨13123584,13131776,28819456,28827648,167936,180224⟩
theorem cut3148 : split 'X' box3148 = some (box3146, box3147) := by decide +kernel
theorem good3148 : RootGood Board11Data.table 11 box3148 := RootGood.of_split cut3148 good3146 good3147

noncomputable def box3149 : Box := ⟨13123584,13131776,28819456,28827648,155648,180224⟩
theorem cut3149 : split 'T' box3149 = some (box3145, box3148) := by decide +kernel
theorem good3149 : RootGood Board11Data.table 11 box3149 := RootGood.of_split cut3149 good3145 good3148

noncomputable def box3150 : Box := ⟨13123584,13131776,28827648,28835840,155648,180224⟩
noncomputable def cert3150 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLL"⟩
theorem ok3150 : PieceCert.flat 11 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board11Data.table 11 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨13123584,13131776,28819456,28835840,155648,180224⟩
theorem cut3151 : split 'Y' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board11Data.table 11 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨13131776,13135872,28819456,28823552,155648,167936⟩
noncomputable def cert3152 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3152 : PieceCert.flat 11 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board11Data.table 11 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨13131776,13133824,28823552,28827648,155648,161792⟩
noncomputable def cert3153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3153 : PieceCert.flat 11 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board11Data.table 11 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨13133824,13135872,28823552,28827648,155648,161792⟩
noncomputable def cert3154 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3154 : PieceCert.flat 11 hs vs cert3154 box3154 = true := by decide +kernel
theorem good3154 : RootGood Board11Data.table 11 box3154 := PieceCert.flat_good hsPart vsPart cert3154 box3154 ok3154

noncomputable def box3155 : Box := ⟨13131776,13135872,28823552,28827648,155648,161792⟩
theorem cut3155 : split 'X' box3155 = some (box3153, box3154) := by decide +kernel
theorem good3155 : RootGood Board11Data.table 11 box3155 := RootGood.of_split cut3155 good3153 good3154

noncomputable def box3156 : Box := ⟨13131776,13135872,28823552,28827648,161792,167936⟩
noncomputable def cert3156 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3156 : PieceCert.flat 11 hs vs cert3156 box3156 = true := by decide +kernel
theorem good3156 : RootGood Board11Data.table 11 box3156 := PieceCert.flat_good hsPart vsPart cert3156 box3156 ok3156

noncomputable def box3157 : Box := ⟨13131776,13135872,28823552,28827648,155648,167936⟩
theorem cut3157 : split 'T' box3157 = some (box3155, box3156) := by decide +kernel
theorem good3157 : RootGood Board11Data.table 11 box3157 := RootGood.of_split cut3157 good3155 good3156

noncomputable def box3158 : Box := ⟨13131776,13135872,28819456,28827648,155648,167936⟩
theorem cut3158 : split 'Y' box3158 = some (box3152, box3157) := by decide +kernel
theorem good3158 : RootGood Board11Data.table 11 box3158 := RootGood.of_split cut3158 good3152 good3157

noncomputable def box3159 : Box := ⟨13135872,13139968,28819456,28823552,155648,167936⟩
noncomputable def cert3159 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok3159 : PieceCert.flat 11 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board11Data.table 11 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨13135872,13137920,28823552,28827648,155648,161792⟩
noncomputable def cert3160 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3160 : PieceCert.flat 11 hs vs cert3160 box3160 = true := by decide +kernel
theorem good3160 : RootGood Board11Data.table 11 box3160 := PieceCert.flat_good hsPart vsPart cert3160 box3160 ok3160

noncomputable def box3161 : Box := ⟨13137920,13139968,28823552,28827648,155648,161792⟩
noncomputable def cert3161 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3161 : PieceCert.flat 11 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board11Data.table 11 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨13135872,13139968,28823552,28827648,155648,161792⟩
theorem cut3162 : split 'X' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board11Data.table 11 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨13135872,13139968,28823552,28827648,161792,167936⟩
noncomputable def cert3163 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLL"⟩
theorem ok3163 : PieceCert.flat 11 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board11Data.table 11 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨13135872,13139968,28823552,28827648,155648,167936⟩
theorem cut3164 : split 'T' box3164 = some (box3162, box3163) := by decide +kernel
theorem good3164 : RootGood Board11Data.table 11 box3164 := RootGood.of_split cut3164 good3162 good3163

noncomputable def box3165 : Box := ⟨13135872,13139968,28819456,28827648,155648,167936⟩
theorem cut3165 : split 'Y' box3165 = some (box3159, box3164) := by decide +kernel
theorem good3165 : RootGood Board11Data.table 11 box3165 := RootGood.of_split cut3165 good3159 good3164

noncomputable def box3166 : Box := ⟨13131776,13139968,28819456,28827648,155648,167936⟩
theorem cut3166 : split 'X' box3166 = some (box3158, box3165) := by decide +kernel
theorem good3166 : RootGood Board11Data.table 11 box3166 := RootGood.of_split cut3166 good3158 good3165

noncomputable def box3167 : Box := ⟨13131776,13135872,28819456,28827648,167936,180224⟩
noncomputable def cert3167 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3167 : PieceCert.flat 11 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board11Data.table 11 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨13135872,13139968,28819456,28827648,167936,180224⟩
noncomputable def cert3168 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok3168 : PieceCert.flat 11 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board11Data.table 11 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨13131776,13139968,28819456,28827648,167936,180224⟩
theorem cut3169 : split 'X' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board11Data.table 11 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨13131776,13139968,28819456,28827648,155648,180224⟩
theorem cut3170 : split 'T' box3170 = some (box3166, box3169) := by decide +kernel
theorem good3170 : RootGood Board11Data.table 11 box3170 := RootGood.of_split cut3170 good3166 good3169

noncomputable def box3171 : Box := ⟨13131776,13139968,28827648,28835840,155648,167936⟩
noncomputable def cert3171 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok3171 : PieceCert.flat 11 hs vs cert3171 box3171 = true := by decide +kernel
theorem good3171 : RootGood Board11Data.table 11 box3171 := PieceCert.flat_good hsPart vsPart cert3171 box3171 ok3171

noncomputable def box3172 : Box := ⟨13131776,13139968,28827648,28835840,167936,180224⟩
noncomputable def cert3172 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok3172 : PieceCert.flat 11 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board11Data.table 11 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨13131776,13139968,28827648,28835840,155648,180224⟩
theorem cut3173 : split 'T' box3173 = some (box3171, box3172) := by decide +kernel
theorem good3173 : RootGood Board11Data.table 11 box3173 := RootGood.of_split cut3173 good3171 good3172

noncomputable def box3174 : Box := ⟨13131776,13139968,28819456,28835840,155648,180224⟩
theorem cut3174 : split 'Y' box3174 = some (box3170, box3173) := by decide +kernel
theorem good3174 : RootGood Board11Data.table 11 box3174 := RootGood.of_split cut3174 good3170 good3173

noncomputable def box3175 : Box := ⟨13123584,13139968,28819456,28835840,155648,180224⟩
theorem cut3175 : split 'X' box3175 = some (box3151, box3174) := by decide +kernel
theorem good3175 : RootGood Board11Data.table 11 box3175 := RootGood.of_split cut3175 good3151 good3174

noncomputable def box3176 : Box := ⟨13123584,13139968,28819456,28835840,131072,180224⟩
theorem cut3176 : split 'T' box3176 = some (box3140, box3175) := by decide +kernel
theorem good3176 : RootGood Board11Data.table 11 box3176 := RootGood.of_split cut3176 good3140 good3175

noncomputable def box3177 : Box := ⟨13123584,13139968,28803072,28835840,131072,180224⟩
theorem cut3177 : split 'Y' box3177 = some (box3079, box3176) := by decide +kernel
theorem good3177 : RootGood Board11Data.table 11 box3177 := RootGood.of_split cut3177 good3079 good3176

noncomputable def box3178 : Box := ⟨13107200,13139968,28803072,28835840,131072,180224⟩
theorem cut3178 : split 'X' box3178 = some (box2882, box3177) := by decide +kernel
theorem good3178 : RootGood Board11Data.table 11 box3178 := RootGood.of_split cut3178 good2882 good3177

noncomputable def box3179 : Box := ⟨13107200,13115392,28803072,28811264,180224,204800⟩
noncomputable def cert3179 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLXLLL"⟩
theorem ok3179 : PieceCert.flat 11 hs vs cert3179 box3179 = true := by decide +kernel
theorem good3179 : RootGood Board11Data.table 11 box3179 := PieceCert.flat_good hsPart vsPart cert3179 box3179 ok3179

noncomputable def box3180 : Box := ⟨13107200,13111296,28811264,28819456,180224,192512⟩
noncomputable def cert3180 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok3180 : PieceCert.flat 11 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board11Data.table 11 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨13111296,13115392,28811264,28819456,180224,192512⟩
noncomputable def cert3181 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3181 : PieceCert.flat 11 hs vs cert3181 box3181 = true := by decide +kernel
theorem good3181 : RootGood Board11Data.table 11 box3181 := PieceCert.flat_good hsPart vsPart cert3181 box3181 ok3181

noncomputable def box3182 : Box := ⟨13107200,13115392,28811264,28819456,180224,192512⟩
theorem cut3182 : split 'X' box3182 = some (box3180, box3181) := by decide +kernel
theorem good3182 : RootGood Board11Data.table 11 box3182 := RootGood.of_split cut3182 good3180 good3181

noncomputable def box3183 : Box := ⟨13107200,13115392,28811264,28819456,192512,204800⟩
noncomputable def cert3183 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3183 : PieceCert.flat 11 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board11Data.table 11 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨13107200,13115392,28811264,28819456,180224,204800⟩
theorem cut3184 : split 'T' box3184 = some (box3182, box3183) := by decide +kernel
theorem good3184 : RootGood Board11Data.table 11 box3184 := RootGood.of_split cut3184 good3182 good3183

noncomputable def box3185 : Box := ⟨13107200,13115392,28803072,28819456,180224,204800⟩
theorem cut3185 : split 'Y' box3185 = some (box3179, box3184) := by decide +kernel
theorem good3185 : RootGood Board11Data.table 11 box3185 := RootGood.of_split cut3185 good3179 good3184

noncomputable def box3186 : Box := ⟨13115392,13123584,28803072,28811264,180224,204800⟩
noncomputable def cert3186 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3186 : PieceCert.flat 11 hs vs cert3186 box3186 = true := by decide +kernel
theorem good3186 : RootGood Board11Data.table 11 box3186 := PieceCert.flat_good hsPart vsPart cert3186 box3186 ok3186

noncomputable def box3187 : Box := ⟨13115392,13119488,28811264,28819456,180224,192512⟩
noncomputable def cert3187 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3187 : PieceCert.flat 11 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board11Data.table 11 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨13119488,13123584,28811264,28819456,180224,192512⟩
noncomputable def cert3188 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3188 : PieceCert.flat 11 hs vs cert3188 box3188 = true := by decide +kernel
theorem good3188 : RootGood Board11Data.table 11 box3188 := PieceCert.flat_good hsPart vsPart cert3188 box3188 ok3188

noncomputable def box3189 : Box := ⟨13115392,13123584,28811264,28819456,180224,192512⟩
theorem cut3189 : split 'X' box3189 = some (box3187, box3188) := by decide +kernel
theorem good3189 : RootGood Board11Data.table 11 box3189 := RootGood.of_split cut3189 good3187 good3188

noncomputable def box3190 : Box := ⟨13115392,13123584,28811264,28819456,192512,204800⟩
noncomputable def cert3190 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok3190 : PieceCert.flat 11 hs vs cert3190 box3190 = true := by decide +kernel
theorem good3190 : RootGood Board11Data.table 11 box3190 := PieceCert.flat_good hsPart vsPart cert3190 box3190 ok3190

noncomputable def box3191 : Box := ⟨13115392,13123584,28811264,28819456,180224,204800⟩
theorem cut3191 : split 'T' box3191 = some (box3189, box3190) := by decide +kernel
theorem good3191 : RootGood Board11Data.table 11 box3191 := RootGood.of_split cut3191 good3189 good3190

noncomputable def box3192 : Box := ⟨13115392,13123584,28803072,28819456,180224,204800⟩
theorem cut3192 : split 'Y' box3192 = some (box3186, box3191) := by decide +kernel
theorem good3192 : RootGood Board11Data.table 11 box3192 := RootGood.of_split cut3192 good3186 good3191

noncomputable def box3193 : Box := ⟨13107200,13123584,28803072,28819456,180224,204800⟩
theorem cut3193 : split 'X' box3193 = some (box3185, box3192) := by decide +kernel
theorem good3193 : RootGood Board11Data.table 11 box3193 := RootGood.of_split cut3193 good3185 good3192

noncomputable def box3194 : Box := ⟨13107200,13111296,28803072,28811264,204800,217088⟩
noncomputable def cert3194 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3194 : PieceCert.flat 11 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board11Data.table 11 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨13111296,13115392,28803072,28811264,204800,217088⟩
noncomputable def cert3195 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3195 : PieceCert.flat 11 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board11Data.table 11 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨13107200,13115392,28803072,28811264,204800,217088⟩
theorem cut3196 : split 'X' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board11Data.table 11 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨13107200,13115392,28803072,28811264,217088,229376⟩
noncomputable def cert3197 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3197 : PieceCert.flat 11 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board11Data.table 11 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨13107200,13115392,28803072,28811264,204800,229376⟩
theorem cut3198 : split 'T' box3198 = some (box3196, box3197) := by decide +kernel
theorem good3198 : RootGood Board11Data.table 11 box3198 := RootGood.of_split cut3198 good3196 good3197

noncomputable def box3199 : Box := ⟨13107200,13115392,28811264,28819456,204800,229376⟩
noncomputable def cert3199 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3199 : PieceCert.flat 11 hs vs cert3199 box3199 = true := by decide +kernel
theorem good3199 : RootGood Board11Data.table 11 box3199 := PieceCert.flat_good hsPart vsPart cert3199 box3199 ok3199

noncomputable def box3200 : Box := ⟨13107200,13115392,28803072,28819456,204800,229376⟩
theorem cut3200 : split 'Y' box3200 = some (box3198, box3199) := by decide +kernel
theorem good3200 : RootGood Board11Data.table 11 box3200 := RootGood.of_split cut3200 good3198 good3199

noncomputable def box3201 : Box := ⟨13115392,13123584,28803072,28811264,204800,217088⟩
noncomputable def cert3201 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTXLLXYLLYLL"⟩
theorem ok3201 : PieceCert.flat 11 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board11Data.table 11 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨13115392,13123584,28803072,28811264,217088,229376⟩
noncomputable def cert3202 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok3202 : PieceCert.flat 11 hs vs cert3202 box3202 = true := by decide +kernel
theorem good3202 : RootGood Board11Data.table 11 box3202 := PieceCert.flat_good hsPart vsPart cert3202 box3202 ok3202

noncomputable def box3203 : Box := ⟨13115392,13123584,28803072,28811264,204800,229376⟩
theorem cut3203 : split 'T' box3203 = some (box3201, box3202) := by decide +kernel
theorem good3203 : RootGood Board11Data.table 11 box3203 := RootGood.of_split cut3203 good3201 good3202

noncomputable def box3204 : Box := ⟨13115392,13123584,28811264,28819456,204800,229376⟩
noncomputable def cert3204 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok3204 : PieceCert.flat 11 hs vs cert3204 box3204 = true := by decide +kernel
theorem good3204 : RootGood Board11Data.table 11 box3204 := PieceCert.flat_good hsPart vsPart cert3204 box3204 ok3204

noncomputable def box3205 : Box := ⟨13115392,13123584,28803072,28819456,204800,229376⟩
theorem cut3205 : split 'Y' box3205 = some (box3203, box3204) := by decide +kernel
theorem good3205 : RootGood Board11Data.table 11 box3205 := RootGood.of_split cut3205 good3203 good3204

noncomputable def box3206 : Box := ⟨13107200,13123584,28803072,28819456,204800,229376⟩
theorem cut3206 : split 'X' box3206 = some (box3200, box3205) := by decide +kernel
theorem good3206 : RootGood Board11Data.table 11 box3206 := RootGood.of_split cut3206 good3200 good3205

noncomputable def box3207 : Box := ⟨13107200,13123584,28803072,28819456,180224,229376⟩
theorem cut3207 : split 'T' box3207 = some (box3193, box3206) := by decide +kernel
theorem good3207 : RootGood Board11Data.table 11 box3207 := RootGood.of_split cut3207 good3193 good3206

noncomputable def box3208 : Box := ⟨13107200,13115392,28819456,28835840,180224,204800⟩
noncomputable def cert3208 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok3208 : PieceCert.flat 11 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board11Data.table 11 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨13115392,13123584,28819456,28827648,180224,204800⟩
noncomputable def cert3209 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3209 : PieceCert.flat 11 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board11Data.table 11 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨13115392,13123584,28827648,28835840,180224,204800⟩
noncomputable def cert3210 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok3210 : PieceCert.flat 11 hs vs cert3210 box3210 = true := by decide +kernel
theorem good3210 : RootGood Board11Data.table 11 box3210 := PieceCert.flat_good hsPart vsPart cert3210 box3210 ok3210

noncomputable def box3211 : Box := ⟨13115392,13123584,28819456,28835840,180224,204800⟩
theorem cut3211 : split 'Y' box3211 = some (box3209, box3210) := by decide +kernel
theorem good3211 : RootGood Board11Data.table 11 box3211 := RootGood.of_split cut3211 good3209 good3210

noncomputable def box3212 : Box := ⟨13107200,13123584,28819456,28835840,180224,204800⟩
theorem cut3212 : split 'X' box3212 = some (box3208, box3211) := by decide +kernel
theorem good3212 : RootGood Board11Data.table 11 box3212 := RootGood.of_split cut3212 good3208 good3211

noncomputable def box3213 : Box := ⟨13107200,13115392,28819456,28835840,204800,229376⟩
noncomputable def cert3213 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLXYTLLLYTXYLLLLLL"⟩
theorem ok3213 : PieceCert.flat 11 hs vs cert3213 box3213 = true := by decide +kernel
theorem good3213 : RootGood Board11Data.table 11 box3213 := PieceCert.flat_good hsPart vsPart cert3213 box3213 ok3213

noncomputable def box3214 : Box := ⟨13115392,13123584,28819456,28835840,204800,229376⟩
noncomputable def cert3214 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTXLLXLL"⟩
theorem ok3214 : PieceCert.flat 11 hs vs cert3214 box3214 = true := by decide +kernel
theorem good3214 : RootGood Board11Data.table 11 box3214 := PieceCert.flat_good hsPart vsPart cert3214 box3214 ok3214

noncomputable def box3215 : Box := ⟨13107200,13123584,28819456,28835840,204800,229376⟩
theorem cut3215 : split 'X' box3215 = some (box3213, box3214) := by decide +kernel
theorem good3215 : RootGood Board11Data.table 11 box3215 := RootGood.of_split cut3215 good3213 good3214

noncomputable def box3216 : Box := ⟨13107200,13123584,28819456,28835840,180224,229376⟩
theorem cut3216 : split 'T' box3216 = some (box3212, box3215) := by decide +kernel
theorem good3216 : RootGood Board11Data.table 11 box3216 := RootGood.of_split cut3216 good3212 good3215

noncomputable def box3217 : Box := ⟨13107200,13123584,28803072,28835840,180224,229376⟩
theorem cut3217 : split 'Y' box3217 = some (box3207, box3216) := by decide +kernel
theorem good3217 : RootGood Board11Data.table 11 box3217 := RootGood.of_split cut3217 good3207 good3216

noncomputable def box3218 : Box := ⟨13123584,13131776,28803072,28811264,180224,204800⟩
noncomputable def cert3218 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3218 : PieceCert.flat 11 hs vs cert3218 box3218 = true := by decide +kernel
theorem good3218 : RootGood Board11Data.table 11 box3218 := PieceCert.flat_good hsPart vsPart cert3218 box3218 ok3218

noncomputable def box3219 : Box := ⟨13123584,13127680,28811264,28819456,180224,192512⟩
noncomputable def cert3219 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok3219 : PieceCert.flat 11 hs vs cert3219 box3219 = true := by decide +kernel
theorem good3219 : RootGood Board11Data.table 11 box3219 := PieceCert.flat_good hsPart vsPart cert3219 box3219 ok3219

noncomputable def box3220 : Box := ⟨13127680,13131776,28811264,28819456,180224,192512⟩
noncomputable def cert3220 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYTLLLTLL"⟩
theorem ok3220 : PieceCert.flat 11 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board11Data.table 11 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨13123584,13131776,28811264,28819456,180224,192512⟩
theorem cut3221 : split 'X' box3221 = some (box3219, box3220) := by decide +kernel
theorem good3221 : RootGood Board11Data.table 11 box3221 := RootGood.of_split cut3221 good3219 good3220

noncomputable def box3222 : Box := ⟨13123584,13131776,28811264,28819456,192512,204800⟩
noncomputable def cert3222 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok3222 : PieceCert.flat 11 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board11Data.table 11 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨13123584,13131776,28811264,28819456,180224,204800⟩
theorem cut3223 : split 'T' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board11Data.table 11 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨13123584,13131776,28803072,28819456,180224,204800⟩
theorem cut3224 : split 'Y' box3224 = some (box3218, box3223) := by decide +kernel
theorem good3224 : RootGood Board11Data.table 11 box3224 := RootGood.of_split cut3224 good3218 good3223

noncomputable def box3225 : Box := ⟨13131776,13139968,28803072,28811264,180224,192512⟩
noncomputable def cert3225 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3225 : PieceCert.flat 11 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board11Data.table 11 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨13131776,13139968,28803072,28811264,192512,204800⟩
noncomputable def cert3226 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok3226 : PieceCert.flat 11 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board11Data.table 11 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨13131776,13139968,28803072,28811264,180224,204800⟩
theorem cut3227 : split 'T' box3227 = some (box3225, box3226) := by decide +kernel
theorem good3227 : RootGood Board11Data.table 11 box3227 := RootGood.of_split cut3227 good3225 good3226

noncomputable def box3228 : Box := ⟨13131776,13135872,28811264,28819456,180224,192512⟩
noncomputable def cert3228 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok3228 : PieceCert.flat 11 hs vs cert3228 box3228 = true := by decide +kernel
theorem good3228 : RootGood Board11Data.table 11 box3228 := PieceCert.flat_good hsPart vsPart cert3228 box3228 ok3228

noncomputable def box3229 : Box := ⟨13135872,13139968,28811264,28819456,180224,192512⟩
noncomputable def cert3229 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLTLL"⟩
theorem ok3229 : PieceCert.flat 11 hs vs cert3229 box3229 = true := by decide +kernel
theorem good3229 : RootGood Board11Data.table 11 box3229 := PieceCert.flat_good hsPart vsPart cert3229 box3229 ok3229

noncomputable def box3230 : Box := ⟨13131776,13139968,28811264,28819456,180224,192512⟩
theorem cut3230 : split 'X' box3230 = some (box3228, box3229) := by decide +kernel
theorem good3230 : RootGood Board11Data.table 11 box3230 := RootGood.of_split cut3230 good3228 good3229

noncomputable def box3231 : Box := ⟨13131776,13139968,28811264,28819456,192512,204800⟩
noncomputable def cert3231 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYTLLLLL"⟩
theorem ok3231 : PieceCert.flat 11 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board11Data.table 11 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨13131776,13139968,28811264,28819456,180224,204800⟩
theorem cut3232 : split 'T' box3232 = some (box3230, box3231) := by decide +kernel
theorem good3232 : RootGood Board11Data.table 11 box3232 := RootGood.of_split cut3232 good3230 good3231

noncomputable def box3233 : Box := ⟨13131776,13139968,28803072,28819456,180224,204800⟩
theorem cut3233 : split 'Y' box3233 = some (box3227, box3232) := by decide +kernel
theorem good3233 : RootGood Board11Data.table 11 box3233 := RootGood.of_split cut3233 good3227 good3232

noncomputable def box3234 : Box := ⟨13123584,13139968,28803072,28819456,180224,204800⟩
theorem cut3234 : split 'X' box3234 = some (box3224, box3233) := by decide +kernel
theorem good3234 : RootGood Board11Data.table 11 box3234 := RootGood.of_split cut3234 good3224 good3233

noncomputable def box3235 : Box := ⟨13123584,13131776,28803072,28811264,204800,217088⟩
noncomputable def cert3235 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3235 : PieceCert.flat 11 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board11Data.table 11 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨13123584,13131776,28803072,28811264,217088,229376⟩
noncomputable def cert3236 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3236 : PieceCert.flat 11 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board11Data.table 11 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨13123584,13131776,28803072,28811264,204800,229376⟩
theorem cut3237 : split 'T' box3237 = some (box3235, box3236) := by decide +kernel
theorem good3237 : RootGood Board11Data.table 11 box3237 := RootGood.of_split cut3237 good3235 good3236

noncomputable def box3238 : Box := ⟨13123584,13131776,28811264,28819456,204800,229376⟩
noncomputable def cert3238 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3238 : PieceCert.flat 11 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board11Data.table 11 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨13123584,13131776,28803072,28819456,204800,229376⟩
theorem cut3239 : split 'Y' box3239 = some (box3237, box3238) := by decide +kernel
theorem good3239 : RootGood Board11Data.table 11 box3239 := RootGood.of_split cut3239 good3237 good3238

noncomputable def box3240 : Box := ⟨13131776,13139968,28803072,28811264,204800,217088⟩
noncomputable def cert3240 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3240 : PieceCert.flat 11 hs vs cert3240 box3240 = true := by decide +kernel
theorem good3240 : RootGood Board11Data.table 11 box3240 := PieceCert.flat_good hsPart vsPart cert3240 box3240 ok3240

noncomputable def box3241 : Box := ⟨13131776,13135872,28803072,28811264,217088,229376⟩
noncomputable def cert3241 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3241 : PieceCert.flat 11 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board11Data.table 11 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨13135872,13139968,28803072,28811264,217088,229376⟩
noncomputable def cert3242 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3242 : PieceCert.flat 11 hs vs cert3242 box3242 = true := by decide +kernel
theorem good3242 : RootGood Board11Data.table 11 box3242 := PieceCert.flat_good hsPart vsPart cert3242 box3242 ok3242

noncomputable def box3243 : Box := ⟨13131776,13139968,28803072,28811264,217088,229376⟩
theorem cut3243 : split 'X' box3243 = some (box3241, box3242) := by decide +kernel
theorem good3243 : RootGood Board11Data.table 11 box3243 := RootGood.of_split cut3243 good3241 good3242

noncomputable def box3244 : Box := ⟨13131776,13139968,28803072,28811264,204800,229376⟩
theorem cut3244 : split 'T' box3244 = some (box3240, box3243) := by decide +kernel
theorem good3244 : RootGood Board11Data.table 11 box3244 := RootGood.of_split cut3244 good3240 good3243

noncomputable def box3245 : Box := ⟨13131776,13139968,28811264,28819456,204800,229376⟩
noncomputable def cert3245 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok3245 : PieceCert.flat 11 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board11Data.table 11 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨13131776,13139968,28803072,28819456,204800,229376⟩
theorem cut3246 : split 'Y' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board11Data.table 11 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨13123584,13139968,28803072,28819456,204800,229376⟩
theorem cut3247 : split 'X' box3247 = some (box3239, box3246) := by decide +kernel
theorem good3247 : RootGood Board11Data.table 11 box3247 := RootGood.of_split cut3247 good3239 good3246

noncomputable def box3248 : Box := ⟨13123584,13139968,28803072,28819456,180224,229376⟩
theorem cut3248 : split 'T' box3248 = some (box3234, box3247) := by decide +kernel
theorem good3248 : RootGood Board11Data.table 11 box3248 := RootGood.of_split cut3248 good3234 good3247

noncomputable def box3249 : Box := ⟨13123584,13131776,28819456,28827648,180224,192512⟩
noncomputable def cert3249 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLXYLLYLL"⟩
theorem ok3249 : PieceCert.flat 11 hs vs cert3249 box3249 = true := by decide +kernel
theorem good3249 : RootGood Board11Data.table 11 box3249 := PieceCert.flat_good hsPart vsPart cert3249 box3249 ok3249

noncomputable def box3250 : Box := ⟨13123584,13131776,28819456,28827648,192512,204800⟩
noncomputable def cert3250 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3250 : PieceCert.flat 11 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board11Data.table 11 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨13123584,13131776,28819456,28827648,180224,204800⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board11Data.table 11 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨13123584,13131776,28827648,28835840,180224,204800⟩
noncomputable def cert3252 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3252 : PieceCert.flat 11 hs vs cert3252 box3252 = true := by decide +kernel
theorem good3252 : RootGood Board11Data.table 11 box3252 := PieceCert.flat_good hsPart vsPart cert3252 box3252 ok3252

noncomputable def box3253 : Box := ⟨13123584,13131776,28819456,28835840,180224,204800⟩
theorem cut3253 : split 'Y' box3253 = some (box3251, box3252) := by decide +kernel
theorem good3253 : RootGood Board11Data.table 11 box3253 := RootGood.of_split cut3253 good3251 good3252

noncomputable def box3254 : Box := ⟨13131776,13135872,28819456,28827648,180224,192512⟩
noncomputable def cert3254 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3254 : PieceCert.flat 11 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board11Data.table 11 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨13135872,13139968,28819456,28827648,180224,192512⟩
noncomputable def cert3255 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3255 : PieceCert.flat 11 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board11Data.table 11 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨13131776,13139968,28819456,28827648,180224,192512⟩
theorem cut3256 : split 'X' box3256 = some (box3254, box3255) := by decide +kernel
theorem good3256 : RootGood Board11Data.table 11 box3256 := RootGood.of_split cut3256 good3254 good3255

noncomputable def box3257 : Box := ⟨13131776,13139968,28819456,28827648,192512,204800⟩
noncomputable def cert3257 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok3257 : PieceCert.flat 11 hs vs cert3257 box3257 = true := by decide +kernel
theorem good3257 : RootGood Board11Data.table 11 box3257 := PieceCert.flat_good hsPart vsPart cert3257 box3257 ok3257

noncomputable def box3258 : Box := ⟨13131776,13139968,28819456,28827648,180224,204800⟩
theorem cut3258 : split 'T' box3258 = some (box3256, box3257) := by decide +kernel
theorem good3258 : RootGood Board11Data.table 11 box3258 := RootGood.of_split cut3258 good3256 good3257

noncomputable def box3259 : Box := ⟨13131776,13139968,28827648,28835840,180224,204800⟩
noncomputable def cert3259 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3259 : PieceCert.flat 11 hs vs cert3259 box3259 = true := by decide +kernel
theorem good3259 : RootGood Board11Data.table 11 box3259 := PieceCert.flat_good hsPart vsPart cert3259 box3259 ok3259

noncomputable def box3260 : Box := ⟨13131776,13139968,28819456,28835840,180224,204800⟩
theorem cut3260 : split 'Y' box3260 = some (box3258, box3259) := by decide +kernel
theorem good3260 : RootGood Board11Data.table 11 box3260 := RootGood.of_split cut3260 good3258 good3259

noncomputable def box3261 : Box := ⟨13123584,13139968,28819456,28835840,180224,204800⟩
theorem cut3261 : split 'X' box3261 = some (box3253, box3260) := by decide +kernel
theorem good3261 : RootGood Board11Data.table 11 box3261 := RootGood.of_split cut3261 good3253 good3260

noncomputable def box3262 : Box := ⟨13123584,13131776,28819456,28835840,204800,229376⟩
noncomputable def cert3262 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3262 : PieceCert.flat 11 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board11Data.table 11 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨13131776,13139968,28819456,28827648,204800,229376⟩
noncomputable def cert3263 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLYTLLL"⟩
theorem ok3263 : PieceCert.flat 11 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board11Data.table 11 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨13131776,13139968,28827648,28835840,204800,229376⟩
noncomputable def cert3264 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok3264 : PieceCert.flat 11 hs vs cert3264 box3264 = true := by decide +kernel
theorem good3264 : RootGood Board11Data.table 11 box3264 := PieceCert.flat_good hsPart vsPart cert3264 box3264 ok3264

noncomputable def box3265 : Box := ⟨13131776,13139968,28819456,28835840,204800,229376⟩
theorem cut3265 : split 'Y' box3265 = some (box3263, box3264) := by decide +kernel
theorem good3265 : RootGood Board11Data.table 11 box3265 := RootGood.of_split cut3265 good3263 good3264

noncomputable def box3266 : Box := ⟨13123584,13139968,28819456,28835840,204800,229376⟩
theorem cut3266 : split 'X' box3266 = some (box3262, box3265) := by decide +kernel
theorem good3266 : RootGood Board11Data.table 11 box3266 := RootGood.of_split cut3266 good3262 good3265

noncomputable def box3267 : Box := ⟨13123584,13139968,28819456,28835840,180224,229376⟩
theorem cut3267 : split 'T' box3267 = some (box3261, box3266) := by decide +kernel
theorem good3267 : RootGood Board11Data.table 11 box3267 := RootGood.of_split cut3267 good3261 good3266

noncomputable def box3268 : Box := ⟨13123584,13139968,28803072,28835840,180224,229376⟩
theorem cut3268 : split 'Y' box3268 = some (box3248, box3267) := by decide +kernel
theorem good3268 : RootGood Board11Data.table 11 box3268 := RootGood.of_split cut3268 good3248 good3267

noncomputable def box3269 : Box := ⟨13107200,13139968,28803072,28835840,180224,229376⟩
theorem cut3269 : split 'X' box3269 = some (box3217, box3268) := by decide +kernel
theorem good3269 : RootGood Board11Data.table 11 box3269 := RootGood.of_split cut3269 good3217 good3268

noncomputable def box3270 : Box := ⟨13107200,13139968,28803072,28835840,131072,229376⟩
theorem cut3270 : split 'T' box3270 = some (box3178, box3269) := by decide +kernel
theorem good3270 : RootGood Board11Data.table 11 box3270 := RootGood.of_split cut3270 good3178 good3269

end SqPack.T2.Roots11.R_25_54_1

namespace SqPack.T2.Roots11.R_6_44_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5197 : Box := ⟨3407872,3473408,23461888,23527424,131072,229376⟩
noncomputable def cert5197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5197 : PieceCert.flat 11 hs vs cert5197 box5197 = true := by decide +kernel
theorem good5197 : RootGood Board11Data.table 11 box5197 := PieceCert.flat_good hsPart vsPart cert5197 box5197 ok5197

noncomputable def box5198 : Box := ⟨3407872,3440640,23461888,23494656,229376,327680⟩
noncomputable def cert5198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5198 : PieceCert.flat 11 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board11Data.table 11 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨3407872,3440640,23494656,23527424,229376,278528⟩
noncomputable def cert5199 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5199 : PieceCert.flat 11 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board11Data.table 11 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨3407872,3424256,23494656,23511040,278528,327680⟩
noncomputable def cert5200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5200 : PieceCert.flat 11 hs vs cert5200 box5200 = true := by decide +kernel
theorem good5200 : RootGood Board11Data.table 11 box5200 := PieceCert.flat_good hsPart vsPart cert5200 box5200 ok5200

noncomputable def box5201 : Box := ⟨3407872,3424256,23511040,23527424,278528,303104⟩
noncomputable def cert5201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5201 : PieceCert.flat 11 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board11Data.table 11 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨3407872,3416064,23511040,23527424,303104,327680⟩
noncomputable def cert5202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXYLLYLLLLXYLLYLL"⟩
theorem ok5202 : PieceCert.flat 11 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board11Data.table 11 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨3416064,3424256,23511040,23527424,303104,327680⟩
noncomputable def cert5203 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLLYLL"⟩
theorem ok5203 : PieceCert.flat 11 hs vs cert5203 box5203 = true := by decide +kernel
theorem good5203 : RootGood Board11Data.table 11 box5203 := PieceCert.flat_good hsPart vsPart cert5203 box5203 ok5203

noncomputable def box5204 : Box := ⟨3407872,3424256,23511040,23527424,303104,327680⟩
theorem cut5204 : split 'X' box5204 = some (box5202, box5203) := by decide +kernel
theorem good5204 : RootGood Board11Data.table 11 box5204 := RootGood.of_split cut5204 good5202 good5203

noncomputable def box5205 : Box := ⟨3407872,3424256,23511040,23527424,278528,327680⟩
theorem cut5205 : split 'T' box5205 = some (box5201, box5204) := by decide +kernel
theorem good5205 : RootGood Board11Data.table 11 box5205 := RootGood.of_split cut5205 good5201 good5204

noncomputable def box5206 : Box := ⟨3407872,3424256,23494656,23527424,278528,327680⟩
theorem cut5206 : split 'Y' box5206 = some (box5200, box5205) := by decide +kernel
theorem good5206 : RootGood Board11Data.table 11 box5206 := RootGood.of_split cut5206 good5200 good5205

noncomputable def box5207 : Box := ⟨3424256,3440640,23494656,23527424,278528,327680⟩
noncomputable def cert5207 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5207 : PieceCert.flat 11 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board11Data.table 11 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨3407872,3440640,23494656,23527424,278528,327680⟩
theorem cut5208 : split 'X' box5208 = some (box5206, box5207) := by decide +kernel
theorem good5208 : RootGood Board11Data.table 11 box5208 := RootGood.of_split cut5208 good5206 good5207

noncomputable def box5209 : Box := ⟨3407872,3440640,23494656,23527424,229376,327680⟩
theorem cut5209 : split 'T' box5209 = some (box5199, box5208) := by decide +kernel
theorem good5209 : RootGood Board11Data.table 11 box5209 := RootGood.of_split cut5209 good5199 good5208

noncomputable def box5210 : Box := ⟨3407872,3440640,23461888,23527424,229376,327680⟩
theorem cut5210 : split 'Y' box5210 = some (box5198, box5209) := by decide +kernel
theorem good5210 : RootGood Board11Data.table 11 box5210 := RootGood.of_split cut5210 good5198 good5209

noncomputable def box5211 : Box := ⟨3440640,3473408,23461888,23494656,229376,327680⟩
noncomputable def cert5211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5211 : PieceCert.flat 11 hs vs cert5211 box5211 = true := by decide +kernel
theorem good5211 : RootGood Board11Data.table 11 box5211 := PieceCert.flat_good hsPart vsPart cert5211 box5211 ok5211

noncomputable def box5212 : Box := ⟨3440640,3473408,23494656,23527424,229376,278528⟩
noncomputable def cert5212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5212 : PieceCert.flat 11 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board11Data.table 11 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨3440640,3457024,23494656,23527424,278528,327680⟩
noncomputable def cert5213 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5213 : PieceCert.flat 11 hs vs cert5213 box5213 = true := by decide +kernel
theorem good5213 : RootGood Board11Data.table 11 box5213 := PieceCert.flat_good hsPart vsPart cert5213 box5213 ok5213

noncomputable def box5214 : Box := ⟨3457024,3473408,23494656,23527424,278528,327680⟩
noncomputable def cert5214 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5214 : PieceCert.flat 11 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board11Data.table 11 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨3440640,3473408,23494656,23527424,278528,327680⟩
theorem cut5215 : split 'X' box5215 = some (box5213, box5214) := by decide +kernel
theorem good5215 : RootGood Board11Data.table 11 box5215 := RootGood.of_split cut5215 good5213 good5214

noncomputable def box5216 : Box := ⟨3440640,3473408,23494656,23527424,229376,327680⟩
theorem cut5216 : split 'T' box5216 = some (box5212, box5215) := by decide +kernel
theorem good5216 : RootGood Board11Data.table 11 box5216 := RootGood.of_split cut5216 good5212 good5215

noncomputable def box5217 : Box := ⟨3440640,3473408,23461888,23527424,229376,327680⟩
theorem cut5217 : split 'Y' box5217 = some (box5211, box5216) := by decide +kernel
theorem good5217 : RootGood Board11Data.table 11 box5217 := RootGood.of_split cut5217 good5211 good5216

noncomputable def box5218 : Box := ⟨3407872,3473408,23461888,23527424,229376,327680⟩
theorem cut5218 : split 'X' box5218 = some (box5210, box5217) := by decide +kernel
theorem good5218 : RootGood Board11Data.table 11 box5218 := RootGood.of_split cut5218 good5210 good5217

noncomputable def box5219 : Box := ⟨3407872,3473408,23461888,23527424,131072,327680⟩
theorem cut5219 : split 'T' box5219 = some (box5197, box5218) := by decide +kernel
theorem good5219 : RootGood Board11Data.table 11 box5219 := RootGood.of_split cut5219 good5197 good5218

noncomputable def box5220 : Box := ⟨3407872,3424256,23527424,23543808,131072,180224⟩
noncomputable def cert5220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5220 : PieceCert.flat 11 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board11Data.table 11 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨3407872,3424256,23543808,23560192,131072,155648⟩
noncomputable def cert5221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLTLXYLTLXYLLYLLLLYLL"⟩
theorem ok5221 : PieceCert.flat 11 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board11Data.table 11 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨3407872,3416064,23543808,23552000,155648,180224⟩
noncomputable def cert5222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5222 : PieceCert.flat 11 hs vs cert5222 box5222 = true := by decide +kernel
theorem good5222 : RootGood Board11Data.table 11 box5222 := PieceCert.flat_good hsPart vsPart cert5222 box5222 ok5222

noncomputable def box5223 : Box := ⟨3407872,3411968,23552000,23560192,155648,167936⟩
noncomputable def cert5223 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTXYLLYLLLLYTLLL"⟩
theorem ok5223 : PieceCert.flat 11 hs vs cert5223 box5223 = true := by decide +kernel
theorem good5223 : RootGood Board11Data.table 11 box5223 := PieceCert.flat_good hsPart vsPart cert5223 box5223 ok5223

noncomputable def box5224 : Box := ⟨3411968,3416064,23552000,23560192,155648,167936⟩
noncomputable def cert5224 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5224 : PieceCert.flat 11 hs vs cert5224 box5224 = true := by decide +kernel
theorem good5224 : RootGood Board11Data.table 11 box5224 := PieceCert.flat_good hsPart vsPart cert5224 box5224 ok5224

noncomputable def box5225 : Box := ⟨3407872,3416064,23552000,23560192,155648,167936⟩
theorem cut5225 : split 'X' box5225 = some (box5223, box5224) := by decide +kernel
theorem good5225 : RootGood Board11Data.table 11 box5225 := RootGood.of_split cut5225 good5223 good5224

noncomputable def box5226 : Box := ⟨3407872,3416064,23552000,23560192,167936,180224⟩
noncomputable def cert5226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5226 : PieceCert.flat 11 hs vs cert5226 box5226 = true := by decide +kernel
theorem good5226 : RootGood Board11Data.table 11 box5226 := PieceCert.flat_good hsPart vsPart cert5226 box5226 ok5226

noncomputable def box5227 : Box := ⟨3407872,3416064,23552000,23560192,155648,180224⟩
theorem cut5227 : split 'T' box5227 = some (box5225, box5226) := by decide +kernel
theorem good5227 : RootGood Board11Data.table 11 box5227 := RootGood.of_split cut5227 good5225 good5226

noncomputable def box5228 : Box := ⟨3407872,3416064,23543808,23560192,155648,180224⟩
theorem cut5228 : split 'Y' box5228 = some (box5222, box5227) := by decide +kernel
theorem good5228 : RootGood Board11Data.table 11 box5228 := RootGood.of_split cut5228 good5222 good5227

noncomputable def box5229 : Box := ⟨3416064,3424256,23543808,23552000,155648,180224⟩
noncomputable def cert5229 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5229 : PieceCert.flat 11 hs vs cert5229 box5229 = true := by decide +kernel
theorem good5229 : RootGood Board11Data.table 11 box5229 := PieceCert.flat_good hsPart vsPart cert5229 box5229 ok5229

noncomputable def box5230 : Box := ⟨3416064,3420160,23552000,23560192,155648,167936⟩
noncomputable def cert5230 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5230 : PieceCert.flat 11 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board11Data.table 11 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨3420160,3424256,23552000,23560192,155648,167936⟩
noncomputable def cert5231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5231 : PieceCert.flat 11 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board11Data.table 11 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨3416064,3424256,23552000,23560192,155648,167936⟩
theorem cut5232 : split 'X' box5232 = some (box5230, box5231) := by decide +kernel
theorem good5232 : RootGood Board11Data.table 11 box5232 := RootGood.of_split cut5232 good5230 good5231

noncomputable def box5233 : Box := ⟨3416064,3424256,23552000,23560192,167936,180224⟩
noncomputable def cert5233 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5233 : PieceCert.flat 11 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board11Data.table 11 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨3416064,3424256,23552000,23560192,155648,180224⟩
theorem cut5234 : split 'T' box5234 = some (box5232, box5233) := by decide +kernel
theorem good5234 : RootGood Board11Data.table 11 box5234 := RootGood.of_split cut5234 good5232 good5233

noncomputable def box5235 : Box := ⟨3416064,3424256,23543808,23560192,155648,180224⟩
theorem cut5235 : split 'Y' box5235 = some (box5229, box5234) := by decide +kernel
theorem good5235 : RootGood Board11Data.table 11 box5235 := RootGood.of_split cut5235 good5229 good5234

noncomputable def box5236 : Box := ⟨3407872,3424256,23543808,23560192,155648,180224⟩
theorem cut5236 : split 'X' box5236 = some (box5228, box5235) := by decide +kernel
theorem good5236 : RootGood Board11Data.table 11 box5236 := RootGood.of_split cut5236 good5228 good5235

noncomputable def box5237 : Box := ⟨3407872,3424256,23543808,23560192,131072,180224⟩
theorem cut5237 : split 'T' box5237 = some (box5221, box5236) := by decide +kernel
theorem good5237 : RootGood Board11Data.table 11 box5237 := RootGood.of_split cut5237 good5221 good5236

noncomputable def box5238 : Box := ⟨3407872,3424256,23527424,23560192,131072,180224⟩
theorem cut5238 : split 'Y' box5238 = some (box5220, box5237) := by decide +kernel
theorem good5238 : RootGood Board11Data.table 11 box5238 := RootGood.of_split cut5238 good5220 good5237

noncomputable def box5239 : Box := ⟨3424256,3440640,23527424,23543808,131072,180224⟩
noncomputable def cert5239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5239 : PieceCert.flat 11 hs vs cert5239 box5239 = true := by decide +kernel
theorem good5239 : RootGood Board11Data.table 11 box5239 := PieceCert.flat_good hsPart vsPart cert5239 box5239 ok5239

noncomputable def box5240 : Box := ⟨3424256,3440640,23543808,23560192,131072,155648⟩
noncomputable def cert5240 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLL"⟩
theorem ok5240 : PieceCert.flat 11 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board11Data.table 11 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨3424256,3432448,23543808,23552000,155648,180224⟩
noncomputable def cert5241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5241 : PieceCert.flat 11 hs vs cert5241 box5241 = true := by decide +kernel
theorem good5241 : RootGood Board11Data.table 11 box5241 := PieceCert.flat_good hsPart vsPart cert5241 box5241 ok5241

noncomputable def box5242 : Box := ⟨3424256,3428352,23552000,23560192,155648,167936⟩
noncomputable def cert5242 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5242 : PieceCert.flat 11 hs vs cert5242 box5242 = true := by decide +kernel
theorem good5242 : RootGood Board11Data.table 11 box5242 := PieceCert.flat_good hsPart vsPart cert5242 box5242 ok5242

noncomputable def box5243 : Box := ⟨3428352,3432448,23552000,23560192,155648,167936⟩
noncomputable def cert5243 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5243 : PieceCert.flat 11 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board11Data.table 11 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨3424256,3432448,23552000,23560192,155648,167936⟩
theorem cut5244 : split 'X' box5244 = some (box5242, box5243) := by decide +kernel
theorem good5244 : RootGood Board11Data.table 11 box5244 := RootGood.of_split cut5244 good5242 good5243

noncomputable def box5245 : Box := ⟨3424256,3432448,23552000,23560192,167936,180224⟩
noncomputable def cert5245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5245 : PieceCert.flat 11 hs vs cert5245 box5245 = true := by decide +kernel
theorem good5245 : RootGood Board11Data.table 11 box5245 := PieceCert.flat_good hsPart vsPart cert5245 box5245 ok5245

noncomputable def box5246 : Box := ⟨3424256,3432448,23552000,23560192,155648,180224⟩
theorem cut5246 : split 'T' box5246 = some (box5244, box5245) := by decide +kernel
theorem good5246 : RootGood Board11Data.table 11 box5246 := RootGood.of_split cut5246 good5244 good5245

noncomputable def box5247 : Box := ⟨3424256,3432448,23543808,23560192,155648,180224⟩
theorem cut5247 : split 'Y' box5247 = some (box5241, box5246) := by decide +kernel
theorem good5247 : RootGood Board11Data.table 11 box5247 := RootGood.of_split cut5247 good5241 good5246

noncomputable def box5248 : Box := ⟨3432448,3440640,23543808,23552000,155648,180224⟩
noncomputable def cert5248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5248 : PieceCert.flat 11 hs vs cert5248 box5248 = true := by decide +kernel
theorem good5248 : RootGood Board11Data.table 11 box5248 := PieceCert.flat_good hsPart vsPart cert5248 box5248 ok5248

noncomputable def box5249 : Box := ⟨3432448,3436544,23552000,23560192,155648,167936⟩
noncomputable def cert5249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YLTXYLLYLTLLXYTLLLYLL"⟩
theorem ok5249 : PieceCert.flat 11 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board11Data.table 11 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨3436544,3440640,23552000,23556096,155648,167936⟩
noncomputable def cert5250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5250 : PieceCert.flat 11 hs vs cert5250 box5250 = true := by decide +kernel
theorem good5250 : RootGood Board11Data.table 11 box5250 := PieceCert.flat_good hsPart vsPart cert5250 box5250 ok5250

noncomputable def box5251 : Box := ⟨3436544,3440640,23556096,23560192,155648,167936⟩
noncomputable def cert5251 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5251 : PieceCert.flat 11 hs vs cert5251 box5251 = true := by decide +kernel
theorem good5251 : RootGood Board11Data.table 11 box5251 := PieceCert.flat_good hsPart vsPart cert5251 box5251 ok5251

noncomputable def box5252 : Box := ⟨3436544,3440640,23552000,23560192,155648,167936⟩
theorem cut5252 : split 'Y' box5252 = some (box5250, box5251) := by decide +kernel
theorem good5252 : RootGood Board11Data.table 11 box5252 := RootGood.of_split cut5252 good5250 good5251

noncomputable def box5253 : Box := ⟨3432448,3440640,23552000,23560192,155648,167936⟩
theorem cut5253 : split 'X' box5253 = some (box5249, box5252) := by decide +kernel
theorem good5253 : RootGood Board11Data.table 11 box5253 := RootGood.of_split cut5253 good5249 good5252

noncomputable def box5254 : Box := ⟨3432448,3440640,23552000,23560192,167936,180224⟩
noncomputable def cert5254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYTLXYLLYLLTLLYTLXYLLYLTLLTLL"⟩
theorem ok5254 : PieceCert.flat 11 hs vs cert5254 box5254 = true := by decide +kernel
theorem good5254 : RootGood Board11Data.table 11 box5254 := PieceCert.flat_good hsPart vsPart cert5254 box5254 ok5254

noncomputable def box5255 : Box := ⟨3432448,3440640,23552000,23560192,155648,180224⟩
theorem cut5255 : split 'T' box5255 = some (box5253, box5254) := by decide +kernel
theorem good5255 : RootGood Board11Data.table 11 box5255 := RootGood.of_split cut5255 good5253 good5254

noncomputable def box5256 : Box := ⟨3432448,3440640,23543808,23560192,155648,180224⟩
theorem cut5256 : split 'Y' box5256 = some (box5248, box5255) := by decide +kernel
theorem good5256 : RootGood Board11Data.table 11 box5256 := RootGood.of_split cut5256 good5248 good5255

noncomputable def box5257 : Box := ⟨3424256,3440640,23543808,23560192,155648,180224⟩
theorem cut5257 : split 'X' box5257 = some (box5247, box5256) := by decide +kernel
theorem good5257 : RootGood Board11Data.table 11 box5257 := RootGood.of_split cut5257 good5247 good5256

noncomputable def box5258 : Box := ⟨3424256,3440640,23543808,23560192,131072,180224⟩
theorem cut5258 : split 'T' box5258 = some (box5240, box5257) := by decide +kernel
theorem good5258 : RootGood Board11Data.table 11 box5258 := RootGood.of_split cut5258 good5240 good5257

noncomputable def box5259 : Box := ⟨3424256,3440640,23527424,23560192,131072,180224⟩
theorem cut5259 : split 'Y' box5259 = some (box5239, box5258) := by decide +kernel
theorem good5259 : RootGood Board11Data.table 11 box5259 := RootGood.of_split cut5259 good5239 good5258

noncomputable def box5260 : Box := ⟨3407872,3440640,23527424,23560192,131072,180224⟩
theorem cut5260 : split 'X' box5260 = some (box5238, box5259) := by decide +kernel
theorem good5260 : RootGood Board11Data.table 11 box5260 := RootGood.of_split cut5260 good5238 good5259

noncomputable def box5261 : Box := ⟨3407872,3424256,23527424,23543808,180224,229376⟩
noncomputable def cert5261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5261 : PieceCert.flat 11 hs vs cert5261 box5261 = true := by decide +kernel
theorem good5261 : RootGood Board11Data.table 11 box5261 := PieceCert.flat_good hsPart vsPart cert5261 box5261 ok5261

noncomputable def box5262 : Box := ⟨3407872,3416064,23543808,23552000,180224,204800⟩
noncomputable def cert5262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok5262 : PieceCert.flat 11 hs vs cert5262 box5262 = true := by decide +kernel
theorem good5262 : RootGood Board11Data.table 11 box5262 := PieceCert.flat_good hsPart vsPart cert5262 box5262 ok5262

noncomputable def box5263 : Box := ⟨3407872,3411968,23552000,23560192,180224,192512⟩
noncomputable def cert5263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTXLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok5263 : PieceCert.flat 11 hs vs cert5263 box5263 = true := by decide +kernel
theorem good5263 : RootGood Board11Data.table 11 box5263 := PieceCert.flat_good hsPart vsPart cert5263 box5263 ok5263

noncomputable def box5264 : Box := ⟨3411968,3416064,23552000,23560192,180224,192512⟩
noncomputable def cert5264 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5264 : PieceCert.flat 11 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨3407872,3416064,23552000,23560192,180224,192512⟩
theorem cut5265 : split 'X' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨3407872,3416064,23552000,23560192,192512,204800⟩
noncomputable def cert5266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok5266 : PieceCert.flat 11 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board11Data.table 11 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨3407872,3416064,23552000,23560192,180224,204800⟩
theorem cut5267 : split 'T' box5267 = some (box5265, box5266) := by decide +kernel
theorem good5267 : RootGood Board11Data.table 11 box5267 := RootGood.of_split cut5267 good5265 good5266

noncomputable def box5268 : Box := ⟨3407872,3416064,23543808,23560192,180224,204800⟩
theorem cut5268 : split 'Y' box5268 = some (box5262, box5267) := by decide +kernel
theorem good5268 : RootGood Board11Data.table 11 box5268 := RootGood.of_split cut5268 good5262 good5267

noncomputable def box5269 : Box := ⟨3416064,3424256,23543808,23552000,180224,192512⟩
noncomputable def cert5269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 5, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5269 : PieceCert.flat 11 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board11Data.table 11 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨3416064,3420160,23543808,23552000,192512,204800⟩
noncomputable def cert5270 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5270 : PieceCert.flat 11 hs vs cert5270 box5270 = true := by decide +kernel
theorem good5270 : RootGood Board11Data.table 11 box5270 := PieceCert.flat_good hsPart vsPart cert5270 box5270 ok5270

noncomputable def box5271 : Box := ⟨3420160,3424256,23543808,23552000,192512,204800⟩
noncomputable def cert5271 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5271 : PieceCert.flat 11 hs vs cert5271 box5271 = true := by decide +kernel
theorem good5271 : RootGood Board11Data.table 11 box5271 := PieceCert.flat_good hsPart vsPart cert5271 box5271 ok5271

noncomputable def box5272 : Box := ⟨3416064,3424256,23543808,23552000,192512,204800⟩
theorem cut5272 : split 'X' box5272 = some (box5270, box5271) := by decide +kernel
theorem good5272 : RootGood Board11Data.table 11 box5272 := RootGood.of_split cut5272 good5270 good5271

noncomputable def box5273 : Box := ⟨3416064,3424256,23543808,23552000,180224,204800⟩
theorem cut5273 : split 'T' box5273 = some (box5269, box5272) := by decide +kernel
theorem good5273 : RootGood Board11Data.table 11 box5273 := RootGood.of_split cut5273 good5269 good5272

noncomputable def box5274 : Box := ⟨3416064,3424256,23552000,23560192,180224,192512⟩
noncomputable def cert5274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYTLLLYTLLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5274 : PieceCert.flat 11 hs vs cert5274 box5274 = true := by decide +kernel
theorem good5274 : RootGood Board11Data.table 11 box5274 := PieceCert.flat_good hsPart vsPart cert5274 box5274 ok5274

noncomputable def box5275 : Box := ⟨3416064,3424256,23552000,23560192,192512,204800⟩
noncomputable def cert5275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLLYTLLL"⟩
theorem ok5275 : PieceCert.flat 11 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board11Data.table 11 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨3416064,3424256,23552000,23560192,180224,204800⟩
theorem cut5276 : split 'T' box5276 = some (box5274, box5275) := by decide +kernel
theorem good5276 : RootGood Board11Data.table 11 box5276 := RootGood.of_split cut5276 good5274 good5275

noncomputable def box5277 : Box := ⟨3416064,3424256,23543808,23560192,180224,204800⟩
theorem cut5277 : split 'Y' box5277 = some (box5273, box5276) := by decide +kernel
theorem good5277 : RootGood Board11Data.table 11 box5277 := RootGood.of_split cut5277 good5273 good5276

noncomputable def box5278 : Box := ⟨3407872,3424256,23543808,23560192,180224,204800⟩
theorem cut5278 : split 'X' box5278 = some (box5268, box5277) := by decide +kernel
theorem good5278 : RootGood Board11Data.table 11 box5278 := RootGood.of_split cut5278 good5268 good5277

noncomputable def box5279 : Box := ⟨3407872,3416064,23543808,23552000,204800,229376⟩
noncomputable def cert5279 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok5279 : PieceCert.flat 11 hs vs cert5279 box5279 = true := by decide +kernel
theorem good5279 : RootGood Board11Data.table 11 box5279 := PieceCert.flat_good hsPart vsPart cert5279 box5279 ok5279

noncomputable def box5280 : Box := ⟨3407872,3416064,23552000,23560192,204800,217088⟩
noncomputable def cert5280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5280 : PieceCert.flat 11 hs vs cert5280 box5280 = true := by decide +kernel
theorem good5280 : RootGood Board11Data.table 11 box5280 := PieceCert.flat_good hsPart vsPart cert5280 box5280 ok5280

noncomputable def box5281 : Box := ⟨3407872,3411968,23552000,23560192,217088,229376⟩
noncomputable def cert5281 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5281 : PieceCert.flat 11 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board11Data.table 11 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨3411968,3416064,23552000,23560192,217088,229376⟩
noncomputable def cert5282 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5282 : PieceCert.flat 11 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board11Data.table 11 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨3407872,3416064,23552000,23560192,217088,229376⟩
theorem cut5283 : split 'X' box5283 = some (box5281, box5282) := by decide +kernel
theorem good5283 : RootGood Board11Data.table 11 box5283 := RootGood.of_split cut5283 good5281 good5282

noncomputable def box5284 : Box := ⟨3407872,3416064,23552000,23560192,204800,229376⟩
theorem cut5284 : split 'T' box5284 = some (box5280, box5283) := by decide +kernel
theorem good5284 : RootGood Board11Data.table 11 box5284 := RootGood.of_split cut5284 good5280 good5283

noncomputable def box5285 : Box := ⟨3407872,3416064,23543808,23560192,204800,229376⟩
theorem cut5285 : split 'Y' box5285 = some (box5279, box5284) := by decide +kernel
theorem good5285 : RootGood Board11Data.table 11 box5285 := RootGood.of_split cut5285 good5279 good5284

noncomputable def box5286 : Box := ⟨3416064,3424256,23543808,23552000,204800,217088⟩
noncomputable def cert5286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5286 : PieceCert.flat 11 hs vs cert5286 box5286 = true := by decide +kernel
theorem good5286 : RootGood Board11Data.table 11 box5286 := PieceCert.flat_good hsPart vsPart cert5286 box5286 ok5286

noncomputable def box5287 : Box := ⟨3416064,3424256,23543808,23552000,217088,229376⟩
noncomputable def cert5287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XLYTXYLLYLLLL"⟩
theorem ok5287 : PieceCert.flat 11 hs vs cert5287 box5287 = true := by decide +kernel
theorem good5287 : RootGood Board11Data.table 11 box5287 := PieceCert.flat_good hsPart vsPart cert5287 box5287 ok5287

noncomputable def box5288 : Box := ⟨3416064,3424256,23543808,23552000,204800,229376⟩
theorem cut5288 : split 'T' box5288 = some (box5286, box5287) := by decide +kernel
theorem good5288 : RootGood Board11Data.table 11 box5288 := RootGood.of_split cut5288 good5286 good5287

noncomputable def box5289 : Box := ⟨3416064,3424256,23552000,23560192,204800,217088⟩
noncomputable def cert5289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5289 : PieceCert.flat 11 hs vs cert5289 box5289 = true := by decide +kernel
theorem good5289 : RootGood Board11Data.table 11 box5289 := PieceCert.flat_good hsPart vsPart cert5289 box5289 ok5289

noncomputable def box5290 : Box := ⟨3416064,3420160,23552000,23560192,217088,229376⟩
noncomputable def cert5290 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5290 : PieceCert.flat 11 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board11Data.table 11 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨3420160,3424256,23552000,23560192,217088,229376⟩
noncomputable def cert5291 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5291 : PieceCert.flat 11 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board11Data.table 11 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨3416064,3424256,23552000,23560192,217088,229376⟩
theorem cut5292 : split 'X' box5292 = some (box5290, box5291) := by decide +kernel
theorem good5292 : RootGood Board11Data.table 11 box5292 := RootGood.of_split cut5292 good5290 good5291

noncomputable def box5293 : Box := ⟨3416064,3424256,23552000,23560192,204800,229376⟩
theorem cut5293 : split 'T' box5293 = some (box5289, box5292) := by decide +kernel
theorem good5293 : RootGood Board11Data.table 11 box5293 := RootGood.of_split cut5293 good5289 good5292

noncomputable def box5294 : Box := ⟨3416064,3424256,23543808,23560192,204800,229376⟩
theorem cut5294 : split 'Y' box5294 = some (box5288, box5293) := by decide +kernel
theorem good5294 : RootGood Board11Data.table 11 box5294 := RootGood.of_split cut5294 good5288 good5293

noncomputable def box5295 : Box := ⟨3407872,3424256,23543808,23560192,204800,229376⟩
theorem cut5295 : split 'X' box5295 = some (box5285, box5294) := by decide +kernel
theorem good5295 : RootGood Board11Data.table 11 box5295 := RootGood.of_split cut5295 good5285 good5294

noncomputable def box5296 : Box := ⟨3407872,3424256,23543808,23560192,180224,229376⟩
theorem cut5296 : split 'T' box5296 = some (box5278, box5295) := by decide +kernel
theorem good5296 : RootGood Board11Data.table 11 box5296 := RootGood.of_split cut5296 good5278 good5295

noncomputable def box5297 : Box := ⟨3407872,3424256,23527424,23560192,180224,229376⟩
theorem cut5297 : split 'Y' box5297 = some (box5261, box5296) := by decide +kernel
theorem good5297 : RootGood Board11Data.table 11 box5297 := RootGood.of_split cut5297 good5261 good5296

noncomputable def box5298 : Box := ⟨3424256,3440640,23527424,23543808,180224,229376⟩
noncomputable def cert5298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5298 : PieceCert.flat 11 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board11Data.table 11 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨3424256,3432448,23543808,23552000,180224,192512⟩
noncomputable def cert5299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5299 : PieceCert.flat 11 hs vs cert5299 box5299 = true := by decide +kernel
theorem good5299 : RootGood Board11Data.table 11 box5299 := PieceCert.flat_good hsPart vsPart cert5299 box5299 ok5299

noncomputable def box5300 : Box := ⟨3424256,3428352,23543808,23552000,192512,204800⟩
noncomputable def cert5300 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5300 : PieceCert.flat 11 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board11Data.table 11 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨3428352,3432448,23543808,23552000,192512,204800⟩
noncomputable def cert5301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5301 : PieceCert.flat 11 hs vs cert5301 box5301 = true := by decide +kernel
theorem good5301 : RootGood Board11Data.table 11 box5301 := PieceCert.flat_good hsPart vsPart cert5301 box5301 ok5301

noncomputable def box5302 : Box := ⟨3424256,3432448,23543808,23552000,192512,204800⟩
theorem cut5302 : split 'X' box5302 = some (box5300, box5301) := by decide +kernel
theorem good5302 : RootGood Board11Data.table 11 box5302 := RootGood.of_split cut5302 good5300 good5301

noncomputable def box5303 : Box := ⟨3424256,3432448,23543808,23552000,180224,204800⟩
theorem cut5303 : split 'T' box5303 = some (box5299, box5302) := by decide +kernel
theorem good5303 : RootGood Board11Data.table 11 box5303 := RootGood.of_split cut5303 good5299 good5302

noncomputable def box5304 : Box := ⟨3424256,3432448,23552000,23560192,180224,192512⟩
noncomputable def cert5304 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5304 : PieceCert.flat 11 hs vs cert5304 box5304 = true := by decide +kernel
theorem good5304 : RootGood Board11Data.table 11 box5304 := PieceCert.flat_good hsPart vsPart cert5304 box5304 ok5304

noncomputable def box5305 : Box := ⟨3424256,3432448,23552000,23560192,192512,204800⟩
noncomputable def cert5305 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
theorem ok5305 : PieceCert.flat 11 hs vs cert5305 box5305 = true := by decide +kernel
theorem good5305 : RootGood Board11Data.table 11 box5305 := PieceCert.flat_good hsPart vsPart cert5305 box5305 ok5305

noncomputable def box5306 : Box := ⟨3424256,3432448,23552000,23560192,180224,204800⟩
theorem cut5306 : split 'T' box5306 = some (box5304, box5305) := by decide +kernel
theorem good5306 : RootGood Board11Data.table 11 box5306 := RootGood.of_split cut5306 good5304 good5305

noncomputable def box5307 : Box := ⟨3424256,3432448,23543808,23560192,180224,204800⟩
theorem cut5307 : split 'Y' box5307 = some (box5303, box5306) := by decide +kernel
theorem good5307 : RootGood Board11Data.table 11 box5307 := RootGood.of_split cut5307 good5303 good5306

noncomputable def box5308 : Box := ⟨3432448,3440640,23543808,23552000,180224,192512⟩
noncomputable def cert5308 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5308 : PieceCert.flat 11 hs vs cert5308 box5308 = true := by decide +kernel
theorem good5308 : RootGood Board11Data.table 11 box5308 := PieceCert.flat_good hsPart vsPart cert5308 box5308 ok5308

noncomputable def box5309 : Box := ⟨3432448,3436544,23543808,23552000,192512,204800⟩
noncomputable def cert5309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5309 : PieceCert.flat 11 hs vs cert5309 box5309 = true := by decide +kernel
theorem good5309 : RootGood Board11Data.table 11 box5309 := PieceCert.flat_good hsPart vsPart cert5309 box5309 ok5309

noncomputable def box5310 : Box := ⟨3436544,3440640,23543808,23552000,192512,204800⟩
noncomputable def cert5310 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5310 : PieceCert.flat 11 hs vs cert5310 box5310 = true := by decide +kernel
theorem good5310 : RootGood Board11Data.table 11 box5310 := PieceCert.flat_good hsPart vsPart cert5310 box5310 ok5310

noncomputable def box5311 : Box := ⟨3432448,3440640,23543808,23552000,192512,204800⟩
theorem cut5311 : split 'X' box5311 = some (box5309, box5310) := by decide +kernel
theorem good5311 : RootGood Board11Data.table 11 box5311 := RootGood.of_split cut5311 good5309 good5310

noncomputable def box5312 : Box := ⟨3432448,3440640,23543808,23552000,180224,204800⟩
theorem cut5312 : split 'T' box5312 = some (box5308, box5311) := by decide +kernel
theorem good5312 : RootGood Board11Data.table 11 box5312 := RootGood.of_split cut5312 good5308 good5311

noncomputable def box5313 : Box := ⟨3432448,3440640,23552000,23560192,180224,204800⟩
noncomputable def cert5313 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5313 : PieceCert.flat 11 hs vs cert5313 box5313 = true := by decide +kernel
theorem good5313 : RootGood Board11Data.table 11 box5313 := PieceCert.flat_good hsPart vsPart cert5313 box5313 ok5313

noncomputable def box5314 : Box := ⟨3432448,3440640,23543808,23560192,180224,204800⟩
theorem cut5314 : split 'Y' box5314 = some (box5312, box5313) := by decide +kernel
theorem good5314 : RootGood Board11Data.table 11 box5314 := RootGood.of_split cut5314 good5312 good5313

noncomputable def box5315 : Box := ⟨3424256,3440640,23543808,23560192,180224,204800⟩
theorem cut5315 : split 'X' box5315 = some (box5307, box5314) := by decide +kernel
theorem good5315 : RootGood Board11Data.table 11 box5315 := RootGood.of_split cut5315 good5307 good5314

noncomputable def box5316 : Box := ⟨3424256,3432448,23543808,23552000,204800,217088⟩
noncomputable def cert5316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok5316 : PieceCert.flat 11 hs vs cert5316 box5316 = true := by decide +kernel
theorem good5316 : RootGood Board11Data.table 11 box5316 := PieceCert.flat_good hsPart vsPart cert5316 box5316 ok5316

noncomputable def box5317 : Box := ⟨3424256,3432448,23543808,23552000,217088,229376⟩
noncomputable def cert5317 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5317 : PieceCert.flat 11 hs vs cert5317 box5317 = true := by decide +kernel
theorem good5317 : RootGood Board11Data.table 11 box5317 := PieceCert.flat_good hsPart vsPart cert5317 box5317 ok5317

noncomputable def box5318 : Box := ⟨3424256,3432448,23543808,23552000,204800,229376⟩
theorem cut5318 : split 'T' box5318 = some (box5316, box5317) := by decide +kernel
theorem good5318 : RootGood Board11Data.table 11 box5318 := RootGood.of_split cut5318 good5316 good5317

noncomputable def box5319 : Box := ⟨3424256,3432448,23552000,23560192,204800,229376⟩
noncomputable def cert5319 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok5319 : PieceCert.flat 11 hs vs cert5319 box5319 = true := by decide +kernel
theorem good5319 : RootGood Board11Data.table 11 box5319 := PieceCert.flat_good hsPart vsPart cert5319 box5319 ok5319

noncomputable def box5320 : Box := ⟨3424256,3432448,23543808,23560192,204800,229376⟩
theorem cut5320 : split 'Y' box5320 = some (box5318, box5319) := by decide +kernel
theorem good5320 : RootGood Board11Data.table 11 box5320 := RootGood.of_split cut5320 good5318 good5319

noncomputable def box5321 : Box := ⟨3432448,3440640,23543808,23552000,204800,229376⟩
noncomputable def cert5321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5321 : PieceCert.flat 11 hs vs cert5321 box5321 = true := by decide +kernel
theorem good5321 : RootGood Board11Data.table 11 box5321 := PieceCert.flat_good hsPart vsPart cert5321 box5321 ok5321

noncomputable def box5322 : Box := ⟨3432448,3440640,23552000,23560192,204800,229376⟩
noncomputable def cert5322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
theorem ok5322 : PieceCert.flat 11 hs vs cert5322 box5322 = true := by decide +kernel
theorem good5322 : RootGood Board11Data.table 11 box5322 := PieceCert.flat_good hsPart vsPart cert5322 box5322 ok5322

noncomputable def box5323 : Box := ⟨3432448,3440640,23543808,23560192,204800,229376⟩
theorem cut5323 : split 'Y' box5323 = some (box5321, box5322) := by decide +kernel
theorem good5323 : RootGood Board11Data.table 11 box5323 := RootGood.of_split cut5323 good5321 good5322

noncomputable def box5324 : Box := ⟨3424256,3440640,23543808,23560192,204800,229376⟩
theorem cut5324 : split 'X' box5324 = some (box5320, box5323) := by decide +kernel
theorem good5324 : RootGood Board11Data.table 11 box5324 := RootGood.of_split cut5324 good5320 good5323

noncomputable def box5325 : Box := ⟨3424256,3440640,23543808,23560192,180224,229376⟩
theorem cut5325 : split 'T' box5325 = some (box5315, box5324) := by decide +kernel
theorem good5325 : RootGood Board11Data.table 11 box5325 := RootGood.of_split cut5325 good5315 good5324

noncomputable def box5326 : Box := ⟨3424256,3440640,23527424,23560192,180224,229376⟩
theorem cut5326 : split 'Y' box5326 = some (box5298, box5325) := by decide +kernel
theorem good5326 : RootGood Board11Data.table 11 box5326 := RootGood.of_split cut5326 good5298 good5325

noncomputable def box5327 : Box := ⟨3407872,3440640,23527424,23560192,180224,229376⟩
theorem cut5327 : split 'X' box5327 = some (box5297, box5326) := by decide +kernel
theorem good5327 : RootGood Board11Data.table 11 box5327 := RootGood.of_split cut5327 good5297 good5326

noncomputable def box5328 : Box := ⟨3407872,3440640,23527424,23560192,131072,229376⟩
theorem cut5328 : split 'T' box5328 = some (box5260, box5327) := by decide +kernel
theorem good5328 : RootGood Board11Data.table 11 box5328 := RootGood.of_split cut5328 good5260 good5327

noncomputable def box5329 : Box := ⟨3407872,3411968,23560192,23564288,131072,143360⟩
noncomputable def cert5329 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5329 : PieceCert.flat 11 hs vs cert5329 box5329 = true := by decide +kernel
theorem good5329 : RootGood Board11Data.table 11 box5329 := PieceCert.flat_good hsPart vsPart cert5329 box5329 ok5329

noncomputable def box5330 : Box := ⟨3407872,3411968,23564288,23568384,131072,143360⟩
noncomputable def cert5330 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5330 : PieceCert.flat 11 hs vs cert5330 box5330 = true := by decide +kernel
theorem good5330 : RootGood Board11Data.table 11 box5330 := PieceCert.flat_good hsPart vsPart cert5330 box5330 ok5330

noncomputable def box5331 : Box := ⟨3407872,3411968,23560192,23568384,131072,143360⟩
theorem cut5331 : split 'Y' box5331 = some (box5329, box5330) := by decide +kernel
theorem good5331 : RootGood Board11Data.table 11 box5331 := RootGood.of_split cut5331 good5329 good5330

noncomputable def box5332 : Box := ⟨3411968,3416064,23560192,23564288,131072,143360⟩
noncomputable def cert5332 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5332 : PieceCert.flat 11 hs vs cert5332 box5332 = true := by decide +kernel
theorem good5332 : RootGood Board11Data.table 11 box5332 := PieceCert.flat_good hsPart vsPart cert5332 box5332 ok5332

noncomputable def box5333 : Box := ⟨3411968,3416064,23564288,23568384,131072,143360⟩
noncomputable def cert5333 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5333 : PieceCert.flat 11 hs vs cert5333 box5333 = true := by decide +kernel
theorem good5333 : RootGood Board11Data.table 11 box5333 := PieceCert.flat_good hsPart vsPart cert5333 box5333 ok5333

noncomputable def box5334 : Box := ⟨3411968,3416064,23560192,23568384,131072,143360⟩
theorem cut5334 : split 'Y' box5334 = some (box5332, box5333) := by decide +kernel
theorem good5334 : RootGood Board11Data.table 11 box5334 := RootGood.of_split cut5334 good5332 good5333

noncomputable def box5335 : Box := ⟨3407872,3416064,23560192,23568384,131072,143360⟩
theorem cut5335 : split 'X' box5335 = some (box5331, box5334) := by decide +kernel
theorem good5335 : RootGood Board11Data.table 11 box5335 := RootGood.of_split cut5335 good5331 good5334

noncomputable def box5336 : Box := ⟨3407872,3411968,23560192,23568384,143360,155648⟩
noncomputable def cert5336 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok5336 : PieceCert.flat 11 hs vs cert5336 box5336 = true := by decide +kernel
theorem good5336 : RootGood Board11Data.table 11 box5336 := PieceCert.flat_good hsPart vsPart cert5336 box5336 ok5336

noncomputable def box5337 : Box := ⟨3411968,3416064,23560192,23568384,143360,155648⟩
noncomputable def cert5337 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYLLLLLTLL"⟩
theorem ok5337 : PieceCert.flat 11 hs vs cert5337 box5337 = true := by decide +kernel
theorem good5337 : RootGood Board11Data.table 11 box5337 := PieceCert.flat_good hsPart vsPart cert5337 box5337 ok5337

noncomputable def box5338 : Box := ⟨3407872,3416064,23560192,23568384,143360,155648⟩
theorem cut5338 : split 'X' box5338 = some (box5336, box5337) := by decide +kernel
theorem good5338 : RootGood Board11Data.table 11 box5338 := RootGood.of_split cut5338 good5336 good5337

noncomputable def box5339 : Box := ⟨3407872,3416064,23560192,23568384,131072,155648⟩
theorem cut5339 : split 'T' box5339 = some (box5335, box5338) := by decide +kernel
theorem good5339 : RootGood Board11Data.table 11 box5339 := RootGood.of_split cut5339 good5335 good5338

noncomputable def box5340 : Box := ⟨3407872,3411968,23568384,23572480,131072,137216⟩
noncomputable def cert5340 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5340 : PieceCert.flat 11 hs vs cert5340 box5340 = true := by decide +kernel
theorem good5340 : RootGood Board11Data.table 11 box5340 := PieceCert.flat_good hsPart vsPart cert5340 box5340 ok5340

noncomputable def box5341 : Box := ⟨3407872,3411968,23568384,23572480,137216,143360⟩
noncomputable def cert5341 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5341 : PieceCert.flat 11 hs vs cert5341 box5341 = true := by decide +kernel
theorem good5341 : RootGood Board11Data.table 11 box5341 := PieceCert.flat_good hsPart vsPart cert5341 box5341 ok5341

noncomputable def box5342 : Box := ⟨3407872,3411968,23568384,23572480,131072,143360⟩
theorem cut5342 : split 'T' box5342 = some (box5340, box5341) := by decide +kernel
theorem good5342 : RootGood Board11Data.table 11 box5342 := RootGood.of_split cut5342 good5340 good5341

noncomputable def box5343 : Box := ⟨3407872,3411968,23572480,23576576,131072,143360⟩
noncomputable def cert5343 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5343 : PieceCert.flat 11 hs vs cert5343 box5343 = true := by decide +kernel
theorem good5343 : RootGood Board11Data.table 11 box5343 := PieceCert.flat_good hsPart vsPart cert5343 box5343 ok5343

noncomputable def box5344 : Box := ⟨3407872,3411968,23568384,23576576,131072,143360⟩
theorem cut5344 : split 'Y' box5344 = some (box5342, box5343) := by decide +kernel
theorem good5344 : RootGood Board11Data.table 11 box5344 := RootGood.of_split cut5344 good5342 good5343

noncomputable def box5345 : Box := ⟨3411968,3416064,23568384,23572480,131072,137216⟩
noncomputable def cert5345 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLL"⟩
theorem ok5345 : PieceCert.flat 11 hs vs cert5345 box5345 = true := by decide +kernel
theorem good5345 : RootGood Board11Data.table 11 box5345 := PieceCert.flat_good hsPart vsPart cert5345 box5345 ok5345

noncomputable def box5346 : Box := ⟨3411968,3416064,23568384,23572480,137216,143360⟩
noncomputable def cert5346 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5346 : PieceCert.flat 11 hs vs cert5346 box5346 = true := by decide +kernel
theorem good5346 : RootGood Board11Data.table 11 box5346 := PieceCert.flat_good hsPart vsPart cert5346 box5346 ok5346

noncomputable def box5347 : Box := ⟨3411968,3416064,23568384,23572480,131072,143360⟩
theorem cut5347 : split 'T' box5347 = some (box5345, box5346) := by decide +kernel
theorem good5347 : RootGood Board11Data.table 11 box5347 := RootGood.of_split cut5347 good5345 good5346

noncomputable def box5348 : Box := ⟨3411968,3416064,23572480,23576576,131072,143360⟩
noncomputable def cert5348 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5348 : PieceCert.flat 11 hs vs cert5348 box5348 = true := by decide +kernel
theorem good5348 : RootGood Board11Data.table 11 box5348 := PieceCert.flat_good hsPart vsPart cert5348 box5348 ok5348

noncomputable def box5349 : Box := ⟨3411968,3416064,23568384,23576576,131072,143360⟩
theorem cut5349 : split 'Y' box5349 = some (box5347, box5348) := by decide +kernel
theorem good5349 : RootGood Board11Data.table 11 box5349 := RootGood.of_split cut5349 good5347 good5348

noncomputable def box5350 : Box := ⟨3407872,3416064,23568384,23576576,131072,143360⟩
theorem cut5350 : split 'X' box5350 = some (box5344, box5349) := by decide +kernel
theorem good5350 : RootGood Board11Data.table 11 box5350 := RootGood.of_split cut5350 good5344 good5349

noncomputable def box5351 : Box := ⟨3407872,3411968,23568384,23576576,143360,155648⟩
noncomputable def cert5351 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5351 : PieceCert.flat 11 hs vs cert5351 box5351 = true := by decide +kernel
theorem good5351 : RootGood Board11Data.table 11 box5351 := PieceCert.flat_good hsPart vsPart cert5351 box5351 ok5351

noncomputable def box5352 : Box := ⟨3411968,3416064,23568384,23576576,143360,155648⟩
noncomputable def cert5352 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5352 : PieceCert.flat 11 hs vs cert5352 box5352 = true := by decide +kernel
theorem good5352 : RootGood Board11Data.table 11 box5352 := PieceCert.flat_good hsPart vsPart cert5352 box5352 ok5352

noncomputable def box5353 : Box := ⟨3407872,3416064,23568384,23576576,143360,155648⟩
theorem cut5353 : split 'X' box5353 = some (box5351, box5352) := by decide +kernel
theorem good5353 : RootGood Board11Data.table 11 box5353 := RootGood.of_split cut5353 good5351 good5352

noncomputable def box5354 : Box := ⟨3407872,3416064,23568384,23576576,131072,155648⟩
theorem cut5354 : split 'T' box5354 = some (box5350, box5353) := by decide +kernel
theorem good5354 : RootGood Board11Data.table 11 box5354 := RootGood.of_split cut5354 good5350 good5353

noncomputable def box5355 : Box := ⟨3407872,3416064,23560192,23576576,131072,155648⟩
theorem cut5355 : split 'Y' box5355 = some (box5339, box5354) := by decide +kernel
theorem good5355 : RootGood Board11Data.table 11 box5355 := RootGood.of_split cut5355 good5339 good5354

noncomputable def box5356 : Box := ⟨3416064,3420160,23560192,23564288,131072,143360⟩
noncomputable def cert5356 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5356 : PieceCert.flat 11 hs vs cert5356 box5356 = true := by decide +kernel
theorem good5356 : RootGood Board11Data.table 11 box5356 := PieceCert.flat_good hsPart vsPart cert5356 box5356 ok5356

noncomputable def box5357 : Box := ⟨3416064,3420160,23564288,23568384,131072,143360⟩
noncomputable def cert5357 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5357 : PieceCert.flat 11 hs vs cert5357 box5357 = true := by decide +kernel
theorem good5357 : RootGood Board11Data.table 11 box5357 := PieceCert.flat_good hsPart vsPart cert5357 box5357 ok5357

noncomputable def box5358 : Box := ⟨3416064,3420160,23560192,23568384,131072,143360⟩
theorem cut5358 : split 'Y' box5358 = some (box5356, box5357) := by decide +kernel
theorem good5358 : RootGood Board11Data.table 11 box5358 := RootGood.of_split cut5358 good5356 good5357

noncomputable def box5359 : Box := ⟨3420160,3424256,23560192,23564288,131072,143360⟩
noncomputable def cert5359 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5359 : PieceCert.flat 11 hs vs cert5359 box5359 = true := by decide +kernel
theorem good5359 : RootGood Board11Data.table 11 box5359 := PieceCert.flat_good hsPart vsPart cert5359 box5359 ok5359

noncomputable def box5360 : Box := ⟨3420160,3424256,23564288,23568384,131072,143360⟩
noncomputable def cert5360 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5360 : PieceCert.flat 11 hs vs cert5360 box5360 = true := by decide +kernel
theorem good5360 : RootGood Board11Data.table 11 box5360 := PieceCert.flat_good hsPart vsPart cert5360 box5360 ok5360

noncomputable def box5361 : Box := ⟨3420160,3424256,23560192,23568384,131072,143360⟩
theorem cut5361 : split 'Y' box5361 = some (box5359, box5360) := by decide +kernel
theorem good5361 : RootGood Board11Data.table 11 box5361 := RootGood.of_split cut5361 good5359 good5360

noncomputable def box5362 : Box := ⟨3416064,3424256,23560192,23568384,131072,143360⟩
theorem cut5362 : split 'X' box5362 = some (box5358, box5361) := by decide +kernel
theorem good5362 : RootGood Board11Data.table 11 box5362 := RootGood.of_split cut5362 good5358 good5361

noncomputable def box5363 : Box := ⟨3416064,3420160,23560192,23568384,143360,155648⟩
noncomputable def cert5363 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
theorem ok5363 : PieceCert.flat 11 hs vs cert5363 box5363 = true := by decide +kernel
theorem good5363 : RootGood Board11Data.table 11 box5363 := PieceCert.flat_good hsPart vsPart cert5363 box5363 ok5363

noncomputable def box5364 : Box := ⟨3420160,3424256,23560192,23568384,143360,155648⟩
noncomputable def cert5364 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5364 : PieceCert.flat 11 hs vs cert5364 box5364 = true := by decide +kernel
theorem good5364 : RootGood Board11Data.table 11 box5364 := PieceCert.flat_good hsPart vsPart cert5364 box5364 ok5364

noncomputable def box5365 : Box := ⟨3416064,3424256,23560192,23568384,143360,155648⟩
theorem cut5365 : split 'X' box5365 = some (box5363, box5364) := by decide +kernel
theorem good5365 : RootGood Board11Data.table 11 box5365 := RootGood.of_split cut5365 good5363 good5364

noncomputable def box5366 : Box := ⟨3416064,3424256,23560192,23568384,131072,155648⟩
theorem cut5366 : split 'T' box5366 = some (box5362, box5365) := by decide +kernel
theorem good5366 : RootGood Board11Data.table 11 box5366 := RootGood.of_split cut5366 good5362 good5365

noncomputable def box5367 : Box := ⟨3416064,3420160,23568384,23576576,131072,143360⟩
noncomputable def cert5367 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5367 : PieceCert.flat 11 hs vs cert5367 box5367 = true := by decide +kernel
theorem good5367 : RootGood Board11Data.table 11 box5367 := PieceCert.flat_good hsPart vsPart cert5367 box5367 ok5367

noncomputable def box5368 : Box := ⟨3420160,3424256,23568384,23576576,131072,143360⟩
noncomputable def cert5368 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYLTLLL"⟩
theorem ok5368 : PieceCert.flat 11 hs vs cert5368 box5368 = true := by decide +kernel
theorem good5368 : RootGood Board11Data.table 11 box5368 := PieceCert.flat_good hsPart vsPart cert5368 box5368 ok5368

noncomputable def box5369 : Box := ⟨3416064,3424256,23568384,23576576,131072,143360⟩
theorem cut5369 : split 'X' box5369 = some (box5367, box5368) := by decide +kernel
theorem good5369 : RootGood Board11Data.table 11 box5369 := RootGood.of_split cut5369 good5367 good5368

noncomputable def box5370 : Box := ⟨3416064,3420160,23568384,23576576,143360,155648⟩
noncomputable def cert5370 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5370 : PieceCert.flat 11 hs vs cert5370 box5370 = true := by decide +kernel
theorem good5370 : RootGood Board11Data.table 11 box5370 := PieceCert.flat_good hsPart vsPart cert5370 box5370 ok5370

noncomputable def box5371 : Box := ⟨3420160,3424256,23568384,23572480,143360,149504⟩
noncomputable def cert5371 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5371 : PieceCert.flat 11 hs vs cert5371 box5371 = true := by decide +kernel
theorem good5371 : RootGood Board11Data.table 11 box5371 := PieceCert.flat_good hsPart vsPart cert5371 box5371 ok5371

noncomputable def box5372 : Box := ⟨3420160,3424256,23568384,23572480,149504,155648⟩
noncomputable def cert5372 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok5372 : PieceCert.flat 11 hs vs cert5372 box5372 = true := by decide +kernel
theorem good5372 : RootGood Board11Data.table 11 box5372 := PieceCert.flat_good hsPart vsPart cert5372 box5372 ok5372

noncomputable def box5373 : Box := ⟨3420160,3424256,23568384,23572480,143360,155648⟩
theorem cut5373 : split 'T' box5373 = some (box5371, box5372) := by decide +kernel
theorem good5373 : RootGood Board11Data.table 11 box5373 := RootGood.of_split cut5373 good5371 good5372

noncomputable def box5374 : Box := ⟨3420160,3424256,23572480,23576576,143360,155648⟩
noncomputable def cert5374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5374 : PieceCert.flat 11 hs vs cert5374 box5374 = true := by decide +kernel
theorem good5374 : RootGood Board11Data.table 11 box5374 := PieceCert.flat_good hsPart vsPart cert5374 box5374 ok5374

noncomputable def box5375 : Box := ⟨3420160,3424256,23568384,23576576,143360,155648⟩
theorem cut5375 : split 'Y' box5375 = some (box5373, box5374) := by decide +kernel
theorem good5375 : RootGood Board11Data.table 11 box5375 := RootGood.of_split cut5375 good5373 good5374

noncomputable def box5376 : Box := ⟨3416064,3424256,23568384,23576576,143360,155648⟩
theorem cut5376 : split 'X' box5376 = some (box5370, box5375) := by decide +kernel
theorem good5376 : RootGood Board11Data.table 11 box5376 := RootGood.of_split cut5376 good5370 good5375

noncomputable def box5377 : Box := ⟨3416064,3424256,23568384,23576576,131072,155648⟩
theorem cut5377 : split 'T' box5377 = some (box5369, box5376) := by decide +kernel
theorem good5377 : RootGood Board11Data.table 11 box5377 := RootGood.of_split cut5377 good5369 good5376

noncomputable def box5378 : Box := ⟨3416064,3424256,23560192,23576576,131072,155648⟩
theorem cut5378 : split 'Y' box5378 = some (box5366, box5377) := by decide +kernel
theorem good5378 : RootGood Board11Data.table 11 box5378 := RootGood.of_split cut5378 good5366 good5377

noncomputable def box5379 : Box := ⟨3407872,3424256,23560192,23576576,131072,155648⟩
theorem cut5379 : split 'X' box5379 = some (box5355, box5378) := by decide +kernel
theorem good5379 : RootGood Board11Data.table 11 box5379 := RootGood.of_split cut5379 good5355 good5378

noncomputable def box5380 : Box := ⟨3407872,3411968,23560192,23568384,155648,167936⟩
noncomputable def cert5380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5380 : PieceCert.flat 11 hs vs cert5380 box5380 = true := by decide +kernel
theorem good5380 : RootGood Board11Data.table 11 box5380 := PieceCert.flat_good hsPart vsPart cert5380 box5380 ok5380

noncomputable def box5381 : Box := ⟨3411968,3416064,23560192,23568384,155648,167936⟩
noncomputable def cert5381 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5381 : PieceCert.flat 11 hs vs cert5381 box5381 = true := by decide +kernel
theorem good5381 : RootGood Board11Data.table 11 box5381 := PieceCert.flat_good hsPart vsPart cert5381 box5381 ok5381

noncomputable def box5382 : Box := ⟨3407872,3416064,23560192,23568384,155648,167936⟩
theorem cut5382 : split 'X' box5382 = some (box5380, box5381) := by decide +kernel
theorem good5382 : RootGood Board11Data.table 11 box5382 := RootGood.of_split cut5382 good5380 good5381

noncomputable def box5383 : Box := ⟨3407872,3411968,23560192,23568384,167936,180224⟩
noncomputable def cert5383 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5383 : PieceCert.flat 11 hs vs cert5383 box5383 = true := by decide +kernel
theorem good5383 : RootGood Board11Data.table 11 box5383 := PieceCert.flat_good hsPart vsPart cert5383 box5383 ok5383

noncomputable def box5384 : Box := ⟨3411968,3416064,23560192,23568384,167936,180224⟩
noncomputable def cert5384 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYTLLL"⟩
theorem ok5384 : PieceCert.flat 11 hs vs cert5384 box5384 = true := by decide +kernel
theorem good5384 : RootGood Board11Data.table 11 box5384 := PieceCert.flat_good hsPart vsPart cert5384 box5384 ok5384

noncomputable def box5385 : Box := ⟨3407872,3416064,23560192,23568384,167936,180224⟩
theorem cut5385 : split 'X' box5385 = some (box5383, box5384) := by decide +kernel
theorem good5385 : RootGood Board11Data.table 11 box5385 := RootGood.of_split cut5385 good5383 good5384

noncomputable def box5386 : Box := ⟨3407872,3416064,23560192,23568384,155648,180224⟩
theorem cut5386 : split 'T' box5386 = some (box5382, box5385) := by decide +kernel
theorem good5386 : RootGood Board11Data.table 11 box5386 := RootGood.of_split cut5386 good5382 good5385

noncomputable def box5387 : Box := ⟨3407872,3416064,23568384,23576576,155648,180224⟩
noncomputable def cert5387 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5387 : PieceCert.flat 11 hs vs cert5387 box5387 = true := by decide +kernel
theorem good5387 : RootGood Board11Data.table 11 box5387 := PieceCert.flat_good hsPart vsPart cert5387 box5387 ok5387

noncomputable def box5388 : Box := ⟨3407872,3416064,23560192,23576576,155648,180224⟩
theorem cut5388 : split 'Y' box5388 = some (box5386, box5387) := by decide +kernel
theorem good5388 : RootGood Board11Data.table 11 box5388 := RootGood.of_split cut5388 good5386 good5387

noncomputable def box5389 : Box := ⟨3416064,3420160,23560192,23568384,155648,167936⟩
noncomputable def cert5389 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5389 : PieceCert.flat 11 hs vs cert5389 box5389 = true := by decide +kernel
theorem good5389 : RootGood Board11Data.table 11 box5389 := PieceCert.flat_good hsPart vsPart cert5389 box5389 ok5389

noncomputable def box5390 : Box := ⟨3420160,3424256,23560192,23568384,155648,167936⟩
noncomputable def cert5390 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5390 : PieceCert.flat 11 hs vs cert5390 box5390 = true := by decide +kernel
theorem good5390 : RootGood Board11Data.table 11 box5390 := PieceCert.flat_good hsPart vsPart cert5390 box5390 ok5390

noncomputable def box5391 : Box := ⟨3416064,3424256,23560192,23568384,155648,167936⟩
theorem cut5391 : split 'X' box5391 = some (box5389, box5390) := by decide +kernel
theorem good5391 : RootGood Board11Data.table 11 box5391 := RootGood.of_split cut5391 good5389 good5390

noncomputable def box5392 : Box := ⟨3416064,3420160,23560192,23568384,167936,180224⟩
noncomputable def cert5392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5392 : PieceCert.flat 11 hs vs cert5392 box5392 = true := by decide +kernel
theorem good5392 : RootGood Board11Data.table 11 box5392 := PieceCert.flat_good hsPart vsPart cert5392 box5392 ok5392

noncomputable def box5393 : Box := ⟨3420160,3424256,23560192,23568384,167936,180224⟩
noncomputable def cert5393 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5393 : PieceCert.flat 11 hs vs cert5393 box5393 = true := by decide +kernel
theorem good5393 : RootGood Board11Data.table 11 box5393 := PieceCert.flat_good hsPart vsPart cert5393 box5393 ok5393

noncomputable def box5394 : Box := ⟨3416064,3424256,23560192,23568384,167936,180224⟩
theorem cut5394 : split 'X' box5394 = some (box5392, box5393) := by decide +kernel
theorem good5394 : RootGood Board11Data.table 11 box5394 := RootGood.of_split cut5394 good5392 good5393

noncomputable def box5395 : Box := ⟨3416064,3424256,23560192,23568384,155648,180224⟩
theorem cut5395 : split 'T' box5395 = some (box5391, box5394) := by decide +kernel
theorem good5395 : RootGood Board11Data.table 11 box5395 := RootGood.of_split cut5395 good5391 good5394

noncomputable def box5396 : Box := ⟨3416064,3424256,23568384,23576576,155648,180224⟩
noncomputable def cert5396 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5396 : PieceCert.flat 11 hs vs cert5396 box5396 = true := by decide +kernel
theorem good5396 : RootGood Board11Data.table 11 box5396 := PieceCert.flat_good hsPart vsPart cert5396 box5396 ok5396

noncomputable def box5397 : Box := ⟨3416064,3424256,23560192,23576576,155648,180224⟩
theorem cut5397 : split 'Y' box5397 = some (box5395, box5396) := by decide +kernel
theorem good5397 : RootGood Board11Data.table 11 box5397 := RootGood.of_split cut5397 good5395 good5396

noncomputable def box5398 : Box := ⟨3407872,3424256,23560192,23576576,155648,180224⟩
theorem cut5398 : split 'X' box5398 = some (box5388, box5397) := by decide +kernel
theorem good5398 : RootGood Board11Data.table 11 box5398 := RootGood.of_split cut5398 good5388 good5397

noncomputable def box5399 : Box := ⟨3407872,3424256,23560192,23576576,131072,180224⟩
theorem cut5399 : split 'T' box5399 = some (box5379, box5398) := by decide +kernel
theorem good5399 : RootGood Board11Data.table 11 box5399 := RootGood.of_split cut5399 good5379 good5398

noncomputable def box5400 : Box := ⟨3407872,3416064,23576576,23584768,131072,143360⟩
noncomputable def cert5400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok5400 : PieceCert.flat 11 hs vs cert5400 box5400 = true := by decide +kernel
theorem good5400 : RootGood Board11Data.table 11 box5400 := PieceCert.flat_good hsPart vsPart cert5400 box5400 ok5400

noncomputable def box5401 : Box := ⟨3407872,3416064,23576576,23584768,143360,155648⟩
noncomputable def cert5401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLXLYLLL"⟩
theorem ok5401 : PieceCert.flat 11 hs vs cert5401 box5401 = true := by decide +kernel
theorem good5401 : RootGood Board11Data.table 11 box5401 := PieceCert.flat_good hsPart vsPart cert5401 box5401 ok5401

noncomputable def box5402 : Box := ⟨3407872,3416064,23576576,23584768,131072,155648⟩
theorem cut5402 : split 'T' box5402 = some (box5400, box5401) := by decide +kernel
theorem good5402 : RootGood Board11Data.table 11 box5402 := RootGood.of_split cut5402 good5400 good5401

noncomputable def box5403 : Box := ⟨3407872,3416064,23584768,23592960,131072,155648⟩
noncomputable def cert5403 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5403 : PieceCert.flat 11 hs vs cert5403 box5403 = true := by decide +kernel
theorem good5403 : RootGood Board11Data.table 11 box5403 := PieceCert.flat_good hsPart vsPart cert5403 box5403 ok5403

noncomputable def box5404 : Box := ⟨3407872,3416064,23576576,23592960,131072,155648⟩
theorem cut5404 : split 'Y' box5404 = some (box5402, box5403) := by decide +kernel
theorem good5404 : RootGood Board11Data.table 11 box5404 := RootGood.of_split cut5404 good5402 good5403

noncomputable def box5405 : Box := ⟨3416064,3424256,23576576,23584768,131072,155648⟩
noncomputable def cert5405 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5405 : PieceCert.flat 11 hs vs cert5405 box5405 = true := by decide +kernel
theorem good5405 : RootGood Board11Data.table 11 box5405 := PieceCert.flat_good hsPart vsPart cert5405 box5405 ok5405

noncomputable def box5406 : Box := ⟨3416064,3424256,23584768,23592960,131072,155648⟩
noncomputable def cert5406 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5406 : PieceCert.flat 11 hs vs cert5406 box5406 = true := by decide +kernel
theorem good5406 : RootGood Board11Data.table 11 box5406 := PieceCert.flat_good hsPart vsPart cert5406 box5406 ok5406

noncomputable def box5407 : Box := ⟨3416064,3424256,23576576,23592960,131072,155648⟩
theorem cut5407 : split 'Y' box5407 = some (box5405, box5406) := by decide +kernel
theorem good5407 : RootGood Board11Data.table 11 box5407 := RootGood.of_split cut5407 good5405 good5406

noncomputable def box5408 : Box := ⟨3407872,3424256,23576576,23592960,131072,155648⟩
theorem cut5408 : split 'X' box5408 = some (box5404, box5407) := by decide +kernel
theorem good5408 : RootGood Board11Data.table 11 box5408 := RootGood.of_split cut5408 good5404 good5407

noncomputable def box5409 : Box := ⟨3407872,3416064,23576576,23584768,155648,180224⟩
noncomputable def cert5409 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5409 : PieceCert.flat 11 hs vs cert5409 box5409 = true := by decide +kernel
theorem good5409 : RootGood Board11Data.table 11 box5409 := PieceCert.flat_good hsPart vsPart cert5409 box5409 ok5409

noncomputable def box5410 : Box := ⟨3407872,3416064,23584768,23592960,155648,180224⟩
noncomputable def cert5410 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5410 : PieceCert.flat 11 hs vs cert5410 box5410 = true := by decide +kernel
theorem good5410 : RootGood Board11Data.table 11 box5410 := PieceCert.flat_good hsPart vsPart cert5410 box5410 ok5410

noncomputable def box5411 : Box := ⟨3407872,3416064,23576576,23592960,155648,180224⟩
theorem cut5411 : split 'Y' box5411 = some (box5409, box5410) := by decide +kernel
theorem good5411 : RootGood Board11Data.table 11 box5411 := RootGood.of_split cut5411 good5409 good5410

noncomputable def box5412 : Box := ⟨3416064,3424256,23576576,23584768,155648,180224⟩
noncomputable def cert5412 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5412 : PieceCert.flat 11 hs vs cert5412 box5412 = true := by decide +kernel
theorem good5412 : RootGood Board11Data.table 11 box5412 := PieceCert.flat_good hsPart vsPart cert5412 box5412 ok5412

noncomputable def box5413 : Box := ⟨3416064,3424256,23584768,23592960,155648,180224⟩
noncomputable def cert5413 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5413 : PieceCert.flat 11 hs vs cert5413 box5413 = true := by decide +kernel
theorem good5413 : RootGood Board11Data.table 11 box5413 := PieceCert.flat_good hsPart vsPart cert5413 box5413 ok5413

noncomputable def box5414 : Box := ⟨3416064,3424256,23576576,23592960,155648,180224⟩
theorem cut5414 : split 'Y' box5414 = some (box5412, box5413) := by decide +kernel
theorem good5414 : RootGood Board11Data.table 11 box5414 := RootGood.of_split cut5414 good5412 good5413

noncomputable def box5415 : Box := ⟨3407872,3424256,23576576,23592960,155648,180224⟩
theorem cut5415 : split 'X' box5415 = some (box5411, box5414) := by decide +kernel
theorem good5415 : RootGood Board11Data.table 11 box5415 := RootGood.of_split cut5415 good5411 good5414

noncomputable def box5416 : Box := ⟨3407872,3424256,23576576,23592960,131072,180224⟩
theorem cut5416 : split 'T' box5416 = some (box5408, box5415) := by decide +kernel
theorem good5416 : RootGood Board11Data.table 11 box5416 := RootGood.of_split cut5416 good5408 good5415

noncomputable def box5417 : Box := ⟨3407872,3424256,23560192,23592960,131072,180224⟩
theorem cut5417 : split 'Y' box5417 = some (box5399, box5416) := by decide +kernel
theorem good5417 : RootGood Board11Data.table 11 box5417 := RootGood.of_split cut5417 good5399 good5416

noncomputable def box5418 : Box := ⟨3424256,3428352,23560192,23568384,131072,143360⟩
noncomputable def cert5418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLLYLLTLL"⟩
theorem ok5418 : PieceCert.flat 11 hs vs cert5418 box5418 = true := by decide +kernel
theorem good5418 : RootGood Board11Data.table 11 box5418 := PieceCert.flat_good hsPart vsPart cert5418 box5418 ok5418

noncomputable def box5419 : Box := ⟨3428352,3432448,23560192,23568384,131072,143360⟩
noncomputable def cert5419 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXYLLYLTXLYLLLTLL"⟩
theorem ok5419 : PieceCert.flat 11 hs vs cert5419 box5419 = true := by decide +kernel
theorem good5419 : RootGood Board11Data.table 11 box5419 := PieceCert.flat_good hsPart vsPart cert5419 box5419 ok5419

noncomputable def box5420 : Box := ⟨3424256,3432448,23560192,23568384,131072,143360⟩
theorem cut5420 : split 'X' box5420 = some (box5418, box5419) := by decide +kernel
theorem good5420 : RootGood Board11Data.table 11 box5420 := RootGood.of_split cut5420 good5418 good5419

noncomputable def box5421 : Box := ⟨3424256,3428352,23560192,23568384,143360,155648⟩
noncomputable def cert5421 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5421 : PieceCert.flat 11 hs vs cert5421 box5421 = true := by decide +kernel
theorem good5421 : RootGood Board11Data.table 11 box5421 := PieceCert.flat_good hsPart vsPart cert5421 box5421 ok5421

noncomputable def box5422 : Box := ⟨3428352,3432448,23560192,23568384,143360,155648⟩
noncomputable def cert5422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5422 : PieceCert.flat 11 hs vs cert5422 box5422 = true := by decide +kernel
theorem good5422 : RootGood Board11Data.table 11 box5422 := PieceCert.flat_good hsPart vsPart cert5422 box5422 ok5422

noncomputable def box5423 : Box := ⟨3424256,3432448,23560192,23568384,143360,155648⟩
theorem cut5423 : split 'X' box5423 = some (box5421, box5422) := by decide +kernel
theorem good5423 : RootGood Board11Data.table 11 box5423 := RootGood.of_split cut5423 good5421 good5422

noncomputable def box5424 : Box := ⟨3424256,3432448,23560192,23568384,131072,155648⟩
theorem cut5424 : split 'T' box5424 = some (box5420, box5423) := by decide +kernel
theorem good5424 : RootGood Board11Data.table 11 box5424 := RootGood.of_split cut5424 good5420 good5423

noncomputable def box5425 : Box := ⟨3424256,3428352,23568384,23576576,131072,143360⟩
noncomputable def cert5425 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLXLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok5425 : PieceCert.flat 11 hs vs cert5425 box5425 = true := by decide +kernel
theorem good5425 : RootGood Board11Data.table 11 box5425 := PieceCert.flat_good hsPart vsPart cert5425 box5425 ok5425

noncomputable def box5426 : Box := ⟨3428352,3432448,23568384,23572480,131072,137216⟩
noncomputable def cert5426 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5426 : PieceCert.flat 11 hs vs cert5426 box5426 = true := by decide +kernel
theorem good5426 : RootGood Board11Data.table 11 box5426 := PieceCert.flat_good hsPart vsPart cert5426 box5426 ok5426

noncomputable def box5427 : Box := ⟨3428352,3430400,23568384,23572480,137216,143360⟩
noncomputable def cert5427 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5427 : PieceCert.flat 11 hs vs cert5427 box5427 = true := by decide +kernel
theorem good5427 : RootGood Board11Data.table 11 box5427 := PieceCert.flat_good hsPart vsPart cert5427 box5427 ok5427

noncomputable def box5428 : Box := ⟨3430400,3432448,23568384,23572480,137216,143360⟩
noncomputable def cert5428 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5428 : PieceCert.flat 11 hs vs cert5428 box5428 = true := by decide +kernel
theorem good5428 : RootGood Board11Data.table 11 box5428 := PieceCert.flat_good hsPart vsPart cert5428 box5428 ok5428

noncomputable def box5429 : Box := ⟨3428352,3432448,23568384,23572480,137216,143360⟩
theorem cut5429 : split 'X' box5429 = some (box5427, box5428) := by decide +kernel
theorem good5429 : RootGood Board11Data.table 11 box5429 := RootGood.of_split cut5429 good5427 good5428

noncomputable def box5430 : Box := ⟨3428352,3432448,23568384,23572480,131072,143360⟩
theorem cut5430 : split 'T' box5430 = some (box5426, box5429) := by decide +kernel
theorem good5430 : RootGood Board11Data.table 11 box5430 := RootGood.of_split cut5430 good5426 good5429

noncomputable def box5431 : Box := ⟨3428352,3432448,23572480,23576576,131072,143360⟩
noncomputable def cert5431 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5431 : PieceCert.flat 11 hs vs cert5431 box5431 = true := by decide +kernel
theorem good5431 : RootGood Board11Data.table 11 box5431 := PieceCert.flat_good hsPart vsPart cert5431 box5431 ok5431

noncomputable def box5432 : Box := ⟨3428352,3432448,23568384,23576576,131072,143360⟩
theorem cut5432 : split 'Y' box5432 = some (box5430, box5431) := by decide +kernel
theorem good5432 : RootGood Board11Data.table 11 box5432 := RootGood.of_split cut5432 good5430 good5431

noncomputable def box5433 : Box := ⟨3424256,3432448,23568384,23576576,131072,143360⟩
theorem cut5433 : split 'X' box5433 = some (box5425, box5432) := by decide +kernel
theorem good5433 : RootGood Board11Data.table 11 box5433 := RootGood.of_split cut5433 good5425 good5432

noncomputable def box5434 : Box := ⟨3424256,3428352,23568384,23576576,143360,155648⟩
noncomputable def cert5434 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5434 : PieceCert.flat 11 hs vs cert5434 box5434 = true := by decide +kernel
theorem good5434 : RootGood Board11Data.table 11 box5434 := PieceCert.flat_good hsPart vsPart cert5434 box5434 ok5434

noncomputable def box5435 : Box := ⟨3428352,3432448,23568384,23576576,143360,155648⟩
noncomputable def cert5435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5435 : PieceCert.flat 11 hs vs cert5435 box5435 = true := by decide +kernel
theorem good5435 : RootGood Board11Data.table 11 box5435 := PieceCert.flat_good hsPart vsPart cert5435 box5435 ok5435

noncomputable def box5436 : Box := ⟨3424256,3432448,23568384,23576576,143360,155648⟩
theorem cut5436 : split 'X' box5436 = some (box5434, box5435) := by decide +kernel
theorem good5436 : RootGood Board11Data.table 11 box5436 := RootGood.of_split cut5436 good5434 good5435

noncomputable def box5437 : Box := ⟨3424256,3432448,23568384,23576576,131072,155648⟩
theorem cut5437 : split 'T' box5437 = some (box5433, box5436) := by decide +kernel
theorem good5437 : RootGood Board11Data.table 11 box5437 := RootGood.of_split cut5437 good5433 good5436

noncomputable def box5438 : Box := ⟨3424256,3432448,23560192,23576576,131072,155648⟩
theorem cut5438 : split 'Y' box5438 = some (box5424, box5437) := by decide +kernel
theorem good5438 : RootGood Board11Data.table 11 box5438 := RootGood.of_split cut5438 good5424 good5437

noncomputable def box5439 : Box := ⟨3432448,3436544,23560192,23568384,131072,143360⟩
noncomputable def cert5439 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5439 : PieceCert.flat 11 hs vs cert5439 box5439 = true := by decide +kernel
theorem good5439 : RootGood Board11Data.table 11 box5439 := PieceCert.flat_good hsPart vsPart cert5439 box5439 ok5439

noncomputable def box5440 : Box := ⟨3436544,3440640,23560192,23568384,131072,143360⟩
noncomputable def cert5440 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5440 : PieceCert.flat 11 hs vs cert5440 box5440 = true := by decide +kernel
theorem good5440 : RootGood Board11Data.table 11 box5440 := PieceCert.flat_good hsPart vsPart cert5440 box5440 ok5440

noncomputable def box5441 : Box := ⟨3432448,3440640,23560192,23568384,131072,143360⟩
theorem cut5441 : split 'X' box5441 = some (box5439, box5440) := by decide +kernel
theorem good5441 : RootGood Board11Data.table 11 box5441 := RootGood.of_split cut5441 good5439 good5440

noncomputable def box5442 : Box := ⟨3432448,3436544,23560192,23568384,143360,155648⟩
noncomputable def cert5442 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5442 : PieceCert.flat 11 hs vs cert5442 box5442 = true := by decide +kernel
theorem good5442 : RootGood Board11Data.table 11 box5442 := PieceCert.flat_good hsPart vsPart cert5442 box5442 ok5442

noncomputable def box5443 : Box := ⟨3436544,3440640,23560192,23568384,143360,155648⟩
noncomputable def cert5443 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5443 : PieceCert.flat 11 hs vs cert5443 box5443 = true := by decide +kernel
theorem good5443 : RootGood Board11Data.table 11 box5443 := PieceCert.flat_good hsPart vsPart cert5443 box5443 ok5443

noncomputable def box5444 : Box := ⟨3432448,3440640,23560192,23568384,143360,155648⟩
theorem cut5444 : split 'X' box5444 = some (box5442, box5443) := by decide +kernel
theorem good5444 : RootGood Board11Data.table 11 box5444 := RootGood.of_split cut5444 good5442 good5443

noncomputable def box5445 : Box := ⟨3432448,3440640,23560192,23568384,131072,155648⟩
theorem cut5445 : split 'T' box5445 = some (box5441, box5444) := by decide +kernel
theorem good5445 : RootGood Board11Data.table 11 box5445 := RootGood.of_split cut5445 good5441 good5444

noncomputable def box5446 : Box := ⟨3432448,3436544,23568384,23572480,131072,137216⟩
noncomputable def cert5446 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5446 : PieceCert.flat 11 hs vs cert5446 box5446 = true := by decide +kernel
theorem good5446 : RootGood Board11Data.table 11 box5446 := PieceCert.flat_good hsPart vsPart cert5446 box5446 ok5446

noncomputable def box5447 : Box := ⟨3432448,3434496,23568384,23572480,137216,143360⟩
noncomputable def cert5447 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5447 : PieceCert.flat 11 hs vs cert5447 box5447 = true := by decide +kernel
theorem good5447 : RootGood Board11Data.table 11 box5447 := PieceCert.flat_good hsPart vsPart cert5447 box5447 ok5447

noncomputable def box5448 : Box := ⟨3434496,3436544,23568384,23572480,137216,143360⟩
noncomputable def cert5448 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5448 : PieceCert.flat 11 hs vs cert5448 box5448 = true := by decide +kernel
theorem good5448 : RootGood Board11Data.table 11 box5448 := PieceCert.flat_good hsPart vsPart cert5448 box5448 ok5448

noncomputable def box5449 : Box := ⟨3432448,3436544,23568384,23572480,137216,143360⟩
theorem cut5449 : split 'X' box5449 = some (box5447, box5448) := by decide +kernel
theorem good5449 : RootGood Board11Data.table 11 box5449 := RootGood.of_split cut5449 good5447 good5448

noncomputable def box5450 : Box := ⟨3432448,3436544,23568384,23572480,131072,143360⟩
theorem cut5450 : split 'T' box5450 = some (box5446, box5449) := by decide +kernel
theorem good5450 : RootGood Board11Data.table 11 box5450 := RootGood.of_split cut5450 good5446 good5449

noncomputable def box5451 : Box := ⟨3432448,3436544,23572480,23576576,131072,143360⟩
noncomputable def cert5451 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5451 : PieceCert.flat 11 hs vs cert5451 box5451 = true := by decide +kernel
theorem good5451 : RootGood Board11Data.table 11 box5451 := PieceCert.flat_good hsPart vsPart cert5451 box5451 ok5451

noncomputable def box5452 : Box := ⟨3432448,3436544,23568384,23576576,131072,143360⟩
theorem cut5452 : split 'Y' box5452 = some (box5450, box5451) := by decide +kernel
theorem good5452 : RootGood Board11Data.table 11 box5452 := RootGood.of_split cut5452 good5450 good5451

noncomputable def box5453 : Box := ⟨3436544,3440640,23568384,23572480,131072,137216⟩
noncomputable def cert5453 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5453 : PieceCert.flat 11 hs vs cert5453 box5453 = true := by decide +kernel
theorem good5453 : RootGood Board11Data.table 11 box5453 := PieceCert.flat_good hsPart vsPart cert5453 box5453 ok5453

noncomputable def box5454 : Box := ⟨3436544,3438592,23568384,23572480,137216,143360⟩
noncomputable def cert5454 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5454 : PieceCert.flat 11 hs vs cert5454 box5454 = true := by decide +kernel
theorem good5454 : RootGood Board11Data.table 11 box5454 := PieceCert.flat_good hsPart vsPart cert5454 box5454 ok5454

noncomputable def box5455 : Box := ⟨3438592,3440640,23568384,23572480,137216,143360⟩
noncomputable def cert5455 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLLXYLLYLL"⟩
theorem ok5455 : PieceCert.flat 11 hs vs cert5455 box5455 = true := by decide +kernel
theorem good5455 : RootGood Board11Data.table 11 box5455 := PieceCert.flat_good hsPart vsPart cert5455 box5455 ok5455

noncomputable def box5456 : Box := ⟨3436544,3440640,23568384,23572480,137216,143360⟩
theorem cut5456 : split 'X' box5456 = some (box5454, box5455) := by decide +kernel
theorem good5456 : RootGood Board11Data.table 11 box5456 := RootGood.of_split cut5456 good5454 good5455

noncomputable def box5457 : Box := ⟨3436544,3440640,23568384,23572480,131072,143360⟩
theorem cut5457 : split 'T' box5457 = some (box5453, box5456) := by decide +kernel
theorem good5457 : RootGood Board11Data.table 11 box5457 := RootGood.of_split cut5457 good5453 good5456

noncomputable def box5458 : Box := ⟨3436544,3440640,23572480,23576576,131072,143360⟩
noncomputable def cert5458 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5458 : PieceCert.flat 11 hs vs cert5458 box5458 = true := by decide +kernel
theorem good5458 : RootGood Board11Data.table 11 box5458 := PieceCert.flat_good hsPart vsPart cert5458 box5458 ok5458

noncomputable def box5459 : Box := ⟨3436544,3440640,23568384,23576576,131072,143360⟩
theorem cut5459 : split 'Y' box5459 = some (box5457, box5458) := by decide +kernel
theorem good5459 : RootGood Board11Data.table 11 box5459 := RootGood.of_split cut5459 good5457 good5458

noncomputable def box5460 : Box := ⟨3432448,3440640,23568384,23576576,131072,143360⟩
theorem cut5460 : split 'X' box5460 = some (box5452, box5459) := by decide +kernel
theorem good5460 : RootGood Board11Data.table 11 box5460 := RootGood.of_split cut5460 good5452 good5459

noncomputable def box5461 : Box := ⟨3432448,3436544,23568384,23576576,143360,155648⟩
noncomputable def cert5461 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5461 : PieceCert.flat 11 hs vs cert5461 box5461 = true := by decide +kernel
theorem good5461 : RootGood Board11Data.table 11 box5461 := PieceCert.flat_good hsPart vsPart cert5461 box5461 ok5461

noncomputable def box5462 : Box := ⟨3436544,3440640,23568384,23576576,143360,155648⟩
noncomputable def cert5462 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5462 : PieceCert.flat 11 hs vs cert5462 box5462 = true := by decide +kernel
theorem good5462 : RootGood Board11Data.table 11 box5462 := PieceCert.flat_good hsPart vsPart cert5462 box5462 ok5462

noncomputable def box5463 : Box := ⟨3432448,3440640,23568384,23576576,143360,155648⟩
theorem cut5463 : split 'X' box5463 = some (box5461, box5462) := by decide +kernel
theorem good5463 : RootGood Board11Data.table 11 box5463 := RootGood.of_split cut5463 good5461 good5462

noncomputable def box5464 : Box := ⟨3432448,3440640,23568384,23576576,131072,155648⟩
theorem cut5464 : split 'T' box5464 = some (box5460, box5463) := by decide +kernel
theorem good5464 : RootGood Board11Data.table 11 box5464 := RootGood.of_split cut5464 good5460 good5463

noncomputable def box5465 : Box := ⟨3432448,3440640,23560192,23576576,131072,155648⟩
theorem cut5465 : split 'Y' box5465 = some (box5445, box5464) := by decide +kernel
theorem good5465 : RootGood Board11Data.table 11 box5465 := RootGood.of_split cut5465 good5445 good5464

noncomputable def box5466 : Box := ⟨3424256,3440640,23560192,23576576,131072,155648⟩
theorem cut5466 : split 'X' box5466 = some (box5438, box5465) := by decide +kernel
theorem good5466 : RootGood Board11Data.table 11 box5466 := RootGood.of_split cut5466 good5438 good5465

noncomputable def box5467 : Box := ⟨3424256,3428352,23560192,23568384,155648,167936⟩
noncomputable def cert5467 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5467 : PieceCert.flat 11 hs vs cert5467 box5467 = true := by decide +kernel
theorem good5467 : RootGood Board11Data.table 11 box5467 := PieceCert.flat_good hsPart vsPart cert5467 box5467 ok5467

noncomputable def box5468 : Box := ⟨3428352,3432448,23560192,23568384,155648,167936⟩
noncomputable def cert5468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok5468 : PieceCert.flat 11 hs vs cert5468 box5468 = true := by decide +kernel
theorem good5468 : RootGood Board11Data.table 11 box5468 := PieceCert.flat_good hsPart vsPart cert5468 box5468 ok5468

noncomputable def box5469 : Box := ⟨3424256,3432448,23560192,23568384,155648,167936⟩
theorem cut5469 : split 'X' box5469 = some (box5467, box5468) := by decide +kernel
theorem good5469 : RootGood Board11Data.table 11 box5469 := RootGood.of_split cut5469 good5467 good5468

noncomputable def box5470 : Box := ⟨3424256,3428352,23560192,23568384,167936,180224⟩
noncomputable def cert5470 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5470 : PieceCert.flat 11 hs vs cert5470 box5470 = true := by decide +kernel
theorem good5470 : RootGood Board11Data.table 11 box5470 := PieceCert.flat_good hsPart vsPart cert5470 box5470 ok5470

noncomputable def box5471 : Box := ⟨3428352,3432448,23560192,23568384,167936,180224⟩
noncomputable def cert5471 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5471 : PieceCert.flat 11 hs vs cert5471 box5471 = true := by decide +kernel
theorem good5471 : RootGood Board11Data.table 11 box5471 := PieceCert.flat_good hsPart vsPart cert5471 box5471 ok5471

noncomputable def box5472 : Box := ⟨3424256,3432448,23560192,23568384,167936,180224⟩
theorem cut5472 : split 'X' box5472 = some (box5470, box5471) := by decide +kernel
theorem good5472 : RootGood Board11Data.table 11 box5472 := RootGood.of_split cut5472 good5470 good5471

noncomputable def box5473 : Box := ⟨3424256,3432448,23560192,23568384,155648,180224⟩
theorem cut5473 : split 'T' box5473 = some (box5469, box5472) := by decide +kernel
theorem good5473 : RootGood Board11Data.table 11 box5473 := RootGood.of_split cut5473 good5469 good5472

noncomputable def box5474 : Box := ⟨3424256,3432448,23568384,23576576,155648,180224⟩
noncomputable def cert5474 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5474 : PieceCert.flat 11 hs vs cert5474 box5474 = true := by decide +kernel
theorem good5474 : RootGood Board11Data.table 11 box5474 := PieceCert.flat_good hsPart vsPart cert5474 box5474 ok5474

noncomputable def box5475 : Box := ⟨3424256,3432448,23560192,23576576,155648,180224⟩
theorem cut5475 : split 'Y' box5475 = some (box5473, box5474) := by decide +kernel
theorem good5475 : RootGood Board11Data.table 11 box5475 := RootGood.of_split cut5475 good5473 good5474

noncomputable def box5476 : Box := ⟨3432448,3440640,23560192,23568384,155648,167936⟩
noncomputable def cert5476 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
theorem ok5476 : PieceCert.flat 11 hs vs cert5476 box5476 = true := by decide +kernel
theorem good5476 : RootGood Board11Data.table 11 box5476 := PieceCert.flat_good hsPart vsPart cert5476 box5476 ok5476

noncomputable def box5477 : Box := ⟨3432448,3436544,23560192,23568384,167936,180224⟩
noncomputable def cert5477 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5477 : PieceCert.flat 11 hs vs cert5477 box5477 = true := by decide +kernel
theorem good5477 : RootGood Board11Data.table 11 box5477 := PieceCert.flat_good hsPart vsPart cert5477 box5477 ok5477

noncomputable def box5478 : Box := ⟨3436544,3440640,23560192,23568384,167936,180224⟩
noncomputable def cert5478 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5478 : PieceCert.flat 11 hs vs cert5478 box5478 = true := by decide +kernel
theorem good5478 : RootGood Board11Data.table 11 box5478 := PieceCert.flat_good hsPart vsPart cert5478 box5478 ok5478

noncomputable def box5479 : Box := ⟨3432448,3440640,23560192,23568384,167936,180224⟩
theorem cut5479 : split 'X' box5479 = some (box5477, box5478) := by decide +kernel
theorem good5479 : RootGood Board11Data.table 11 box5479 := RootGood.of_split cut5479 good5477 good5478

noncomputable def box5480 : Box := ⟨3432448,3440640,23560192,23568384,155648,180224⟩
theorem cut5480 : split 'T' box5480 = some (box5476, box5479) := by decide +kernel
theorem good5480 : RootGood Board11Data.table 11 box5480 := RootGood.of_split cut5480 good5476 good5479

noncomputable def box5481 : Box := ⟨3432448,3440640,23568384,23576576,155648,180224⟩
noncomputable def cert5481 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5481 : PieceCert.flat 11 hs vs cert5481 box5481 = true := by decide +kernel
theorem good5481 : RootGood Board11Data.table 11 box5481 := PieceCert.flat_good hsPart vsPart cert5481 box5481 ok5481

noncomputable def box5482 : Box := ⟨3432448,3440640,23560192,23576576,155648,180224⟩
theorem cut5482 : split 'Y' box5482 = some (box5480, box5481) := by decide +kernel
theorem good5482 : RootGood Board11Data.table 11 box5482 := RootGood.of_split cut5482 good5480 good5481

noncomputable def box5483 : Box := ⟨3424256,3440640,23560192,23576576,155648,180224⟩
theorem cut5483 : split 'X' box5483 = some (box5475, box5482) := by decide +kernel
theorem good5483 : RootGood Board11Data.table 11 box5483 := RootGood.of_split cut5483 good5475 good5482

noncomputable def box5484 : Box := ⟨3424256,3440640,23560192,23576576,131072,180224⟩
theorem cut5484 : split 'T' box5484 = some (box5466, box5483) := by decide +kernel
theorem good5484 : RootGood Board11Data.table 11 box5484 := RootGood.of_split cut5484 good5466 good5483

noncomputable def box5485 : Box := ⟨3424256,3432448,23576576,23584768,131072,155648⟩
noncomputable def cert5485 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5485 : PieceCert.flat 11 hs vs cert5485 box5485 = true := by decide +kernel
theorem good5485 : RootGood Board11Data.table 11 box5485 := PieceCert.flat_good hsPart vsPart cert5485 box5485 ok5485

noncomputable def box5486 : Box := ⟨3424256,3432448,23584768,23592960,131072,155648⟩
noncomputable def cert5486 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5486 : PieceCert.flat 11 hs vs cert5486 box5486 = true := by decide +kernel
theorem good5486 : RootGood Board11Data.table 11 box5486 := PieceCert.flat_good hsPart vsPart cert5486 box5486 ok5486

noncomputable def box5487 : Box := ⟨3424256,3432448,23576576,23592960,131072,155648⟩
theorem cut5487 : split 'Y' box5487 = some (box5485, box5486) := by decide +kernel
theorem good5487 : RootGood Board11Data.table 11 box5487 := RootGood.of_split cut5487 good5485 good5486

noncomputable def box5488 : Box := ⟨3432448,3440640,23576576,23584768,131072,155648⟩
noncomputable def cert5488 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5488 : PieceCert.flat 11 hs vs cert5488 box5488 = true := by decide +kernel
theorem good5488 : RootGood Board11Data.table 11 box5488 := PieceCert.flat_good hsPart vsPart cert5488 box5488 ok5488

noncomputable def box5489 : Box := ⟨3432448,3440640,23584768,23592960,131072,155648⟩
noncomputable def cert5489 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5489 : PieceCert.flat 11 hs vs cert5489 box5489 = true := by decide +kernel
theorem good5489 : RootGood Board11Data.table 11 box5489 := PieceCert.flat_good hsPart vsPart cert5489 box5489 ok5489

noncomputable def box5490 : Box := ⟨3432448,3440640,23576576,23592960,131072,155648⟩
theorem cut5490 : split 'Y' box5490 = some (box5488, box5489) := by decide +kernel
theorem good5490 : RootGood Board11Data.table 11 box5490 := RootGood.of_split cut5490 good5488 good5489

noncomputable def box5491 : Box := ⟨3424256,3440640,23576576,23592960,131072,155648⟩
theorem cut5491 : split 'X' box5491 = some (box5487, box5490) := by decide +kernel
theorem good5491 : RootGood Board11Data.table 11 box5491 := RootGood.of_split cut5491 good5487 good5490

noncomputable def box5492 : Box := ⟨3424256,3432448,23576576,23592960,155648,180224⟩
noncomputable def cert5492 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok5492 : PieceCert.flat 11 hs vs cert5492 box5492 = true := by decide +kernel
theorem good5492 : RootGood Board11Data.table 11 box5492 := PieceCert.flat_good hsPart vsPart cert5492 box5492 ok5492

noncomputable def box5493 : Box := ⟨3432448,3440640,23576576,23592960,155648,180224⟩
noncomputable def cert5493 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok5493 : PieceCert.flat 11 hs vs cert5493 box5493 = true := by decide +kernel
theorem good5493 : RootGood Board11Data.table 11 box5493 := PieceCert.flat_good hsPart vsPart cert5493 box5493 ok5493

noncomputable def box5494 : Box := ⟨3424256,3440640,23576576,23592960,155648,180224⟩
theorem cut5494 : split 'X' box5494 = some (box5492, box5493) := by decide +kernel
theorem good5494 : RootGood Board11Data.table 11 box5494 := RootGood.of_split cut5494 good5492 good5493

noncomputable def box5495 : Box := ⟨3424256,3440640,23576576,23592960,131072,180224⟩
theorem cut5495 : split 'T' box5495 = some (box5491, box5494) := by decide +kernel
theorem good5495 : RootGood Board11Data.table 11 box5495 := RootGood.of_split cut5495 good5491 good5494

noncomputable def box5496 : Box := ⟨3424256,3440640,23560192,23592960,131072,180224⟩
theorem cut5496 : split 'Y' box5496 = some (box5484, box5495) := by decide +kernel
theorem good5496 : RootGood Board11Data.table 11 box5496 := RootGood.of_split cut5496 good5484 good5495

noncomputable def box5497 : Box := ⟨3407872,3440640,23560192,23592960,131072,180224⟩
theorem cut5497 : split 'X' box5497 = some (box5417, box5496) := by decide +kernel
theorem good5497 : RootGood Board11Data.table 11 box5497 := RootGood.of_split cut5497 good5417 good5496

noncomputable def box5498 : Box := ⟨3407872,3416064,23560192,23568384,180224,192512⟩
noncomputable def cert5498 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYLL"⟩
theorem ok5498 : PieceCert.flat 11 hs vs cert5498 box5498 = true := by decide +kernel
theorem good5498 : RootGood Board11Data.table 11 box5498 := PieceCert.flat_good hsPart vsPart cert5498 box5498 ok5498

noncomputable def box5499 : Box := ⟨3407872,3411968,23560192,23568384,192512,204800⟩
noncomputable def cert5499 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5499 : PieceCert.flat 11 hs vs cert5499 box5499 = true := by decide +kernel
theorem good5499 : RootGood Board11Data.table 11 box5499 := PieceCert.flat_good hsPart vsPart cert5499 box5499 ok5499

noncomputable def box5500 : Box := ⟨3411968,3416064,23560192,23568384,192512,204800⟩
noncomputable def cert5500 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5500 : PieceCert.flat 11 hs vs cert5500 box5500 = true := by decide +kernel
theorem good5500 : RootGood Board11Data.table 11 box5500 := PieceCert.flat_good hsPart vsPart cert5500 box5500 ok5500

noncomputable def box5501 : Box := ⟨3407872,3416064,23560192,23568384,192512,204800⟩
theorem cut5501 : split 'X' box5501 = some (box5499, box5500) := by decide +kernel
theorem good5501 : RootGood Board11Data.table 11 box5501 := RootGood.of_split cut5501 good5499 good5500

noncomputable def box5502 : Box := ⟨3407872,3416064,23560192,23568384,180224,204800⟩
theorem cut5502 : split 'T' box5502 = some (box5498, box5501) := by decide +kernel
theorem good5502 : RootGood Board11Data.table 11 box5502 := RootGood.of_split cut5502 good5498 good5501

noncomputable def box5503 : Box := ⟨3407872,3416064,23568384,23576576,180224,204800⟩
noncomputable def cert5503 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok5503 : PieceCert.flat 11 hs vs cert5503 box5503 = true := by decide +kernel
theorem good5503 : RootGood Board11Data.table 11 box5503 := PieceCert.flat_good hsPart vsPart cert5503 box5503 ok5503

noncomputable def box5504 : Box := ⟨3407872,3416064,23560192,23576576,180224,204800⟩
theorem cut5504 : split 'Y' box5504 = some (box5502, box5503) := by decide +kernel
theorem good5504 : RootGood Board11Data.table 11 box5504 := RootGood.of_split cut5504 good5502 good5503

noncomputable def box5505 : Box := ⟨3416064,3424256,23560192,23568384,180224,192512⟩
noncomputable def cert5505 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok5505 : PieceCert.flat 11 hs vs cert5505 box5505 = true := by decide +kernel
theorem good5505 : RootGood Board11Data.table 11 box5505 := PieceCert.flat_good hsPart vsPart cert5505 box5505 ok5505

noncomputable def box5506 : Box := ⟨3416064,3420160,23560192,23568384,192512,204800⟩
noncomputable def cert5506 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5506 : PieceCert.flat 11 hs vs cert5506 box5506 = true := by decide +kernel
theorem good5506 : RootGood Board11Data.table 11 box5506 := PieceCert.flat_good hsPart vsPart cert5506 box5506 ok5506

noncomputable def box5507 : Box := ⟨3420160,3424256,23560192,23568384,192512,204800⟩
noncomputable def cert5507 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5507 : PieceCert.flat 11 hs vs cert5507 box5507 = true := by decide +kernel
theorem good5507 : RootGood Board11Data.table 11 box5507 := PieceCert.flat_good hsPart vsPart cert5507 box5507 ok5507

noncomputable def box5508 : Box := ⟨3416064,3424256,23560192,23568384,192512,204800⟩
theorem cut5508 : split 'X' box5508 = some (box5506, box5507) := by decide +kernel
theorem good5508 : RootGood Board11Data.table 11 box5508 := RootGood.of_split cut5508 good5506 good5507

noncomputable def box5509 : Box := ⟨3416064,3424256,23560192,23568384,180224,204800⟩
theorem cut5509 : split 'T' box5509 = some (box5505, box5508) := by decide +kernel
theorem good5509 : RootGood Board11Data.table 11 box5509 := RootGood.of_split cut5509 good5505 good5508

noncomputable def box5510 : Box := ⟨3416064,3424256,23568384,23576576,180224,204800⟩
noncomputable def cert5510 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLTLL"⟩
theorem ok5510 : PieceCert.flat 11 hs vs cert5510 box5510 = true := by decide +kernel
theorem good5510 : RootGood Board11Data.table 11 box5510 := PieceCert.flat_good hsPart vsPart cert5510 box5510 ok5510

noncomputable def box5511 : Box := ⟨3416064,3424256,23560192,23576576,180224,204800⟩
theorem cut5511 : split 'Y' box5511 = some (box5509, box5510) := by decide +kernel
theorem good5511 : RootGood Board11Data.table 11 box5511 := RootGood.of_split cut5511 good5509 good5510

noncomputable def box5512 : Box := ⟨3407872,3424256,23560192,23576576,180224,204800⟩
theorem cut5512 : split 'X' box5512 = some (box5504, box5511) := by decide +kernel
theorem good5512 : RootGood Board11Data.table 11 box5512 := RootGood.of_split cut5512 good5504 good5511

noncomputable def box5513 : Box := ⟨3407872,3416064,23560192,23576576,204800,229376⟩
noncomputable def cert5513 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5513 : PieceCert.flat 11 hs vs cert5513 box5513 = true := by decide +kernel
theorem good5513 : RootGood Board11Data.table 11 box5513 := PieceCert.flat_good hsPart vsPart cert5513 box5513 ok5513

noncomputable def box5514 : Box := ⟨3416064,3424256,23560192,23576576,204800,229376⟩
noncomputable def cert5514 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5514 : PieceCert.flat 11 hs vs cert5514 box5514 = true := by decide +kernel
theorem good5514 : RootGood Board11Data.table 11 box5514 := PieceCert.flat_good hsPart vsPart cert5514 box5514 ok5514

noncomputable def box5515 : Box := ⟨3407872,3424256,23560192,23576576,204800,229376⟩
theorem cut5515 : split 'X' box5515 = some (box5513, box5514) := by decide +kernel
theorem good5515 : RootGood Board11Data.table 11 box5515 := RootGood.of_split cut5515 good5513 good5514

noncomputable def box5516 : Box := ⟨3407872,3424256,23560192,23576576,180224,229376⟩
theorem cut5516 : split 'T' box5516 = some (box5512, box5515) := by decide +kernel
theorem good5516 : RootGood Board11Data.table 11 box5516 := RootGood.of_split cut5516 good5512 good5515

noncomputable def box5517 : Box := ⟨3407872,3424256,23576576,23592960,180224,229376⟩
noncomputable def cert5517 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5517 : PieceCert.flat 11 hs vs cert5517 box5517 = true := by decide +kernel
theorem good5517 : RootGood Board11Data.table 11 box5517 := PieceCert.flat_good hsPart vsPart cert5517 box5517 ok5517

noncomputable def box5518 : Box := ⟨3407872,3424256,23560192,23592960,180224,229376⟩
theorem cut5518 : split 'Y' box5518 = some (box5516, box5517) := by decide +kernel
theorem good5518 : RootGood Board11Data.table 11 box5518 := RootGood.of_split cut5518 good5516 good5517

noncomputable def box5519 : Box := ⟨3424256,3432448,23560192,23568384,180224,192512⟩
noncomputable def cert5519 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok5519 : PieceCert.flat 11 hs vs cert5519 box5519 = true := by decide +kernel
theorem good5519 : RootGood Board11Data.table 11 box5519 := PieceCert.flat_good hsPart vsPart cert5519 box5519 ok5519

noncomputable def box5520 : Box := ⟨3424256,3428352,23560192,23568384,192512,204800⟩
noncomputable def cert5520 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5520 : PieceCert.flat 11 hs vs cert5520 box5520 = true := by decide +kernel
theorem good5520 : RootGood Board11Data.table 11 box5520 := PieceCert.flat_good hsPart vsPart cert5520 box5520 ok5520

noncomputable def box5521 : Box := ⟨3428352,3432448,23560192,23568384,192512,204800⟩
noncomputable def cert5521 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5521 : PieceCert.flat 11 hs vs cert5521 box5521 = true := by decide +kernel
theorem good5521 : RootGood Board11Data.table 11 box5521 := PieceCert.flat_good hsPart vsPart cert5521 box5521 ok5521

noncomputable def box5522 : Box := ⟨3424256,3432448,23560192,23568384,192512,204800⟩
theorem cut5522 : split 'X' box5522 = some (box5520, box5521) := by decide +kernel
theorem good5522 : RootGood Board11Data.table 11 box5522 := RootGood.of_split cut5522 good5520 good5521

noncomputable def box5523 : Box := ⟨3424256,3432448,23560192,23568384,180224,204800⟩
theorem cut5523 : split 'T' box5523 = some (box5519, box5522) := by decide +kernel
theorem good5523 : RootGood Board11Data.table 11 box5523 := RootGood.of_split cut5523 good5519 good5522

noncomputable def box5524 : Box := ⟨3424256,3432448,23568384,23576576,180224,204800⟩
noncomputable def cert5524 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5524 : PieceCert.flat 11 hs vs cert5524 box5524 = true := by decide +kernel
theorem good5524 : RootGood Board11Data.table 11 box5524 := PieceCert.flat_good hsPart vsPart cert5524 box5524 ok5524

noncomputable def box5525 : Box := ⟨3424256,3432448,23560192,23576576,180224,204800⟩
theorem cut5525 : split 'Y' box5525 = some (box5523, box5524) := by decide +kernel
theorem good5525 : RootGood Board11Data.table 11 box5525 := RootGood.of_split cut5525 good5523 good5524

noncomputable def box5526 : Box := ⟨3432448,3440640,23560192,23568384,180224,192512⟩
noncomputable def cert5526 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok5526 : PieceCert.flat 11 hs vs cert5526 box5526 = true := by decide +kernel
theorem good5526 : RootGood Board11Data.table 11 box5526 := PieceCert.flat_good hsPart vsPart cert5526 box5526 ok5526

noncomputable def box5527 : Box := ⟨3432448,3436544,23560192,23568384,192512,204800⟩
noncomputable def cert5527 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5527 : PieceCert.flat 11 hs vs cert5527 box5527 = true := by decide +kernel
theorem good5527 : RootGood Board11Data.table 11 box5527 := PieceCert.flat_good hsPart vsPart cert5527 box5527 ok5527

noncomputable def box5528 : Box := ⟨3436544,3440640,23560192,23568384,192512,204800⟩
noncomputable def cert5528 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5528 : PieceCert.flat 11 hs vs cert5528 box5528 = true := by decide +kernel
theorem good5528 : RootGood Board11Data.table 11 box5528 := PieceCert.flat_good hsPart vsPart cert5528 box5528 ok5528

noncomputable def box5529 : Box := ⟨3432448,3440640,23560192,23568384,192512,204800⟩
theorem cut5529 : split 'X' box5529 = some (box5527, box5528) := by decide +kernel
theorem good5529 : RootGood Board11Data.table 11 box5529 := RootGood.of_split cut5529 good5527 good5528

noncomputable def box5530 : Box := ⟨3432448,3440640,23560192,23568384,180224,204800⟩
theorem cut5530 : split 'T' box5530 = some (box5526, box5529) := by decide +kernel
theorem good5530 : RootGood Board11Data.table 11 box5530 := RootGood.of_split cut5530 good5526 good5529

noncomputable def box5531 : Box := ⟨3432448,3440640,23568384,23576576,180224,204800⟩
noncomputable def cert5531 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok5531 : PieceCert.flat 11 hs vs cert5531 box5531 = true := by decide +kernel
theorem good5531 : RootGood Board11Data.table 11 box5531 := PieceCert.flat_good hsPart vsPart cert5531 box5531 ok5531

noncomputable def box5532 : Box := ⟨3432448,3440640,23560192,23576576,180224,204800⟩
theorem cut5532 : split 'Y' box5532 = some (box5530, box5531) := by decide +kernel
theorem good5532 : RootGood Board11Data.table 11 box5532 := RootGood.of_split cut5532 good5530 good5531

noncomputable def box5533 : Box := ⟨3424256,3440640,23560192,23576576,180224,204800⟩
theorem cut5533 : split 'X' box5533 = some (box5525, box5532) := by decide +kernel
theorem good5533 : RootGood Board11Data.table 11 box5533 := RootGood.of_split cut5533 good5525 good5532

noncomputable def box5534 : Box := ⟨3424256,3432448,23560192,23576576,204800,229376⟩
noncomputable def cert5534 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5534 : PieceCert.flat 11 hs vs cert5534 box5534 = true := by decide +kernel
theorem good5534 : RootGood Board11Data.table 11 box5534 := PieceCert.flat_good hsPart vsPart cert5534 box5534 ok5534

noncomputable def box5535 : Box := ⟨3432448,3440640,23560192,23576576,204800,229376⟩
noncomputable def cert5535 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5535 : PieceCert.flat 11 hs vs cert5535 box5535 = true := by decide +kernel
theorem good5535 : RootGood Board11Data.table 11 box5535 := PieceCert.flat_good hsPart vsPart cert5535 box5535 ok5535

noncomputable def box5536 : Box := ⟨3424256,3440640,23560192,23576576,204800,229376⟩
theorem cut5536 : split 'X' box5536 = some (box5534, box5535) := by decide +kernel
theorem good5536 : RootGood Board11Data.table 11 box5536 := RootGood.of_split cut5536 good5534 good5535

noncomputable def box5537 : Box := ⟨3424256,3440640,23560192,23576576,180224,229376⟩
theorem cut5537 : split 'T' box5537 = some (box5533, box5536) := by decide +kernel
theorem good5537 : RootGood Board11Data.table 11 box5537 := RootGood.of_split cut5537 good5533 good5536

noncomputable def box5538 : Box := ⟨3424256,3440640,23576576,23592960,180224,204800⟩
noncomputable def cert5538 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5538 : PieceCert.flat 11 hs vs cert5538 box5538 = true := by decide +kernel
theorem good5538 : RootGood Board11Data.table 11 box5538 := PieceCert.flat_good hsPart vsPart cert5538 box5538 ok5538

noncomputable def box5539 : Box := ⟨3424256,3440640,23576576,23592960,204800,229376⟩
noncomputable def cert5539 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok5539 : PieceCert.flat 11 hs vs cert5539 box5539 = true := by decide +kernel
theorem good5539 : RootGood Board11Data.table 11 box5539 := PieceCert.flat_good hsPart vsPart cert5539 box5539 ok5539

noncomputable def box5540 : Box := ⟨3424256,3440640,23576576,23592960,180224,229376⟩
theorem cut5540 : split 'T' box5540 = some (box5538, box5539) := by decide +kernel
theorem good5540 : RootGood Board11Data.table 11 box5540 := RootGood.of_split cut5540 good5538 good5539

noncomputable def box5541 : Box := ⟨3424256,3440640,23560192,23592960,180224,229376⟩
theorem cut5541 : split 'Y' box5541 = some (box5537, box5540) := by decide +kernel
theorem good5541 : RootGood Board11Data.table 11 box5541 := RootGood.of_split cut5541 good5537 good5540

noncomputable def box5542 : Box := ⟨3407872,3440640,23560192,23592960,180224,229376⟩
theorem cut5542 : split 'X' box5542 = some (box5518, box5541) := by decide +kernel
theorem good5542 : RootGood Board11Data.table 11 box5542 := RootGood.of_split cut5542 good5518 good5541

noncomputable def box5543 : Box := ⟨3407872,3440640,23560192,23592960,131072,229376⟩
theorem cut5543 : split 'T' box5543 = some (box5497, box5542) := by decide +kernel
theorem good5543 : RootGood Board11Data.table 11 box5543 := RootGood.of_split cut5543 good5497 good5542

noncomputable def box5544 : Box := ⟨3407872,3440640,23527424,23592960,131072,229376⟩
theorem cut5544 : split 'Y' box5544 = some (box5328, box5543) := by decide +kernel
theorem good5544 : RootGood Board11Data.table 11 box5544 := RootGood.of_split cut5544 good5328 good5543

noncomputable def box5545 : Box := ⟨3440640,3457024,23527424,23543808,131072,180224⟩
noncomputable def cert5545 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5545 : PieceCert.flat 11 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board11Data.table 11 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨3440640,3457024,23543808,23560192,131072,155648⟩
noncomputable def cert5546 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5546 : PieceCert.flat 11 hs vs cert5546 box5546 = true := by decide +kernel
theorem good5546 : RootGood Board11Data.table 11 box5546 := PieceCert.flat_good hsPart vsPart cert5546 box5546 ok5546

noncomputable def box5547 : Box := ⟨3440640,3448832,23543808,23552000,155648,180224⟩
noncomputable def cert5547 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5547 : PieceCert.flat 11 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board11Data.table 11 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨3440640,3444736,23552000,23556096,155648,167936⟩
noncomputable def cert5548 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5548 : PieceCert.flat 11 hs vs cert5548 box5548 = true := by decide +kernel
theorem good5548 : RootGood Board11Data.table 11 box5548 := PieceCert.flat_good hsPart vsPart cert5548 box5548 ok5548

noncomputable def box5549 : Box := ⟨3440640,3444736,23556096,23560192,155648,167936⟩
noncomputable def cert5549 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5549 : PieceCert.flat 11 hs vs cert5549 box5549 = true := by decide +kernel
theorem good5549 : RootGood Board11Data.table 11 box5549 := PieceCert.flat_good hsPart vsPart cert5549 box5549 ok5549

noncomputable def box5550 : Box := ⟨3440640,3444736,23552000,23560192,155648,167936⟩
theorem cut5550 : split 'Y' box5550 = some (box5548, box5549) := by decide +kernel
theorem good5550 : RootGood Board11Data.table 11 box5550 := RootGood.of_split cut5550 good5548 good5549

noncomputable def box5551 : Box := ⟨3444736,3448832,23552000,23560192,155648,167936⟩
noncomputable def cert5551 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok5551 : PieceCert.flat 11 hs vs cert5551 box5551 = true := by decide +kernel
theorem good5551 : RootGood Board11Data.table 11 box5551 := PieceCert.flat_good hsPart vsPart cert5551 box5551 ok5551

noncomputable def box5552 : Box := ⟨3440640,3448832,23552000,23560192,155648,167936⟩
theorem cut5552 : split 'X' box5552 = some (box5550, box5551) := by decide +kernel
theorem good5552 : RootGood Board11Data.table 11 box5552 := RootGood.of_split cut5552 good5550 good5551

noncomputable def box5553 : Box := ⟨3440640,3444736,23552000,23560192,167936,180224⟩
noncomputable def cert5553 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLTXLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5553 : PieceCert.flat 11 hs vs cert5553 box5553 = true := by decide +kernel
theorem good5553 : RootGood Board11Data.table 11 box5553 := PieceCert.flat_good hsPart vsPart cert5553 box5553 ok5553

noncomputable def box5554 : Box := ⟨3444736,3448832,23552000,23560192,167936,180224⟩
noncomputable def cert5554 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5554 : PieceCert.flat 11 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board11Data.table 11 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨3440640,3448832,23552000,23560192,167936,180224⟩
theorem cut5555 : split 'X' box5555 = some (box5553, box5554) := by decide +kernel
theorem good5555 : RootGood Board11Data.table 11 box5555 := RootGood.of_split cut5555 good5553 good5554

noncomputable def box5556 : Box := ⟨3440640,3448832,23552000,23560192,155648,180224⟩
theorem cut5556 : split 'T' box5556 = some (box5552, box5555) := by decide +kernel
theorem good5556 : RootGood Board11Data.table 11 box5556 := RootGood.of_split cut5556 good5552 good5555

noncomputable def box5557 : Box := ⟨3440640,3448832,23543808,23560192,155648,180224⟩
theorem cut5557 : split 'Y' box5557 = some (box5547, box5556) := by decide +kernel
theorem good5557 : RootGood Board11Data.table 11 box5557 := RootGood.of_split cut5557 good5547 good5556

noncomputable def box5558 : Box := ⟨3448832,3457024,23543808,23552000,155648,180224⟩
noncomputable def cert5558 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5558 : PieceCert.flat 11 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board11Data.table 11 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨3448832,3452928,23552000,23560192,155648,167936⟩
noncomputable def cert5559 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5559 : PieceCert.flat 11 hs vs cert5559 box5559 = true := by decide +kernel
theorem good5559 : RootGood Board11Data.table 11 box5559 := PieceCert.flat_good hsPart vsPart cert5559 box5559 ok5559

noncomputable def box5560 : Box := ⟨3452928,3457024,23552000,23560192,155648,167936⟩
noncomputable def cert5560 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5560 : PieceCert.flat 11 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board11Data.table 11 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨3448832,3457024,23552000,23560192,155648,167936⟩
theorem cut5561 : split 'X' box5561 = some (box5559, box5560) := by decide +kernel
theorem good5561 : RootGood Board11Data.table 11 box5561 := RootGood.of_split cut5561 good5559 good5560

noncomputable def box5562 : Box := ⟨3448832,3457024,23552000,23560192,167936,180224⟩
noncomputable def cert5562 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXYLTLLYLTLLTLLYTLXYLTLLLTLL"⟩
theorem ok5562 : PieceCert.flat 11 hs vs cert5562 box5562 = true := by decide +kernel
theorem good5562 : RootGood Board11Data.table 11 box5562 := PieceCert.flat_good hsPart vsPart cert5562 box5562 ok5562

noncomputable def box5563 : Box := ⟨3448832,3457024,23552000,23560192,155648,180224⟩
theorem cut5563 : split 'T' box5563 = some (box5561, box5562) := by decide +kernel
theorem good5563 : RootGood Board11Data.table 11 box5563 := RootGood.of_split cut5563 good5561 good5562

noncomputable def box5564 : Box := ⟨3448832,3457024,23543808,23560192,155648,180224⟩
theorem cut5564 : split 'Y' box5564 = some (box5558, box5563) := by decide +kernel
theorem good5564 : RootGood Board11Data.table 11 box5564 := RootGood.of_split cut5564 good5558 good5563

noncomputable def box5565 : Box := ⟨3440640,3457024,23543808,23560192,155648,180224⟩
theorem cut5565 : split 'X' box5565 = some (box5557, box5564) := by decide +kernel
theorem good5565 : RootGood Board11Data.table 11 box5565 := RootGood.of_split cut5565 good5557 good5564

noncomputable def box5566 : Box := ⟨3440640,3457024,23543808,23560192,131072,180224⟩
theorem cut5566 : split 'T' box5566 = some (box5546, box5565) := by decide +kernel
theorem good5566 : RootGood Board11Data.table 11 box5566 := RootGood.of_split cut5566 good5546 good5565

noncomputable def box5567 : Box := ⟨3440640,3457024,23527424,23560192,131072,180224⟩
theorem cut5567 : split 'Y' box5567 = some (box5545, box5566) := by decide +kernel
theorem good5567 : RootGood Board11Data.table 11 box5567 := RootGood.of_split cut5567 good5545 good5566

noncomputable def box5568 : Box := ⟨3457024,3473408,23527424,23543808,131072,180224⟩
noncomputable def cert5568 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5568 : PieceCert.flat 11 hs vs cert5568 box5568 = true := by decide +kernel
theorem good5568 : RootGood Board11Data.table 11 box5568 := PieceCert.flat_good hsPart vsPart cert5568 box5568 ok5568

noncomputable def box5569 : Box := ⟨3457024,3473408,23543808,23560192,131072,155648⟩
noncomputable def cert5569 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5569 : PieceCert.flat 11 hs vs cert5569 box5569 = true := by decide +kernel
theorem good5569 : RootGood Board11Data.table 11 box5569 := PieceCert.flat_good hsPart vsPart cert5569 box5569 ok5569

noncomputable def box5570 : Box := ⟨3457024,3465216,23543808,23552000,155648,180224⟩
noncomputable def cert5570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5570 : PieceCert.flat 11 hs vs cert5570 box5570 = true := by decide +kernel
theorem good5570 : RootGood Board11Data.table 11 box5570 := PieceCert.flat_good hsPart vsPart cert5570 box5570 ok5570

noncomputable def box5571 : Box := ⟨3457024,3461120,23552000,23560192,155648,167936⟩
noncomputable def cert5571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5571 : PieceCert.flat 11 hs vs cert5571 box5571 = true := by decide +kernel
theorem good5571 : RootGood Board11Data.table 11 box5571 := PieceCert.flat_good hsPart vsPart cert5571 box5571 ok5571

noncomputable def box5572 : Box := ⟨3461120,3465216,23552000,23560192,155648,167936⟩
noncomputable def cert5572 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5572 : PieceCert.flat 11 hs vs cert5572 box5572 = true := by decide +kernel
theorem good5572 : RootGood Board11Data.table 11 box5572 := PieceCert.flat_good hsPart vsPart cert5572 box5572 ok5572

noncomputable def box5573 : Box := ⟨3457024,3465216,23552000,23560192,155648,167936⟩
theorem cut5573 : split 'X' box5573 = some (box5571, box5572) := by decide +kernel
theorem good5573 : RootGood Board11Data.table 11 box5573 := RootGood.of_split cut5573 good5571 good5572

noncomputable def box5574 : Box := ⟨3457024,3465216,23552000,23560192,167936,180224⟩
noncomputable def cert5574 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok5574 : PieceCert.flat 11 hs vs cert5574 box5574 = true := by decide +kernel
theorem good5574 : RootGood Board11Data.table 11 box5574 := PieceCert.flat_good hsPart vsPart cert5574 box5574 ok5574

noncomputable def box5575 : Box := ⟨3457024,3465216,23552000,23560192,155648,180224⟩
theorem cut5575 : split 'T' box5575 = some (box5573, box5574) := by decide +kernel
theorem good5575 : RootGood Board11Data.table 11 box5575 := RootGood.of_split cut5575 good5573 good5574

noncomputable def box5576 : Box := ⟨3457024,3465216,23543808,23560192,155648,180224⟩
theorem cut5576 : split 'Y' box5576 = some (box5570, box5575) := by decide +kernel
theorem good5576 : RootGood Board11Data.table 11 box5576 := RootGood.of_split cut5576 good5570 good5575

noncomputable def box5577 : Box := ⟨3465216,3473408,23543808,23552000,155648,180224⟩
noncomputable def cert5577 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 6],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5577 : PieceCert.flat 11 hs vs cert5577 box5577 = true := by decide +kernel
theorem good5577 : RootGood Board11Data.table 11 box5577 := PieceCert.flat_good hsPart vsPart cert5577 box5577 ok5577

noncomputable def box5578 : Box := ⟨3465216,3469312,23552000,23560192,155648,167936⟩
noncomputable def cert5578 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5578 : PieceCert.flat 11 hs vs cert5578 box5578 = true := by decide +kernel
theorem good5578 : RootGood Board11Data.table 11 box5578 := PieceCert.flat_good hsPart vsPart cert5578 box5578 ok5578

noncomputable def box5579 : Box := ⟨3469312,3473408,23552000,23560192,155648,167936⟩
noncomputable def cert5579 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5579 : PieceCert.flat 11 hs vs cert5579 box5579 = true := by decide +kernel
theorem good5579 : RootGood Board11Data.table 11 box5579 := PieceCert.flat_good hsPart vsPart cert5579 box5579 ok5579

noncomputable def box5580 : Box := ⟨3465216,3473408,23552000,23560192,155648,167936⟩
theorem cut5580 : split 'X' box5580 = some (box5578, box5579) := by decide +kernel
theorem good5580 : RootGood Board11Data.table 11 box5580 := RootGood.of_split cut5580 good5578 good5579

noncomputable def box5581 : Box := ⟨3465216,3473408,23552000,23560192,167936,180224⟩
noncomputable def cert5581 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTLL"⟩
theorem ok5581 : PieceCert.flat 11 hs vs cert5581 box5581 = true := by decide +kernel
theorem good5581 : RootGood Board11Data.table 11 box5581 := PieceCert.flat_good hsPart vsPart cert5581 box5581 ok5581

noncomputable def box5582 : Box := ⟨3465216,3473408,23552000,23560192,155648,180224⟩
theorem cut5582 : split 'T' box5582 = some (box5580, box5581) := by decide +kernel
theorem good5582 : RootGood Board11Data.table 11 box5582 := RootGood.of_split cut5582 good5580 good5581

noncomputable def box5583 : Box := ⟨3465216,3473408,23543808,23560192,155648,180224⟩
theorem cut5583 : split 'Y' box5583 = some (box5577, box5582) := by decide +kernel
theorem good5583 : RootGood Board11Data.table 11 box5583 := RootGood.of_split cut5583 good5577 good5582

noncomputable def box5584 : Box := ⟨3457024,3473408,23543808,23560192,155648,180224⟩
theorem cut5584 : split 'X' box5584 = some (box5576, box5583) := by decide +kernel
theorem good5584 : RootGood Board11Data.table 11 box5584 := RootGood.of_split cut5584 good5576 good5583

noncomputable def box5585 : Box := ⟨3457024,3473408,23543808,23560192,131072,180224⟩
theorem cut5585 : split 'T' box5585 = some (box5569, box5584) := by decide +kernel
theorem good5585 : RootGood Board11Data.table 11 box5585 := RootGood.of_split cut5585 good5569 good5584

noncomputable def box5586 : Box := ⟨3457024,3473408,23527424,23560192,131072,180224⟩
theorem cut5586 : split 'Y' box5586 = some (box5568, box5585) := by decide +kernel
theorem good5586 : RootGood Board11Data.table 11 box5586 := RootGood.of_split cut5586 good5568 good5585

noncomputable def box5587 : Box := ⟨3440640,3473408,23527424,23560192,131072,180224⟩
theorem cut5587 : split 'X' box5587 = some (box5567, box5586) := by decide +kernel
theorem good5587 : RootGood Board11Data.table 11 box5587 := RootGood.of_split cut5587 good5567 good5586

noncomputable def box5588 : Box := ⟨3440640,3457024,23527424,23543808,180224,229376⟩
noncomputable def cert5588 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5588 : PieceCert.flat 11 hs vs cert5588 box5588 = true := by decide +kernel
theorem good5588 : RootGood Board11Data.table 11 box5588 := PieceCert.flat_good hsPart vsPart cert5588 box5588 ok5588

noncomputable def box5589 : Box := ⟨3440640,3448832,23543808,23552000,180224,204800⟩
noncomputable def cert5589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5589 : PieceCert.flat 11 hs vs cert5589 box5589 = true := by decide +kernel
theorem good5589 : RootGood Board11Data.table 11 box5589 := PieceCert.flat_good hsPart vsPart cert5589 box5589 ok5589

noncomputable def box5590 : Box := ⟨3440640,3448832,23552000,23560192,180224,204800⟩
noncomputable def cert5590 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5590 : PieceCert.flat 11 hs vs cert5590 box5590 = true := by decide +kernel
theorem good5590 : RootGood Board11Data.table 11 box5590 := PieceCert.flat_good hsPart vsPart cert5590 box5590 ok5590

noncomputable def box5591 : Box := ⟨3440640,3448832,23543808,23560192,180224,204800⟩
theorem cut5591 : split 'Y' box5591 = some (box5589, box5590) := by decide +kernel
theorem good5591 : RootGood Board11Data.table 11 box5591 := RootGood.of_split cut5591 good5589 good5590

noncomputable def box5592 : Box := ⟨3448832,3457024,23543808,23552000,180224,204800⟩
noncomputable def cert5592 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5592 : PieceCert.flat 11 hs vs cert5592 box5592 = true := by decide +kernel
theorem good5592 : RootGood Board11Data.table 11 box5592 := PieceCert.flat_good hsPart vsPart cert5592 box5592 ok5592

noncomputable def box5593 : Box := ⟨3448832,3457024,23552000,23560192,180224,204800⟩
noncomputable def cert5593 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5593 : PieceCert.flat 11 hs vs cert5593 box5593 = true := by decide +kernel
theorem good5593 : RootGood Board11Data.table 11 box5593 := PieceCert.flat_good hsPart vsPart cert5593 box5593 ok5593

noncomputable def box5594 : Box := ⟨3448832,3457024,23543808,23560192,180224,204800⟩
theorem cut5594 : split 'Y' box5594 = some (box5592, box5593) := by decide +kernel
theorem good5594 : RootGood Board11Data.table 11 box5594 := RootGood.of_split cut5594 good5592 good5593

noncomputable def box5595 : Box := ⟨3440640,3457024,23543808,23560192,180224,204800⟩
theorem cut5595 : split 'X' box5595 = some (box5591, box5594) := by decide +kernel
theorem good5595 : RootGood Board11Data.table 11 box5595 := RootGood.of_split cut5595 good5591 good5594

noncomputable def box5596 : Box := ⟨3440640,3448832,23543808,23552000,204800,229376⟩
noncomputable def cert5596 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5596 : PieceCert.flat 11 hs vs cert5596 box5596 = true := by decide +kernel
theorem good5596 : RootGood Board11Data.table 11 box5596 := PieceCert.flat_good hsPart vsPart cert5596 box5596 ok5596

noncomputable def box5597 : Box := ⟨3440640,3448832,23552000,23560192,204800,229376⟩
noncomputable def cert5597 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLXYLLYLL"⟩
theorem ok5597 : PieceCert.flat 11 hs vs cert5597 box5597 = true := by decide +kernel
theorem good5597 : RootGood Board11Data.table 11 box5597 := PieceCert.flat_good hsPart vsPart cert5597 box5597 ok5597

noncomputable def box5598 : Box := ⟨3440640,3448832,23543808,23560192,204800,229376⟩
theorem cut5598 : split 'Y' box5598 = some (box5596, box5597) := by decide +kernel
theorem good5598 : RootGood Board11Data.table 11 box5598 := RootGood.of_split cut5598 good5596 good5597

noncomputable def box5599 : Box := ⟨3448832,3457024,23543808,23552000,204800,229376⟩
noncomputable def cert5599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5599 : PieceCert.flat 11 hs vs cert5599 box5599 = true := by decide +kernel
theorem good5599 : RootGood Board11Data.table 11 box5599 := PieceCert.flat_good hsPart vsPart cert5599 box5599 ok5599

noncomputable def box5600 : Box := ⟨3448832,3457024,23552000,23560192,204800,229376⟩
noncomputable def cert5600 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok5600 : PieceCert.flat 11 hs vs cert5600 box5600 = true := by decide +kernel
theorem good5600 : RootGood Board11Data.table 11 box5600 := PieceCert.flat_good hsPart vsPart cert5600 box5600 ok5600

noncomputable def box5601 : Box := ⟨3448832,3457024,23543808,23560192,204800,229376⟩
theorem cut5601 : split 'Y' box5601 = some (box5599, box5600) := by decide +kernel
theorem good5601 : RootGood Board11Data.table 11 box5601 := RootGood.of_split cut5601 good5599 good5600

noncomputable def box5602 : Box := ⟨3440640,3457024,23543808,23560192,204800,229376⟩
theorem cut5602 : split 'X' box5602 = some (box5598, box5601) := by decide +kernel
theorem good5602 : RootGood Board11Data.table 11 box5602 := RootGood.of_split cut5602 good5598 good5601

noncomputable def box5603 : Box := ⟨3440640,3457024,23543808,23560192,180224,229376⟩
theorem cut5603 : split 'T' box5603 = some (box5595, box5602) := by decide +kernel
theorem good5603 : RootGood Board11Data.table 11 box5603 := RootGood.of_split cut5603 good5595 good5602

noncomputable def box5604 : Box := ⟨3440640,3457024,23527424,23560192,180224,229376⟩
theorem cut5604 : split 'Y' box5604 = some (box5588, box5603) := by decide +kernel
theorem good5604 : RootGood Board11Data.table 11 box5604 := RootGood.of_split cut5604 good5588 good5603

noncomputable def box5605 : Box := ⟨3457024,3473408,23527424,23543808,180224,229376⟩
noncomputable def cert5605 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5605 : PieceCert.flat 11 hs vs cert5605 box5605 = true := by decide +kernel
theorem good5605 : RootGood Board11Data.table 11 box5605 := PieceCert.flat_good hsPart vsPart cert5605 box5605 ok5605

noncomputable def box5606 : Box := ⟨3457024,3465216,23543808,23552000,180224,204800⟩
noncomputable def cert5606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5606 : PieceCert.flat 11 hs vs cert5606 box5606 = true := by decide +kernel
theorem good5606 : RootGood Board11Data.table 11 box5606 := PieceCert.flat_good hsPart vsPart cert5606 box5606 ok5606

noncomputable def box5607 : Box := ⟨3457024,3465216,23552000,23560192,180224,204800⟩
noncomputable def cert5607 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5607 : PieceCert.flat 11 hs vs cert5607 box5607 = true := by decide +kernel
theorem good5607 : RootGood Board11Data.table 11 box5607 := PieceCert.flat_good hsPart vsPart cert5607 box5607 ok5607

noncomputable def box5608 : Box := ⟨3457024,3465216,23543808,23560192,180224,204800⟩
theorem cut5608 : split 'Y' box5608 = some (box5606, box5607) := by decide +kernel
theorem good5608 : RootGood Board11Data.table 11 box5608 := RootGood.of_split cut5608 good5606 good5607

noncomputable def box5609 : Box := ⟨3465216,3473408,23543808,23552000,180224,204800⟩
noncomputable def cert5609 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5609 : PieceCert.flat 11 hs vs cert5609 box5609 = true := by decide +kernel
theorem good5609 : RootGood Board11Data.table 11 box5609 := PieceCert.flat_good hsPart vsPart cert5609 box5609 ok5609

noncomputable def box5610 : Box := ⟨3465216,3473408,23552000,23560192,180224,204800⟩
noncomputable def cert5610 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5610 : PieceCert.flat 11 hs vs cert5610 box5610 = true := by decide +kernel
theorem good5610 : RootGood Board11Data.table 11 box5610 := PieceCert.flat_good hsPart vsPart cert5610 box5610 ok5610

noncomputable def box5611 : Box := ⟨3465216,3473408,23543808,23560192,180224,204800⟩
theorem cut5611 : split 'Y' box5611 = some (box5609, box5610) := by decide +kernel
theorem good5611 : RootGood Board11Data.table 11 box5611 := RootGood.of_split cut5611 good5609 good5610

noncomputable def box5612 : Box := ⟨3457024,3473408,23543808,23560192,180224,204800⟩
theorem cut5612 : split 'X' box5612 = some (box5608, box5611) := by decide +kernel
theorem good5612 : RootGood Board11Data.table 11 box5612 := RootGood.of_split cut5612 good5608 good5611

noncomputable def box5613 : Box := ⟨3457024,3465216,23543808,23552000,204800,229376⟩
noncomputable def cert5613 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5613 : PieceCert.flat 11 hs vs cert5613 box5613 = true := by decide +kernel
theorem good5613 : RootGood Board11Data.table 11 box5613 := PieceCert.flat_good hsPart vsPart cert5613 box5613 ok5613

noncomputable def box5614 : Box := ⟨3457024,3465216,23552000,23560192,204800,229376⟩
noncomputable def cert5614 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLL"⟩
theorem ok5614 : PieceCert.flat 11 hs vs cert5614 box5614 = true := by decide +kernel
theorem good5614 : RootGood Board11Data.table 11 box5614 := PieceCert.flat_good hsPart vsPart cert5614 box5614 ok5614

noncomputable def box5615 : Box := ⟨3457024,3465216,23543808,23560192,204800,229376⟩
theorem cut5615 : split 'Y' box5615 = some (box5613, box5614) := by decide +kernel
theorem good5615 : RootGood Board11Data.table 11 box5615 := RootGood.of_split cut5615 good5613 good5614

noncomputable def box5616 : Box := ⟨3465216,3473408,23543808,23560192,204800,229376⟩
noncomputable def cert5616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYLLYLLXYTXYLLYLLLLYTLLLTLL"⟩
theorem ok5616 : PieceCert.flat 11 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board11Data.table 11 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨3457024,3473408,23543808,23560192,204800,229376⟩
theorem cut5617 : split 'X' box5617 = some (box5615, box5616) := by decide +kernel
theorem good5617 : RootGood Board11Data.table 11 box5617 := RootGood.of_split cut5617 good5615 good5616

noncomputable def box5618 : Box := ⟨3457024,3473408,23543808,23560192,180224,229376⟩
theorem cut5618 : split 'T' box5618 = some (box5612, box5617) := by decide +kernel
theorem good5618 : RootGood Board11Data.table 11 box5618 := RootGood.of_split cut5618 good5612 good5617

noncomputable def box5619 : Box := ⟨3457024,3473408,23527424,23560192,180224,229376⟩
theorem cut5619 : split 'Y' box5619 = some (box5605, box5618) := by decide +kernel
theorem good5619 : RootGood Board11Data.table 11 box5619 := RootGood.of_split cut5619 good5605 good5618

noncomputable def box5620 : Box := ⟨3440640,3473408,23527424,23560192,180224,229376⟩
theorem cut5620 : split 'X' box5620 = some (box5604, box5619) := by decide +kernel
theorem good5620 : RootGood Board11Data.table 11 box5620 := RootGood.of_split cut5620 good5604 good5619

noncomputable def box5621 : Box := ⟨3440640,3473408,23527424,23560192,131072,229376⟩
theorem cut5621 : split 'T' box5621 = some (box5587, box5620) := by decide +kernel
theorem good5621 : RootGood Board11Data.table 11 box5621 := RootGood.of_split cut5621 good5587 good5620

noncomputable def box5622 : Box := ⟨3440640,3444736,23560192,23568384,131072,143360⟩
noncomputable def cert5622 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5622 : PieceCert.flat 11 hs vs cert5622 box5622 = true := by decide +kernel
theorem good5622 : RootGood Board11Data.table 11 box5622 := PieceCert.flat_good hsPart vsPart cert5622 box5622 ok5622

noncomputable def box5623 : Box := ⟨3444736,3448832,23560192,23568384,131072,143360⟩
noncomputable def cert5623 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5623 : PieceCert.flat 11 hs vs cert5623 box5623 = true := by decide +kernel
theorem good5623 : RootGood Board11Data.table 11 box5623 := PieceCert.flat_good hsPart vsPart cert5623 box5623 ok5623

noncomputable def box5624 : Box := ⟨3440640,3448832,23560192,23568384,131072,143360⟩
theorem cut5624 : split 'X' box5624 = some (box5622, box5623) := by decide +kernel
theorem good5624 : RootGood Board11Data.table 11 box5624 := RootGood.of_split cut5624 good5622 good5623

noncomputable def box5625 : Box := ⟨3440640,3444736,23560192,23568384,143360,155648⟩
noncomputable def cert5625 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5625 : PieceCert.flat 11 hs vs cert5625 box5625 = true := by decide +kernel
theorem good5625 : RootGood Board11Data.table 11 box5625 := PieceCert.flat_good hsPart vsPart cert5625 box5625 ok5625

noncomputable def box5626 : Box := ⟨3444736,3448832,23560192,23568384,143360,155648⟩
noncomputable def cert5626 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLYLLLYTLXYLLYLLLLTLL"⟩
theorem ok5626 : PieceCert.flat 11 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board11Data.table 11 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨3440640,3448832,23560192,23568384,143360,155648⟩
theorem cut5627 : split 'X' box5627 = some (box5625, box5626) := by decide +kernel
theorem good5627 : RootGood Board11Data.table 11 box5627 := RootGood.of_split cut5627 good5625 good5626

noncomputable def box5628 : Box := ⟨3440640,3448832,23560192,23568384,131072,155648⟩
theorem cut5628 : split 'T' box5628 = some (box5624, box5627) := by decide +kernel
theorem good5628 : RootGood Board11Data.table 11 box5628 := RootGood.of_split cut5628 good5624 good5627

noncomputable def box5629 : Box := ⟨3440640,3444736,23568384,23576576,131072,143360⟩
noncomputable def cert5629 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLXYLLYLLYLTLXYLLLL"⟩
theorem ok5629 : PieceCert.flat 11 hs vs cert5629 box5629 = true := by decide +kernel
theorem good5629 : RootGood Board11Data.table 11 box5629 := PieceCert.flat_good hsPart vsPart cert5629 box5629 ok5629

noncomputable def box5630 : Box := ⟨3444736,3448832,23568384,23576576,131072,143360⟩
noncomputable def cert5630 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5630 : PieceCert.flat 11 hs vs cert5630 box5630 = true := by decide +kernel
theorem good5630 : RootGood Board11Data.table 11 box5630 := PieceCert.flat_good hsPart vsPart cert5630 box5630 ok5630

noncomputable def box5631 : Box := ⟨3440640,3448832,23568384,23576576,131072,143360⟩
theorem cut5631 : split 'X' box5631 = some (box5629, box5630) := by decide +kernel
theorem good5631 : RootGood Board11Data.table 11 box5631 := RootGood.of_split cut5631 good5629 good5630

noncomputable def box5632 : Box := ⟨3440640,3444736,23568384,23576576,143360,155648⟩
noncomputable def cert5632 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok5632 : PieceCert.flat 11 hs vs cert5632 box5632 = true := by decide +kernel
theorem good5632 : RootGood Board11Data.table 11 box5632 := PieceCert.flat_good hsPart vsPart cert5632 box5632 ok5632

noncomputable def box5633 : Box := ⟨3444736,3448832,23568384,23576576,143360,155648⟩
noncomputable def cert5633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYTLXLLLL"⟩
theorem ok5633 : PieceCert.flat 11 hs vs cert5633 box5633 = true := by decide +kernel
theorem good5633 : RootGood Board11Data.table 11 box5633 := PieceCert.flat_good hsPart vsPart cert5633 box5633 ok5633

noncomputable def box5634 : Box := ⟨3440640,3448832,23568384,23576576,143360,155648⟩
theorem cut5634 : split 'X' box5634 = some (box5632, box5633) := by decide +kernel
theorem good5634 : RootGood Board11Data.table 11 box5634 := RootGood.of_split cut5634 good5632 good5633

noncomputable def box5635 : Box := ⟨3440640,3448832,23568384,23576576,131072,155648⟩
theorem cut5635 : split 'T' box5635 = some (box5631, box5634) := by decide +kernel
theorem good5635 : RootGood Board11Data.table 11 box5635 := RootGood.of_split cut5635 good5631 good5634

noncomputable def box5636 : Box := ⟨3440640,3448832,23560192,23576576,131072,155648⟩
theorem cut5636 : split 'Y' box5636 = some (box5628, box5635) := by decide +kernel
theorem good5636 : RootGood Board11Data.table 11 box5636 := RootGood.of_split cut5636 good5628 good5635

noncomputable def box5637 : Box := ⟨3448832,3452928,23560192,23568384,131072,143360⟩
noncomputable def cert5637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5637 : PieceCert.flat 11 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board11Data.table 11 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨3452928,3457024,23560192,23568384,131072,143360⟩
noncomputable def cert5638 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTXYLLYLLLTLL"⟩
theorem ok5638 : PieceCert.flat 11 hs vs cert5638 box5638 = true := by decide +kernel
theorem good5638 : RootGood Board11Data.table 11 box5638 := PieceCert.flat_good hsPart vsPart cert5638 box5638 ok5638

noncomputable def box5639 : Box := ⟨3448832,3457024,23560192,23568384,131072,143360⟩
theorem cut5639 : split 'X' box5639 = some (box5637, box5638) := by decide +kernel
theorem good5639 : RootGood Board11Data.table 11 box5639 := RootGood.of_split cut5639 good5637 good5638

noncomputable def box5640 : Box := ⟨3448832,3452928,23560192,23568384,143360,155648⟩
noncomputable def cert5640 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTXYTLXYLLYLLLYLLLTLL"⟩
theorem ok5640 : PieceCert.flat 11 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board11Data.table 11 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨3452928,3457024,23560192,23568384,143360,155648⟩
noncomputable def cert5641 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5641 : PieceCert.flat 11 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board11Data.table 11 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨3448832,3457024,23560192,23568384,143360,155648⟩
theorem cut5642 : split 'X' box5642 = some (box5640, box5641) := by decide +kernel
theorem good5642 : RootGood Board11Data.table 11 box5642 := RootGood.of_split cut5642 good5640 good5641

noncomputable def box5643 : Box := ⟨3448832,3457024,23560192,23568384,131072,155648⟩
theorem cut5643 : split 'T' box5643 = some (box5639, box5642) := by decide +kernel
theorem good5643 : RootGood Board11Data.table 11 box5643 := RootGood.of_split cut5643 good5639 good5642

noncomputable def box5644 : Box := ⟨3448832,3452928,23568384,23576576,131072,143360⟩
noncomputable def cert5644 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5644 : PieceCert.flat 11 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board11Data.table 11 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨3452928,3457024,23568384,23576576,131072,143360⟩
noncomputable def cert5645 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLXYLLYLLTLL"⟩
theorem ok5645 : PieceCert.flat 11 hs vs cert5645 box5645 = true := by decide +kernel
theorem good5645 : RootGood Board11Data.table 11 box5645 := PieceCert.flat_good hsPart vsPart cert5645 box5645 ok5645

noncomputable def box5646 : Box := ⟨3448832,3457024,23568384,23576576,131072,143360⟩
theorem cut5646 : split 'X' box5646 = some (box5644, box5645) := by decide +kernel
theorem good5646 : RootGood Board11Data.table 11 box5646 := RootGood.of_split cut5646 good5644 good5645

noncomputable def box5647 : Box := ⟨3448832,3452928,23568384,23576576,143360,155648⟩
noncomputable def cert5647 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5647 : PieceCert.flat 11 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board11Data.table 11 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨3452928,3457024,23568384,23576576,143360,155648⟩
noncomputable def cert5648 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLTXLYLLLXYLLYLLL"⟩
theorem ok5648 : PieceCert.flat 11 hs vs cert5648 box5648 = true := by decide +kernel
theorem good5648 : RootGood Board11Data.table 11 box5648 := PieceCert.flat_good hsPart vsPart cert5648 box5648 ok5648

noncomputable def box5649 : Box := ⟨3448832,3457024,23568384,23576576,143360,155648⟩
theorem cut5649 : split 'X' box5649 = some (box5647, box5648) := by decide +kernel
theorem good5649 : RootGood Board11Data.table 11 box5649 := RootGood.of_split cut5649 good5647 good5648

noncomputable def box5650 : Box := ⟨3448832,3457024,23568384,23576576,131072,155648⟩
theorem cut5650 : split 'T' box5650 = some (box5646, box5649) := by decide +kernel
theorem good5650 : RootGood Board11Data.table 11 box5650 := RootGood.of_split cut5650 good5646 good5649

noncomputable def box5651 : Box := ⟨3448832,3457024,23560192,23576576,131072,155648⟩
theorem cut5651 : split 'Y' box5651 = some (box5643, box5650) := by decide +kernel
theorem good5651 : RootGood Board11Data.table 11 box5651 := RootGood.of_split cut5651 good5643 good5650

noncomputable def box5652 : Box := ⟨3440640,3457024,23560192,23576576,131072,155648⟩
theorem cut5652 : split 'X' box5652 = some (box5636, box5651) := by decide +kernel
theorem good5652 : RootGood Board11Data.table 11 box5652 := RootGood.of_split cut5652 good5636 good5651

noncomputable def box5653 : Box := ⟨3440640,3448832,23560192,23568384,155648,167936⟩
noncomputable def cert5653 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5653 : PieceCert.flat 11 hs vs cert5653 box5653 = true := by decide +kernel
theorem good5653 : RootGood Board11Data.table 11 box5653 := PieceCert.flat_good hsPart vsPart cert5653 box5653 ok5653

noncomputable def box5654 : Box := ⟨3440640,3444736,23560192,23568384,167936,180224⟩
noncomputable def cert5654 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5654 : PieceCert.flat 11 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board11Data.table 11 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨3444736,3448832,23560192,23568384,167936,180224⟩
noncomputable def cert5655 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLL"⟩
theorem ok5655 : PieceCert.flat 11 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board11Data.table 11 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨3440640,3448832,23560192,23568384,167936,180224⟩
theorem cut5656 : split 'X' box5656 = some (box5654, box5655) := by decide +kernel
theorem good5656 : RootGood Board11Data.table 11 box5656 := RootGood.of_split cut5656 good5654 good5655

noncomputable def box5657 : Box := ⟨3440640,3448832,23560192,23568384,155648,180224⟩
theorem cut5657 : split 'T' box5657 = some (box5653, box5656) := by decide +kernel
theorem good5657 : RootGood Board11Data.table 11 box5657 := RootGood.of_split cut5657 good5653 good5656

noncomputable def box5658 : Box := ⟨3440640,3448832,23568384,23576576,155648,180224⟩
noncomputable def cert5658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLLL"⟩
theorem ok5658 : PieceCert.flat 11 hs vs cert5658 box5658 = true := by decide +kernel
theorem good5658 : RootGood Board11Data.table 11 box5658 := PieceCert.flat_good hsPart vsPart cert5658 box5658 ok5658

noncomputable def box5659 : Box := ⟨3440640,3448832,23560192,23576576,155648,180224⟩
theorem cut5659 : split 'Y' box5659 = some (box5657, box5658) := by decide +kernel
theorem good5659 : RootGood Board11Data.table 11 box5659 := RootGood.of_split cut5659 good5657 good5658

noncomputable def box5660 : Box := ⟨3448832,3457024,23560192,23568384,155648,167936⟩
noncomputable def cert5660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5660 : PieceCert.flat 11 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board11Data.table 11 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨3448832,3452928,23560192,23568384,167936,180224⟩
noncomputable def cert5661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5661 : PieceCert.flat 11 hs vs cert5661 box5661 = true := by decide +kernel
theorem good5661 : RootGood Board11Data.table 11 box5661 := PieceCert.flat_good hsPart vsPart cert5661 box5661 ok5661

noncomputable def box5662 : Box := ⟨3452928,3457024,23560192,23568384,167936,180224⟩
noncomputable def cert5662 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5662 : PieceCert.flat 11 hs vs cert5662 box5662 = true := by decide +kernel
theorem good5662 : RootGood Board11Data.table 11 box5662 := PieceCert.flat_good hsPart vsPart cert5662 box5662 ok5662

noncomputable def box5663 : Box := ⟨3448832,3457024,23560192,23568384,167936,180224⟩
theorem cut5663 : split 'X' box5663 = some (box5661, box5662) := by decide +kernel
theorem good5663 : RootGood Board11Data.table 11 box5663 := RootGood.of_split cut5663 good5661 good5662

noncomputable def box5664 : Box := ⟨3448832,3457024,23560192,23568384,155648,180224⟩
theorem cut5664 : split 'T' box5664 = some (box5660, box5663) := by decide +kernel
theorem good5664 : RootGood Board11Data.table 11 box5664 := RootGood.of_split cut5664 good5660 good5663

noncomputable def box5665 : Box := ⟨3448832,3457024,23568384,23576576,155648,180224⟩
noncomputable def cert5665 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYTLLLLLYTXYTLLLYTLLLLLL"⟩
theorem ok5665 : PieceCert.flat 11 hs vs cert5665 box5665 = true := by decide +kernel
theorem good5665 : RootGood Board11Data.table 11 box5665 := PieceCert.flat_good hsPart vsPart cert5665 box5665 ok5665

noncomputable def box5666 : Box := ⟨3448832,3457024,23560192,23576576,155648,180224⟩
theorem cut5666 : split 'Y' box5666 = some (box5664, box5665) := by decide +kernel
theorem good5666 : RootGood Board11Data.table 11 box5666 := RootGood.of_split cut5666 good5664 good5665

noncomputable def box5667 : Box := ⟨3440640,3457024,23560192,23576576,155648,180224⟩
theorem cut5667 : split 'X' box5667 = some (box5659, box5666) := by decide +kernel
theorem good5667 : RootGood Board11Data.table 11 box5667 := RootGood.of_split cut5667 good5659 good5666

noncomputable def box5668 : Box := ⟨3440640,3457024,23560192,23576576,131072,180224⟩
theorem cut5668 : split 'T' box5668 = some (box5652, box5667) := by decide +kernel
theorem good5668 : RootGood Board11Data.table 11 box5668 := RootGood.of_split cut5668 good5652 good5667

noncomputable def box5669 : Box := ⟨3440640,3448832,23576576,23592960,131072,155648⟩
noncomputable def cert5669 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5669 : PieceCert.flat 11 hs vs cert5669 box5669 = true := by decide +kernel
theorem good5669 : RootGood Board11Data.table 11 box5669 := PieceCert.flat_good hsPart vsPart cert5669 box5669 ok5669

noncomputable def box5670 : Box := ⟨3448832,3457024,23576576,23592960,131072,155648⟩
noncomputable def cert5670 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5670 : PieceCert.flat 11 hs vs cert5670 box5670 = true := by decide +kernel
theorem good5670 : RootGood Board11Data.table 11 box5670 := PieceCert.flat_good hsPart vsPart cert5670 box5670 ok5670

noncomputable def box5671 : Box := ⟨3440640,3457024,23576576,23592960,131072,155648⟩
theorem cut5671 : split 'X' box5671 = some (box5669, box5670) := by decide +kernel
theorem good5671 : RootGood Board11Data.table 11 box5671 := RootGood.of_split cut5671 good5669 good5670

noncomputable def box5672 : Box := ⟨3440640,3448832,23576576,23584768,155648,180224⟩
noncomputable def cert5672 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLLYLLLYTXLYLLXYLLYLLLL"⟩
theorem ok5672 : PieceCert.flat 11 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board11Data.table 11 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨3440640,3448832,23584768,23592960,155648,180224⟩
noncomputable def cert5673 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5673 : PieceCert.flat 11 hs vs cert5673 box5673 = true := by decide +kernel
theorem good5673 : RootGood Board11Data.table 11 box5673 := PieceCert.flat_good hsPart vsPart cert5673 box5673 ok5673

noncomputable def box5674 : Box := ⟨3440640,3448832,23576576,23592960,155648,180224⟩
theorem cut5674 : split 'Y' box5674 = some (box5672, box5673) := by decide +kernel
theorem good5674 : RootGood Board11Data.table 11 box5674 := RootGood.of_split cut5674 good5672 good5673

noncomputable def box5675 : Box := ⟨3448832,3457024,23576576,23584768,155648,180224⟩
noncomputable def cert5675 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLYLLXYLLYLLLYTXYLLYLLLLL"⟩
theorem ok5675 : PieceCert.flat 11 hs vs cert5675 box5675 = true := by decide +kernel
theorem good5675 : RootGood Board11Data.table 11 box5675 := PieceCert.flat_good hsPart vsPart cert5675 box5675 ok5675

noncomputable def box5676 : Box := ⟨3448832,3457024,23584768,23592960,155648,180224⟩
noncomputable def cert5676 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5676 : PieceCert.flat 11 hs vs cert5676 box5676 = true := by decide +kernel
theorem good5676 : RootGood Board11Data.table 11 box5676 := PieceCert.flat_good hsPart vsPart cert5676 box5676 ok5676

noncomputable def box5677 : Box := ⟨3448832,3457024,23576576,23592960,155648,180224⟩
theorem cut5677 : split 'Y' box5677 = some (box5675, box5676) := by decide +kernel
theorem good5677 : RootGood Board11Data.table 11 box5677 := RootGood.of_split cut5677 good5675 good5676

noncomputable def box5678 : Box := ⟨3440640,3457024,23576576,23592960,155648,180224⟩
theorem cut5678 : split 'X' box5678 = some (box5674, box5677) := by decide +kernel
theorem good5678 : RootGood Board11Data.table 11 box5678 := RootGood.of_split cut5678 good5674 good5677

noncomputable def box5679 : Box := ⟨3440640,3457024,23576576,23592960,131072,180224⟩
theorem cut5679 : split 'T' box5679 = some (box5671, box5678) := by decide +kernel
theorem good5679 : RootGood Board11Data.table 11 box5679 := RootGood.of_split cut5679 good5671 good5678

noncomputable def box5680 : Box := ⟨3440640,3457024,23560192,23592960,131072,180224⟩
theorem cut5680 : split 'Y' box5680 = some (box5668, box5679) := by decide +kernel
theorem good5680 : RootGood Board11Data.table 11 box5680 := RootGood.of_split cut5680 good5668 good5679

noncomputable def box5681 : Box := ⟨3457024,3461120,23560192,23568384,131072,143360⟩
noncomputable def cert5681 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLTXYLLYLLLYLTXYLLLLTLL"⟩
theorem ok5681 : PieceCert.flat 11 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board11Data.table 11 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨3461120,3465216,23560192,23568384,131072,143360⟩
noncomputable def cert5682 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5682 : PieceCert.flat 11 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board11Data.table 11 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨3457024,3465216,23560192,23568384,131072,143360⟩
theorem cut5683 : split 'X' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board11Data.table 11 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨3457024,3465216,23560192,23568384,143360,155648⟩
noncomputable def cert5684 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5684 : PieceCert.flat 11 hs vs cert5684 box5684 = true := by decide +kernel
theorem good5684 : RootGood Board11Data.table 11 box5684 := PieceCert.flat_good hsPart vsPart cert5684 box5684 ok5684

noncomputable def box5685 : Box := ⟨3457024,3465216,23560192,23568384,131072,155648⟩
theorem cut5685 : split 'T' box5685 = some (box5683, box5684) := by decide +kernel
theorem good5685 : RootGood Board11Data.table 11 box5685 := RootGood.of_split cut5685 good5683 good5684

noncomputable def box5686 : Box := ⟨3457024,3461120,23568384,23576576,131072,143360⟩
noncomputable def cert5686 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLXYLLYLLYLTLXYLLYLLTLL"⟩
theorem ok5686 : PieceCert.flat 11 hs vs cert5686 box5686 = true := by decide +kernel
theorem good5686 : RootGood Board11Data.table 11 box5686 := PieceCert.flat_good hsPart vsPart cert5686 box5686 ok5686

noncomputable def box5687 : Box := ⟨3461120,3465216,23568384,23572480,131072,143360⟩
noncomputable def cert5687 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok5687 : PieceCert.flat 11 hs vs cert5687 box5687 = true := by decide +kernel
theorem good5687 : RootGood Board11Data.table 11 box5687 := PieceCert.flat_good hsPart vsPart cert5687 box5687 ok5687

noncomputable def box5688 : Box := ⟨3461120,3465216,23572480,23576576,131072,143360⟩
noncomputable def cert5688 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5688 : PieceCert.flat 11 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board11Data.table 11 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨3461120,3465216,23568384,23576576,131072,143360⟩
theorem cut5689 : split 'Y' box5689 = some (box5687, box5688) := by decide +kernel
theorem good5689 : RootGood Board11Data.table 11 box5689 := RootGood.of_split cut5689 good5687 good5688

noncomputable def box5690 : Box := ⟨3457024,3465216,23568384,23576576,131072,143360⟩
theorem cut5690 : split 'X' box5690 = some (box5686, box5689) := by decide +kernel
theorem good5690 : RootGood Board11Data.table 11 box5690 := RootGood.of_split cut5690 good5686 good5689

noncomputable def box5691 : Box := ⟨3457024,3461120,23568384,23572480,143360,155648⟩
noncomputable def cert5691 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5691 : PieceCert.flat 11 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board11Data.table 11 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨3457024,3461120,23572480,23576576,143360,155648⟩
noncomputable def cert5692 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5692 : PieceCert.flat 11 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board11Data.table 11 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨3457024,3461120,23568384,23576576,143360,155648⟩
theorem cut5693 : split 'Y' box5693 = some (box5691, box5692) := by decide +kernel
theorem good5693 : RootGood Board11Data.table 11 box5693 := RootGood.of_split cut5693 good5691 good5692

noncomputable def box5694 : Box := ⟨3461120,3465216,23568384,23572480,143360,155648⟩
noncomputable def cert5694 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5694 : PieceCert.flat 11 hs vs cert5694 box5694 = true := by decide +kernel
theorem good5694 : RootGood Board11Data.table 11 box5694 := PieceCert.flat_good hsPart vsPart cert5694 box5694 ok5694

noncomputable def box5695 : Box := ⟨3461120,3465216,23572480,23576576,143360,155648⟩
noncomputable def cert5695 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5695 : PieceCert.flat 11 hs vs cert5695 box5695 = true := by decide +kernel
theorem good5695 : RootGood Board11Data.table 11 box5695 := PieceCert.flat_good hsPart vsPart cert5695 box5695 ok5695

noncomputable def box5696 : Box := ⟨3461120,3465216,23568384,23576576,143360,155648⟩
theorem cut5696 : split 'Y' box5696 = some (box5694, box5695) := by decide +kernel
theorem good5696 : RootGood Board11Data.table 11 box5696 := RootGood.of_split cut5696 good5694 good5695

noncomputable def box5697 : Box := ⟨3457024,3465216,23568384,23576576,143360,155648⟩
theorem cut5697 : split 'X' box5697 = some (box5693, box5696) := by decide +kernel
theorem good5697 : RootGood Board11Data.table 11 box5697 := RootGood.of_split cut5697 good5693 good5696

noncomputable def box5698 : Box := ⟨3457024,3465216,23568384,23576576,131072,155648⟩
theorem cut5698 : split 'T' box5698 = some (box5690, box5697) := by decide +kernel
theorem good5698 : RootGood Board11Data.table 11 box5698 := RootGood.of_split cut5698 good5690 good5697

noncomputable def box5699 : Box := ⟨3457024,3465216,23560192,23576576,131072,155648⟩
theorem cut5699 : split 'Y' box5699 = some (box5685, box5698) := by decide +kernel
theorem good5699 : RootGood Board11Data.table 11 box5699 := RootGood.of_split cut5699 good5685 good5698

noncomputable def box5700 : Box := ⟨3465216,3469312,23560192,23568384,131072,143360⟩
noncomputable def cert5700 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5700 : PieceCert.flat 11 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board11Data.table 11 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨3469312,3473408,23560192,23568384,131072,143360⟩
noncomputable def cert5701 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5701 : PieceCert.flat 11 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board11Data.table 11 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨3465216,3473408,23560192,23568384,131072,143360⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board11Data.table 11 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨3465216,3473408,23560192,23568384,143360,155648⟩
noncomputable def cert5703 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok5703 : PieceCert.flat 11 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board11Data.table 11 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨3465216,3473408,23560192,23568384,131072,155648⟩
theorem cut5704 : split 'T' box5704 = some (box5702, box5703) := by decide +kernel
theorem good5704 : RootGood Board11Data.table 11 box5704 := RootGood.of_split cut5704 good5702 good5703

noncomputable def box5705 : Box := ⟨3465216,3469312,23568384,23576576,131072,143360⟩
noncomputable def cert5705 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5705 : PieceCert.flat 11 hs vs cert5705 box5705 = true := by decide +kernel
theorem good5705 : RootGood Board11Data.table 11 box5705 := PieceCert.flat_good hsPart vsPart cert5705 box5705 ok5705

noncomputable def box5706 : Box := ⟨3469312,3473408,23568384,23576576,131072,143360⟩
noncomputable def cert5706 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5706 : PieceCert.flat 11 hs vs cert5706 box5706 = true := by decide +kernel
theorem good5706 : RootGood Board11Data.table 11 box5706 := PieceCert.flat_good hsPart vsPart cert5706 box5706 ok5706

noncomputable def box5707 : Box := ⟨3465216,3473408,23568384,23576576,131072,143360⟩
theorem cut5707 : split 'X' box5707 = some (box5705, box5706) := by decide +kernel
theorem good5707 : RootGood Board11Data.table 11 box5707 := RootGood.of_split cut5707 good5705 good5706

noncomputable def box5708 : Box := ⟨3465216,3469312,23568384,23576576,143360,155648⟩
noncomputable def cert5708 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXYLLLLYLTLLXYLLYLLL"⟩
theorem ok5708 : PieceCert.flat 11 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board11Data.table 11 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨3469312,3473408,23568384,23576576,143360,155648⟩
noncomputable def cert5709 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYLTLLXYLLYLLL"⟩
theorem ok5709 : PieceCert.flat 11 hs vs cert5709 box5709 = true := by decide +kernel
theorem good5709 : RootGood Board11Data.table 11 box5709 := PieceCert.flat_good hsPart vsPart cert5709 box5709 ok5709

noncomputable def box5710 : Box := ⟨3465216,3473408,23568384,23576576,143360,155648⟩
theorem cut5710 : split 'X' box5710 = some (box5708, box5709) := by decide +kernel
theorem good5710 : RootGood Board11Data.table 11 box5710 := RootGood.of_split cut5710 good5708 good5709

noncomputable def box5711 : Box := ⟨3465216,3473408,23568384,23576576,131072,155648⟩
theorem cut5711 : split 'T' box5711 = some (box5707, box5710) := by decide +kernel
theorem good5711 : RootGood Board11Data.table 11 box5711 := RootGood.of_split cut5711 good5707 good5710

noncomputable def box5712 : Box := ⟨3465216,3473408,23560192,23576576,131072,155648⟩
theorem cut5712 : split 'Y' box5712 = some (box5704, box5711) := by decide +kernel
theorem good5712 : RootGood Board11Data.table 11 box5712 := RootGood.of_split cut5712 good5704 good5711

noncomputable def box5713 : Box := ⟨3457024,3473408,23560192,23576576,131072,155648⟩
theorem cut5713 : split 'X' box5713 = some (box5699, box5712) := by decide +kernel
theorem good5713 : RootGood Board11Data.table 11 box5713 := RootGood.of_split cut5713 good5699 good5712

noncomputable def box5714 : Box := ⟨3457024,3465216,23560192,23568384,155648,167936⟩
noncomputable def cert5714 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5714 : PieceCert.flat 11 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board11Data.table 11 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨3457024,3461120,23560192,23568384,167936,180224⟩
noncomputable def cert5715 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5715 : PieceCert.flat 11 hs vs cert5715 box5715 = true := by decide +kernel
theorem good5715 : RootGood Board11Data.table 11 box5715 := PieceCert.flat_good hsPart vsPart cert5715 box5715 ok5715

noncomputable def box5716 : Box := ⟨3461120,3465216,23560192,23568384,167936,180224⟩
noncomputable def cert5716 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5716 : PieceCert.flat 11 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board11Data.table 11 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨3457024,3465216,23560192,23568384,167936,180224⟩
theorem cut5717 : split 'X' box5717 = some (box5715, box5716) := by decide +kernel
theorem good5717 : RootGood Board11Data.table 11 box5717 := RootGood.of_split cut5717 good5715 good5716

noncomputable def box5718 : Box := ⟨3457024,3465216,23560192,23568384,155648,180224⟩
theorem cut5718 : split 'T' box5718 = some (box5714, box5717) := by decide +kernel
theorem good5718 : RootGood Board11Data.table 11 box5718 := RootGood.of_split cut5718 good5714 good5717

noncomputable def box5719 : Box := ⟨3457024,3465216,23568384,23576576,155648,167936⟩
noncomputable def cert5719 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5719 : PieceCert.flat 11 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board11Data.table 11 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨3457024,3465216,23568384,23576576,167936,180224⟩
noncomputable def cert5720 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5720 : PieceCert.flat 11 hs vs cert5720 box5720 = true := by decide +kernel
theorem good5720 : RootGood Board11Data.table 11 box5720 := PieceCert.flat_good hsPart vsPart cert5720 box5720 ok5720

noncomputable def box5721 : Box := ⟨3457024,3465216,23568384,23576576,155648,180224⟩
theorem cut5721 : split 'T' box5721 = some (box5719, box5720) := by decide +kernel
theorem good5721 : RootGood Board11Data.table 11 box5721 := RootGood.of_split cut5721 good5719 good5720

noncomputable def box5722 : Box := ⟨3457024,3465216,23560192,23576576,155648,180224⟩
theorem cut5722 : split 'Y' box5722 = some (box5718, box5721) := by decide +kernel
theorem good5722 : RootGood Board11Data.table 11 box5722 := RootGood.of_split cut5722 good5718 good5721

noncomputable def box5723 : Box := ⟨3465216,3473408,23560192,23568384,155648,167936⟩
noncomputable def cert5723 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5723 : PieceCert.flat 11 hs vs cert5723 box5723 = true := by decide +kernel
theorem good5723 : RootGood Board11Data.table 11 box5723 := PieceCert.flat_good hsPart vsPart cert5723 box5723 ok5723

noncomputable def box5724 : Box := ⟨3465216,3469312,23560192,23568384,167936,180224⟩
noncomputable def cert5724 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5724 : PieceCert.flat 11 hs vs cert5724 box5724 = true := by decide +kernel
theorem good5724 : RootGood Board11Data.table 11 box5724 := PieceCert.flat_good hsPart vsPart cert5724 box5724 ok5724

noncomputable def box5725 : Box := ⟨3469312,3473408,23560192,23568384,167936,180224⟩
noncomputable def cert5725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5725 : PieceCert.flat 11 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board11Data.table 11 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨3465216,3473408,23560192,23568384,167936,180224⟩
theorem cut5726 : split 'X' box5726 = some (box5724, box5725) := by decide +kernel
theorem good5726 : RootGood Board11Data.table 11 box5726 := RootGood.of_split cut5726 good5724 good5725

noncomputable def box5727 : Box := ⟨3465216,3473408,23560192,23568384,155648,180224⟩
theorem cut5727 : split 'T' box5727 = some (box5723, box5726) := by decide +kernel
theorem good5727 : RootGood Board11Data.table 11 box5727 := RootGood.of_split cut5727 good5723 good5726

noncomputable def box5728 : Box := ⟨3465216,3473408,23568384,23576576,155648,167936⟩
noncomputable def cert5728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok5728 : PieceCert.flat 11 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board11Data.table 11 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨3465216,3473408,23568384,23576576,167936,180224⟩
noncomputable def cert5729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5729 : PieceCert.flat 11 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board11Data.table 11 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨3465216,3473408,23568384,23576576,155648,180224⟩
theorem cut5730 : split 'T' box5730 = some (box5728, box5729) := by decide +kernel
theorem good5730 : RootGood Board11Data.table 11 box5730 := RootGood.of_split cut5730 good5728 good5729

noncomputable def box5731 : Box := ⟨3465216,3473408,23560192,23576576,155648,180224⟩
theorem cut5731 : split 'Y' box5731 = some (box5727, box5730) := by decide +kernel
theorem good5731 : RootGood Board11Data.table 11 box5731 := RootGood.of_split cut5731 good5727 good5730

noncomputable def box5732 : Box := ⟨3457024,3473408,23560192,23576576,155648,180224⟩
theorem cut5732 : split 'X' box5732 = some (box5722, box5731) := by decide +kernel
theorem good5732 : RootGood Board11Data.table 11 box5732 := RootGood.of_split cut5732 good5722 good5731

noncomputable def box5733 : Box := ⟨3457024,3473408,23560192,23576576,131072,180224⟩
theorem cut5733 : split 'T' box5733 = some (box5713, box5732) := by decide +kernel
theorem good5733 : RootGood Board11Data.table 11 box5733 := RootGood.of_split cut5733 good5713 good5732

noncomputable def box5734 : Box := ⟨3457024,3465216,23576576,23592960,131072,155648⟩
noncomputable def cert5734 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5734 : PieceCert.flat 11 hs vs cert5734 box5734 = true := by decide +kernel
theorem good5734 : RootGood Board11Data.table 11 box5734 := PieceCert.flat_good hsPart vsPart cert5734 box5734 ok5734

noncomputable def box5735 : Box := ⟨3465216,3473408,23576576,23592960,131072,155648⟩
noncomputable def cert5735 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5735 : PieceCert.flat 11 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board11Data.table 11 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨3457024,3473408,23576576,23592960,131072,155648⟩
theorem cut5736 : split 'X' box5736 = some (box5734, box5735) := by decide +kernel
theorem good5736 : RootGood Board11Data.table 11 box5736 := RootGood.of_split cut5736 good5734 good5735

noncomputable def box5737 : Box := ⟨3457024,3465216,23576576,23592960,155648,180224⟩
noncomputable def cert5737 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXYLLYLLLLYTLLLLTXLYLLL"⟩
theorem ok5737 : PieceCert.flat 11 hs vs cert5737 box5737 = true := by decide +kernel
theorem good5737 : RootGood Board11Data.table 11 box5737 := PieceCert.flat_good hsPart vsPart cert5737 box5737 ok5737

noncomputable def box5738 : Box := ⟨3465216,3473408,23576576,23592960,155648,180224⟩
noncomputable def cert5738 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLL"⟩
theorem ok5738 : PieceCert.flat 11 hs vs cert5738 box5738 = true := by decide +kernel
theorem good5738 : RootGood Board11Data.table 11 box5738 := PieceCert.flat_good hsPart vsPart cert5738 box5738 ok5738

noncomputable def box5739 : Box := ⟨3457024,3473408,23576576,23592960,155648,180224⟩
theorem cut5739 : split 'X' box5739 = some (box5737, box5738) := by decide +kernel
theorem good5739 : RootGood Board11Data.table 11 box5739 := RootGood.of_split cut5739 good5737 good5738

noncomputable def box5740 : Box := ⟨3457024,3473408,23576576,23592960,131072,180224⟩
theorem cut5740 : split 'T' box5740 = some (box5736, box5739) := by decide +kernel
theorem good5740 : RootGood Board11Data.table 11 box5740 := RootGood.of_split cut5740 good5736 good5739

noncomputable def box5741 : Box := ⟨3457024,3473408,23560192,23592960,131072,180224⟩
theorem cut5741 : split 'Y' box5741 = some (box5733, box5740) := by decide +kernel
theorem good5741 : RootGood Board11Data.table 11 box5741 := RootGood.of_split cut5741 good5733 good5740

noncomputable def box5742 : Box := ⟨3440640,3473408,23560192,23592960,131072,180224⟩
theorem cut5742 : split 'X' box5742 = some (box5680, box5741) := by decide +kernel
theorem good5742 : RootGood Board11Data.table 11 box5742 := RootGood.of_split cut5742 good5680 good5741

noncomputable def box5743 : Box := ⟨3440640,3448832,23560192,23568384,180224,192512⟩
noncomputable def cert5743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTXYLLYLLL"⟩
theorem ok5743 : PieceCert.flat 11 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board11Data.table 11 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨3440640,3448832,23560192,23568384,192512,204800⟩
noncomputable def cert5744 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5744 : PieceCert.flat 11 hs vs cert5744 box5744 = true := by decide +kernel
theorem good5744 : RootGood Board11Data.table 11 box5744 := PieceCert.flat_good hsPart vsPart cert5744 box5744 ok5744

noncomputable def box5745 : Box := ⟨3440640,3448832,23560192,23568384,180224,204800⟩
theorem cut5745 : split 'T' box5745 = some (box5743, box5744) := by decide +kernel
theorem good5745 : RootGood Board11Data.table 11 box5745 := RootGood.of_split cut5745 good5743 good5744

noncomputable def box5746 : Box := ⟨3440640,3448832,23568384,23576576,180224,204800⟩
noncomputable def cert5746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5746 : PieceCert.flat 11 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board11Data.table 11 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨3440640,3448832,23560192,23576576,180224,204800⟩
theorem cut5747 : split 'Y' box5747 = some (box5745, box5746) := by decide +kernel
theorem good5747 : RootGood Board11Data.table 11 box5747 := RootGood.of_split cut5747 good5745 good5746

noncomputable def box5748 : Box := ⟨3448832,3457024,23560192,23568384,180224,192512⟩
noncomputable def cert5748 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5748 : PieceCert.flat 11 hs vs cert5748 box5748 = true := by decide +kernel
theorem good5748 : RootGood Board11Data.table 11 box5748 := PieceCert.flat_good hsPart vsPart cert5748 box5748 ok5748

noncomputable def box5749 : Box := ⟨3448832,3457024,23560192,23568384,192512,204800⟩
noncomputable def cert5749 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5749 : PieceCert.flat 11 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board11Data.table 11 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨3448832,3457024,23560192,23568384,180224,204800⟩
theorem cut5750 : split 'T' box5750 = some (box5748, box5749) := by decide +kernel
theorem good5750 : RootGood Board11Data.table 11 box5750 := RootGood.of_split cut5750 good5748 good5749

noncomputable def box5751 : Box := ⟨3448832,3457024,23568384,23576576,180224,204800⟩
noncomputable def cert5751 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5751 : PieceCert.flat 11 hs vs cert5751 box5751 = true := by decide +kernel
theorem good5751 : RootGood Board11Data.table 11 box5751 := PieceCert.flat_good hsPart vsPart cert5751 box5751 ok5751

noncomputable def box5752 : Box := ⟨3448832,3457024,23560192,23576576,180224,204800⟩
theorem cut5752 : split 'Y' box5752 = some (box5750, box5751) := by decide +kernel
theorem good5752 : RootGood Board11Data.table 11 box5752 := RootGood.of_split cut5752 good5750 good5751

noncomputable def box5753 : Box := ⟨3440640,3457024,23560192,23576576,180224,204800⟩
theorem cut5753 : split 'X' box5753 = some (box5747, box5752) := by decide +kernel
theorem good5753 : RootGood Board11Data.table 11 box5753 := RootGood.of_split cut5753 good5747 good5752

noncomputable def box5754 : Box := ⟨3440640,3448832,23560192,23568384,204800,229376⟩
noncomputable def cert5754 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5754 : PieceCert.flat 11 hs vs cert5754 box5754 = true := by decide +kernel
theorem good5754 : RootGood Board11Data.table 11 box5754 := PieceCert.flat_good hsPart vsPart cert5754 box5754 ok5754

noncomputable def box5755 : Box := ⟨3440640,3448832,23568384,23576576,204800,229376⟩
noncomputable def cert5755 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5755 : PieceCert.flat 11 hs vs cert5755 box5755 = true := by decide +kernel
theorem good5755 : RootGood Board11Data.table 11 box5755 := PieceCert.flat_good hsPart vsPart cert5755 box5755 ok5755

noncomputable def box5756 : Box := ⟨3440640,3448832,23560192,23576576,204800,229376⟩
theorem cut5756 : split 'Y' box5756 = some (box5754, box5755) := by decide +kernel
theorem good5756 : RootGood Board11Data.table 11 box5756 := RootGood.of_split cut5756 good5754 good5755

noncomputable def box5757 : Box := ⟨3448832,3457024,23560192,23568384,204800,229376⟩
noncomputable def cert5757 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5757 : PieceCert.flat 11 hs vs cert5757 box5757 = true := by decide +kernel
theorem good5757 : RootGood Board11Data.table 11 box5757 := PieceCert.flat_good hsPart vsPart cert5757 box5757 ok5757

noncomputable def box5758 : Box := ⟨3448832,3457024,23568384,23576576,204800,229376⟩
noncomputable def cert5758 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5758 : PieceCert.flat 11 hs vs cert5758 box5758 = true := by decide +kernel
theorem good5758 : RootGood Board11Data.table 11 box5758 := PieceCert.flat_good hsPart vsPart cert5758 box5758 ok5758

noncomputable def box5759 : Box := ⟨3448832,3457024,23560192,23576576,204800,229376⟩
theorem cut5759 : split 'Y' box5759 = some (box5757, box5758) := by decide +kernel
theorem good5759 : RootGood Board11Data.table 11 box5759 := RootGood.of_split cut5759 good5757 good5758

noncomputable def box5760 : Box := ⟨3440640,3457024,23560192,23576576,204800,229376⟩
theorem cut5760 : split 'X' box5760 = some (box5756, box5759) := by decide +kernel
theorem good5760 : RootGood Board11Data.table 11 box5760 := RootGood.of_split cut5760 good5756 good5759

noncomputable def box5761 : Box := ⟨3440640,3457024,23560192,23576576,180224,229376⟩
theorem cut5761 : split 'T' box5761 = some (box5753, box5760) := by decide +kernel
theorem good5761 : RootGood Board11Data.table 11 box5761 := RootGood.of_split cut5761 good5753 good5760

noncomputable def box5762 : Box := ⟨3440640,3448832,23576576,23592960,180224,204800⟩
noncomputable def cert5762 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5762 : PieceCert.flat 11 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board11Data.table 11 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨3448832,3457024,23576576,23592960,180224,204800⟩
noncomputable def cert5763 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5763 : PieceCert.flat 11 hs vs cert5763 box5763 = true := by decide +kernel
theorem good5763 : RootGood Board11Data.table 11 box5763 := PieceCert.flat_good hsPart vsPart cert5763 box5763 ok5763

noncomputable def box5764 : Box := ⟨3440640,3457024,23576576,23592960,180224,204800⟩
theorem cut5764 : split 'X' box5764 = some (box5762, box5763) := by decide +kernel
theorem good5764 : RootGood Board11Data.table 11 box5764 := RootGood.of_split cut5764 good5762 good5763

noncomputable def box5765 : Box := ⟨3440640,3457024,23576576,23592960,204800,229376⟩
noncomputable def cert5765 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5765 : PieceCert.flat 11 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board11Data.table 11 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨3440640,3457024,23576576,23592960,180224,229376⟩
theorem cut5766 : split 'T' box5766 = some (box5764, box5765) := by decide +kernel
theorem good5766 : RootGood Board11Data.table 11 box5766 := RootGood.of_split cut5766 good5764 good5765

noncomputable def box5767 : Box := ⟨3440640,3457024,23560192,23592960,180224,229376⟩
theorem cut5767 : split 'Y' box5767 = some (box5761, box5766) := by decide +kernel
theorem good5767 : RootGood Board11Data.table 11 box5767 := RootGood.of_split cut5767 good5761 good5766

noncomputable def box5768 : Box := ⟨3457024,3465216,23560192,23568384,180224,192512⟩
noncomputable def cert5768 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5768 : PieceCert.flat 11 hs vs cert5768 box5768 = true := by decide +kernel
theorem good5768 : RootGood Board11Data.table 11 box5768 := PieceCert.flat_good hsPart vsPart cert5768 box5768 ok5768

noncomputable def box5769 : Box := ⟨3457024,3465216,23560192,23568384,192512,204800⟩
noncomputable def cert5769 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5769 : PieceCert.flat 11 hs vs cert5769 box5769 = true := by decide +kernel
theorem good5769 : RootGood Board11Data.table 11 box5769 := PieceCert.flat_good hsPart vsPart cert5769 box5769 ok5769

noncomputable def box5770 : Box := ⟨3457024,3465216,23560192,23568384,180224,204800⟩
theorem cut5770 : split 'T' box5770 = some (box5768, box5769) := by decide +kernel
theorem good5770 : RootGood Board11Data.table 11 box5770 := RootGood.of_split cut5770 good5768 good5769

noncomputable def box5771 : Box := ⟨3457024,3465216,23568384,23576576,180224,204800⟩
noncomputable def cert5771 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5771 : PieceCert.flat 11 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board11Data.table 11 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨3457024,3465216,23560192,23576576,180224,204800⟩
theorem cut5772 : split 'Y' box5772 = some (box5770, box5771) := by decide +kernel
theorem good5772 : RootGood Board11Data.table 11 box5772 := RootGood.of_split cut5772 good5770 good5771

noncomputable def box5773 : Box := ⟨3465216,3473408,23560192,23568384,180224,192512⟩
noncomputable def cert5773 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5773 : PieceCert.flat 11 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board11Data.table 11 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨3465216,3473408,23560192,23568384,192512,204800⟩
noncomputable def cert5774 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5774 : PieceCert.flat 11 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board11Data.table 11 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨3465216,3473408,23560192,23568384,180224,204800⟩
theorem cut5775 : split 'T' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board11Data.table 11 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨3465216,3473408,23568384,23576576,180224,204800⟩
noncomputable def cert5776 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5776 : PieceCert.flat 11 hs vs cert5776 box5776 = true := by decide +kernel
theorem good5776 : RootGood Board11Data.table 11 box5776 := PieceCert.flat_good hsPart vsPart cert5776 box5776 ok5776

noncomputable def box5777 : Box := ⟨3465216,3473408,23560192,23576576,180224,204800⟩
theorem cut5777 : split 'Y' box5777 = some (box5775, box5776) := by decide +kernel
theorem good5777 : RootGood Board11Data.table 11 box5777 := RootGood.of_split cut5777 good5775 good5776

noncomputable def box5778 : Box := ⟨3457024,3473408,23560192,23576576,180224,204800⟩
theorem cut5778 : split 'X' box5778 = some (box5772, box5777) := by decide +kernel
theorem good5778 : RootGood Board11Data.table 11 box5778 := RootGood.of_split cut5778 good5772 good5777

noncomputable def box5779 : Box := ⟨3457024,3465216,23560192,23568384,204800,229376⟩
noncomputable def cert5779 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5779 : PieceCert.flat 11 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board11Data.table 11 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨3457024,3465216,23568384,23576576,204800,229376⟩
noncomputable def cert5780 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok5780 : PieceCert.flat 11 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board11Data.table 11 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨3457024,3465216,23560192,23576576,204800,229376⟩
theorem cut5781 : split 'Y' box5781 = some (box5779, box5780) := by decide +kernel
theorem good5781 : RootGood Board11Data.table 11 box5781 := RootGood.of_split cut5781 good5779 good5780

noncomputable def box5782 : Box := ⟨3465216,3473408,23560192,23568384,204800,229376⟩
noncomputable def cert5782 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5782 : PieceCert.flat 11 hs vs cert5782 box5782 = true := by decide +kernel
theorem good5782 : RootGood Board11Data.table 11 box5782 := PieceCert.flat_good hsPart vsPart cert5782 box5782 ok5782

noncomputable def box5783 : Box := ⟨3465216,3473408,23568384,23576576,204800,229376⟩
noncomputable def cert5783 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLXYLLYLL"⟩
theorem ok5783 : PieceCert.flat 11 hs vs cert5783 box5783 = true := by decide +kernel
theorem good5783 : RootGood Board11Data.table 11 box5783 := PieceCert.flat_good hsPart vsPart cert5783 box5783 ok5783

noncomputable def box5784 : Box := ⟨3465216,3473408,23560192,23576576,204800,229376⟩
theorem cut5784 : split 'Y' box5784 = some (box5782, box5783) := by decide +kernel
theorem good5784 : RootGood Board11Data.table 11 box5784 := RootGood.of_split cut5784 good5782 good5783

noncomputable def box5785 : Box := ⟨3457024,3473408,23560192,23576576,204800,229376⟩
theorem cut5785 : split 'X' box5785 = some (box5781, box5784) := by decide +kernel
theorem good5785 : RootGood Board11Data.table 11 box5785 := RootGood.of_split cut5785 good5781 good5784

noncomputable def box5786 : Box := ⟨3457024,3473408,23560192,23576576,180224,229376⟩
theorem cut5786 : split 'T' box5786 = some (box5778, box5785) := by decide +kernel
theorem good5786 : RootGood Board11Data.table 11 box5786 := RootGood.of_split cut5786 good5778 good5785

noncomputable def box5787 : Box := ⟨3457024,3473408,23576576,23592960,180224,204800⟩
noncomputable def cert5787 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok5787 : PieceCert.flat 11 hs vs cert5787 box5787 = true := by decide +kernel
theorem good5787 : RootGood Board11Data.table 11 box5787 := PieceCert.flat_good hsPart vsPart cert5787 box5787 ok5787

noncomputable def box5788 : Box := ⟨3457024,3473408,23576576,23592960,204800,229376⟩
noncomputable def cert5788 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5788 : PieceCert.flat 11 hs vs cert5788 box5788 = true := by decide +kernel
theorem good5788 : RootGood Board11Data.table 11 box5788 := PieceCert.flat_good hsPart vsPart cert5788 box5788 ok5788

noncomputable def box5789 : Box := ⟨3457024,3473408,23576576,23592960,180224,229376⟩
theorem cut5789 : split 'T' box5789 = some (box5787, box5788) := by decide +kernel
theorem good5789 : RootGood Board11Data.table 11 box5789 := RootGood.of_split cut5789 good5787 good5788

noncomputable def box5790 : Box := ⟨3457024,3473408,23560192,23592960,180224,229376⟩
theorem cut5790 : split 'Y' box5790 = some (box5786, box5789) := by decide +kernel
theorem good5790 : RootGood Board11Data.table 11 box5790 := RootGood.of_split cut5790 good5786 good5789

noncomputable def box5791 : Box := ⟨3440640,3473408,23560192,23592960,180224,229376⟩
theorem cut5791 : split 'X' box5791 = some (box5767, box5790) := by decide +kernel
theorem good5791 : RootGood Board11Data.table 11 box5791 := RootGood.of_split cut5791 good5767 good5790

noncomputable def box5792 : Box := ⟨3440640,3473408,23560192,23592960,131072,229376⟩
theorem cut5792 : split 'T' box5792 = some (box5742, box5791) := by decide +kernel
theorem good5792 : RootGood Board11Data.table 11 box5792 := RootGood.of_split cut5792 good5742 good5791

noncomputable def box5793 : Box := ⟨3440640,3473408,23527424,23592960,131072,229376⟩
theorem cut5793 : split 'Y' box5793 = some (box5621, box5792) := by decide +kernel
theorem good5793 : RootGood Board11Data.table 11 box5793 := RootGood.of_split cut5793 good5621 good5792

noncomputable def box5794 : Box := ⟨3407872,3473408,23527424,23592960,131072,229376⟩
theorem cut5794 : split 'X' box5794 = some (box5544, box5793) := by decide +kernel
theorem good5794 : RootGood Board11Data.table 11 box5794 := RootGood.of_split cut5794 good5544 good5793

noncomputable def box5795 : Box := ⟨3407872,3416064,23527424,23543808,229376,253952⟩
noncomputable def cert5795 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok5795 : PieceCert.flat 11 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board11Data.table 11 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨3416064,3424256,23527424,23543808,229376,253952⟩
noncomputable def cert5796 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5796 : PieceCert.flat 11 hs vs cert5796 box5796 = true := by decide +kernel
theorem good5796 : RootGood Board11Data.table 11 box5796 := PieceCert.flat_good hsPart vsPart cert5796 box5796 ok5796

noncomputable def box5797 : Box := ⟨3407872,3424256,23527424,23543808,229376,253952⟩
theorem cut5797 : split 'X' box5797 = some (box5795, box5796) := by decide +kernel
theorem good5797 : RootGood Board11Data.table 11 box5797 := RootGood.of_split cut5797 good5795 good5796

noncomputable def box5798 : Box := ⟨3407872,3416064,23527424,23543808,253952,278528⟩
noncomputable def cert5798 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTXYLLYLLLYLTLLTLL"⟩
theorem ok5798 : PieceCert.flat 11 hs vs cert5798 box5798 = true := by decide +kernel
theorem good5798 : RootGood Board11Data.table 11 box5798 := PieceCert.flat_good hsPart vsPart cert5798 box5798 ok5798

noncomputable def box5799 : Box := ⟨3416064,3424256,23527424,23543808,253952,278528⟩
noncomputable def cert5799 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5799 : PieceCert.flat 11 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board11Data.table 11 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨3407872,3424256,23527424,23543808,253952,278528⟩
theorem cut5800 : split 'X' box5800 = some (box5798, box5799) := by decide +kernel
theorem good5800 : RootGood Board11Data.table 11 box5800 := RootGood.of_split cut5800 good5798 good5799

noncomputable def box5801 : Box := ⟨3407872,3424256,23527424,23543808,229376,278528⟩
theorem cut5801 : split 'T' box5801 = some (box5797, box5800) := by decide +kernel
theorem good5801 : RootGood Board11Data.table 11 box5801 := RootGood.of_split cut5801 good5797 good5800

noncomputable def box5802 : Box := ⟨3407872,3416064,23543808,23560192,229376,253952⟩
noncomputable def cert5802 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5802 : PieceCert.flat 11 hs vs cert5802 box5802 = true := by decide +kernel
theorem good5802 : RootGood Board11Data.table 11 box5802 := PieceCert.flat_good hsPart vsPart cert5802 box5802 ok5802

noncomputable def box5803 : Box := ⟨3416064,3424256,23543808,23560192,229376,253952⟩
noncomputable def cert5803 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5803 : PieceCert.flat 11 hs vs cert5803 box5803 = true := by decide +kernel
theorem good5803 : RootGood Board11Data.table 11 box5803 := PieceCert.flat_good hsPart vsPart cert5803 box5803 ok5803

noncomputable def box5804 : Box := ⟨3407872,3424256,23543808,23560192,229376,253952⟩
theorem cut5804 : split 'X' box5804 = some (box5802, box5803) := by decide +kernel
theorem good5804 : RootGood Board11Data.table 11 box5804 := RootGood.of_split cut5804 good5802 good5803

noncomputable def box5805 : Box := ⟨3407872,3424256,23543808,23560192,253952,278528⟩
noncomputable def cert5805 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLLYTLLL"⟩
theorem ok5805 : PieceCert.flat 11 hs vs cert5805 box5805 = true := by decide +kernel
theorem good5805 : RootGood Board11Data.table 11 box5805 := PieceCert.flat_good hsPart vsPart cert5805 box5805 ok5805

noncomputable def box5806 : Box := ⟨3407872,3424256,23543808,23560192,229376,278528⟩
theorem cut5806 : split 'T' box5806 = some (box5804, box5805) := by decide +kernel
theorem good5806 : RootGood Board11Data.table 11 box5806 := RootGood.of_split cut5806 good5804 good5805

noncomputable def box5807 : Box := ⟨3407872,3424256,23527424,23560192,229376,278528⟩
theorem cut5807 : split 'Y' box5807 = some (box5801, box5806) := by decide +kernel
theorem good5807 : RootGood Board11Data.table 11 box5807 := RootGood.of_split cut5807 good5801 good5806

noncomputable def box5808 : Box := ⟨3424256,3432448,23527424,23543808,229376,253952⟩
noncomputable def cert5808 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYLTLXLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5808 : PieceCert.flat 11 hs vs cert5808 box5808 = true := by decide +kernel
theorem good5808 : RootGood Board11Data.table 11 box5808 := PieceCert.flat_good hsPart vsPart cert5808 box5808 ok5808

noncomputable def box5809 : Box := ⟨3432448,3440640,23527424,23535616,229376,253952⟩
noncomputable def cert5809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5809 : PieceCert.flat 11 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board11Data.table 11 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨3432448,3440640,23535616,23543808,229376,253952⟩
noncomputable def cert5810 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5810 : PieceCert.flat 11 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board11Data.table 11 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨3432448,3440640,23527424,23543808,229376,253952⟩
theorem cut5811 : split 'Y' box5811 = some (box5809, box5810) := by decide +kernel
theorem good5811 : RootGood Board11Data.table 11 box5811 := RootGood.of_split cut5811 good5809 good5810

noncomputable def box5812 : Box := ⟨3424256,3440640,23527424,23543808,229376,253952⟩
theorem cut5812 : split 'X' box5812 = some (box5808, box5811) := by decide +kernel
theorem good5812 : RootGood Board11Data.table 11 box5812 := RootGood.of_split cut5812 good5808 good5811

noncomputable def box5813 : Box := ⟨3424256,3432448,23527424,23543808,253952,278528⟩
noncomputable def cert5813 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok5813 : PieceCert.flat 11 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board11Data.table 11 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨3432448,3440640,23527424,23543808,253952,278528⟩
noncomputable def cert5814 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5814 : PieceCert.flat 11 hs vs cert5814 box5814 = true := by decide +kernel
theorem good5814 : RootGood Board11Data.table 11 box5814 := PieceCert.flat_good hsPart vsPart cert5814 box5814 ok5814

noncomputable def box5815 : Box := ⟨3424256,3440640,23527424,23543808,253952,278528⟩
theorem cut5815 : split 'X' box5815 = some (box5813, box5814) := by decide +kernel
theorem good5815 : RootGood Board11Data.table 11 box5815 := RootGood.of_split cut5815 good5813 good5814

noncomputable def box5816 : Box := ⟨3424256,3440640,23527424,23543808,229376,278528⟩
theorem cut5816 : split 'T' box5816 = some (box5812, box5815) := by decide +kernel
theorem good5816 : RootGood Board11Data.table 11 box5816 := RootGood.of_split cut5816 good5812 good5815

noncomputable def box5817 : Box := ⟨3424256,3432448,23543808,23560192,229376,253952⟩
noncomputable def cert5817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok5817 : PieceCert.flat 11 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board11Data.table 11 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨3432448,3440640,23543808,23560192,229376,253952⟩
noncomputable def cert5818 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok5818 : PieceCert.flat 11 hs vs cert5818 box5818 = true := by decide +kernel
theorem good5818 : RootGood Board11Data.table 11 box5818 := PieceCert.flat_good hsPart vsPart cert5818 box5818 ok5818

noncomputable def box5819 : Box := ⟨3424256,3440640,23543808,23560192,229376,253952⟩
theorem cut5819 : split 'X' box5819 = some (box5817, box5818) := by decide +kernel
theorem good5819 : RootGood Board11Data.table 11 box5819 := RootGood.of_split cut5819 good5817 good5818

noncomputable def box5820 : Box := ⟨3424256,3440640,23543808,23560192,253952,278528⟩
noncomputable def cert5820 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTXLYTLLLL"⟩
theorem ok5820 : PieceCert.flat 11 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board11Data.table 11 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨3424256,3440640,23543808,23560192,229376,278528⟩
theorem cut5821 : split 'T' box5821 = some (box5819, box5820) := by decide +kernel
theorem good5821 : RootGood Board11Data.table 11 box5821 := RootGood.of_split cut5821 good5819 good5820

noncomputable def box5822 : Box := ⟨3424256,3440640,23527424,23560192,229376,278528⟩
theorem cut5822 : split 'Y' box5822 = some (box5816, box5821) := by decide +kernel
theorem good5822 : RootGood Board11Data.table 11 box5822 := RootGood.of_split cut5822 good5816 good5821

noncomputable def box5823 : Box := ⟨3407872,3440640,23527424,23560192,229376,278528⟩
theorem cut5823 : split 'X' box5823 = some (box5807, box5822) := by decide +kernel
theorem good5823 : RootGood Board11Data.table 11 box5823 := RootGood.of_split cut5823 good5807 good5822

noncomputable def box5824 : Box := ⟨3407872,3424256,23527424,23543808,278528,327680⟩
noncomputable def cert5824 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5824 : PieceCert.flat 11 hs vs cert5824 box5824 = true := by decide +kernel
theorem good5824 : RootGood Board11Data.table 11 box5824 := PieceCert.flat_good hsPart vsPart cert5824 box5824 ok5824

noncomputable def box5825 : Box := ⟨3407872,3416064,23543808,23560192,278528,303104⟩
noncomputable def cert5825 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5825 : PieceCert.flat 11 hs vs cert5825 box5825 = true := by decide +kernel
theorem good5825 : RootGood Board11Data.table 11 box5825 := PieceCert.flat_good hsPart vsPart cert5825 box5825 ok5825

noncomputable def box5826 : Box := ⟨3416064,3424256,23543808,23560192,278528,303104⟩
noncomputable def cert5826 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5826 : PieceCert.flat 11 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board11Data.table 11 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨3407872,3424256,23543808,23560192,278528,303104⟩
theorem cut5827 : split 'X' box5827 = some (box5825, box5826) := by decide +kernel
theorem good5827 : RootGood Board11Data.table 11 box5827 := RootGood.of_split cut5827 good5825 good5826

noncomputable def box5828 : Box := ⟨3407872,3424256,23543808,23560192,303104,327680⟩
noncomputable def cert5828 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5828 : PieceCert.flat 11 hs vs cert5828 box5828 = true := by decide +kernel
theorem good5828 : RootGood Board11Data.table 11 box5828 := PieceCert.flat_good hsPart vsPart cert5828 box5828 ok5828

noncomputable def box5829 : Box := ⟨3407872,3424256,23543808,23560192,278528,327680⟩
theorem cut5829 : split 'T' box5829 = some (box5827, box5828) := by decide +kernel
theorem good5829 : RootGood Board11Data.table 11 box5829 := RootGood.of_split cut5829 good5827 good5828

noncomputable def box5830 : Box := ⟨3407872,3424256,23527424,23560192,278528,327680⟩
theorem cut5830 : split 'Y' box5830 = some (box5824, box5829) := by decide +kernel
theorem good5830 : RootGood Board11Data.table 11 box5830 := RootGood.of_split cut5830 good5824 good5829

noncomputable def box5831 : Box := ⟨3424256,3440640,23527424,23543808,278528,327680⟩
noncomputable def cert5831 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTXYLLYLLLTLLYTXYLLYLLLTLLL"⟩
theorem ok5831 : PieceCert.flat 11 hs vs cert5831 box5831 = true := by decide +kernel
theorem good5831 : RootGood Board11Data.table 11 box5831 := PieceCert.flat_good hsPart vsPart cert5831 box5831 ok5831

noncomputable def box5832 : Box := ⟨3424256,3432448,23543808,23560192,278528,303104⟩
noncomputable def cert5832 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5832 : PieceCert.flat 11 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board11Data.table 11 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨3432448,3440640,23543808,23560192,278528,303104⟩
noncomputable def cert5833 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5833 : PieceCert.flat 11 hs vs cert5833 box5833 = true := by decide +kernel
theorem good5833 : RootGood Board11Data.table 11 box5833 := PieceCert.flat_good hsPart vsPart cert5833 box5833 ok5833

noncomputable def box5834 : Box := ⟨3424256,3440640,23543808,23560192,278528,303104⟩
theorem cut5834 : split 'X' box5834 = some (box5832, box5833) := by decide +kernel
theorem good5834 : RootGood Board11Data.table 11 box5834 := RootGood.of_split cut5834 good5832 good5833

noncomputable def box5835 : Box := ⟨3424256,3440640,23543808,23560192,303104,327680⟩
noncomputable def cert5835 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLLLL"⟩
theorem ok5835 : PieceCert.flat 11 hs vs cert5835 box5835 = true := by decide +kernel
theorem good5835 : RootGood Board11Data.table 11 box5835 := PieceCert.flat_good hsPart vsPart cert5835 box5835 ok5835

noncomputable def box5836 : Box := ⟨3424256,3440640,23543808,23560192,278528,327680⟩
theorem cut5836 : split 'T' box5836 = some (box5834, box5835) := by decide +kernel
theorem good5836 : RootGood Board11Data.table 11 box5836 := RootGood.of_split cut5836 good5834 good5835

noncomputable def box5837 : Box := ⟨3424256,3440640,23527424,23560192,278528,327680⟩
theorem cut5837 : split 'Y' box5837 = some (box5831, box5836) := by decide +kernel
theorem good5837 : RootGood Board11Data.table 11 box5837 := RootGood.of_split cut5837 good5831 good5836

noncomputable def box5838 : Box := ⟨3407872,3440640,23527424,23560192,278528,327680⟩
theorem cut5838 : split 'X' box5838 = some (box5830, box5837) := by decide +kernel
theorem good5838 : RootGood Board11Data.table 11 box5838 := RootGood.of_split cut5838 good5830 good5837

noncomputable def box5839 : Box := ⟨3407872,3440640,23527424,23560192,229376,327680⟩
theorem cut5839 : split 'T' box5839 = some (box5823, box5838) := by decide +kernel
theorem good5839 : RootGood Board11Data.table 11 box5839 := RootGood.of_split cut5839 good5823 good5838

noncomputable def box5840 : Box := ⟨3407872,3424256,23560192,23576576,229376,278528⟩
noncomputable def cert5840 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5840 : PieceCert.flat 11 hs vs cert5840 box5840 = true := by decide +kernel
theorem good5840 : RootGood Board11Data.table 11 box5840 := PieceCert.flat_good hsPart vsPart cert5840 box5840 ok5840

noncomputable def box5841 : Box := ⟨3407872,3424256,23576576,23592960,229376,278528⟩
noncomputable def cert5841 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5841 : PieceCert.flat 11 hs vs cert5841 box5841 = true := by decide +kernel
theorem good5841 : RootGood Board11Data.table 11 box5841 := PieceCert.flat_good hsPart vsPart cert5841 box5841 ok5841

noncomputable def box5842 : Box := ⟨3407872,3424256,23560192,23592960,229376,278528⟩
theorem cut5842 : split 'Y' box5842 = some (box5840, box5841) := by decide +kernel
theorem good5842 : RootGood Board11Data.table 11 box5842 := RootGood.of_split cut5842 good5840 good5841

noncomputable def box5843 : Box := ⟨3424256,3440640,23560192,23576576,229376,278528⟩
noncomputable def cert5843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5843 : PieceCert.flat 11 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board11Data.table 11 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨3424256,3440640,23576576,23592960,229376,278528⟩
noncomputable def cert5844 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5844 : PieceCert.flat 11 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board11Data.table 11 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨3424256,3440640,23560192,23592960,229376,278528⟩
theorem cut5845 : split 'Y' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board11Data.table 11 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨3407872,3440640,23560192,23592960,229376,278528⟩
theorem cut5846 : split 'X' box5846 = some (box5842, box5845) := by decide +kernel
theorem good5846 : RootGood Board11Data.table 11 box5846 := RootGood.of_split cut5846 good5842 good5845

noncomputable def box5847 : Box := ⟨3407872,3424256,23560192,23592960,278528,327680⟩
noncomputable def cert5847 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5847 : PieceCert.flat 11 hs vs cert5847 box5847 = true := by decide +kernel
theorem good5847 : RootGood Board11Data.table 11 box5847 := PieceCert.flat_good hsPart vsPart cert5847 box5847 ok5847

noncomputable def box5848 : Box := ⟨3424256,3440640,23560192,23592960,278528,327680⟩
noncomputable def cert5848 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5848 : PieceCert.flat 11 hs vs cert5848 box5848 = true := by decide +kernel
theorem good5848 : RootGood Board11Data.table 11 box5848 := PieceCert.flat_good hsPart vsPart cert5848 box5848 ok5848

noncomputable def box5849 : Box := ⟨3407872,3440640,23560192,23592960,278528,327680⟩
theorem cut5849 : split 'X' box5849 = some (box5847, box5848) := by decide +kernel
theorem good5849 : RootGood Board11Data.table 11 box5849 := RootGood.of_split cut5849 good5847 good5848

noncomputable def box5850 : Box := ⟨3407872,3440640,23560192,23592960,229376,327680⟩
theorem cut5850 : split 'T' box5850 = some (box5846, box5849) := by decide +kernel
theorem good5850 : RootGood Board11Data.table 11 box5850 := RootGood.of_split cut5850 good5846 good5849

noncomputable def box5851 : Box := ⟨3407872,3440640,23527424,23592960,229376,327680⟩
theorem cut5851 : split 'Y' box5851 = some (box5839, box5850) := by decide +kernel
theorem good5851 : RootGood Board11Data.table 11 box5851 := RootGood.of_split cut5851 good5839 good5850

noncomputable def box5852 : Box := ⟨3440640,3448832,23527424,23535616,229376,253952⟩
noncomputable def cert5852 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5852 : PieceCert.flat 11 hs vs cert5852 box5852 = true := by decide +kernel
theorem good5852 : RootGood Board11Data.table 11 box5852 := PieceCert.flat_good hsPart vsPart cert5852 box5852 ok5852

noncomputable def box5853 : Box := ⟨3440640,3448832,23535616,23543808,229376,253952⟩
noncomputable def cert5853 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5853 : PieceCert.flat 11 hs vs cert5853 box5853 = true := by decide +kernel
theorem good5853 : RootGood Board11Data.table 11 box5853 := PieceCert.flat_good hsPart vsPart cert5853 box5853 ok5853

noncomputable def box5854 : Box := ⟨3440640,3448832,23527424,23543808,229376,253952⟩
theorem cut5854 : split 'Y' box5854 = some (box5852, box5853) := by decide +kernel
theorem good5854 : RootGood Board11Data.table 11 box5854 := RootGood.of_split cut5854 good5852 good5853

noncomputable def box5855 : Box := ⟨3448832,3457024,23527424,23535616,229376,253952⟩
noncomputable def cert5855 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 4, 1, 5, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5855 : PieceCert.flat 11 hs vs cert5855 box5855 = true := by decide +kernel
theorem good5855 : RootGood Board11Data.table 11 box5855 := PieceCert.flat_good hsPart vsPart cert5855 box5855 ok5855

noncomputable def box5856 : Box := ⟨3448832,3457024,23535616,23543808,229376,253952⟩
noncomputable def cert5856 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLXYLLYLL"⟩
theorem ok5856 : PieceCert.flat 11 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board11Data.table 11 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨3448832,3457024,23527424,23543808,229376,253952⟩
theorem cut5857 : split 'Y' box5857 = some (box5855, box5856) := by decide +kernel
theorem good5857 : RootGood Board11Data.table 11 box5857 := RootGood.of_split cut5857 good5855 good5856

noncomputable def box5858 : Box := ⟨3440640,3457024,23527424,23543808,229376,253952⟩
theorem cut5858 : split 'X' box5858 = some (box5854, box5857) := by decide +kernel
theorem good5858 : RootGood Board11Data.table 11 box5858 := RootGood.of_split cut5858 good5854 good5857

noncomputable def box5859 : Box := ⟨3440640,3448832,23527424,23543808,253952,278528⟩
noncomputable def cert5859 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5859 : PieceCert.flat 11 hs vs cert5859 box5859 = true := by decide +kernel
theorem good5859 : RootGood Board11Data.table 11 box5859 := PieceCert.flat_good hsPart vsPart cert5859 box5859 ok5859

noncomputable def box5860 : Box := ⟨3448832,3457024,23527424,23543808,253952,278528⟩
noncomputable def cert5860 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok5860 : PieceCert.flat 11 hs vs cert5860 box5860 = true := by decide +kernel
theorem good5860 : RootGood Board11Data.table 11 box5860 := PieceCert.flat_good hsPart vsPart cert5860 box5860 ok5860

noncomputable def box5861 : Box := ⟨3440640,3457024,23527424,23543808,253952,278528⟩
theorem cut5861 : split 'X' box5861 = some (box5859, box5860) := by decide +kernel
theorem good5861 : RootGood Board11Data.table 11 box5861 := RootGood.of_split cut5861 good5859 good5860

noncomputable def box5862 : Box := ⟨3440640,3457024,23527424,23543808,229376,278528⟩
theorem cut5862 : split 'T' box5862 = some (box5858, box5861) := by decide +kernel
theorem good5862 : RootGood Board11Data.table 11 box5862 := RootGood.of_split cut5862 good5858 good5861

noncomputable def box5863 : Box := ⟨3440640,3448832,23543808,23552000,229376,253952⟩
noncomputable def cert5863 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5863 : PieceCert.flat 11 hs vs cert5863 box5863 = true := by decide +kernel
theorem good5863 : RootGood Board11Data.table 11 box5863 := PieceCert.flat_good hsPart vsPart cert5863 box5863 ok5863

noncomputable def box5864 : Box := ⟨3440640,3448832,23552000,23560192,229376,253952⟩
noncomputable def cert5864 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok5864 : PieceCert.flat 11 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board11Data.table 11 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨3440640,3448832,23543808,23560192,229376,253952⟩
theorem cut5865 : split 'Y' box5865 = some (box5863, box5864) := by decide +kernel
theorem good5865 : RootGood Board11Data.table 11 box5865 := RootGood.of_split cut5865 good5863 good5864

noncomputable def box5866 : Box := ⟨3448832,3457024,23543808,23560192,229376,253952⟩
noncomputable def cert5866 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok5866 : PieceCert.flat 11 hs vs cert5866 box5866 = true := by decide +kernel
theorem good5866 : RootGood Board11Data.table 11 box5866 := PieceCert.flat_good hsPart vsPart cert5866 box5866 ok5866

noncomputable def box5867 : Box := ⟨3440640,3457024,23543808,23560192,229376,253952⟩
theorem cut5867 : split 'X' box5867 = some (box5865, box5866) := by decide +kernel
theorem good5867 : RootGood Board11Data.table 11 box5867 := RootGood.of_split cut5867 good5865 good5866

noncomputable def box5868 : Box := ⟨3440640,3448832,23543808,23560192,253952,278528⟩
noncomputable def cert5868 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5868 : PieceCert.flat 11 hs vs cert5868 box5868 = true := by decide +kernel
theorem good5868 : RootGood Board11Data.table 11 box5868 := PieceCert.flat_good hsPart vsPart cert5868 box5868 ok5868

noncomputable def box5869 : Box := ⟨3448832,3457024,23543808,23560192,253952,278528⟩
noncomputable def cert5869 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok5869 : PieceCert.flat 11 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board11Data.table 11 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨3440640,3457024,23543808,23560192,253952,278528⟩
theorem cut5870 : split 'X' box5870 = some (box5868, box5869) := by decide +kernel
theorem good5870 : RootGood Board11Data.table 11 box5870 := RootGood.of_split cut5870 good5868 good5869

noncomputable def box5871 : Box := ⟨3440640,3457024,23543808,23560192,229376,278528⟩
theorem cut5871 : split 'T' box5871 = some (box5867, box5870) := by decide +kernel
theorem good5871 : RootGood Board11Data.table 11 box5871 := RootGood.of_split cut5871 good5867 good5870

noncomputable def box5872 : Box := ⟨3440640,3457024,23527424,23560192,229376,278528⟩
theorem cut5872 : split 'Y' box5872 = some (box5862, box5871) := by decide +kernel
theorem good5872 : RootGood Board11Data.table 11 box5872 := RootGood.of_split cut5872 good5862 good5871

noncomputable def box5873 : Box := ⟨3457024,3473408,23527424,23543808,229376,253952⟩
noncomputable def cert5873 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5873 : PieceCert.flat 11 hs vs cert5873 box5873 = true := by decide +kernel
theorem good5873 : RootGood Board11Data.table 11 box5873 := PieceCert.flat_good hsPart vsPart cert5873 box5873 ok5873

noncomputable def box5874 : Box := ⟨3457024,3473408,23527424,23543808,253952,278528⟩
noncomputable def cert5874 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYTLLLYTLLLLYLTXYTLLLYTLLLL"⟩
theorem ok5874 : PieceCert.flat 11 hs vs cert5874 box5874 = true := by decide +kernel
theorem good5874 : RootGood Board11Data.table 11 box5874 := PieceCert.flat_good hsPart vsPart cert5874 box5874 ok5874

noncomputable def box5875 : Box := ⟨3457024,3473408,23527424,23543808,229376,278528⟩
theorem cut5875 : split 'T' box5875 = some (box5873, box5874) := by decide +kernel
theorem good5875 : RootGood Board11Data.table 11 box5875 := RootGood.of_split cut5875 good5873 good5874

noncomputable def box5876 : Box := ⟨3457024,3465216,23543808,23560192,229376,253952⟩
noncomputable def cert5876 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5876 : PieceCert.flat 11 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board11Data.table 11 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨3465216,3473408,23543808,23560192,229376,253952⟩
noncomputable def cert5877 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok5877 : PieceCert.flat 11 hs vs cert5877 box5877 = true := by decide +kernel
theorem good5877 : RootGood Board11Data.table 11 box5877 := PieceCert.flat_good hsPart vsPart cert5877 box5877 ok5877

noncomputable def box5878 : Box := ⟨3457024,3473408,23543808,23560192,229376,253952⟩
theorem cut5878 : split 'X' box5878 = some (box5876, box5877) := by decide +kernel
theorem good5878 : RootGood Board11Data.table 11 box5878 := RootGood.of_split cut5878 good5876 good5877

noncomputable def box5879 : Box := ⟨3457024,3473408,23543808,23560192,253952,278528⟩
noncomputable def cert5879 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
theorem ok5879 : PieceCert.flat 11 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board11Data.table 11 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨3457024,3473408,23543808,23560192,229376,278528⟩
theorem cut5880 : split 'T' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board11Data.table 11 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨3457024,3473408,23527424,23560192,229376,278528⟩
theorem cut5881 : split 'Y' box5881 = some (box5875, box5880) := by decide +kernel
theorem good5881 : RootGood Board11Data.table 11 box5881 := RootGood.of_split cut5881 good5875 good5880

noncomputable def box5882 : Box := ⟨3440640,3473408,23527424,23560192,229376,278528⟩
theorem cut5882 : split 'X' box5882 = some (box5872, box5881) := by decide +kernel
theorem good5882 : RootGood Board11Data.table 11 box5882 := RootGood.of_split cut5882 good5872 good5881

noncomputable def box5883 : Box := ⟨3440640,3448832,23527424,23535616,278528,303104⟩
noncomputable def cert5883 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLXYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok5883 : PieceCert.flat 11 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board11Data.table 11 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨3440640,3448832,23535616,23543808,278528,303104⟩
noncomputable def cert5884 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 4, 1, 4, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5884 : PieceCert.flat 11 hs vs cert5884 box5884 = true := by decide +kernel
theorem good5884 : RootGood Board11Data.table 11 box5884 := PieceCert.flat_good hsPart vsPart cert5884 box5884 ok5884

noncomputable def box5885 : Box := ⟨3440640,3448832,23527424,23543808,278528,303104⟩
theorem cut5885 : split 'Y' box5885 = some (box5883, box5884) := by decide +kernel
theorem good5885 : RootGood Board11Data.table 11 box5885 := RootGood.of_split cut5885 good5883 good5884

noncomputable def box5886 : Box := ⟨3448832,3457024,23527424,23535616,278528,303104⟩
noncomputable def cert5886 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 4, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5886 : PieceCert.flat 11 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board11Data.table 11 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨3448832,3457024,23535616,23543808,278528,303104⟩
noncomputable def cert5887 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 4, 1, 4, 0, 0],
  [2, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5887 : PieceCert.flat 11 hs vs cert5887 box5887 = true := by decide +kernel
theorem good5887 : RootGood Board11Data.table 11 box5887 := PieceCert.flat_good hsPart vsPart cert5887 box5887 ok5887

noncomputable def box5888 : Box := ⟨3448832,3457024,23527424,23543808,278528,303104⟩
theorem cut5888 : split 'Y' box5888 = some (box5886, box5887) := by decide +kernel
theorem good5888 : RootGood Board11Data.table 11 box5888 := RootGood.of_split cut5888 good5886 good5887

noncomputable def box5889 : Box := ⟨3440640,3457024,23527424,23543808,278528,303104⟩
theorem cut5889 : split 'X' box5889 = some (box5885, box5888) := by decide +kernel
theorem good5889 : RootGood Board11Data.table 11 box5889 := RootGood.of_split cut5889 good5885 good5888

noncomputable def box5890 : Box := ⟨3440640,3457024,23527424,23543808,303104,327680⟩
noncomputable def cert5890 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5890 : PieceCert.flat 11 hs vs cert5890 box5890 = true := by decide +kernel
theorem good5890 : RootGood Board11Data.table 11 box5890 := PieceCert.flat_good hsPart vsPart cert5890 box5890 ok5890

noncomputable def box5891 : Box := ⟨3440640,3457024,23527424,23543808,278528,327680⟩
theorem cut5891 : split 'T' box5891 = some (box5889, box5890) := by decide +kernel
theorem good5891 : RootGood Board11Data.table 11 box5891 := RootGood.of_split cut5891 good5889 good5890

noncomputable def box5892 : Box := ⟨3440640,3448832,23543808,23560192,278528,303104⟩
noncomputable def cert5892 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5892 : PieceCert.flat 11 hs vs cert5892 box5892 = true := by decide +kernel
theorem good5892 : RootGood Board11Data.table 11 box5892 := PieceCert.flat_good hsPart vsPart cert5892 box5892 ok5892

noncomputable def box5893 : Box := ⟨3448832,3457024,23543808,23560192,278528,303104⟩
noncomputable def cert5893 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5893 : PieceCert.flat 11 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board11Data.table 11 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨3440640,3457024,23543808,23560192,278528,303104⟩
theorem cut5894 : split 'X' box5894 = some (box5892, box5893) := by decide +kernel
theorem good5894 : RootGood Board11Data.table 11 box5894 := RootGood.of_split cut5894 good5892 good5893

noncomputable def box5895 : Box := ⟨3440640,3457024,23543808,23560192,303104,327680⟩
noncomputable def cert5895 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5895 : PieceCert.flat 11 hs vs cert5895 box5895 = true := by decide +kernel
theorem good5895 : RootGood Board11Data.table 11 box5895 := PieceCert.flat_good hsPart vsPart cert5895 box5895 ok5895

noncomputable def box5896 : Box := ⟨3440640,3457024,23543808,23560192,278528,327680⟩
theorem cut5896 : split 'T' box5896 = some (box5894, box5895) := by decide +kernel
theorem good5896 : RootGood Board11Data.table 11 box5896 := RootGood.of_split cut5896 good5894 good5895

noncomputable def box5897 : Box := ⟨3440640,3457024,23527424,23560192,278528,327680⟩
theorem cut5897 : split 'Y' box5897 = some (box5891, box5896) := by decide +kernel
theorem good5897 : RootGood Board11Data.table 11 box5897 := RootGood.of_split cut5897 good5891 good5896

noncomputable def box5898 : Box := ⟨3457024,3465216,23527424,23543808,278528,303104⟩
noncomputable def cert5898 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5898 : PieceCert.flat 11 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board11Data.table 11 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨3465216,3473408,23527424,23543808,278528,303104⟩
noncomputable def cert5899 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5899 : PieceCert.flat 11 hs vs cert5899 box5899 = true := by decide +kernel
theorem good5899 : RootGood Board11Data.table 11 box5899 := PieceCert.flat_good hsPart vsPart cert5899 box5899 ok5899

noncomputable def box5900 : Box := ⟨3457024,3473408,23527424,23543808,278528,303104⟩
theorem cut5900 : split 'X' box5900 = some (box5898, box5899) := by decide +kernel
theorem good5900 : RootGood Board11Data.table 11 box5900 := RootGood.of_split cut5900 good5898 good5899

noncomputable def box5901 : Box := ⟨3457024,3473408,23527424,23543808,303104,327680⟩
noncomputable def cert5901 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok5901 : PieceCert.flat 11 hs vs cert5901 box5901 = true := by decide +kernel
theorem good5901 : RootGood Board11Data.table 11 box5901 := PieceCert.flat_good hsPart vsPart cert5901 box5901 ok5901

noncomputable def box5902 : Box := ⟨3457024,3473408,23527424,23543808,278528,327680⟩
theorem cut5902 : split 'T' box5902 = some (box5900, box5901) := by decide +kernel
theorem good5902 : RootGood Board11Data.table 11 box5902 := RootGood.of_split cut5902 good5900 good5901

noncomputable def box5903 : Box := ⟨3457024,3473408,23543808,23560192,278528,303104⟩
noncomputable def cert5903 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5903 : PieceCert.flat 11 hs vs cert5903 box5903 = true := by decide +kernel
theorem good5903 : RootGood Board11Data.table 11 box5903 := PieceCert.flat_good hsPart vsPart cert5903 box5903 ok5903

noncomputable def box5904 : Box := ⟨3457024,3473408,23543808,23560192,303104,327680⟩
noncomputable def cert5904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 3, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok5904 : PieceCert.flat 11 hs vs cert5904 box5904 = true := by decide +kernel
theorem good5904 : RootGood Board11Data.table 11 box5904 := PieceCert.flat_good hsPart vsPart cert5904 box5904 ok5904

noncomputable def box5905 : Box := ⟨3457024,3473408,23543808,23560192,278528,327680⟩
theorem cut5905 : split 'T' box5905 = some (box5903, box5904) := by decide +kernel
theorem good5905 : RootGood Board11Data.table 11 box5905 := RootGood.of_split cut5905 good5903 good5904

noncomputable def box5906 : Box := ⟨3457024,3473408,23527424,23560192,278528,327680⟩
theorem cut5906 : split 'Y' box5906 = some (box5902, box5905) := by decide +kernel
theorem good5906 : RootGood Board11Data.table 11 box5906 := RootGood.of_split cut5906 good5902 good5905

noncomputable def box5907 : Box := ⟨3440640,3473408,23527424,23560192,278528,327680⟩
theorem cut5907 : split 'X' box5907 = some (box5897, box5906) := by decide +kernel
theorem good5907 : RootGood Board11Data.table 11 box5907 := RootGood.of_split cut5907 good5897 good5906

noncomputable def box5908 : Box := ⟨3440640,3473408,23527424,23560192,229376,327680⟩
theorem cut5908 : split 'T' box5908 = some (box5882, box5907) := by decide +kernel
theorem good5908 : RootGood Board11Data.table 11 box5908 := RootGood.of_split cut5908 good5882 good5907

noncomputable def box5909 : Box := ⟨3440640,3457024,23560192,23576576,229376,253952⟩
noncomputable def cert5909 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok5909 : PieceCert.flat 11 hs vs cert5909 box5909 = true := by decide +kernel
theorem good5909 : RootGood Board11Data.table 11 box5909 := PieceCert.flat_good hsPart vsPart cert5909 box5909 ok5909

noncomputable def box5910 : Box := ⟨3440640,3457024,23560192,23576576,253952,278528⟩
noncomputable def cert5910 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0],
  [0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5910 : PieceCert.flat 11 hs vs cert5910 box5910 = true := by decide +kernel
theorem good5910 : RootGood Board11Data.table 11 box5910 := PieceCert.flat_good hsPart vsPart cert5910 box5910 ok5910

noncomputable def box5911 : Box := ⟨3440640,3457024,23560192,23576576,229376,278528⟩
theorem cut5911 : split 'T' box5911 = some (box5909, box5910) := by decide +kernel
theorem good5911 : RootGood Board11Data.table 11 box5911 := RootGood.of_split cut5911 good5909 good5910

noncomputable def box5912 : Box := ⟨3440640,3457024,23576576,23592960,229376,278528⟩
noncomputable def cert5912 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5912 : PieceCert.flat 11 hs vs cert5912 box5912 = true := by decide +kernel
theorem good5912 : RootGood Board11Data.table 11 box5912 := PieceCert.flat_good hsPart vsPart cert5912 box5912 ok5912

noncomputable def box5913 : Box := ⟨3440640,3457024,23560192,23592960,229376,278528⟩
theorem cut5913 : split 'Y' box5913 = some (box5911, box5912) := by decide +kernel
theorem good5913 : RootGood Board11Data.table 11 box5913 := RootGood.of_split cut5913 good5911 good5912

noncomputable def box5914 : Box := ⟨3457024,3473408,23560192,23576576,229376,253952⟩
noncomputable def cert5914 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5914 : PieceCert.flat 11 hs vs cert5914 box5914 = true := by decide +kernel
theorem good5914 : RootGood Board11Data.table 11 box5914 := PieceCert.flat_good hsPart vsPart cert5914 box5914 ok5914

noncomputable def box5915 : Box := ⟨3457024,3473408,23560192,23576576,253952,278528⟩
noncomputable def cert5915 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLL"⟩
theorem ok5915 : PieceCert.flat 11 hs vs cert5915 box5915 = true := by decide +kernel
theorem good5915 : RootGood Board11Data.table 11 box5915 := PieceCert.flat_good hsPart vsPart cert5915 box5915 ok5915

noncomputable def box5916 : Box := ⟨3457024,3473408,23560192,23576576,229376,278528⟩
theorem cut5916 : split 'T' box5916 = some (box5914, box5915) := by decide +kernel
theorem good5916 : RootGood Board11Data.table 11 box5916 := RootGood.of_split cut5916 good5914 good5915

noncomputable def box5917 : Box := ⟨3457024,3473408,23576576,23592960,229376,278528⟩
noncomputable def cert5917 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5917 : PieceCert.flat 11 hs vs cert5917 box5917 = true := by decide +kernel
theorem good5917 : RootGood Board11Data.table 11 box5917 := PieceCert.flat_good hsPart vsPart cert5917 box5917 ok5917

noncomputable def box5918 : Box := ⟨3457024,3473408,23560192,23592960,229376,278528⟩
theorem cut5918 : split 'Y' box5918 = some (box5916, box5917) := by decide +kernel
theorem good5918 : RootGood Board11Data.table 11 box5918 := RootGood.of_split cut5918 good5916 good5917

noncomputable def box5919 : Box := ⟨3440640,3473408,23560192,23592960,229376,278528⟩
theorem cut5919 : split 'X' box5919 = some (box5913, box5918) := by decide +kernel
theorem good5919 : RootGood Board11Data.table 11 box5919 := RootGood.of_split cut5919 good5913 good5918

noncomputable def box5920 : Box := ⟨3440640,3457024,23560192,23592960,278528,327680⟩
noncomputable def cert5920 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYLLL"⟩
theorem ok5920 : PieceCert.flat 11 hs vs cert5920 box5920 = true := by decide +kernel
theorem good5920 : RootGood Board11Data.table 11 box5920 := PieceCert.flat_good hsPart vsPart cert5920 box5920 ok5920

noncomputable def box5921 : Box := ⟨3457024,3473408,23560192,23592960,278528,327680⟩
noncomputable def cert5921 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5921 : PieceCert.flat 11 hs vs cert5921 box5921 = true := by decide +kernel
theorem good5921 : RootGood Board11Data.table 11 box5921 := PieceCert.flat_good hsPart vsPart cert5921 box5921 ok5921

noncomputable def box5922 : Box := ⟨3440640,3473408,23560192,23592960,278528,327680⟩
theorem cut5922 : split 'X' box5922 = some (box5920, box5921) := by decide +kernel
theorem good5922 : RootGood Board11Data.table 11 box5922 := RootGood.of_split cut5922 good5920 good5921

noncomputable def box5923 : Box := ⟨3440640,3473408,23560192,23592960,229376,327680⟩
theorem cut5923 : split 'T' box5923 = some (box5919, box5922) := by decide +kernel
theorem good5923 : RootGood Board11Data.table 11 box5923 := RootGood.of_split cut5923 good5919 good5922

noncomputable def box5924 : Box := ⟨3440640,3473408,23527424,23592960,229376,327680⟩
theorem cut5924 : split 'Y' box5924 = some (box5908, box5923) := by decide +kernel
theorem good5924 : RootGood Board11Data.table 11 box5924 := RootGood.of_split cut5924 good5908 good5923

noncomputable def box5925 : Box := ⟨3407872,3473408,23527424,23592960,229376,327680⟩
theorem cut5925 : split 'X' box5925 = some (box5851, box5924) := by decide +kernel
theorem good5925 : RootGood Board11Data.table 11 box5925 := RootGood.of_split cut5925 good5851 good5924

noncomputable def box5926 : Box := ⟨3407872,3473408,23527424,23592960,131072,327680⟩
theorem cut5926 : split 'T' box5926 = some (box5794, box5925) := by decide +kernel
theorem good5926 : RootGood Board11Data.table 11 box5926 := RootGood.of_split cut5926 good5794 good5925

noncomputable def box5927 : Box := ⟨3407872,3473408,23461888,23592960,131072,327680⟩
theorem cut5927 : split 'Y' box5927 = some (box5219, box5926) := by decide +kernel
theorem good5927 : RootGood Board11Data.table 11 box5927 := RootGood.of_split cut5927 good5219 good5926

end SqPack.T2.Roots11.R_6_44_1

namespace SqPack.T2.Roots11.R_44_16_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 16, 7, 2, 0, 3, 4, 6, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 9, 0, 1]
noncomputable def vGaps : List ℕ := [9, 8, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 3, 3, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 4, 1, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(20971520, 21495808, 131190940)]), (5767168, [(23068672, 23592960, 3910200)]), (6291456, [(20447232, 20971520, 7837790)]), (6291456, [(22020096, 22544384, 1210)]), (6291456, [(22544384, 23068672, 2614410)]), (6291456, [(24641536, 25165824, 5230)]), (6815744, [(20447232, 20971520, 38256930)]), (6815744, [(24117248, 24641536, 17340640)]), (6815744, [(24641536, 25165824, 39461720)]), (6815744, [(25165824, 25690112, 202680)]), (6815744, [(25690112, 26214400, 26023180)]), (6815744, [(26214400, 26738688, 7588370)]), (7340032, [(20447232, 20971520, 105719550)]), (7340032, [(20971520, 21495808, 39317940)]), (7340032, [(23068672, 23592960, 2304090)]), (7340032, [(23592960, 24117248, 33781020)]), (7340032, [(24117248, 24641536, 220)]), (7340032, [(24641536, 25165824, 1710)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)]), (7864320, [(20447232, 20971520, 1850)]), (7864320, [(21495808, 22020096, 107113340)]), (7864320, [(22020096, 22544384, 7121720)]), (7864320, [(22544384, 23068672, 473930)]), (7864320, [(23068672, 23592960, 129978280)]), (7864320, [(23592960, 24117248, 1860)]), (7864320, [(24117248, 24641536, 1790)]), (7864320, [(24641536, 25165824, 36878920)]), (7864320, [(25165824, 25690112, 90020580)]), (7864320, [(25690112, 26214400, 5023270)]), (8388608, [(22020096, 22544384, 62769610)]), (8388608, [(22544384, 23068672, 78298530)]), (8388608, [(23068672, 23592960, 25903920)]), (8388608, [(23592960, 24117248, 810)]), (8388608, [(24117248, 24641536, 83406400)]), (8388608, [(24641536, 25165824, 158951950)]), (8912896, [(21495808, 22020096, 220)]), (8912896, [(22020096, 22544384, 210)]), (8912896, [(22544384, 23068672, 121125110)]), (8912896, [(23068672, 23592960, 47003990)]), (8912896, [(23592960, 24117248, 5430)]), (8912896, [(24117248, 24641536, 298963490)]), (9437184, [(19922944, 20447232, 37753600)]), (9437184, [(20447232, 20971520, 450)]), (9437184, [(20971520, 21495808, 1010)]), (9437184, [(21495808, 22020096, 51906180)]), (9437184, [(22020096, 22544384, 64829740)]), (9437184, [(22544384, 23068672, 46919330)]), (9437184, [(23068672, 23592960, 250595630)]), (9437184, [(23592960, 24117248, 303236890)]), (9437184, [(24117248, 24641536, 47484140)]), (9437184, [(24641536, 25165824, 38669270)]), (9437184, [(25165824, 25690112, 35949400)]), (9961472, [(19922944, 20447232, 56599270)]), (9961472, [(20447232, 20971520, 124191040)]), (9961472, [(20971520, 21495808, 60947700)]), (9961472, [(21495808, 22020096, 61444450)]), (9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (10485760, [(19922944, 20447232, 180603160)]), (10485760, [(20447232, 20971520, 120984950)]), (10485760, [(20971520, 21495808, 104212900)]), (10485760, [(21495808, 22020096, 143642150)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (11010048, [(20447232, 20971520, 3235840)]), (11010048, [(22020096, 22544384, 2303890)]), (11010048, [(22544384, 23068672, 250)]), (11010048, [(23068672, 23592960, 4892550)]), (11010048, [(23592960, 24117248, 12938880)]), (11010048, [(24117248, 24641536, 6969320)]), (11010048, [(24641536, 25165824, 9986210)]), (11534336, [(23068672, 23592960, 4074690)]), (11534336, [(23592960, 24117248, 10526690)]), (11534336, [(24641536, 25165824, 6936720)])]
noncomputable def vs : Lines := [(19922944, [(9961472, 10485760, 73554000)]), (20447232, [(7864320, 8388608, 1391590)]), (20447232, [(8912896, 9437184, 410)]), (20447232, [(9437184, 9961472, 18570200)]), (20447232, [(9961472, 10485760, 11271300)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (20971520, [(8388608, 8912896, 370988650)]), (20971520, [(8912896, 9437184, 344151650)]), (20971520, [(9437184, 9961472, 407838600)]), (20971520, [(9961472, 10485760, 368266660)]), (20971520, [(10485760, 11010048, 50164910)]), (20971520, [(11010048, 11534336, 149180240)]), (21495808, [(7340032, 7864320, 8332060)]), (21495808, [(8912896, 9437184, 11178760)]), (21495808, [(9437184, 9961472, 19218690)]), (21495808, [(9961472, 10485760, 27259790)]), (22020096, [(5242880, 5767168, 579320)]), (22020096, [(7340032, 7864320, 6105730)]), (22020096, [(7864320, 8388608, 40663180)]), (22020096, [(8912896, 9437184, 601690)]), (22020096, [(9437184, 9961472, 970)]), (22020096, [(9961472, 10485760, 44695390)]), (22020096, [(10485760, 11010048, 1407850)]), (22544384, [(5242880, 5767168, 10006430)]), (22544384, [(5767168, 6291456, 12421050)]), (22544384, [(7864320, 8388608, 4816480)]), (22544384, [(8388608, 8912896, 6181370)]), (22544384, [(8912896, 9437184, 30898510)]), (22544384, [(9437184, 9961472, 13909450)]), (22544384, [(9961472, 10485760, 125698330)]), (22544384, [(10485760, 11010048, 3520)]), (23068672, [(5242880, 5767168, 6692000)]), (23068672, [(6815744, 7340032, 190)]), (23068672, [(7340032, 7864320, 73796830)]), (23068672, [(7864320, 8388608, 19523240)]), (23068672, [(8388608, 8912896, 15921310)]), (23068672, [(8912896, 9437184, 61935540)]), (23068672, [(9437184, 9961472, 29091720)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23592960, [(5767168, 6291456, 4758320)]), (23592960, [(6815744, 7340032, 770)]), (23592960, [(7340032, 7864320, 57210110)]), (23592960, [(7864320, 8388608, 34462720)]), (23592960, [(8388608, 8912896, 169579790)]), (23592960, [(8912896, 9437184, 35538490)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11010048, 11534336, 480)]), (23592960, [(11534336, 12058624, 36912140)]), (24117248, [(5767168, 6291456, 1400)]), (24117248, [(6815744, 7340032, 18581200)]), (24117248, [(7340032, 7864320, 90564470)]), (24117248, [(7864320, 8388608, 21785190)]), (24117248, [(8388608, 8912896, 250)]), (24117248, [(8912896, 9437184, 96213210)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24641536, [(5767168, 6291456, 16971240)]), (24641536, [(6291456, 6815744, 5470)]), (24641536, [(6815744, 7340032, 470)]), (24641536, [(7340032, 7864320, 610)]), (24641536, [(7864320, 8388608, 16159580)]), (24641536, [(8388608, 8912896, 21430710)]), (24641536, [(8912896, 9437184, 36956580)]), (24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(10485760, 11010048, 1308070)]), (24641536, [(11010048, 11534336, 280)]), (25165824, [(6291456, 6815744, 526260)]), (25165824, [(6815744, 7340032, 3478670)]), (25165824, [(7340032, 7864320, 15678270)]), (25165824, [(7864320, 8388608, 57132590)]), (25165824, [(8912896, 9437184, 2580)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(10485760, 11010048, 450)]), (25690112, [(6291456, 6815744, 5612200)]), (25690112, [(7340032, 7864320, 13602290)]), (25690112, [(8388608, 8912896, 1270970)]), (25690112, [(8912896, 9437184, 9350270)]), (25690112, [(9437184, 9961472, 5263750)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(11534336, 12058624, 4201360)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26214400, [(7864320, 8388608, 335085460)]), (26214400, [(8388608, 8912896, 356072920)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 13 38 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 38 13 10 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,8388608,8650752,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23199744,8388608,8650752,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23199744,23330816,8388608,8519680,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLLXLYTXLLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23199744,23330816,8519680,8650752,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 3],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23199744,23330816,8388608,8650752,917504,1310720⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23068672,23330816,8388608,8650752,917504,1310720⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨23068672,23330816,8388608,8650752,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨23068672,23330816,8650752,8912896,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0],
  "XLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23068672,23199744,8650752,8912896,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨23199744,23330816,8650752,8781824,917504,1114112⟩
noncomputable def cert9 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLLXLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23199744,23330816,8650752,8781824,1114112,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLXLLTXLYTLLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨23199744,23330816,8650752,8781824,917504,1310720⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨23199744,23330816,8781824,8912896,917504,1310720⟩
noncomputable def cert12 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTXLLXLLTLXLLXYLLYTXLLLTXLLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨23199744,23330816,8650752,8912896,917504,1310720⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨23068672,23330816,8650752,8912896,917504,1310720⟩
theorem cut14 : split 'X' box14 = some (box8, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good8 good13

noncomputable def box15 : Box := ⟨23068672,23330816,8650752,8912896,524288,1310720⟩
theorem cut15 : split 'T' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨23068672,23330816,8388608,8912896,524288,1310720⟩
theorem cut16 : split 'Y' box16 = some (box6, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good6 good15

noncomputable def box17 : Box := ⟨23330816,23396352,8388608,8519680,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨23396352,23461888,8388608,8454144,524288,622592⟩
noncomputable def cert18 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨23396352,23461888,8388608,8454144,622592,720896⟩
noncomputable def cert19 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨23396352,23461888,8388608,8454144,524288,720896⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨23396352,23429120,8454144,8519680,524288,622592⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨23429120,23461888,8454144,8519680,524288,622592⟩
noncomputable def cert22 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLTLLXYTLLLLTXLLXYTLLTLLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨23396352,23461888,8454144,8519680,524288,622592⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨23396352,23461888,8454144,8519680,622592,720896⟩
noncomputable def cert24 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨23396352,23461888,8454144,8519680,524288,720896⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨23396352,23461888,8388608,8519680,524288,720896⟩
theorem cut26 : split 'Y' box26 = some (box20, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good20 good25

noncomputable def box27 : Box := ⟨23330816,23461888,8388608,8519680,524288,720896⟩
theorem cut27 : split 'X' box27 = some (box17, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good17 good26

noncomputable def box28 : Box := ⟨23330816,23396352,8388608,8454144,720896,917504⟩
noncomputable def cert28 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨23330816,23396352,8454144,8519680,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLXLLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨23330816,23396352,8388608,8519680,720896,917504⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨23396352,23461888,8388608,8454144,720896,917504⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXYTLLLYTXLLLTXLLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨23396352,23461888,8454144,8519680,720896,917504⟩
noncomputable def cert32 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨23396352,23461888,8388608,8519680,720896,917504⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨23330816,23461888,8388608,8519680,720896,917504⟩
theorem cut34 : split 'X' box34 = some (box30, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good30 good33

noncomputable def box35 : Box := ⟨23330816,23461888,8388608,8519680,524288,917504⟩
theorem cut35 : split 'T' box35 = some (box27, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good27 good34

noncomputable def box36 : Box := ⟨23330816,23396352,8519680,8650752,524288,720896⟩
noncomputable def cert36 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨23396352,23461888,8519680,8585216,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨23396352,23461888,8519680,8585216,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨23396352,23461888,8519680,8585216,524288,720896⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨23396352,23461888,8585216,8650752,524288,622592⟩
noncomputable def cert40 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0],
  "XLYTXLLLTXYLTLLLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨23396352,23461888,8585216,8650752,622592,720896⟩
noncomputable def cert41 : PieceCert := ⟨[4, 2, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTXLLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨23396352,23461888,8585216,8650752,524288,720896⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨23396352,23461888,8519680,8650752,524288,720896⟩
theorem cut43 : split 'Y' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨23330816,23461888,8519680,8650752,524288,720896⟩
theorem cut44 : split 'X' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨23330816,23396352,8519680,8585216,720896,917504⟩
noncomputable def cert45 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLLXYLTLLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨23330816,23396352,8585216,8650752,720896,917504⟩
noncomputable def cert46 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2],
  "TXLYTLLTXLLLXYTLLTLLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨23330816,23396352,8519680,8650752,720896,917504⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨23396352,23461888,8519680,8585216,720896,917504⟩
noncomputable def cert48 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨23396352,23461888,8585216,8650752,720896,917504⟩
noncomputable def cert49 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "TXLLXYTLLTLLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨23396352,23461888,8519680,8650752,720896,917504⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨23330816,23461888,8519680,8650752,720896,917504⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨23330816,23461888,8519680,8650752,524288,917504⟩
theorem cut52 : split 'T' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨23330816,23461888,8388608,8650752,524288,917504⟩
theorem cut53 : split 'Y' box53 = some (box35, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good35 good52

noncomputable def box54 : Box := ⟨23461888,23494656,8388608,8454144,524288,622592⟩
noncomputable def cert54 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨23494656,23527424,8388608,8454144,524288,622592⟩
noncomputable def cert55 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLXLLTXLYTLLTLLXLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨23461888,23527424,8388608,8454144,524288,622592⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨23461888,23527424,8388608,8454144,622592,720896⟩
noncomputable def cert57 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTLXLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨23461888,23527424,8388608,8454144,524288,720896⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨23461888,23494656,8454144,8519680,524288,622592⟩
noncomputable def cert59 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨23494656,23527424,8454144,8519680,524288,622592⟩
noncomputable def cert60 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨23461888,23527424,8454144,8519680,524288,622592⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨23461888,23527424,8454144,8519680,622592,720896⟩
noncomputable def cert62 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨23461888,23527424,8454144,8519680,524288,720896⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨23461888,23527424,8388608,8519680,524288,720896⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨23527424,23592960,8388608,8454144,524288,720896⟩
noncomputable def cert65 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨23527424,23592960,8454144,8519680,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYLTLLXYTLLLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨23527424,23592960,8388608,8519680,524288,720896⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨23461888,23592960,8388608,8519680,524288,720896⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨23461888,23527424,8388608,8519680,720896,917504⟩
noncomputable def cert69 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLLLTXYLTLLLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨23527424,23592960,8388608,8519680,720896,917504⟩
noncomputable def cert70 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok70 : PieceCert.flat 11 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨23461888,23592960,8388608,8519680,720896,917504⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨23461888,23592960,8388608,8519680,524288,917504⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨23461888,23494656,8519680,8585216,524288,622592⟩
noncomputable def cert73 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLLTXLLXYLTLLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨23494656,23527424,8519680,8585216,524288,622592⟩
noncomputable def cert74 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXYLLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨23461888,23527424,8519680,8585216,524288,622592⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨23461888,23527424,8519680,8585216,622592,720896⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨23461888,23527424,8519680,8585216,524288,720896⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨23461888,23527424,8585216,8650752,524288,622592⟩
noncomputable def cert78 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨23461888,23527424,8585216,8650752,622592,720896⟩
noncomputable def cert79 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨23461888,23527424,8585216,8650752,524288,720896⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨23461888,23527424,8519680,8650752,524288,720896⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨23527424,23592960,8519680,8585216,524288,622592⟩
noncomputable def cert82 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨23527424,23592960,8519680,8585216,622592,720896⟩
noncomputable def cert83 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨23527424,23592960,8519680,8585216,524288,720896⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨23527424,23592960,8585216,8650752,524288,622592⟩
noncomputable def cert85 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨23527424,23592960,8585216,8650752,622592,720896⟩
noncomputable def cert86 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLLLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨23527424,23592960,8585216,8650752,524288,720896⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨23527424,23592960,8519680,8650752,524288,720896⟩
theorem cut88 : split 'Y' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨23461888,23592960,8519680,8650752,524288,720896⟩
theorem cut89 : split 'X' box89 = some (box81, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good81 good88

noncomputable def box90 : Box := ⟨23461888,23527424,8519680,8585216,720896,917504⟩
noncomputable def cert90 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXLLLLXYTLLLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨23461888,23527424,8585216,8650752,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨23461888,23527424,8519680,8650752,720896,917504⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨23527424,23592960,8519680,8650752,720896,917504⟩
noncomputable def cert93 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 1, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨23461888,23592960,8519680,8650752,720896,917504⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨23461888,23592960,8519680,8650752,524288,917504⟩
theorem cut95 : split 'T' box95 = some (box89, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good89 good94

noncomputable def box96 : Box := ⟨23461888,23592960,8388608,8650752,524288,917504⟩
theorem cut96 : split 'Y' box96 = some (box72, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good72 good95

noncomputable def box97 : Box := ⟨23330816,23592960,8388608,8650752,524288,917504⟩
theorem cut97 : split 'X' box97 = some (box53, box96) := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := RootGood.of_split cut97 good53 good96

noncomputable def box98 : Box := ⟨23330816,23461888,8388608,8519680,917504,1114112⟩
noncomputable def cert98 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXYTLLLLLTXYLLLXLLYTXLLLTLXLL"⟩
theorem ok98 : PieceCert.flat 11 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨23330816,23461888,8388608,8519680,1114112,1310720⟩
noncomputable def cert99 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTLLYTXLLLTLL"⟩
theorem ok99 : PieceCert.flat 11 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨23330816,23461888,8388608,8519680,917504,1310720⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨23330816,23461888,8519680,8650752,917504,1114112⟩
noncomputable def cert101 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLLTXLYLTLLXLLYTLXLLTXLLXLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨23330816,23461888,8519680,8650752,1114112,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨23330816,23461888,8519680,8650752,917504,1310720⟩
theorem cut103 : split 'T' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨23330816,23461888,8388608,8650752,917504,1310720⟩
theorem cut104 : split 'Y' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨23461888,23592960,8388608,8650752,917504,1310720⟩
noncomputable def cert105 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTXLLLYTXLLLTLLXLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨23330816,23592960,8388608,8650752,917504,1310720⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨23330816,23592960,8388608,8650752,524288,1310720⟩
theorem cut107 : split 'T' box107 = some (box97, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good97 good106

noncomputable def box108 : Box := ⟨23330816,23396352,8650752,8781824,524288,720896⟩
noncomputable def cert108 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨23396352,23461888,8650752,8716288,524288,622592⟩
noncomputable def cert109 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨23396352,23461888,8650752,8716288,622592,720896⟩
noncomputable def cert110 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTXLLXLLTXLLL"⟩
theorem ok110 : PieceCert.flat 11 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨23396352,23461888,8650752,8716288,524288,720896⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨23396352,23461888,8716288,8781824,524288,622592⟩
noncomputable def cert112 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLXLLTLXLLYTLLTLXLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨23396352,23461888,8716288,8781824,622592,720896⟩
noncomputable def cert113 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok113 : PieceCert.flat 11 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨23396352,23461888,8716288,8781824,524288,720896⟩
theorem cut114 : split 'T' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨23396352,23461888,8650752,8781824,524288,720896⟩
theorem cut115 : split 'Y' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨23330816,23461888,8650752,8781824,524288,720896⟩
theorem cut116 : split 'X' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨23330816,23396352,8650752,8716288,720896,917504⟩
noncomputable def cert117 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨23330816,23396352,8716288,8781824,720896,917504⟩
noncomputable def cert118 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨23330816,23396352,8650752,8781824,720896,917504⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨23396352,23461888,8650752,8716288,720896,917504⟩
noncomputable def cert120 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLXLLTLLLXYTLLLYLTLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨23396352,23461888,8716288,8781824,720896,917504⟩
noncomputable def cert121 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 11 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨23396352,23461888,8650752,8781824,720896,917504⟩
theorem cut122 : split 'Y' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨23330816,23461888,8650752,8781824,720896,917504⟩
theorem cut123 : split 'X' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨23330816,23461888,8650752,8781824,524288,917504⟩
theorem cut124 : split 'T' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨23330816,23396352,8781824,8912896,524288,720896⟩
noncomputable def cert125 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "YLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨23396352,23461888,8781824,8847360,524288,622592⟩
noncomputable def cert126 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLYTLLTLLTLXLL"⟩
theorem ok126 : PieceCert.flat 11 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨23396352,23461888,8781824,8847360,622592,720896⟩
noncomputable def cert127 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨23396352,23461888,8781824,8847360,524288,720896⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨23396352,23461888,8847360,8912896,524288,622592⟩
noncomputable def cert129 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XLYTLXLLTXLYLTLLXLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨23396352,23461888,8847360,8912896,622592,720896⟩
noncomputable def cert130 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLXLLYTXYLLLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨23396352,23461888,8847360,8912896,524288,720896⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨23396352,23461888,8781824,8912896,524288,720896⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨23330816,23461888,8781824,8912896,524288,720896⟩
theorem cut133 : split 'X' box133 = some (box125, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good125 good132

noncomputable def box134 : Box := ⟨23330816,23396352,8781824,8847360,720896,917504⟩
noncomputable def cert134 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨23330816,23396352,8847360,8912896,720896,917504⟩
noncomputable def cert135 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXLYTLLTLLXYTLLTLLYTXLLLTLL"⟩
theorem ok135 : PieceCert.flat 11 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨23330816,23396352,8781824,8912896,720896,917504⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨23396352,23461888,8781824,8847360,720896,917504⟩
noncomputable def cert137 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTXLLLYLTLXLLXLYTLLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨23396352,23461888,8847360,8912896,720896,917504⟩
noncomputable def cert138 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYTLLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨23396352,23461888,8781824,8912896,720896,917504⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨23330816,23461888,8781824,8912896,720896,917504⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨23330816,23461888,8781824,8912896,524288,917504⟩
theorem cut141 : split 'T' box141 = some (box133, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good133 good140

noncomputable def box142 : Box := ⟨23330816,23461888,8650752,8912896,524288,917504⟩
theorem cut142 : split 'Y' box142 = some (box124, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good124 good141

noncomputable def box143 : Box := ⟨23461888,23494656,8650752,8716288,524288,622592⟩
noncomputable def cert143 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok143 : PieceCert.flat 11 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨23494656,23527424,8650752,8716288,524288,622592⟩
noncomputable def cert144 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨23461888,23527424,8650752,8716288,524288,622592⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨23461888,23527424,8650752,8716288,622592,720896⟩
noncomputable def cert146 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 1, 1, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨23461888,23527424,8650752,8716288,524288,720896⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨23461888,23494656,8716288,8781824,524288,622592⟩
noncomputable def cert148 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLLTLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨23494656,23527424,8716288,8781824,524288,622592⟩
noncomputable def cert149 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYTLLTLLLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨23461888,23527424,8716288,8781824,524288,622592⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨23461888,23527424,8716288,8781824,622592,720896⟩
noncomputable def cert151 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨23461888,23527424,8716288,8781824,524288,720896⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨23461888,23527424,8650752,8781824,524288,720896⟩
theorem cut153 : split 'Y' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨23527424,23592960,8650752,8716288,524288,720896⟩
noncomputable def cert154 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLYLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨23527424,23592960,8716288,8781824,524288,720896⟩
noncomputable def cert155 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨23527424,23592960,8650752,8781824,524288,720896⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨23461888,23592960,8650752,8781824,524288,720896⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨23461888,23527424,8650752,8781824,720896,917504⟩
noncomputable def cert158 : PieceCert := ⟨[4, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLTLLYLTLLXLLTXYTLLLLXLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨23527424,23592960,8650752,8781824,720896,917504⟩
noncomputable def cert159 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨23461888,23592960,8650752,8781824,720896,917504⟩
theorem cut160 : split 'X' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨23461888,23592960,8650752,8781824,524288,917504⟩
theorem cut161 : split 'T' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨23461888,23527424,8781824,8847360,524288,622592⟩
noncomputable def cert162 : PieceCert := ⟨[4, 2, 0, 1, 2, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "XYTLXLYLTLLTLXLLYTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨23461888,23527424,8781824,8847360,622592,720896⟩
noncomputable def cert163 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTXLLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨23461888,23527424,8781824,8847360,524288,720896⟩
theorem cut164 : split 'T' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨23461888,23527424,8847360,8912896,524288,622592⟩
noncomputable def cert165 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTLXLLYLTLXLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨23461888,23527424,8847360,8912896,622592,720896⟩
noncomputable def cert166 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨23461888,23527424,8847360,8912896,524288,720896⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨23461888,23527424,8781824,8912896,524288,720896⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨23527424,23592960,8781824,8912896,524288,720896⟩
noncomputable def cert169 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨23461888,23592960,8781824,8912896,524288,720896⟩
theorem cut170 : split 'X' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨23461888,23527424,8781824,8912896,720896,917504⟩
noncomputable def cert171 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLYLTLLXLLTXLYTLLLXLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨23527424,23592960,8781824,8912896,720896,917504⟩
noncomputable def cert172 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok172 : PieceCert.flat 11 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨23461888,23592960,8781824,8912896,720896,917504⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨23461888,23592960,8781824,8912896,524288,917504⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨23461888,23592960,8650752,8912896,524288,917504⟩
theorem cut175 : split 'Y' box175 = some (box161, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good161 good174

noncomputable def box176 : Box := ⟨23330816,23592960,8650752,8912896,524288,917504⟩
theorem cut176 : split 'X' box176 = some (box142, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good142 good175

noncomputable def box177 : Box := ⟨23330816,23396352,8650752,8781824,917504,1114112⟩
noncomputable def cert177 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXLYTLLLXYLTLLLTXLYTLLLXLL"⟩
theorem ok177 : PieceCert.flat 11 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨23396352,23461888,8650752,8781824,917504,1114112⟩
noncomputable def cert178 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨23330816,23461888,8650752,8781824,917504,1114112⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨23330816,23461888,8650752,8781824,1114112,1310720⟩
noncomputable def cert180 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLXLLYTLLL"⟩
theorem ok180 : PieceCert.flat 11 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨23330816,23461888,8650752,8781824,917504,1310720⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨23330816,23396352,8781824,8912896,917504,1114112⟩
noncomputable def cert182 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLXLLTXYLTLLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨23396352,23461888,8781824,8912896,917504,1114112⟩
noncomputable def cert183 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXLLTXYTLLLLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨23330816,23461888,8781824,8912896,917504,1114112⟩
theorem cut184 : split 'X' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨23330816,23461888,8781824,8912896,1114112,1310720⟩
noncomputable def cert185 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTXLLLYLTLL"⟩
theorem ok185 : PieceCert.flat 11 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨23330816,23461888,8781824,8912896,917504,1310720⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨23330816,23461888,8650752,8912896,917504,1310720⟩
theorem cut187 : split 'Y' box187 = some (box181, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good181 good186

noncomputable def box188 : Box := ⟨23461888,23592960,8650752,8781824,917504,1310720⟩
noncomputable def cert188 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTLXLLYLLXYTLLLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨23461888,23592960,8781824,8912896,917504,1310720⟩
noncomputable def cert189 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTLLXLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨23461888,23592960,8650752,8912896,917504,1310720⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨23330816,23592960,8650752,8912896,917504,1310720⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨23330816,23592960,8650752,8912896,524288,1310720⟩
theorem cut192 : split 'T' box192 = some (box176, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good176 good191

noncomputable def box193 : Box := ⟨23330816,23592960,8388608,8912896,524288,1310720⟩
theorem cut193 : split 'Y' box193 = some (box107, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good107 good192

noncomputable def box194 : Box := ⟨23068672,23592960,8388608,8912896,524288,1310720⟩
theorem cut194 : split 'X' box194 = some (box16, box193) := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := RootGood.of_split cut194 good16 good193

noncomputable def box195 : Box := ⟨23068672,23199744,8388608,8650752,1310720,1703936⟩
noncomputable def cert195 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 4],
  "YTLXLYTLLLTLXLYLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨23199744,23330816,8388608,8519680,1310720,1703936⟩
noncomputable def cert196 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 4, 0],
  "TXLYLTLLXLL"⟩
theorem ok196 : PieceCert.flat 11 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨23199744,23330816,8519680,8650752,1310720,1703936⟩
noncomputable def cert197 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
theorem ok197 : PieceCert.flat 11 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨23199744,23330816,8388608,8650752,1310720,1703936⟩
theorem cut198 : split 'Y' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨23068672,23330816,8388608,8650752,1310720,1703936⟩
theorem cut199 : split 'X' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨23068672,23134208,8388608,8519680,1703936,1900544⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  "YTLXYTLXYTLLLYTLLLLYTLLLL"⟩
theorem ok200 : PieceCert.flat 11 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board11Data.table 11 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨23134208,23199744,8388608,8519680,1703936,1900544⟩
noncomputable def cert201 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 4],
  "YTLXYLLYLLL"⟩
theorem ok201 : PieceCert.flat 11 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood Board11Data.table 11 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨23068672,23199744,8388608,8519680,1703936,1900544⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood Board11Data.table 11 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨23068672,23085056,8388608,8421376,1900544,1949696⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "YTXYTLXLLLLXYTXYTLLLLLTLLLTLL"⟩
theorem ok203 : PieceCert.flat 11 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood Board11Data.table 11 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨23085056,23101440,8388608,8421376,1900544,1949696⟩
noncomputable def cert204 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6],
  "YTLLL"⟩
theorem ok204 : PieceCert.flat 11 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board11Data.table 11 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨23068672,23101440,8388608,8421376,1900544,1949696⟩
theorem cut205 : split 'X' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood Board11Data.table 11 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨23068672,23101440,8388608,8421376,1949696,1998848⟩
noncomputable def cert206 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  "XYTXYLLLLTLLYTLLL"⟩
theorem ok206 : PieceCert.flat 11 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board11Data.table 11 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨23068672,23101440,8388608,8421376,1900544,1998848⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood Board11Data.table 11 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨23068672,23101440,8421376,8454144,1900544,1998848⟩
noncomputable def cert208 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 6],
  "TLL"⟩
theorem ok208 : PieceCert.flat 11 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood Board11Data.table 11 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨23068672,23101440,8388608,8454144,1900544,1998848⟩
theorem cut209 : split 'Y' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood Board11Data.table 11 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨23101440,23134208,8388608,8454144,1900544,1998848⟩
noncomputable def cert210 : PieceCert := ⟨[1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  "YTLLL"⟩
theorem ok210 : PieceCert.flat 11 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board11Data.table 11 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨23068672,23134208,8388608,8454144,1900544,1998848⟩
theorem cut211 : split 'X' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board11Data.table 11 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨23068672,23134208,8388608,8454144,1998848,2097152⟩
noncomputable def cert212 : PieceCert := ⟨[0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 5],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok212 : PieceCert.flat 11 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood Board11Data.table 11 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨23068672,23134208,8388608,8454144,1900544,2097152⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood Board11Data.table 11 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨23068672,23134208,8454144,8519680,1900544,2097152⟩
noncomputable def cert214 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 6],
  "TLL"⟩
theorem ok214 : PieceCert.flat 11 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board11Data.table 11 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨23068672,23134208,8388608,8519680,1900544,2097152⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board11Data.table 11 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨23134208,23199744,8388608,8519680,1900544,2097152⟩
noncomputable def cert216 : PieceCert := ⟨[1, 2, 1, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 6, 0],
  "YTXLLLTLL"⟩
theorem ok216 : PieceCert.flat 11 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board11Data.table 11 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨23068672,23199744,8388608,8519680,1900544,2097152⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood Board11Data.table 11 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨23068672,23199744,8388608,8519680,1703936,2097152⟩
theorem cut218 : split 'T' box218 = some (box202, box217) := by decide +kernel
theorem good218 : RootGood Board11Data.table 11 box218 := RootGood.of_split cut218 good202 good217

noncomputable def box219 : Box := ⟨23068672,23199744,8519680,8650752,1703936,2097152⟩
noncomputable def cert219 : PieceCert := ⟨[6, 0, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 4, 0, 1, 0, 2, 6, 0],
  "TXLLXYLLL"⟩
theorem ok219 : PieceCert.flat 11 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board11Data.table 11 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨23068672,23199744,8388608,8650752,1703936,2097152⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board11Data.table 11 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨23199744,23330816,8388608,8650752,1703936,2097152⟩
noncomputable def cert221 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 3, 0, 0],
  "YTXYTLLLLXLLTLXLL"⟩
theorem ok221 : PieceCert.flat 11 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board11Data.table 11 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨23068672,23330816,8388608,8650752,1703936,2097152⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board11Data.table 11 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨23068672,23330816,8388608,8650752,1310720,2097152⟩
theorem cut223 : split 'T' box223 = some (box199, box222) := by decide +kernel
theorem good223 : RootGood Board11Data.table 11 box223 := RootGood.of_split cut223 good199 good222

noncomputable def box224 : Box := ⟨23068672,23199744,8650752,8912896,1310720,1703936⟩
noncomputable def cert224 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0],
  "YTLXLLTLXLYTLLL"⟩
theorem ok224 : PieceCert.flat 11 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood Board11Data.table 11 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨23199744,23330816,8650752,8781824,1310720,1703936⟩
noncomputable def cert225 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 1, 4, 0, 0],
  "TXYLTLXLLYTLLTLLXLYLTLL"⟩
theorem ok225 : PieceCert.flat 11 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board11Data.table 11 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨23199744,23330816,8781824,8912896,1310720,1703936⟩
noncomputable def cert226 : PieceCert := ⟨[4, 2, 0, 1, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTXLLLLXYLLL"⟩
theorem ok226 : PieceCert.flat 11 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood Board11Data.table 11 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨23199744,23330816,8650752,8912896,1310720,1703936⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood Board11Data.table 11 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨23068672,23330816,8650752,8912896,1310720,1703936⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood Board11Data.table 11 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨23068672,23330816,8650752,8912896,1703936,2097152⟩
noncomputable def cert229 : PieceCert := ⟨[4, 1, 0, 0, 1, 1, 0, 0, 0, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 4, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLTXYLLLXLL"⟩
theorem ok229 : PieceCert.flat 11 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board11Data.table 11 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨23068672,23330816,8650752,8912896,1310720,2097152⟩
theorem cut230 : split 'T' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board11Data.table 11 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨23068672,23330816,8388608,8912896,1310720,2097152⟩
theorem cut231 : split 'Y' box231 = some (box223, box230) := by decide +kernel
theorem good231 : RootGood Board11Data.table 11 box231 := RootGood.of_split cut231 good223 good230

noncomputable def box232 : Box := ⟨23330816,23461888,8388608,8650752,1310720,1703936⟩
noncomputable def cert232 : PieceCert := ⟨[7, 0, 1, 1, 0, 1, 2, 2, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXLLXLLTXYLTLLLXLL"⟩
theorem ok232 : PieceCert.flat 11 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board11Data.table 11 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨23461888,23592960,8388608,8650752,1310720,1703936⟩
noncomputable def cert233 : PieceCert := ⟨[1, 2, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXLLXLL"⟩
theorem ok233 : PieceCert.flat 11 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board11Data.table 11 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨23330816,23592960,8388608,8650752,1310720,1703936⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board11Data.table 11 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨23330816,23592960,8388608,8650752,1703936,2097152⟩
noncomputable def cert235 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2],
  [3, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTXLLXLLTXLLL"⟩
theorem ok235 : PieceCert.flat 11 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood Board11Data.table 11 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨23330816,23592960,8388608,8650752,1310720,2097152⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood Board11Data.table 11 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨23330816,23461888,8650752,8912896,1310720,1703936⟩
noncomputable def cert237 : PieceCert := ⟨[4, 2, 0, 1, 1, 0, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLLXLLTXYLTLLLXLL"⟩
theorem ok237 : PieceCert.flat 11 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood Board11Data.table 11 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨23461888,23592960,8650752,8912896,1310720,1703936⟩
noncomputable def cert238 : PieceCert := ⟨[4, 2, 0, 1, 0, 1, 0, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [10, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTXYTXLLLLLXLL"⟩
theorem ok238 : PieceCert.flat 11 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board11Data.table 11 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨23330816,23592960,8650752,8912896,1310720,1703936⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board11Data.table 11 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨23330816,23592960,8650752,8912896,1703936,2097152⟩
noncomputable def cert240 : PieceCert := ⟨[7, 0, 1, 2, 1, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2],
  [4, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 2, 1, 0, 3, 0, 0, 0, 0],
  "XYTLLTXLYLLXLLYLTXLLXLL"⟩
theorem ok240 : PieceCert.flat 11 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood Board11Data.table 11 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨23330816,23592960,8650752,8912896,1310720,2097152⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood Board11Data.table 11 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨23330816,23592960,8388608,8912896,1310720,2097152⟩
theorem cut242 : split 'Y' box242 = some (box236, box241) := by decide +kernel
theorem good242 : RootGood Board11Data.table 11 box242 := RootGood.of_split cut242 good236 good241

noncomputable def box243 : Box := ⟨23068672,23592960,8388608,8912896,1310720,2097152⟩
theorem cut243 : split 'X' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood Board11Data.table 11 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨23068672,23592960,8388608,8912896,524288,2097152⟩
theorem cut244 : split 'T' box244 = some (box194, box243) := by decide +kernel
theorem good244 : RootGood Board11Data.table 11 box244 := RootGood.of_split cut244 good194 good243

theorem top : box244 = rootBox 44 16 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 44 16 524288 2097152) := top ▸ good244

#print axioms good

end SqPack.T2.Roots11.R_44_16_2

namespace SqPack.T2.Roots11.R_27_14_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 1, 8, 0, 0, 0, 11, 10, 1, 0, 2, 3, 0, 1, 1, 3, 1, 0, 5, 2, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 2, 0, 1, 0, 5, 1, 0, 1, 0, 6, 3, 8, 0, 1, 7, 3, 3, 2, 2, 1, 4, 0, 0, 0, 1, 1, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 4, 0, 3, 2, 0]
noncomputable def hs : Lines := [(5242880, [(11534336, 12058624, 250864340)]), (5242880, [(12058624, 12582912, 394862050)]), (5242880, [(12582912, 13107200, 388547440)]), (5242880, [(13107200, 13631488, 362974170)]), (5242880, [(13631488, 14155776, 485817410)]), (5242880, [(14155776, 14680064, 369930680)]), (5242880, [(14680064, 15204352, 296409160)]), (5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (5242880, [(16777216, 17301504, 225263150)]), (5767168, [(12582912, 13107200, 24618990)]), (5767168, [(13107200, 13631488, 15494560)]), (6291456, [(14155776, 14680064, 71390)]), (6291456, [(15204352, 15728640, 16198830)]), (6815744, [(13631488, 14155776, 38173700)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13107200, 13631488, 15127450)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (9437184, [(12058624, 12582912, 2388160)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12058624, 12582912, 17957700)]), (9961472, [(12582912, 13107200, 33222650)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)])]
noncomputable def vs : Lines := [(11534336, [(7864320, 8388608, 32077110)]), (11534336, [(9437184, 9961472, 6259010)]), (11534336, [(9961472, 10485760, 25804750)]), (12058624, [(4718592, 5242880, 146493220)]), (12058624, [(5242880, 5767168, 137360)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(9961472, 10485760, 11034040)]), (12582912, [(4718592, 5242880, 104623690)]), (12582912, [(5242880, 5767168, 8249170)]), (12582912, [(8912896, 9437184, 76295350)]), (13107200, [(4718592, 5242880, 132296350)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(9961472, 10485760, 3492940)]), (13631488, [(4718592, 5242880, 161103840)]), (13631488, [(8912896, 9437184, 90876910)]), (14155776, [(4718592, 5242880, 130989410)]), (14155776, [(6815744, 7340032, 35091440)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(4718592, 5242880, 58356570)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(4718592, 5242880, 132018340)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(4718592, 5242880, 136390760)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 11 21 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 22 12 9 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨14155776,14417920,7340032,7602176,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 4, 2, 1, 2, 0, 8, 0],
  [3, 4, 1, 0, 0, 1, 0, 0, 1, 0, 2, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨14155776,14286848,7602176,7733248,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨14155776,14221312,7733248,7798784,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1],
  "TLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨14155776,14188544,7798784,7831552,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0],
  "TLXYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨14155776,14172160,7831552,7864320,131072,180224⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨14172160,14188544,7831552,7864320,131072,180224⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨14155776,14188544,7831552,7864320,131072,180224⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨14155776,14188544,7831552,7864320,180224,229376⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "XYLLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨14155776,14188544,7831552,7864320,131072,229376⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨14155776,14188544,7798784,7864320,131072,229376⟩
theorem cut9 : split 'Y' box9 = some (box3, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good3 good8

noncomputable def box10 : Box := ⟨14188544,14221312,7798784,7831552,131072,229376⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨14188544,14204928,7831552,7864320,131072,180224⟩
noncomputable def cert11 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨14204928,14221312,7831552,7864320,131072,180224⟩
noncomputable def cert12 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨14188544,14221312,7831552,7864320,131072,180224⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨14188544,14221312,7831552,7864320,180224,229376⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨14188544,14221312,7831552,7864320,131072,229376⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨14188544,14221312,7798784,7864320,131072,229376⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨14155776,14221312,7798784,7864320,131072,229376⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨14155776,14188544,7798784,7864320,229376,327680⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨14188544,14221312,7798784,7864320,229376,327680⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨14155776,14221312,7798784,7864320,229376,327680⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨14155776,14221312,7798784,7864320,131072,327680⟩
theorem cut21 : split 'T' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨14155776,14221312,7733248,7864320,131072,327680⟩
theorem cut22 : split 'Y' box22 = some (box2, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good2 good21

noncomputable def box23 : Box := ⟨14221312,14286848,7733248,7798784,131072,327680⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0],
  "L"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨14221312,14254080,7798784,7831552,131072,229376⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨14221312,14237696,7831552,7864320,131072,180224⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨14237696,14254080,7831552,7864320,131072,180224⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨14221312,14254080,7831552,7864320,131072,180224⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨14221312,14254080,7831552,7864320,180224,229376⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok28 : PieceCert.flat 11 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨14221312,14254080,7831552,7864320,131072,229376⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨14221312,14254080,7798784,7864320,131072,229376⟩
theorem cut30 : split 'Y' box30 = some (box24, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good24 good29

noncomputable def box31 : Box := ⟨14254080,14286848,7798784,7831552,131072,229376⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨14254080,14270464,7831552,7864320,131072,180224⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨14270464,14286848,7831552,7864320,131072,180224⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨14254080,14286848,7831552,7864320,131072,180224⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨14254080,14286848,7831552,7864320,180224,229376⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok35 : PieceCert.flat 11 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨14254080,14286848,7831552,7864320,131072,229376⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨14254080,14286848,7798784,7864320,131072,229376⟩
theorem cut37 : split 'Y' box37 = some (box31, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good31 good36

noncomputable def box38 : Box := ⟨14221312,14286848,7798784,7864320,131072,229376⟩
theorem cut38 : split 'X' box38 = some (box30, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good30 good37

noncomputable def box39 : Box := ⟨14221312,14254080,7798784,7864320,229376,327680⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLYLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨14254080,14286848,7798784,7864320,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨14221312,14286848,7798784,7864320,229376,327680⟩
theorem cut41 : split 'X' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨14221312,14286848,7798784,7864320,131072,327680⟩
theorem cut42 : split 'T' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨14221312,14286848,7733248,7864320,131072,327680⟩
theorem cut43 : split 'Y' box43 = some (box23, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good23 good42

noncomputable def box44 : Box := ⟨14155776,14286848,7733248,7864320,131072,327680⟩
theorem cut44 : split 'X' box44 = some (box22, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good22 good43

noncomputable def box45 : Box := ⟨14155776,14221312,7733248,7798784,327680,524288⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 1, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok45 : PieceCert.flat 11 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨14155776,14221312,7798784,7864320,327680,524288⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok46 : PieceCert.flat 11 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨14155776,14221312,7733248,7864320,327680,524288⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨14221312,14286848,7733248,7798784,327680,524288⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  "TXYLLYLLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨14221312,14286848,7798784,7864320,327680,425984⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXYLLYLLXLYLLYLTLXYLLYLL"⟩
theorem ok49 : PieceCert.flat 11 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨14221312,14286848,7798784,7864320,425984,524288⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYLLYLTLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨14221312,14286848,7798784,7864320,327680,524288⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨14221312,14286848,7733248,7864320,327680,524288⟩
theorem cut52 : split 'Y' box52 = some (box48, box51) := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := RootGood.of_split cut52 good48 good51

noncomputable def box53 : Box := ⟨14155776,14286848,7733248,7864320,327680,524288⟩
theorem cut53 : split 'X' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨14155776,14286848,7733248,7864320,131072,524288⟩
theorem cut54 : split 'T' box54 = some (box44, box53) := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := RootGood.of_split cut54 good44 good53

noncomputable def box55 : Box := ⟨14155776,14286848,7602176,7864320,131072,524288⟩
theorem cut55 : split 'Y' box55 = some (box1, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good1 good54

noncomputable def box56 : Box := ⟨14286848,14417920,7602176,7733248,131072,524288⟩
noncomputable def cert56 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0],
  "L"⟩
theorem ok56 : PieceCert.flat 11 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨14286848,14352384,7733248,7798784,131072,327680⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "L"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨14286848,14319616,7798784,7831552,131072,229376⟩
noncomputable def cert58 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨14286848,14303232,7831552,7864320,131072,180224⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨14303232,14319616,7831552,7864320,131072,180224⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨14286848,14319616,7831552,7864320,131072,180224⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨14286848,14319616,7831552,7864320,180224,229376⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨14286848,14319616,7831552,7864320,131072,229376⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨14286848,14319616,7798784,7864320,131072,229376⟩
theorem cut64 : split 'Y' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨14319616,14352384,7798784,7831552,131072,229376⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok65 : PieceCert.flat 11 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨14319616,14336000,7831552,7864320,131072,180224⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨14336000,14352384,7831552,7864320,131072,180224⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨14319616,14352384,7831552,7864320,131072,180224⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨14319616,14352384,7831552,7864320,180224,229376⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨14319616,14352384,7831552,7864320,131072,229376⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨14319616,14352384,7798784,7864320,131072,229376⟩
theorem cut71 : split 'Y' box71 = some (box65, box70) := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := RootGood.of_split cut71 good65 good70

noncomputable def box72 : Box := ⟨14286848,14352384,7798784,7864320,131072,229376⟩
theorem cut72 : split 'X' box72 = some (box64, box71) := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := RootGood.of_split cut72 good64 good71

noncomputable def box73 : Box := ⟨14286848,14319616,7798784,7864320,229376,327680⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨14319616,14352384,7798784,7864320,229376,327680⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok74 : PieceCert.flat 11 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨14286848,14352384,7798784,7864320,229376,327680⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨14286848,14352384,7798784,7864320,131072,327680⟩
theorem cut76 : split 'T' box76 = some (box72, box75) := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := RootGood.of_split cut76 good72 good75

noncomputable def box77 : Box := ⟨14286848,14352384,7733248,7864320,131072,327680⟩
theorem cut77 : split 'Y' box77 = some (box57, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good57 good76

noncomputable def box78 : Box := ⟨14352384,14417920,7733248,7798784,131072,327680⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "L"⟩
theorem ok78 : PieceCert.flat 11 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨14352384,14385152,7798784,7831552,131072,229376⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨14352384,14368768,7831552,7864320,131072,180224⟩
noncomputable def cert80 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨14368768,14385152,7831552,7864320,131072,180224⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 11 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨14352384,14385152,7831552,7864320,131072,180224⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨14352384,14385152,7831552,7864320,180224,229376⟩
noncomputable def cert83 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok83 : PieceCert.flat 11 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨14352384,14385152,7831552,7864320,131072,229376⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨14352384,14385152,7798784,7864320,131072,229376⟩
theorem cut85 : split 'Y' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨14385152,14417920,7798784,7831552,131072,229376⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨14385152,14401536,7831552,7864320,131072,180224⟩
noncomputable def cert87 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok87 : PieceCert.flat 11 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨14401536,14417920,7831552,7864320,131072,180224⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨14385152,14417920,7831552,7864320,131072,180224⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨14385152,14401536,7831552,7864320,180224,229376⟩
noncomputable def cert90 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok90 : PieceCert.flat 11 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨14401536,14417920,7831552,7864320,180224,229376⟩
noncomputable def cert91 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 1, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨14385152,14417920,7831552,7864320,180224,229376⟩
theorem cut92 : split 'X' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨14385152,14417920,7831552,7864320,131072,229376⟩
theorem cut93 : split 'T' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨14385152,14417920,7798784,7864320,131072,229376⟩
theorem cut94 : split 'Y' box94 = some (box86, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good86 good93

noncomputable def box95 : Box := ⟨14352384,14417920,7798784,7864320,131072,229376⟩
theorem cut95 : split 'X' box95 = some (box85, box94) := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := RootGood.of_split cut95 good85 good94

noncomputable def box96 : Box := ⟨14352384,14385152,7798784,7864320,229376,327680⟩
noncomputable def cert96 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok96 : PieceCert.flat 11 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨14385152,14417920,7798784,7864320,229376,327680⟩
noncomputable def cert97 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YLTXYLTLLYLLXYLLYLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨14352384,14417920,7798784,7864320,229376,327680⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨14352384,14417920,7798784,7864320,131072,327680⟩
theorem cut99 : split 'T' box99 = some (box95, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good95 good98

noncomputable def box100 : Box := ⟨14352384,14417920,7733248,7864320,131072,327680⟩
theorem cut100 : split 'Y' box100 = some (box78, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good78 good99

noncomputable def box101 : Box := ⟨14286848,14417920,7733248,7864320,131072,327680⟩
theorem cut101 : split 'X' box101 = some (box77, box100) := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := RootGood.of_split cut101 good77 good100

noncomputable def box102 : Box := ⟨14286848,14352384,7733248,7798784,327680,524288⟩
noncomputable def cert102 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5],
  [3, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "TLXYLLL"⟩
theorem ok102 : PieceCert.flat 11 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨14286848,14352384,7798784,7864320,327680,524288⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLTXYLLYLLLXYLLYLTLL"⟩
theorem ok103 : PieceCert.flat 11 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨14286848,14352384,7733248,7864320,327680,524288⟩
theorem cut104 : split 'Y' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨14352384,14417920,7733248,7798784,327680,524288⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "TXLYLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨14352384,14417920,7798784,7864320,327680,425984⟩
noncomputable def cert106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok106 : PieceCert.flat 11 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨14352384,14417920,7798784,7864320,425984,524288⟩
noncomputable def cert107 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok107 : PieceCert.flat 11 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨14352384,14417920,7798784,7864320,327680,524288⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨14352384,14417920,7733248,7864320,327680,524288⟩
theorem cut109 : split 'Y' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨14286848,14417920,7733248,7864320,327680,524288⟩
theorem cut110 : split 'X' box110 = some (box104, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good104 good109

noncomputable def box111 : Box := ⟨14286848,14417920,7733248,7864320,131072,524288⟩
theorem cut111 : split 'T' box111 = some (box101, box110) := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := RootGood.of_split cut111 good101 good110

noncomputable def box112 : Box := ⟨14286848,14417920,7602176,7864320,131072,524288⟩
theorem cut112 : split 'Y' box112 = some (box56, box111) := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := RootGood.of_split cut112 good56 good111

noncomputable def box113 : Box := ⟨14155776,14417920,7602176,7864320,131072,524288⟩
theorem cut113 : split 'X' box113 = some (box55, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good55 good112

noncomputable def box114 : Box := ⟨14155776,14417920,7340032,7864320,131072,524288⟩
theorem cut114 : split 'Y' box114 = some (box0, box113) := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := RootGood.of_split cut114 good0 good113

noncomputable def box115 : Box := ⟨14417920,14680064,7340032,7602176,131072,524288⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 3, 0, 2, 1, 2, 0, 8, 0],
  [8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 2, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6],
  "L"⟩
theorem ok115 : PieceCert.flat 11 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨14417920,14548992,7602176,7733248,131072,524288⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0],
  "L"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨14417920,14483456,7733248,7798784,131072,327680⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "L"⟩
theorem ok117 : PieceCert.flat 11 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨14417920,14450688,7798784,7831552,131072,229376⟩
noncomputable def cert118 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0],
  "TLXYLLYLL"⟩
theorem ok118 : PieceCert.flat 11 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨14417920,14434304,7831552,7864320,131072,180224⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨14434304,14450688,7831552,7864320,131072,180224⟩
noncomputable def cert120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨14417920,14450688,7831552,7864320,131072,180224⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨14417920,14434304,7831552,7864320,180224,229376⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨14434304,14450688,7831552,7864320,180224,229376⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨14417920,14450688,7831552,7864320,180224,229376⟩
theorem cut124 : split 'X' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨14417920,14450688,7831552,7864320,131072,229376⟩
theorem cut125 : split 'T' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨14417920,14450688,7798784,7864320,131072,229376⟩
theorem cut126 : split 'Y' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨14450688,14483456,7798784,7864320,131072,229376⟩
noncomputable def cert127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok127 : PieceCert.flat 11 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨14417920,14483456,7798784,7864320,131072,229376⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨14417920,14450688,7798784,7831552,229376,327680⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "TLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨14417920,14450688,7831552,7864320,229376,327680⟩
noncomputable def cert130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨14417920,14450688,7798784,7864320,229376,327680⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨14450688,14483456,7798784,7864320,229376,327680⟩
noncomputable def cert132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
theorem ok132 : PieceCert.flat 11 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨14417920,14483456,7798784,7864320,229376,327680⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨14417920,14483456,7798784,7864320,131072,327680⟩
theorem cut134 : split 'T' box134 = some (box128, box133) := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := RootGood.of_split cut134 good128 good133

noncomputable def box135 : Box := ⟨14417920,14483456,7733248,7864320,131072,327680⟩
theorem cut135 : split 'Y' box135 = some (box117, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good117 good134

noncomputable def box136 : Box := ⟨14483456,14548992,7733248,7798784,131072,327680⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "L"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨14483456,14516224,7798784,7864320,131072,229376⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨14516224,14548992,7798784,7864320,131072,229376⟩
noncomputable def cert138 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨14483456,14548992,7798784,7864320,131072,229376⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨14483456,14548992,7798784,7864320,229376,327680⟩
noncomputable def cert140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok140 : PieceCert.flat 11 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨14483456,14548992,7798784,7864320,131072,327680⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨14483456,14548992,7733248,7864320,131072,327680⟩
theorem cut142 : split 'Y' box142 = some (box136, box141) := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := RootGood.of_split cut142 good136 good141

noncomputable def box143 : Box := ⟨14417920,14548992,7733248,7864320,131072,327680⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨14417920,14483456,7733248,7798784,327680,524288⟩
noncomputable def cert144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "TXYLLYLLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨14417920,14483456,7798784,7864320,327680,425984⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨14417920,14483456,7798784,7864320,425984,524288⟩
noncomputable def cert146 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok146 : PieceCert.flat 11 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨14417920,14483456,7798784,7864320,327680,524288⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨14417920,14483456,7733248,7864320,327680,524288⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨14483456,14548992,7733248,7864320,327680,524288⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok149 : PieceCert.flat 11 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨14417920,14548992,7733248,7864320,327680,524288⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨14417920,14548992,7733248,7864320,131072,524288⟩
theorem cut151 : split 'T' box151 = some (box143, box150) := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := RootGood.of_split cut151 good143 good150

noncomputable def box152 : Box := ⟨14417920,14548992,7602176,7864320,131072,524288⟩
theorem cut152 : split 'Y' box152 = some (box116, box151) := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := RootGood.of_split cut152 good116 good151

noncomputable def box153 : Box := ⟨14548992,14680064,7602176,7733248,131072,524288⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 2, 0],
  "L"⟩
theorem ok153 : PieceCert.flat 11 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨14548992,14614528,7733248,7798784,131072,327680⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0],
  "L"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨14548992,14581760,7798784,7864320,131072,229376⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨14581760,14614528,7798784,7864320,131072,229376⟩
noncomputable def cert156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok156 : PieceCert.flat 11 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨14548992,14614528,7798784,7864320,131072,229376⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨14548992,14614528,7798784,7864320,229376,327680⟩
noncomputable def cert158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok158 : PieceCert.flat 11 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨14548992,14614528,7798784,7864320,131072,327680⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨14548992,14614528,7733248,7864320,131072,327680⟩
theorem cut160 : split 'Y' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨14614528,14680064,7733248,7798784,131072,327680⟩
noncomputable def cert161 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0],
  "TLXYLTLXLYLLYLTLL"⟩
theorem ok161 : PieceCert.flat 11 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨14614528,14647296,7798784,7831552,131072,229376⟩
noncomputable def cert162 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨14614528,14647296,7831552,7864320,131072,229376⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨14614528,14647296,7798784,7864320,131072,229376⟩
theorem cut164 : split 'Y' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨14647296,14680064,7798784,7831552,131072,229376⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨14647296,14680064,7831552,7864320,131072,229376⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok166 : PieceCert.flat 11 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨14647296,14680064,7798784,7864320,131072,229376⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨14614528,14680064,7798784,7864320,131072,229376⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨14614528,14680064,7798784,7864320,229376,327680⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTXYLLLLYLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨14614528,14680064,7798784,7864320,131072,327680⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨14614528,14680064,7733248,7864320,131072,327680⟩
theorem cut171 : split 'Y' box171 = some (box161, box170) := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := RootGood.of_split cut171 good161 good170

noncomputable def box172 : Box := ⟨14548992,14680064,7733248,7864320,131072,327680⟩
theorem cut172 : split 'X' box172 = some (box160, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good160 good171

noncomputable def box173 : Box := ⟨14548992,14614528,7733248,7864320,327680,524288⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok173 : PieceCert.flat 11 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨14614528,14680064,7733248,7864320,327680,524288⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨14548992,14680064,7733248,7864320,327680,524288⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨14548992,14680064,7733248,7864320,131072,524288⟩
theorem cut176 : split 'T' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨14548992,14680064,7602176,7864320,131072,524288⟩
theorem cut177 : split 'Y' box177 = some (box153, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good153 good176

noncomputable def box178 : Box := ⟨14417920,14680064,7602176,7864320,131072,524288⟩
theorem cut178 : split 'X' box178 = some (box152, box177) := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := RootGood.of_split cut178 good152 good177

noncomputable def box179 : Box := ⟨14417920,14680064,7340032,7864320,131072,524288⟩
theorem cut179 : split 'Y' box179 = some (box115, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good115 good178

noncomputable def box180 : Box := ⟨14155776,14680064,7340032,7864320,131072,524288⟩
theorem cut180 : split 'X' box180 = some (box114, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good114 good179

theorem top : box180 = rootBox 27 14 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 27 14 131072 524288) := top ▸ good180

#print axioms good

end SqPack.T2.Roots11.R_27_14_1

namespace SqPack.T2.Roots11.R_32_16_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 27, 3, 8, 0, 0, 6, 0, 0, 5, 9, 3, 1, 0, 2, 0, 2, 2, 0, 1, 1, 1, 0, 1, 0, 3, 5, 0, 0, 1, 3, 2, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 11, 0, 0, 0, 11, 1, 13, 0]
noncomputable def vGaps : List ℕ := [8, 13, 2, 9, 0, 0, 0, 1, 6, 0, 1, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 0, 0, 9, 0, 3, 5, 0, 3, 1, 0, 0, 0, 0, 7, 0, 1, 0, 0, 1, 0, 6, 0, 0, 1, 0, 2, 0, 8, 0, 1, 0, 9, 0, 0, 0, 8, 1, 1, 10, 0]
noncomputable def hs : Lines := [(5242880, [(15204352, 15728640, 224177480)]), (5242880, [(15728640, 16252928, 101789540)]), (5242880, [(16252928, 16777216, 159377370)]), (6291456, [(15204352, 15728640, 16198830)]), (6291456, [(17301504, 17825792, 10002500)]), (6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (7340032, [(15204352, 15728640, 100833930)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (7864320, [(19922944, 20447232, 109609420)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(15204352, 15728640, 2707850)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(16777216, 17301504, 3517610)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(18874368, 19398656, 8330)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (9961472, [(18350080, 18874368, 2968100)]), (9961472, [(19398656, 19922944, 7650670)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(17301504, 17825792, 103840)]), (11010048, [(17825792, 18350080, 2608570)]), (11010048, [(18350080, 18874368, 15590070)]), (11010048, [(18874368, 19398656, 9003980)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)])]
noncomputable def vs : Lines := [(13631488, [(8912896, 9437184, 90876910)]), (14155776, [(8388608, 8912896, 154543400)]), (14155776, [(9961472, 10485760, 367623970)]), (14680064, [(7340032, 7864320, 16387390)]), (14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8388608, 8912896, 23670850)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(5767168, 6291456, 7302940)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15728640, [(4718592, 5242880, 2245148120)]), (15728640, [(5242880, 5767168, 37683720)]), (15728640, [(5767168, 6291456, 116410700)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (16252928, [(4718592, 5242880, 109695670)]), (16252928, [(7340032, 7864320, 6126850)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(8388608, 8912896, 3626220)]), (16252928, [(8912896, 9437184, 6530660)]), (16252928, [(9437184, 9961472, 7979490)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(5242880, 5767168, 29322450)]), (17301504, [(5767168, 6291456, 10613760)]), (17301504, [(7864320, 8388608, 1745990)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(11010048, 11534336, 7061530)]), (17825792, [(7340032, 7864320, 5930160)]), (17825792, [(7864320, 8388608, 15950)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(9961472, 10485760, 995080)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(7864320, 8388608, 230890)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(11534336, 12058624, 2130640)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19922944, [(6815744, 7340032, 18119930)]), (19922944, [(7864320, 8388608, 74183950)]), (19922944, [(8912896, 9437184, 38289420)]), (20447232, [(6815744, 7340032, 4773780)]), (20447232, [(7340032, 7864320, 22284550)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 10 14 25 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 26 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17039360,8388608,8912896,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYTLXLLLXYTLLLYLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17039360,17301504,8388608,8912896,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXYLLLLYLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16777216,17301504,8388608,8912896,2097152,2621440⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨16777216,17039360,8388608,8912896,2621440,3145728⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYTXLLLLTLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17039360,17301504,8388608,8912896,2621440,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYTLLLXYTLLLYTLXLYLTLXLLLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨16777216,17301504,8388608,8912896,2621440,3145728⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨16777216,17301504,8388608,8912896,2097152,3145728⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨16777216,17039360,8388608,8912896,3145728,3670016⟩
noncomputable def cert7 : PieceCert := ⟨[0, 2, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 2, 0],
  "YTXLYLLXYLLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17039360,17170432,8388608,8650752,3145728,3407872⟩
noncomputable def cert8 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0],
  "YLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17170432,17301504,8388608,8519680,3145728,3276800⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XLYTXLYTLXLLLLL"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17170432,17235968,8388608,8454144,3276800,3407872⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17170432,17235968,8454144,8519680,3276800,3407872⟩
noncomputable def cert11 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17170432,17235968,8388608,8519680,3276800,3407872⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨17235968,17301504,8388608,8519680,3276800,3407872⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17170432,17301504,8388608,8519680,3276800,3407872⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨17170432,17301504,8388608,8519680,3145728,3407872⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨17170432,17301504,8519680,8650752,3145728,3407872⟩
noncomputable def cert16 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨17170432,17301504,8388608,8650752,3145728,3407872⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨17039360,17301504,8388608,8650752,3145728,3407872⟩
theorem cut18 : split 'X' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨17039360,17170432,8388608,8519680,3407872,3538944⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XLYLTLXLYLTLXLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨17039360,17170432,8388608,8519680,3538944,3670016⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 2],
  "XLYTXLYLTLXLYLLXLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨17039360,17170432,8388608,8519680,3407872,3670016⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨17039360,17170432,8519680,8650752,3407872,3670016⟩
noncomputable def cert22 : PieceCert := ⟨[1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "L"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17039360,17170432,8388608,8650752,3407872,3670016⟩
theorem cut23 : split 'Y' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨17170432,17235968,8388608,8454144,3407872,3473408⟩
noncomputable def cert24 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLXLYLTLXLYLLYTXLLLTLL"⟩
theorem ok24 : PieceCert.flat 11 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17170432,17235968,8388608,8454144,3473408,3538944⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "XYTLXLYLLLYTLLTLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17170432,17235968,8388608,8454144,3407872,3538944⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨17170432,17235968,8454144,8519680,3407872,3538944⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17170432,17235968,8388608,8519680,3407872,3538944⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17235968,17301504,8388608,8519680,3407872,3538944⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17170432,17301504,8388608,8519680,3407872,3538944⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17170432,17301504,8388608,8519680,3538944,3670016⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTXYTLLLLXYLLLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17170432,17301504,8388608,8519680,3407872,3670016⟩
theorem cut32 : split 'T' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨17170432,17301504,8519680,8650752,3407872,3670016⟩
noncomputable def cert33 : PieceCert := ⟨[1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17170432,17301504,8388608,8650752,3407872,3670016⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨17039360,17301504,8388608,8650752,3407872,3670016⟩
theorem cut35 : split 'X' box35 = some (box23, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good23 good34

noncomputable def box36 : Box := ⟨17039360,17301504,8388608,8650752,3145728,3670016⟩
theorem cut36 : split 'T' box36 = some (box18, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good18 good35

noncomputable def box37 : Box := ⟨17039360,17301504,8650752,8912896,3145728,3670016⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17039360,17301504,8388608,8912896,3145728,3670016⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨16777216,17301504,8388608,8912896,3145728,3670016⟩
theorem cut39 : split 'X' box39 = some (box7, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good7 good38

noncomputable def box40 : Box := ⟨16777216,17039360,8388608,8912896,3670016,4194304⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0],
  "YTXLYLLXLLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨17039360,17301504,8388608,8650752,3670016,3932160⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYTXLLLLLTXYLLLXLYLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17039360,17301504,8388608,8650752,3932160,4194304⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTXYLLLXLYLL"⟩
theorem ok42 : PieceCert.flat 11 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨17039360,17301504,8388608,8650752,3670016,4194304⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨17039360,17301504,8650752,8912896,3670016,4194304⟩
noncomputable def cert44 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLYTLLLXYLLYTLXLYLLL"⟩
theorem ok44 : PieceCert.flat 11 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨17039360,17301504,8388608,8912896,3670016,4194304⟩
theorem cut45 : split 'Y' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨16777216,17301504,8388608,8912896,3670016,4194304⟩
theorem cut46 : split 'X' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨16777216,17301504,8388608,8912896,3145728,4194304⟩
theorem cut47 : split 'T' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨16777216,17301504,8388608,8912896,2097152,4194304⟩
theorem cut48 : split 'T' box48 = some (box6, box47) := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := RootGood.of_split cut48 good6 good47

theorem top : box48 = rootBox 32 16 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 16 2097152 4194304) := top ▸ good48

#print axioms good

end SqPack.T2.Roots11.R_32_16_3

namespace SqPack.T2.Roots11.R_53_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨27787264,28049408,17825792,18087936,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

end SqPack.T2.Roots11.R_53_34_1

namespace SqPack.T2.Roots11.R_20_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 8, 0, 4, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 12, 1, 5, 0, 2, 4, 0, 5, 2, 6, 5, 6, 2, 0, 0]
noncomputable def vGaps : List ℕ := [0, 4, 3, 0, 6, 2, 8, 0, 4, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 14, 5, 0, 0, 1, 4, 0, 2, 2, 2]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 387348120)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(7864320, 8388608, 369970780)]), (10485760, [(8388608, 8912896, 279372800)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (11010048, [(13107200, 13631488, 33223030)]), (12058624, [(8388608, 8912896, 45637300)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)]), (13631488, [(8912896, 9437184, 90876910)]), (13631488, [(12058624, 12582912, 56155330)]), (14155776, [(9961472, 10485760, 367623970)]), (14155776, [(11534336, 12058624, 79696640)]), (14155776, [(12058624, 12582912, 59607870)]), (14155776, [(12582912, 13107200, 102690570)])]
noncomputable def vs : Lines := [(8388608, [(8912896, 9437184, 312165120)]), (8388608, [(11534336, 12058624, 60687370)]), (8388608, [(13631488, 14155776, 53770520)]), (8388608, [(14155776, 14680064, 341669180)]), (8912896, [(12058624, 12582912, 239518220)]), (8912896, [(13631488, 14155776, 233751780)]), (9437184, [(12582912, 13107200, 352661580)]), (9437184, [(13107200, 13631488, 470307560)]), (9961472, [(9961472, 10485760, 131017200)]), (9961472, [(11010048, 11534336, 42369410)]), (9961472, [(11534336, 12058624, 53303410)]), (9961472, [(12582912, 13107200, 33222650)]), (10485760, [(8912896, 9437184, 502193190)]), (10485760, [(9437184, 9961472, 331316820)]), (10485760, [(9961472, 10485760, 436685140)]), (10485760, [(10485760, 11010048, 47058140)]), (10485760, [(11010048, 11534336, 156411610)]), (10485760, [(11534336, 12058624, 208485790)]), (10485760, [(12058624, 12582912, 264846360)]), (10485760, [(12582912, 13107200, 350541750)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (11010048, [(13107200, 13631488, 33223030)]), (12058624, [(9437184, 9961472, 30926500)]), (12058624, [(12582912, 13107200, 85903680)]), (12058624, [(13107200, 13631488, 41351660)]), (12058624, [(13631488, 14155776, 44575190)]), (12582912, [(8912896, 9437184, 76295350)]), (12582912, [(11534336, 12058624, 34022310)]), (12582912, [(12058624, 12582912, 57767180)]), (12582912, [(13631488, 14155776, 69791510)]), (13107200, [(9437184, 9961472, 286508200)]), (13107200, [(11010048, 11534336, 31497990)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 18 10 15 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 16 10 17 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 22 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 22 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_22_1

namespace SqPack.T2.Roots11.R_41_10_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 39, 13]
noncomputable def vGaps : List ℕ := [4, 21, 6, 0, 0, 0, 0, 2, 0, 0, 0, 4, 10, 10, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5242880, [(23592960, 24117248, 312572590)]), (5242880, [(24117248, 24641536, 302513060)]), (5242880, [(24641536, 25165824, 231737020)]), (7340032, [(20447232, 20971520, 105719550)]), (7864320, [(21495808, 22020096, 107113340)])]
noncomputable def vs : Lines := [(19398656, [(4718592, 5242880, 248838030)]), (20447232, [(4718592, 5242880, 108987700)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(6291456, 6815744, 216867450)]), (20971520, [(6815744, 7340032, 346496660)]), (20971520, [(7340032, 7864320, 422664590)]), (20971520, [(7864320, 8388608, 335088200)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(4718592, 5242880, 116170350)]), (22544384, [(4718592, 5242880, 226259330)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(4718592, 5242880, 173788170)]), (24641536, [(4718592, 5242880, 269843020)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 9 7 36 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 37 11 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨21495808,22020096,5242880,5767168,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 41 10 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 41 10 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_41_10_4
