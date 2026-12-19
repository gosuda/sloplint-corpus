import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7686 : Box := ⟨18382848,18384896,2752512,2756608,131072,137216⟩
noncomputable def cert7686 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7686 : PieceCert.flat 11 hs vs cert7686 box7686 = true := by decide +kernel
theorem good7686 : RootGood Board11Data.table 11 box7686 := PieceCert.flat_good hsPart vsPart cert7686 box7686 ok7686

noncomputable def box7687 : Box := ⟨18384896,18386944,2752512,2754560,131072,137216⟩
noncomputable def cert7687 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7687 : PieceCert.flat 11 hs vs cert7687 box7687 = true := by decide +kernel
theorem good7687 : RootGood Board11Data.table 11 box7687 := PieceCert.flat_good hsPart vsPart cert7687 box7687 ok7687

noncomputable def box7688 : Box := ⟨18384896,18386944,2754560,2756608,131072,137216⟩
noncomputable def cert7688 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7688 : PieceCert.flat 11 hs vs cert7688 box7688 = true := by decide +kernel
theorem good7688 : RootGood Board11Data.table 11 box7688 := PieceCert.flat_good hsPart vsPart cert7688 box7688 ok7688

noncomputable def box7689 : Box := ⟨18384896,18386944,2752512,2756608,131072,137216⟩
theorem cut7689 : split 'Y' box7689 = some (box7687, box7688) := by decide +kernel
theorem good7689 : RootGood Board11Data.table 11 box7689 := RootGood.of_split cut7689 good7687 good7688

noncomputable def box7690 : Box := ⟨18382848,18386944,2752512,2756608,131072,137216⟩
theorem cut7690 : split 'X' box7690 = some (box7686, box7689) := by decide +kernel
theorem good7690 : RootGood Board11Data.table 11 box7690 := RootGood.of_split cut7690 good7686 good7689

noncomputable def box7691 : Box := ⟨18382848,18384896,2752512,2754560,137216,143360⟩
noncomputable def cert7691 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok7691 : PieceCert.flat 11 hs vs cert7691 box7691 = true := by decide +kernel
theorem good7691 : RootGood Board11Data.table 11 box7691 := PieceCert.flat_good hsPart vsPart cert7691 box7691 ok7691

noncomputable def box7692 : Box := ⟨18382848,18384896,2754560,2756608,137216,143360⟩
noncomputable def cert7692 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok7692 : PieceCert.flat 11 hs vs cert7692 box7692 = true := by decide +kernel
theorem good7692 : RootGood Board11Data.table 11 box7692 := PieceCert.flat_good hsPart vsPart cert7692 box7692 ok7692

noncomputable def box7693 : Box := ⟨18382848,18384896,2752512,2756608,137216,143360⟩
theorem cut7693 : split 'Y' box7693 = some (box7691, box7692) := by decide +kernel
theorem good7693 : RootGood Board11Data.table 11 box7693 := RootGood.of_split cut7693 good7691 good7692

noncomputable def box7694 : Box := ⟨18384896,18386944,2752512,2756608,137216,143360⟩
noncomputable def cert7694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7694 : PieceCert.flat 11 hs vs cert7694 box7694 = true := by decide +kernel
theorem good7694 : RootGood Board11Data.table 11 box7694 := PieceCert.flat_good hsPart vsPart cert7694 box7694 ok7694

noncomputable def box7695 : Box := ⟨18382848,18386944,2752512,2756608,137216,143360⟩
theorem cut7695 : split 'X' box7695 = some (box7693, box7694) := by decide +kernel
theorem good7695 : RootGood Board11Data.table 11 box7695 := RootGood.of_split cut7695 good7693 good7694

noncomputable def box7696 : Box := ⟨18382848,18386944,2752512,2756608,131072,143360⟩
theorem cut7696 : split 'T' box7696 = some (box7690, box7695) := by decide +kernel
theorem good7696 : RootGood Board11Data.table 11 box7696 := RootGood.of_split cut7696 good7690 good7695

noncomputable def box7697 : Box := ⟨18382848,18384896,2756608,2760704,131072,137216⟩
noncomputable def cert7697 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7697 : PieceCert.flat 11 hs vs cert7697 box7697 = true := by decide +kernel
theorem good7697 : RootGood Board11Data.table 11 box7697 := PieceCert.flat_good hsPart vsPart cert7697 box7697 ok7697

noncomputable def box7698 : Box := ⟨18384896,18386944,2756608,2758656,131072,137216⟩
noncomputable def cert7698 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7698 : PieceCert.flat 11 hs vs cert7698 box7698 = true := by decide +kernel
theorem good7698 : RootGood Board11Data.table 11 box7698 := PieceCert.flat_good hsPart vsPart cert7698 box7698 ok7698

noncomputable def box7699 : Box := ⟨18384896,18386944,2758656,2760704,131072,137216⟩
noncomputable def cert7699 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7699 : PieceCert.flat 11 hs vs cert7699 box7699 = true := by decide +kernel
theorem good7699 : RootGood Board11Data.table 11 box7699 := PieceCert.flat_good hsPart vsPart cert7699 box7699 ok7699

noncomputable def box7700 : Box := ⟨18384896,18386944,2756608,2760704,131072,137216⟩
theorem cut7700 : split 'Y' box7700 = some (box7698, box7699) := by decide +kernel
theorem good7700 : RootGood Board11Data.table 11 box7700 := RootGood.of_split cut7700 good7698 good7699

noncomputable def box7701 : Box := ⟨18382848,18386944,2756608,2760704,131072,137216⟩
theorem cut7701 : split 'X' box7701 = some (box7697, box7700) := by decide +kernel
theorem good7701 : RootGood Board11Data.table 11 box7701 := RootGood.of_split cut7701 good7697 good7700

noncomputable def box7702 : Box := ⟨18382848,18384896,2756608,2760704,137216,143360⟩
noncomputable def cert7702 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7702 : PieceCert.flat 11 hs vs cert7702 box7702 = true := by decide +kernel
theorem good7702 : RootGood Board11Data.table 11 box7702 := PieceCert.flat_good hsPart vsPart cert7702 box7702 ok7702

noncomputable def box7703 : Box := ⟨18384896,18386944,2756608,2760704,137216,143360⟩
noncomputable def cert7703 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7703 : PieceCert.flat 11 hs vs cert7703 box7703 = true := by decide +kernel
theorem good7703 : RootGood Board11Data.table 11 box7703 := PieceCert.flat_good hsPart vsPart cert7703 box7703 ok7703

noncomputable def box7704 : Box := ⟨18382848,18386944,2756608,2760704,137216,143360⟩
theorem cut7704 : split 'X' box7704 = some (box7702, box7703) := by decide +kernel
theorem good7704 : RootGood Board11Data.table 11 box7704 := RootGood.of_split cut7704 good7702 good7703

noncomputable def box7705 : Box := ⟨18382848,18386944,2756608,2760704,131072,143360⟩
theorem cut7705 : split 'T' box7705 = some (box7701, box7704) := by decide +kernel
theorem good7705 : RootGood Board11Data.table 11 box7705 := RootGood.of_split cut7705 good7701 good7704

noncomputable def box7706 : Box := ⟨18382848,18386944,2752512,2760704,131072,143360⟩
theorem cut7706 : split 'Y' box7706 = some (box7696, box7705) := by decide +kernel
theorem good7706 : RootGood Board11Data.table 11 box7706 := RootGood.of_split cut7706 good7696 good7705

noncomputable def box7707 : Box := ⟨18386944,18388992,2752512,2754560,131072,137216⟩
noncomputable def cert7707 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7707 : PieceCert.flat 11 hs vs cert7707 box7707 = true := by decide +kernel
theorem good7707 : RootGood Board11Data.table 11 box7707 := PieceCert.flat_good hsPart vsPart cert7707 box7707 ok7707

noncomputable def box7708 : Box := ⟨18386944,18388992,2754560,2756608,131072,137216⟩
noncomputable def cert7708 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7708 : PieceCert.flat 11 hs vs cert7708 box7708 = true := by decide +kernel
theorem good7708 : RootGood Board11Data.table 11 box7708 := PieceCert.flat_good hsPart vsPart cert7708 box7708 ok7708

noncomputable def box7709 : Box := ⟨18386944,18388992,2752512,2756608,131072,137216⟩
theorem cut7709 : split 'Y' box7709 = some (box7707, box7708) := by decide +kernel
theorem good7709 : RootGood Board11Data.table 11 box7709 := RootGood.of_split cut7709 good7707 good7708

noncomputable def box7710 : Box := ⟨18388992,18390016,2752512,2753536,131072,134144⟩
noncomputable def cert7710 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok7710 : PieceCert.flat 11 hs vs cert7710 box7710 = true := by decide +kernel
theorem good7710 : RootGood Board11Data.table 11 box7710 := PieceCert.flat_good hsPart vsPart cert7710 box7710 ok7710

noncomputable def box7711 : Box := ⟨18388992,18390016,2753536,2754560,131072,134144⟩
noncomputable def cert7711 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok7711 : PieceCert.flat 11 hs vs cert7711 box7711 = true := by decide +kernel
theorem good7711 : RootGood Board11Data.table 11 box7711 := PieceCert.flat_good hsPart vsPart cert7711 box7711 ok7711

noncomputable def box7712 : Box := ⟨18388992,18390016,2752512,2754560,131072,134144⟩
theorem cut7712 : split 'Y' box7712 = some (box7710, box7711) := by decide +kernel
theorem good7712 : RootGood Board11Data.table 11 box7712 := RootGood.of_split cut7712 good7710 good7711

noncomputable def box7713 : Box := ⟨18390016,18391040,2752512,2754560,131072,134144⟩
noncomputable def cert7713 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7713 : PieceCert.flat 11 hs vs cert7713 box7713 = true := by decide +kernel
theorem good7713 : RootGood Board11Data.table 11 box7713 := PieceCert.flat_good hsPart vsPart cert7713 box7713 ok7713

noncomputable def box7714 : Box := ⟨18388992,18391040,2752512,2754560,131072,134144⟩
theorem cut7714 : split 'X' box7714 = some (box7712, box7713) := by decide +kernel
theorem good7714 : RootGood Board11Data.table 11 box7714 := RootGood.of_split cut7714 good7712 good7713

noncomputable def box7715 : Box := ⟨18388992,18391040,2752512,2754560,134144,137216⟩
noncomputable def cert7715 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7715 : PieceCert.flat 11 hs vs cert7715 box7715 = true := by decide +kernel
theorem good7715 : RootGood Board11Data.table 11 box7715 := PieceCert.flat_good hsPart vsPart cert7715 box7715 ok7715

noncomputable def box7716 : Box := ⟨18388992,18391040,2752512,2754560,131072,137216⟩
theorem cut7716 : split 'T' box7716 = some (box7714, box7715) := by decide +kernel
theorem good7716 : RootGood Board11Data.table 11 box7716 := RootGood.of_split cut7716 good7714 good7715

noncomputable def box7717 : Box := ⟨18388992,18391040,2754560,2756608,131072,134144⟩
noncomputable def cert7717 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7717 : PieceCert.flat 11 hs vs cert7717 box7717 = true := by decide +kernel
theorem good7717 : RootGood Board11Data.table 11 box7717 := PieceCert.flat_good hsPart vsPart cert7717 box7717 ok7717

noncomputable def box7718 : Box := ⟨18388992,18391040,2754560,2756608,134144,137216⟩
noncomputable def cert7718 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7718 : PieceCert.flat 11 hs vs cert7718 box7718 = true := by decide +kernel
theorem good7718 : RootGood Board11Data.table 11 box7718 := PieceCert.flat_good hsPart vsPart cert7718 box7718 ok7718

noncomputable def box7719 : Box := ⟨18388992,18391040,2754560,2756608,131072,137216⟩
theorem cut7719 : split 'T' box7719 = some (box7717, box7718) := by decide +kernel
theorem good7719 : RootGood Board11Data.table 11 box7719 := RootGood.of_split cut7719 good7717 good7718

noncomputable def box7720 : Box := ⟨18388992,18391040,2752512,2756608,131072,137216⟩
theorem cut7720 : split 'Y' box7720 = some (box7716, box7719) := by decide +kernel
theorem good7720 : RootGood Board11Data.table 11 box7720 := RootGood.of_split cut7720 good7716 good7719

noncomputable def box7721 : Box := ⟨18386944,18391040,2752512,2756608,131072,137216⟩
theorem cut7721 : split 'X' box7721 = some (box7709, box7720) := by decide +kernel
theorem good7721 : RootGood Board11Data.table 11 box7721 := RootGood.of_split cut7721 good7709 good7720

noncomputable def box7722 : Box := ⟨18386944,18388992,2752512,2756608,137216,143360⟩
noncomputable def cert7722 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7722 : PieceCert.flat 11 hs vs cert7722 box7722 = true := by decide +kernel
theorem good7722 : RootGood Board11Data.table 11 box7722 := PieceCert.flat_good hsPart vsPart cert7722 box7722 ok7722

noncomputable def box7723 : Box := ⟨18388992,18391040,2752512,2754560,137216,143360⟩
noncomputable def cert7723 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7723 : PieceCert.flat 11 hs vs cert7723 box7723 = true := by decide +kernel
theorem good7723 : RootGood Board11Data.table 11 box7723 := PieceCert.flat_good hsPart vsPart cert7723 box7723 ok7723

noncomputable def box7724 : Box := ⟨18388992,18391040,2754560,2756608,137216,143360⟩
noncomputable def cert7724 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7724 : PieceCert.flat 11 hs vs cert7724 box7724 = true := by decide +kernel
theorem good7724 : RootGood Board11Data.table 11 box7724 := PieceCert.flat_good hsPart vsPart cert7724 box7724 ok7724

noncomputable def box7725 : Box := ⟨18388992,18391040,2752512,2756608,137216,143360⟩
theorem cut7725 : split 'Y' box7725 = some (box7723, box7724) := by decide +kernel
theorem good7725 : RootGood Board11Data.table 11 box7725 := RootGood.of_split cut7725 good7723 good7724

noncomputable def box7726 : Box := ⟨18386944,18391040,2752512,2756608,137216,143360⟩
theorem cut7726 : split 'X' box7726 = some (box7722, box7725) := by decide +kernel
theorem good7726 : RootGood Board11Data.table 11 box7726 := RootGood.of_split cut7726 good7722 good7725

noncomputable def box7727 : Box := ⟨18386944,18391040,2752512,2756608,131072,143360⟩
theorem cut7727 : split 'T' box7727 = some (box7721, box7726) := by decide +kernel
theorem good7727 : RootGood Board11Data.table 11 box7727 := RootGood.of_split cut7727 good7721 good7726

noncomputable def box7728 : Box := ⟨18386944,18388992,2756608,2758656,131072,137216⟩
noncomputable def cert7728 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7728 : PieceCert.flat 11 hs vs cert7728 box7728 = true := by decide +kernel
theorem good7728 : RootGood Board11Data.table 11 box7728 := PieceCert.flat_good hsPart vsPart cert7728 box7728 ok7728

noncomputable def box7729 : Box := ⟨18386944,18388992,2758656,2760704,131072,137216⟩
noncomputable def cert7729 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7729 : PieceCert.flat 11 hs vs cert7729 box7729 = true := by decide +kernel
theorem good7729 : RootGood Board11Data.table 11 box7729 := PieceCert.flat_good hsPart vsPart cert7729 box7729 ok7729

noncomputable def box7730 : Box := ⟨18386944,18388992,2756608,2760704,131072,137216⟩
theorem cut7730 : split 'Y' box7730 = some (box7728, box7729) := by decide +kernel
theorem good7730 : RootGood Board11Data.table 11 box7730 := RootGood.of_split cut7730 good7728 good7729

noncomputable def box7731 : Box := ⟨18388992,18391040,2756608,2758656,131072,134144⟩
noncomputable def cert7731 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7731 : PieceCert.flat 11 hs vs cert7731 box7731 = true := by decide +kernel
theorem good7731 : RootGood Board11Data.table 11 box7731 := PieceCert.flat_good hsPart vsPart cert7731 box7731 ok7731

noncomputable def box7732 : Box := ⟨18388992,18391040,2756608,2758656,134144,137216⟩
noncomputable def cert7732 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7732 : PieceCert.flat 11 hs vs cert7732 box7732 = true := by decide +kernel
theorem good7732 : RootGood Board11Data.table 11 box7732 := PieceCert.flat_good hsPart vsPart cert7732 box7732 ok7732

noncomputable def box7733 : Box := ⟨18388992,18391040,2756608,2758656,131072,137216⟩
theorem cut7733 : split 'T' box7733 = some (box7731, box7732) := by decide +kernel
theorem good7733 : RootGood Board11Data.table 11 box7733 := RootGood.of_split cut7733 good7731 good7732

noncomputable def box7734 : Box := ⟨18388992,18391040,2758656,2760704,131072,134144⟩
noncomputable def cert7734 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7734 : PieceCert.flat 11 hs vs cert7734 box7734 = true := by decide +kernel
theorem good7734 : RootGood Board11Data.table 11 box7734 := PieceCert.flat_good hsPart vsPart cert7734 box7734 ok7734

noncomputable def box7735 : Box := ⟨18388992,18391040,2758656,2760704,134144,137216⟩
noncomputable def cert7735 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7735 : PieceCert.flat 11 hs vs cert7735 box7735 = true := by decide +kernel
theorem good7735 : RootGood Board11Data.table 11 box7735 := PieceCert.flat_good hsPart vsPart cert7735 box7735 ok7735

noncomputable def box7736 : Box := ⟨18388992,18391040,2758656,2760704,131072,137216⟩
theorem cut7736 : split 'T' box7736 = some (box7734, box7735) := by decide +kernel
theorem good7736 : RootGood Board11Data.table 11 box7736 := RootGood.of_split cut7736 good7734 good7735

noncomputable def box7737 : Box := ⟨18388992,18391040,2756608,2760704,131072,137216⟩
theorem cut7737 : split 'Y' box7737 = some (box7733, box7736) := by decide +kernel
theorem good7737 : RootGood Board11Data.table 11 box7737 := RootGood.of_split cut7737 good7733 good7736

noncomputable def box7738 : Box := ⟨18386944,18391040,2756608,2760704,131072,137216⟩
theorem cut7738 : split 'X' box7738 = some (box7730, box7737) := by decide +kernel
theorem good7738 : RootGood Board11Data.table 11 box7738 := RootGood.of_split cut7738 good7730 good7737

noncomputable def box7739 : Box := ⟨18386944,18388992,2756608,2760704,137216,143360⟩
noncomputable def cert7739 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7739 : PieceCert.flat 11 hs vs cert7739 box7739 = true := by decide +kernel
theorem good7739 : RootGood Board11Data.table 11 box7739 := PieceCert.flat_good hsPart vsPart cert7739 box7739 ok7739

noncomputable def box7740 : Box := ⟨18388992,18391040,2756608,2758656,137216,143360⟩
noncomputable def cert7740 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7740 : PieceCert.flat 11 hs vs cert7740 box7740 = true := by decide +kernel
theorem good7740 : RootGood Board11Data.table 11 box7740 := PieceCert.flat_good hsPart vsPart cert7740 box7740 ok7740

noncomputable def box7741 : Box := ⟨18388992,18391040,2758656,2760704,137216,143360⟩
noncomputable def cert7741 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7741 : PieceCert.flat 11 hs vs cert7741 box7741 = true := by decide +kernel
theorem good7741 : RootGood Board11Data.table 11 box7741 := PieceCert.flat_good hsPart vsPart cert7741 box7741 ok7741

noncomputable def box7742 : Box := ⟨18388992,18391040,2756608,2760704,137216,143360⟩
theorem cut7742 : split 'Y' box7742 = some (box7740, box7741) := by decide +kernel
theorem good7742 : RootGood Board11Data.table 11 box7742 := RootGood.of_split cut7742 good7740 good7741

noncomputable def box7743 : Box := ⟨18386944,18391040,2756608,2760704,137216,143360⟩
theorem cut7743 : split 'X' box7743 = some (box7739, box7742) := by decide +kernel
theorem good7743 : RootGood Board11Data.table 11 box7743 := RootGood.of_split cut7743 good7739 good7742

noncomputable def box7744 : Box := ⟨18386944,18391040,2756608,2760704,131072,143360⟩
theorem cut7744 : split 'T' box7744 = some (box7738, box7743) := by decide +kernel
theorem good7744 : RootGood Board11Data.table 11 box7744 := RootGood.of_split cut7744 good7738 good7743

noncomputable def box7745 : Box := ⟨18386944,18391040,2752512,2760704,131072,143360⟩
theorem cut7745 : split 'Y' box7745 = some (box7727, box7744) := by decide +kernel
theorem good7745 : RootGood Board11Data.table 11 box7745 := RootGood.of_split cut7745 good7727 good7744

noncomputable def box7746 : Box := ⟨18382848,18391040,2752512,2760704,131072,143360⟩
theorem cut7746 : split 'X' box7746 = some (box7706, box7745) := by decide +kernel
theorem good7746 : RootGood Board11Data.table 11 box7746 := RootGood.of_split cut7746 good7706 good7745

noncomputable def box7747 : Box := ⟨18382848,18384896,2752512,2754560,143360,149504⟩
noncomputable def cert7747 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok7747 : PieceCert.flat 11 hs vs cert7747 box7747 = true := by decide +kernel
theorem good7747 : RootGood Board11Data.table 11 box7747 := PieceCert.flat_good hsPart vsPart cert7747 box7747 ok7747

noncomputable def box7748 : Box := ⟨18382848,18384896,2754560,2756608,143360,149504⟩
noncomputable def cert7748 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7748 : PieceCert.flat 11 hs vs cert7748 box7748 = true := by decide +kernel
theorem good7748 : RootGood Board11Data.table 11 box7748 := PieceCert.flat_good hsPart vsPart cert7748 box7748 ok7748

noncomputable def box7749 : Box := ⟨18382848,18384896,2752512,2756608,143360,149504⟩
theorem cut7749 : split 'Y' box7749 = some (box7747, box7748) := by decide +kernel
theorem good7749 : RootGood Board11Data.table 11 box7749 := RootGood.of_split cut7749 good7747 good7748

noncomputable def box7750 : Box := ⟨18384896,18386944,2752512,2756608,143360,149504⟩
noncomputable def cert7750 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7750 : PieceCert.flat 11 hs vs cert7750 box7750 = true := by decide +kernel
theorem good7750 : RootGood Board11Data.table 11 box7750 := PieceCert.flat_good hsPart vsPart cert7750 box7750 ok7750

noncomputable def box7751 : Box := ⟨18382848,18386944,2752512,2756608,143360,149504⟩
theorem cut7751 : split 'X' box7751 = some (box7749, box7750) := by decide +kernel
theorem good7751 : RootGood Board11Data.table 11 box7751 := RootGood.of_split cut7751 good7749 good7750

noncomputable def box7752 : Box := ⟨18382848,18384896,2752512,2756608,149504,155648⟩
noncomputable def cert7752 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7752 : PieceCert.flat 11 hs vs cert7752 box7752 = true := by decide +kernel
theorem good7752 : RootGood Board11Data.table 11 box7752 := PieceCert.flat_good hsPart vsPart cert7752 box7752 ok7752

noncomputable def box7753 : Box := ⟨18384896,18386944,2752512,2754560,149504,155648⟩
noncomputable def cert7753 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok7753 : PieceCert.flat 11 hs vs cert7753 box7753 = true := by decide +kernel
theorem good7753 : RootGood Board11Data.table 11 box7753 := PieceCert.flat_good hsPart vsPart cert7753 box7753 ok7753

noncomputable def box7754 : Box := ⟨18384896,18386944,2754560,2756608,149504,155648⟩
noncomputable def cert7754 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
theorem ok7754 : PieceCert.flat 11 hs vs cert7754 box7754 = true := by decide +kernel
theorem good7754 : RootGood Board11Data.table 11 box7754 := PieceCert.flat_good hsPart vsPart cert7754 box7754 ok7754

noncomputable def box7755 : Box := ⟨18384896,18386944,2752512,2756608,149504,155648⟩
theorem cut7755 : split 'Y' box7755 = some (box7753, box7754) := by decide +kernel
theorem good7755 : RootGood Board11Data.table 11 box7755 := RootGood.of_split cut7755 good7753 good7754

noncomputable def box7756 : Box := ⟨18382848,18386944,2752512,2756608,149504,155648⟩
theorem cut7756 : split 'X' box7756 = some (box7752, box7755) := by decide +kernel
theorem good7756 : RootGood Board11Data.table 11 box7756 := RootGood.of_split cut7756 good7752 good7755

noncomputable def box7757 : Box := ⟨18382848,18386944,2752512,2756608,143360,155648⟩
theorem cut7757 : split 'T' box7757 = some (box7751, box7756) := by decide +kernel
theorem good7757 : RootGood Board11Data.table 11 box7757 := RootGood.of_split cut7757 good7751 good7756

noncomputable def box7758 : Box := ⟨18382848,18384896,2756608,2758656,143360,149504⟩
noncomputable def cert7758 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7758 : PieceCert.flat 11 hs vs cert7758 box7758 = true := by decide +kernel
theorem good7758 : RootGood Board11Data.table 11 box7758 := PieceCert.flat_good hsPart vsPart cert7758 box7758 ok7758

noncomputable def box7759 : Box := ⟨18382848,18384896,2758656,2760704,143360,149504⟩
noncomputable def cert7759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok7759 : PieceCert.flat 11 hs vs cert7759 box7759 = true := by decide +kernel
theorem good7759 : RootGood Board11Data.table 11 box7759 := PieceCert.flat_good hsPart vsPart cert7759 box7759 ok7759

noncomputable def box7760 : Box := ⟨18382848,18384896,2756608,2760704,143360,149504⟩
theorem cut7760 : split 'Y' box7760 = some (box7758, box7759) := by decide +kernel
theorem good7760 : RootGood Board11Data.table 11 box7760 := RootGood.of_split cut7760 good7758 good7759

noncomputable def box7761 : Box := ⟨18384896,18386944,2756608,2760704,143360,149504⟩
noncomputable def cert7761 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7761 : PieceCert.flat 11 hs vs cert7761 box7761 = true := by decide +kernel
theorem good7761 : RootGood Board11Data.table 11 box7761 := PieceCert.flat_good hsPart vsPart cert7761 box7761 ok7761

noncomputable def box7762 : Box := ⟨18382848,18386944,2756608,2760704,143360,149504⟩
theorem cut7762 : split 'X' box7762 = some (box7760, box7761) := by decide +kernel
theorem good7762 : RootGood Board11Data.table 11 box7762 := RootGood.of_split cut7762 good7760 good7761

noncomputable def box7763 : Box := ⟨18382848,18384896,2756608,2760704,149504,155648⟩
noncomputable def cert7763 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7763 : PieceCert.flat 11 hs vs cert7763 box7763 = true := by decide +kernel
theorem good7763 : RootGood Board11Data.table 11 box7763 := PieceCert.flat_good hsPart vsPart cert7763 box7763 ok7763

noncomputable def box7764 : Box := ⟨18384896,18386944,2756608,2758656,149504,155648⟩
noncomputable def cert7764 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLL"⟩
theorem ok7764 : PieceCert.flat 11 hs vs cert7764 box7764 = true := by decide +kernel
theorem good7764 : RootGood Board11Data.table 11 box7764 := PieceCert.flat_good hsPart vsPart cert7764 box7764 ok7764

noncomputable def box7765 : Box := ⟨18384896,18386944,2758656,2760704,149504,155648⟩
noncomputable def cert7765 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok7765 : PieceCert.flat 11 hs vs cert7765 box7765 = true := by decide +kernel
theorem good7765 : RootGood Board11Data.table 11 box7765 := PieceCert.flat_good hsPart vsPart cert7765 box7765 ok7765

noncomputable def box7766 : Box := ⟨18384896,18386944,2756608,2760704,149504,155648⟩
theorem cut7766 : split 'Y' box7766 = some (box7764, box7765) := by decide +kernel
theorem good7766 : RootGood Board11Data.table 11 box7766 := RootGood.of_split cut7766 good7764 good7765

noncomputable def box7767 : Box := ⟨18382848,18386944,2756608,2760704,149504,155648⟩
theorem cut7767 : split 'X' box7767 = some (box7763, box7766) := by decide +kernel
theorem good7767 : RootGood Board11Data.table 11 box7767 := RootGood.of_split cut7767 good7763 good7766

noncomputable def box7768 : Box := ⟨18382848,18386944,2756608,2760704,143360,155648⟩
theorem cut7768 : split 'T' box7768 = some (box7762, box7767) := by decide +kernel
theorem good7768 : RootGood Board11Data.table 11 box7768 := RootGood.of_split cut7768 good7762 good7767

noncomputable def box7769 : Box := ⟨18382848,18386944,2752512,2760704,143360,155648⟩
theorem cut7769 : split 'Y' box7769 = some (box7757, box7768) := by decide +kernel
theorem good7769 : RootGood Board11Data.table 11 box7769 := RootGood.of_split cut7769 good7757 good7768

noncomputable def box7770 : Box := ⟨18386944,18391040,2752512,2756608,143360,155648⟩
noncomputable def cert7770 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7770 : PieceCert.flat 11 hs vs cert7770 box7770 = true := by decide +kernel
theorem good7770 : RootGood Board11Data.table 11 box7770 := PieceCert.flat_good hsPart vsPart cert7770 box7770 ok7770

noncomputable def box7771 : Box := ⟨18386944,18391040,2756608,2760704,143360,155648⟩
noncomputable def cert7771 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7771 : PieceCert.flat 11 hs vs cert7771 box7771 = true := by decide +kernel
theorem good7771 : RootGood Board11Data.table 11 box7771 := PieceCert.flat_good hsPart vsPart cert7771 box7771 ok7771

noncomputable def box7772 : Box := ⟨18386944,18391040,2752512,2760704,143360,155648⟩
theorem cut7772 : split 'Y' box7772 = some (box7770, box7771) := by decide +kernel
theorem good7772 : RootGood Board11Data.table 11 box7772 := RootGood.of_split cut7772 good7770 good7771

noncomputable def box7773 : Box := ⟨18382848,18391040,2752512,2760704,143360,155648⟩
theorem cut7773 : split 'X' box7773 = some (box7769, box7772) := by decide +kernel
theorem good7773 : RootGood Board11Data.table 11 box7773 := RootGood.of_split cut7773 good7769 good7772

noncomputable def box7774 : Box := ⟨18382848,18391040,2752512,2760704,131072,155648⟩
theorem cut7774 : split 'T' box7774 = some (box7746, box7773) := by decide +kernel
theorem good7774 : RootGood Board11Data.table 11 box7774 := RootGood.of_split cut7774 good7746 good7773

noncomputable def box7775 : Box := ⟨18382848,18384896,2760704,2764800,131072,137216⟩
noncomputable def cert7775 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7775 : PieceCert.flat 11 hs vs cert7775 box7775 = true := by decide +kernel
theorem good7775 : RootGood Board11Data.table 11 box7775 := PieceCert.flat_good hsPart vsPart cert7775 box7775 ok7775

noncomputable def box7776 : Box := ⟨18384896,18386944,2760704,2762752,131072,137216⟩
noncomputable def cert7776 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7776 : PieceCert.flat 11 hs vs cert7776 box7776 = true := by decide +kernel
theorem good7776 : RootGood Board11Data.table 11 box7776 := PieceCert.flat_good hsPart vsPart cert7776 box7776 ok7776

noncomputable def box7777 : Box := ⟨18384896,18386944,2762752,2764800,131072,137216⟩
noncomputable def cert7777 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7777 : PieceCert.flat 11 hs vs cert7777 box7777 = true := by decide +kernel
theorem good7777 : RootGood Board11Data.table 11 box7777 := PieceCert.flat_good hsPart vsPart cert7777 box7777 ok7777

noncomputable def box7778 : Box := ⟨18384896,18386944,2760704,2764800,131072,137216⟩
theorem cut7778 : split 'Y' box7778 = some (box7776, box7777) := by decide +kernel
theorem good7778 : RootGood Board11Data.table 11 box7778 := RootGood.of_split cut7778 good7776 good7777

noncomputable def box7779 : Box := ⟨18382848,18386944,2760704,2764800,131072,137216⟩
theorem cut7779 : split 'X' box7779 = some (box7775, box7778) := by decide +kernel
theorem good7779 : RootGood Board11Data.table 11 box7779 := RootGood.of_split cut7779 good7775 good7778

noncomputable def box7780 : Box := ⟨18382848,18386944,2760704,2764800,137216,143360⟩
noncomputable def cert7780 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok7780 : PieceCert.flat 11 hs vs cert7780 box7780 = true := by decide +kernel
theorem good7780 : RootGood Board11Data.table 11 box7780 := PieceCert.flat_good hsPart vsPart cert7780 box7780 ok7780

noncomputable def box7781 : Box := ⟨18382848,18386944,2760704,2764800,131072,143360⟩
theorem cut7781 : split 'T' box7781 = some (box7779, box7780) := by decide +kernel
theorem good7781 : RootGood Board11Data.table 11 box7781 := RootGood.of_split cut7781 good7779 good7780

noncomputable def box7782 : Box := ⟨18382848,18384896,2764800,2768896,131072,137216⟩
noncomputable def cert7782 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7782 : PieceCert.flat 11 hs vs cert7782 box7782 = true := by decide +kernel
theorem good7782 : RootGood Board11Data.table 11 box7782 := PieceCert.flat_good hsPart vsPart cert7782 box7782 ok7782

noncomputable def box7783 : Box := ⟨18384896,18386944,2764800,2766848,131072,137216⟩
noncomputable def cert7783 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7783 : PieceCert.flat 11 hs vs cert7783 box7783 = true := by decide +kernel
theorem good7783 : RootGood Board11Data.table 11 box7783 := PieceCert.flat_good hsPart vsPart cert7783 box7783 ok7783

noncomputable def box7784 : Box := ⟨18384896,18386944,2766848,2768896,131072,137216⟩
noncomputable def cert7784 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok7784 : PieceCert.flat 11 hs vs cert7784 box7784 = true := by decide +kernel
theorem good7784 : RootGood Board11Data.table 11 box7784 := PieceCert.flat_good hsPart vsPart cert7784 box7784 ok7784

noncomputable def box7785 : Box := ⟨18384896,18386944,2764800,2768896,131072,137216⟩
theorem cut7785 : split 'Y' box7785 = some (box7783, box7784) := by decide +kernel
theorem good7785 : RootGood Board11Data.table 11 box7785 := RootGood.of_split cut7785 good7783 good7784

noncomputable def box7786 : Box := ⟨18382848,18386944,2764800,2768896,131072,137216⟩
theorem cut7786 : split 'X' box7786 = some (box7782, box7785) := by decide +kernel
theorem good7786 : RootGood Board11Data.table 11 box7786 := RootGood.of_split cut7786 good7782 good7785

noncomputable def box7787 : Box := ⟨18382848,18386944,2764800,2768896,137216,143360⟩
noncomputable def cert7787 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok7787 : PieceCert.flat 11 hs vs cert7787 box7787 = true := by decide +kernel
theorem good7787 : RootGood Board11Data.table 11 box7787 := PieceCert.flat_good hsPart vsPart cert7787 box7787 ok7787

noncomputable def box7788 : Box := ⟨18382848,18386944,2764800,2768896,131072,143360⟩
theorem cut7788 : split 'T' box7788 = some (box7786, box7787) := by decide +kernel
theorem good7788 : RootGood Board11Data.table 11 box7788 := RootGood.of_split cut7788 good7786 good7787

noncomputable def box7789 : Box := ⟨18382848,18386944,2760704,2768896,131072,143360⟩
theorem cut7789 : split 'Y' box7789 = some (box7781, box7788) := by decide +kernel
theorem good7789 : RootGood Board11Data.table 11 box7789 := RootGood.of_split cut7789 good7781 good7788

noncomputable def box7790 : Box := ⟨18386944,18388992,2760704,2762752,131072,137216⟩
noncomputable def cert7790 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7790 : PieceCert.flat 11 hs vs cert7790 box7790 = true := by decide +kernel
theorem good7790 : RootGood Board11Data.table 11 box7790 := PieceCert.flat_good hsPart vsPart cert7790 box7790 ok7790

noncomputable def box7791 : Box := ⟨18386944,18388992,2762752,2764800,131072,137216⟩
noncomputable def cert7791 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7791 : PieceCert.flat 11 hs vs cert7791 box7791 = true := by decide +kernel
theorem good7791 : RootGood Board11Data.table 11 box7791 := PieceCert.flat_good hsPart vsPart cert7791 box7791 ok7791

noncomputable def box7792 : Box := ⟨18386944,18388992,2760704,2764800,131072,137216⟩
theorem cut7792 : split 'Y' box7792 = some (box7790, box7791) := by decide +kernel
theorem good7792 : RootGood Board11Data.table 11 box7792 := RootGood.of_split cut7792 good7790 good7791

noncomputable def box7793 : Box := ⟨18388992,18391040,2760704,2762752,131072,134144⟩
noncomputable def cert7793 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7793 : PieceCert.flat 11 hs vs cert7793 box7793 = true := by decide +kernel
theorem good7793 : RootGood Board11Data.table 11 box7793 := PieceCert.flat_good hsPart vsPart cert7793 box7793 ok7793

noncomputable def box7794 : Box := ⟨18388992,18391040,2760704,2762752,134144,137216⟩
noncomputable def cert7794 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7794 : PieceCert.flat 11 hs vs cert7794 box7794 = true := by decide +kernel
theorem good7794 : RootGood Board11Data.table 11 box7794 := PieceCert.flat_good hsPart vsPart cert7794 box7794 ok7794

noncomputable def box7795 : Box := ⟨18388992,18391040,2760704,2762752,131072,137216⟩
theorem cut7795 : split 'T' box7795 = some (box7793, box7794) := by decide +kernel
theorem good7795 : RootGood Board11Data.table 11 box7795 := RootGood.of_split cut7795 good7793 good7794

noncomputable def box7796 : Box := ⟨18388992,18391040,2762752,2764800,131072,134144⟩
noncomputable def cert7796 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7796 : PieceCert.flat 11 hs vs cert7796 box7796 = true := by decide +kernel
theorem good7796 : RootGood Board11Data.table 11 box7796 := PieceCert.flat_good hsPart vsPart cert7796 box7796 ok7796

noncomputable def box7797 : Box := ⟨18388992,18391040,2762752,2764800,134144,137216⟩
noncomputable def cert7797 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7797 : PieceCert.flat 11 hs vs cert7797 box7797 = true := by decide +kernel
theorem good7797 : RootGood Board11Data.table 11 box7797 := PieceCert.flat_good hsPart vsPart cert7797 box7797 ok7797

noncomputable def box7798 : Box := ⟨18388992,18391040,2762752,2764800,131072,137216⟩
theorem cut7798 : split 'T' box7798 = some (box7796, box7797) := by decide +kernel
theorem good7798 : RootGood Board11Data.table 11 box7798 := RootGood.of_split cut7798 good7796 good7797

noncomputable def box7799 : Box := ⟨18388992,18391040,2760704,2764800,131072,137216⟩
theorem cut7799 : split 'Y' box7799 = some (box7795, box7798) := by decide +kernel
theorem good7799 : RootGood Board11Data.table 11 box7799 := RootGood.of_split cut7799 good7795 good7798

noncomputable def box7800 : Box := ⟨18386944,18391040,2760704,2764800,131072,137216⟩
theorem cut7800 : split 'X' box7800 = some (box7792, box7799) := by decide +kernel
theorem good7800 : RootGood Board11Data.table 11 box7800 := RootGood.of_split cut7800 good7792 good7799

noncomputable def box7801 : Box := ⟨18386944,18388992,2760704,2764800,137216,143360⟩
noncomputable def cert7801 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7801 : PieceCert.flat 11 hs vs cert7801 box7801 = true := by decide +kernel
theorem good7801 : RootGood Board11Data.table 11 box7801 := PieceCert.flat_good hsPart vsPart cert7801 box7801 ok7801

noncomputable def box7802 : Box := ⟨18388992,18391040,2760704,2762752,137216,143360⟩
noncomputable def cert7802 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7802 : PieceCert.flat 11 hs vs cert7802 box7802 = true := by decide +kernel
theorem good7802 : RootGood Board11Data.table 11 box7802 := PieceCert.flat_good hsPart vsPart cert7802 box7802 ok7802

noncomputable def box7803 : Box := ⟨18388992,18391040,2762752,2764800,137216,143360⟩
noncomputable def cert7803 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7803 : PieceCert.flat 11 hs vs cert7803 box7803 = true := by decide +kernel
theorem good7803 : RootGood Board11Data.table 11 box7803 := PieceCert.flat_good hsPart vsPart cert7803 box7803 ok7803

noncomputable def box7804 : Box := ⟨18388992,18391040,2760704,2764800,137216,143360⟩
theorem cut7804 : split 'Y' box7804 = some (box7802, box7803) := by decide +kernel
theorem good7804 : RootGood Board11Data.table 11 box7804 := RootGood.of_split cut7804 good7802 good7803

noncomputable def box7805 : Box := ⟨18386944,18391040,2760704,2764800,137216,143360⟩
theorem cut7805 : split 'X' box7805 = some (box7801, box7804) := by decide +kernel
theorem good7805 : RootGood Board11Data.table 11 box7805 := RootGood.of_split cut7805 good7801 good7804

noncomputable def box7806 : Box := ⟨18386944,18391040,2760704,2764800,131072,143360⟩
theorem cut7806 : split 'T' box7806 = some (box7800, box7805) := by decide +kernel
theorem good7806 : RootGood Board11Data.table 11 box7806 := RootGood.of_split cut7806 good7800 good7805

noncomputable def box7807 : Box := ⟨18386944,18388992,2764800,2766848,131072,137216⟩
noncomputable def cert7807 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7807 : PieceCert.flat 11 hs vs cert7807 box7807 = true := by decide +kernel
theorem good7807 : RootGood Board11Data.table 11 box7807 := PieceCert.flat_good hsPart vsPart cert7807 box7807 ok7807

noncomputable def box7808 : Box := ⟨18386944,18388992,2766848,2768896,131072,137216⟩
noncomputable def cert7808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7808 : PieceCert.flat 11 hs vs cert7808 box7808 = true := by decide +kernel
theorem good7808 : RootGood Board11Data.table 11 box7808 := PieceCert.flat_good hsPart vsPart cert7808 box7808 ok7808

noncomputable def box7809 : Box := ⟨18386944,18388992,2764800,2768896,131072,137216⟩
theorem cut7809 : split 'Y' box7809 = some (box7807, box7808) := by decide +kernel
theorem good7809 : RootGood Board11Data.table 11 box7809 := RootGood.of_split cut7809 good7807 good7808

noncomputable def box7810 : Box := ⟨18388992,18391040,2764800,2766848,131072,134144⟩
noncomputable def cert7810 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7810 : PieceCert.flat 11 hs vs cert7810 box7810 = true := by decide +kernel
theorem good7810 : RootGood Board11Data.table 11 box7810 := PieceCert.flat_good hsPart vsPart cert7810 box7810 ok7810

noncomputable def box7811 : Box := ⟨18388992,18391040,2764800,2766848,134144,137216⟩
noncomputable def cert7811 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7811 : PieceCert.flat 11 hs vs cert7811 box7811 = true := by decide +kernel
theorem good7811 : RootGood Board11Data.table 11 box7811 := PieceCert.flat_good hsPart vsPart cert7811 box7811 ok7811

noncomputable def box7812 : Box := ⟨18388992,18391040,2764800,2766848,131072,137216⟩
theorem cut7812 : split 'T' box7812 = some (box7810, box7811) := by decide +kernel
theorem good7812 : RootGood Board11Data.table 11 box7812 := RootGood.of_split cut7812 good7810 good7811

noncomputable def box7813 : Box := ⟨18388992,18391040,2766848,2768896,131072,134144⟩
noncomputable def cert7813 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7813 : PieceCert.flat 11 hs vs cert7813 box7813 = true := by decide +kernel
theorem good7813 : RootGood Board11Data.table 11 box7813 := PieceCert.flat_good hsPart vsPart cert7813 box7813 ok7813

noncomputable def box7814 : Box := ⟨18388992,18391040,2766848,2768896,134144,137216⟩
noncomputable def cert7814 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7814 : PieceCert.flat 11 hs vs cert7814 box7814 = true := by decide +kernel
theorem good7814 : RootGood Board11Data.table 11 box7814 := PieceCert.flat_good hsPart vsPart cert7814 box7814 ok7814

noncomputable def box7815 : Box := ⟨18388992,18391040,2766848,2768896,131072,137216⟩
theorem cut7815 : split 'T' box7815 = some (box7813, box7814) := by decide +kernel
theorem good7815 : RootGood Board11Data.table 11 box7815 := RootGood.of_split cut7815 good7813 good7814

noncomputable def box7816 : Box := ⟨18388992,18391040,2764800,2768896,131072,137216⟩
theorem cut7816 : split 'Y' box7816 = some (box7812, box7815) := by decide +kernel
theorem good7816 : RootGood Board11Data.table 11 box7816 := RootGood.of_split cut7816 good7812 good7815

noncomputable def box7817 : Box := ⟨18386944,18391040,2764800,2768896,131072,137216⟩
theorem cut7817 : split 'X' box7817 = some (box7809, box7816) := by decide +kernel
theorem good7817 : RootGood Board11Data.table 11 box7817 := RootGood.of_split cut7817 good7809 good7816

noncomputable def box7818 : Box := ⟨18386944,18388992,2764800,2768896,137216,143360⟩
noncomputable def cert7818 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7818 : PieceCert.flat 11 hs vs cert7818 box7818 = true := by decide +kernel
theorem good7818 : RootGood Board11Data.table 11 box7818 := PieceCert.flat_good hsPart vsPart cert7818 box7818 ok7818

noncomputable def box7819 : Box := ⟨18388992,18391040,2764800,2766848,137216,143360⟩
noncomputable def cert7819 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7819 : PieceCert.flat 11 hs vs cert7819 box7819 = true := by decide +kernel
theorem good7819 : RootGood Board11Data.table 11 box7819 := PieceCert.flat_good hsPart vsPart cert7819 box7819 ok7819

noncomputable def box7820 : Box := ⟨18388992,18391040,2766848,2768896,137216,143360⟩
noncomputable def cert7820 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7820 : PieceCert.flat 11 hs vs cert7820 box7820 = true := by decide +kernel
theorem good7820 : RootGood Board11Data.table 11 box7820 := PieceCert.flat_good hsPart vsPart cert7820 box7820 ok7820

noncomputable def box7821 : Box := ⟨18388992,18391040,2764800,2768896,137216,143360⟩
theorem cut7821 : split 'Y' box7821 = some (box7819, box7820) := by decide +kernel
theorem good7821 : RootGood Board11Data.table 11 box7821 := RootGood.of_split cut7821 good7819 good7820

noncomputable def box7822 : Box := ⟨18386944,18391040,2764800,2768896,137216,143360⟩
theorem cut7822 : split 'X' box7822 = some (box7818, box7821) := by decide +kernel
theorem good7822 : RootGood Board11Data.table 11 box7822 := RootGood.of_split cut7822 good7818 good7821

noncomputable def box7823 : Box := ⟨18386944,18391040,2764800,2768896,131072,143360⟩
theorem cut7823 : split 'T' box7823 = some (box7817, box7822) := by decide +kernel
theorem good7823 : RootGood Board11Data.table 11 box7823 := RootGood.of_split cut7823 good7817 good7822

noncomputable def box7824 : Box := ⟨18386944,18391040,2760704,2768896,131072,143360⟩
theorem cut7824 : split 'Y' box7824 = some (box7806, box7823) := by decide +kernel
theorem good7824 : RootGood Board11Data.table 11 box7824 := RootGood.of_split cut7824 good7806 good7823

noncomputable def box7825 : Box := ⟨18382848,18391040,2760704,2768896,131072,143360⟩
theorem cut7825 : split 'X' box7825 = some (box7789, box7824) := by decide +kernel
theorem good7825 : RootGood Board11Data.table 11 box7825 := RootGood.of_split cut7825 good7789 good7824

noncomputable def box7826 : Box := ⟨18382848,18384896,2760704,2764800,143360,149504⟩
noncomputable def cert7826 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7826 : PieceCert.flat 11 hs vs cert7826 box7826 = true := by decide +kernel
theorem good7826 : RootGood Board11Data.table 11 box7826 := PieceCert.flat_good hsPart vsPart cert7826 box7826 ok7826

noncomputable def box7827 : Box := ⟨18384896,18386944,2760704,2764800,143360,149504⟩
noncomputable def cert7827 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7827 : PieceCert.flat 11 hs vs cert7827 box7827 = true := by decide +kernel
theorem good7827 : RootGood Board11Data.table 11 box7827 := PieceCert.flat_good hsPart vsPart cert7827 box7827 ok7827

noncomputable def box7828 : Box := ⟨18382848,18386944,2760704,2764800,143360,149504⟩
theorem cut7828 : split 'X' box7828 = some (box7826, box7827) := by decide +kernel
theorem good7828 : RootGood Board11Data.table 11 box7828 := RootGood.of_split cut7828 good7826 good7827

noncomputable def box7829 : Box := ⟨18382848,18384896,2760704,2764800,149504,155648⟩
noncomputable def cert7829 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7829 : PieceCert.flat 11 hs vs cert7829 box7829 = true := by decide +kernel
theorem good7829 : RootGood Board11Data.table 11 box7829 := PieceCert.flat_good hsPart vsPart cert7829 box7829 ok7829

noncomputable def box7830 : Box := ⟨18384896,18386944,2760704,2764800,149504,155648⟩
noncomputable def cert7830 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7830 : PieceCert.flat 11 hs vs cert7830 box7830 = true := by decide +kernel
theorem good7830 : RootGood Board11Data.table 11 box7830 := PieceCert.flat_good hsPart vsPart cert7830 box7830 ok7830

noncomputable def box7831 : Box := ⟨18382848,18386944,2760704,2764800,149504,155648⟩
theorem cut7831 : split 'X' box7831 = some (box7829, box7830) := by decide +kernel
theorem good7831 : RootGood Board11Data.table 11 box7831 := RootGood.of_split cut7831 good7829 good7830

noncomputable def box7832 : Box := ⟨18382848,18386944,2760704,2764800,143360,155648⟩
theorem cut7832 : split 'T' box7832 = some (box7828, box7831) := by decide +kernel
theorem good7832 : RootGood Board11Data.table 11 box7832 := RootGood.of_split cut7832 good7828 good7831

noncomputable def box7833 : Box := ⟨18382848,18384896,2764800,2768896,143360,149504⟩
noncomputable def cert7833 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok7833 : PieceCert.flat 11 hs vs cert7833 box7833 = true := by decide +kernel
theorem good7833 : RootGood Board11Data.table 11 box7833 := PieceCert.flat_good hsPart vsPart cert7833 box7833 ok7833

noncomputable def box7834 : Box := ⟨18384896,18386944,2764800,2768896,143360,149504⟩
noncomputable def cert7834 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7834 : PieceCert.flat 11 hs vs cert7834 box7834 = true := by decide +kernel
theorem good7834 : RootGood Board11Data.table 11 box7834 := PieceCert.flat_good hsPart vsPart cert7834 box7834 ok7834

noncomputable def box7835 : Box := ⟨18382848,18386944,2764800,2768896,143360,149504⟩
theorem cut7835 : split 'X' box7835 = some (box7833, box7834) := by decide +kernel
theorem good7835 : RootGood Board11Data.table 11 box7835 := RootGood.of_split cut7835 good7833 good7834

noncomputable def box7836 : Box := ⟨18382848,18384896,2764800,2768896,149504,155648⟩
noncomputable def cert7836 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7836 : PieceCert.flat 11 hs vs cert7836 box7836 = true := by decide +kernel
theorem good7836 : RootGood Board11Data.table 11 box7836 := PieceCert.flat_good hsPart vsPart cert7836 box7836 ok7836

noncomputable def box7837 : Box := ⟨18384896,18386944,2764800,2768896,149504,155648⟩
noncomputable def cert7837 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok7837 : PieceCert.flat 11 hs vs cert7837 box7837 = true := by decide +kernel
theorem good7837 : RootGood Board11Data.table 11 box7837 := PieceCert.flat_good hsPart vsPart cert7837 box7837 ok7837

noncomputable def box7838 : Box := ⟨18382848,18386944,2764800,2768896,149504,155648⟩
theorem cut7838 : split 'X' box7838 = some (box7836, box7837) := by decide +kernel
theorem good7838 : RootGood Board11Data.table 11 box7838 := RootGood.of_split cut7838 good7836 good7837

noncomputable def box7839 : Box := ⟨18382848,18386944,2764800,2768896,143360,155648⟩
theorem cut7839 : split 'T' box7839 = some (box7835, box7838) := by decide +kernel
theorem good7839 : RootGood Board11Data.table 11 box7839 := RootGood.of_split cut7839 good7835 good7838

noncomputable def box7840 : Box := ⟨18382848,18386944,2760704,2768896,143360,155648⟩
theorem cut7840 : split 'Y' box7840 = some (box7832, box7839) := by decide +kernel
theorem good7840 : RootGood Board11Data.table 11 box7840 := RootGood.of_split cut7840 good7832 good7839

noncomputable def box7841 : Box := ⟨18386944,18391040,2760704,2764800,143360,155648⟩
noncomputable def cert7841 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7841 : PieceCert.flat 11 hs vs cert7841 box7841 = true := by decide +kernel
theorem good7841 : RootGood Board11Data.table 11 box7841 := PieceCert.flat_good hsPart vsPart cert7841 box7841 ok7841

noncomputable def box7842 : Box := ⟨18386944,18391040,2764800,2768896,143360,155648⟩
noncomputable def cert7842 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok7842 : PieceCert.flat 11 hs vs cert7842 box7842 = true := by decide +kernel
theorem good7842 : RootGood Board11Data.table 11 box7842 := PieceCert.flat_good hsPart vsPart cert7842 box7842 ok7842

noncomputable def box7843 : Box := ⟨18386944,18391040,2760704,2768896,143360,155648⟩
theorem cut7843 : split 'Y' box7843 = some (box7841, box7842) := by decide +kernel
theorem good7843 : RootGood Board11Data.table 11 box7843 := RootGood.of_split cut7843 good7841 good7842

noncomputable def box7844 : Box := ⟨18382848,18391040,2760704,2768896,143360,155648⟩
theorem cut7844 : split 'X' box7844 = some (box7840, box7843) := by decide +kernel
theorem good7844 : RootGood Board11Data.table 11 box7844 := RootGood.of_split cut7844 good7840 good7843

noncomputable def box7845 : Box := ⟨18382848,18391040,2760704,2768896,131072,155648⟩
theorem cut7845 : split 'T' box7845 = some (box7825, box7844) := by decide +kernel
theorem good7845 : RootGood Board11Data.table 11 box7845 := RootGood.of_split cut7845 good7825 good7844

noncomputable def box7846 : Box := ⟨18382848,18391040,2752512,2768896,131072,155648⟩
theorem cut7846 : split 'Y' box7846 = some (box7774, box7845) := by decide +kernel
theorem good7846 : RootGood Board11Data.table 11 box7846 := RootGood.of_split cut7846 good7774 good7845

noncomputable def box7847 : Box := ⟨18391040,18395136,2752512,2756608,131072,137216⟩
noncomputable def cert7847 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7847 : PieceCert.flat 11 hs vs cert7847 box7847 = true := by decide +kernel
theorem good7847 : RootGood Board11Data.table 11 box7847 := PieceCert.flat_good hsPart vsPart cert7847 box7847 ok7847

noncomputable def box7848 : Box := ⟨18391040,18393088,2752512,2754560,137216,140288⟩
noncomputable def cert7848 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7848 : PieceCert.flat 11 hs vs cert7848 box7848 = true := by decide +kernel
theorem good7848 : RootGood Board11Data.table 11 box7848 := PieceCert.flat_good hsPart vsPart cert7848 box7848 ok7848

noncomputable def box7849 : Box := ⟨18391040,18393088,2752512,2754560,140288,143360⟩
noncomputable def cert7849 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7849 : PieceCert.flat 11 hs vs cert7849 box7849 = true := by decide +kernel
theorem good7849 : RootGood Board11Data.table 11 box7849 := PieceCert.flat_good hsPart vsPart cert7849 box7849 ok7849

noncomputable def box7850 : Box := ⟨18391040,18393088,2752512,2754560,137216,143360⟩
theorem cut7850 : split 'T' box7850 = some (box7848, box7849) := by decide +kernel
theorem good7850 : RootGood Board11Data.table 11 box7850 := RootGood.of_split cut7850 good7848 good7849

noncomputable def box7851 : Box := ⟨18391040,18393088,2754560,2756608,137216,140288⟩
noncomputable def cert7851 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok7851 : PieceCert.flat 11 hs vs cert7851 box7851 = true := by decide +kernel
theorem good7851 : RootGood Board11Data.table 11 box7851 := PieceCert.flat_good hsPart vsPart cert7851 box7851 ok7851

noncomputable def box7852 : Box := ⟨18391040,18393088,2754560,2756608,140288,143360⟩
noncomputable def cert7852 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok7852 : PieceCert.flat 11 hs vs cert7852 box7852 = true := by decide +kernel
theorem good7852 : RootGood Board11Data.table 11 box7852 := PieceCert.flat_good hsPart vsPart cert7852 box7852 ok7852

noncomputable def box7853 : Box := ⟨18391040,18393088,2754560,2756608,137216,143360⟩
theorem cut7853 : split 'T' box7853 = some (box7851, box7852) := by decide +kernel
theorem good7853 : RootGood Board11Data.table 11 box7853 := RootGood.of_split cut7853 good7851 good7852

noncomputable def box7854 : Box := ⟨18391040,18393088,2752512,2756608,137216,143360⟩
theorem cut7854 : split 'Y' box7854 = some (box7850, box7853) := by decide +kernel
theorem good7854 : RootGood Board11Data.table 11 box7854 := RootGood.of_split cut7854 good7850 good7853

noncomputable def box7855 : Box := ⟨18393088,18395136,2752512,2756608,137216,143360⟩
noncomputable def cert7855 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7855 : PieceCert.flat 11 hs vs cert7855 box7855 = true := by decide +kernel
theorem good7855 : RootGood Board11Data.table 11 box7855 := PieceCert.flat_good hsPart vsPart cert7855 box7855 ok7855

noncomputable def box7856 : Box := ⟨18391040,18395136,2752512,2756608,137216,143360⟩
theorem cut7856 : split 'X' box7856 = some (box7854, box7855) := by decide +kernel
theorem good7856 : RootGood Board11Data.table 11 box7856 := RootGood.of_split cut7856 good7854 good7855

noncomputable def box7857 : Box := ⟨18391040,18395136,2752512,2756608,131072,143360⟩
theorem cut7857 : split 'T' box7857 = some (box7847, box7856) := by decide +kernel
theorem good7857 : RootGood Board11Data.table 11 box7857 := RootGood.of_split cut7857 good7847 good7856

noncomputable def box7858 : Box := ⟨18391040,18395136,2756608,2760704,131072,137216⟩
noncomputable def cert7858 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7858 : PieceCert.flat 11 hs vs cert7858 box7858 = true := by decide +kernel
theorem good7858 : RootGood Board11Data.table 11 box7858 := PieceCert.flat_good hsPart vsPart cert7858 box7858 ok7858

noncomputable def box7859 : Box := ⟨18391040,18393088,2756608,2758656,137216,143360⟩
noncomputable def cert7859 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok7859 : PieceCert.flat 11 hs vs cert7859 box7859 = true := by decide +kernel
theorem good7859 : RootGood Board11Data.table 11 box7859 := PieceCert.flat_good hsPart vsPart cert7859 box7859 ok7859

noncomputable def box7860 : Box := ⟨18391040,18393088,2758656,2760704,137216,143360⟩
noncomputable def cert7860 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok7860 : PieceCert.flat 11 hs vs cert7860 box7860 = true := by decide +kernel
theorem good7860 : RootGood Board11Data.table 11 box7860 := PieceCert.flat_good hsPart vsPart cert7860 box7860 ok7860

noncomputable def box7861 : Box := ⟨18391040,18393088,2756608,2760704,137216,143360⟩
theorem cut7861 : split 'Y' box7861 = some (box7859, box7860) := by decide +kernel
theorem good7861 : RootGood Board11Data.table 11 box7861 := RootGood.of_split cut7861 good7859 good7860

noncomputable def box7862 : Box := ⟨18393088,18395136,2756608,2760704,137216,143360⟩
noncomputable def cert7862 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7862 : PieceCert.flat 11 hs vs cert7862 box7862 = true := by decide +kernel
theorem good7862 : RootGood Board11Data.table 11 box7862 := PieceCert.flat_good hsPart vsPart cert7862 box7862 ok7862

noncomputable def box7863 : Box := ⟨18391040,18395136,2756608,2760704,137216,143360⟩
theorem cut7863 : split 'X' box7863 = some (box7861, box7862) := by decide +kernel
theorem good7863 : RootGood Board11Data.table 11 box7863 := RootGood.of_split cut7863 good7861 good7862

noncomputable def box7864 : Box := ⟨18391040,18395136,2756608,2760704,131072,143360⟩
theorem cut7864 : split 'T' box7864 = some (box7858, box7863) := by decide +kernel
theorem good7864 : RootGood Board11Data.table 11 box7864 := RootGood.of_split cut7864 good7858 good7863

noncomputable def box7865 : Box := ⟨18391040,18395136,2752512,2760704,131072,143360⟩
theorem cut7865 : split 'Y' box7865 = some (box7857, box7864) := by decide +kernel
theorem good7865 : RootGood Board11Data.table 11 box7865 := RootGood.of_split cut7865 good7857 good7864

noncomputable def box7866 : Box := ⟨18395136,18399232,2752512,2760704,131072,143360⟩
noncomputable def cert7866 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7866 : PieceCert.flat 11 hs vs cert7866 box7866 = true := by decide +kernel
theorem good7866 : RootGood Board11Data.table 11 box7866 := PieceCert.flat_good hsPart vsPart cert7866 box7866 ok7866

noncomputable def box7867 : Box := ⟨18391040,18399232,2752512,2760704,131072,143360⟩
theorem cut7867 : split 'X' box7867 = some (box7865, box7866) := by decide +kernel
theorem good7867 : RootGood Board11Data.table 11 box7867 := RootGood.of_split cut7867 good7865 good7866

noncomputable def box7868 : Box := ⟨18391040,18393088,2752512,2756608,143360,149504⟩
noncomputable def cert7868 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7868 : PieceCert.flat 11 hs vs cert7868 box7868 = true := by decide +kernel
theorem good7868 : RootGood Board11Data.table 11 box7868 := PieceCert.flat_good hsPart vsPart cert7868 box7868 ok7868

noncomputable def box7869 : Box := ⟨18393088,18395136,2752512,2754560,143360,146432⟩
noncomputable def cert7869 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7869 : PieceCert.flat 11 hs vs cert7869 box7869 = true := by decide +kernel
theorem good7869 : RootGood Board11Data.table 11 box7869 := PieceCert.flat_good hsPart vsPart cert7869 box7869 ok7869

noncomputable def box7870 : Box := ⟨18393088,18394112,2752512,2754560,146432,149504⟩
noncomputable def cert7870 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7870 : PieceCert.flat 11 hs vs cert7870 box7870 = true := by decide +kernel
theorem good7870 : RootGood Board11Data.table 11 box7870 := PieceCert.flat_good hsPart vsPart cert7870 box7870 ok7870

noncomputable def box7871 : Box := ⟨18394112,18395136,2752512,2754560,146432,149504⟩
noncomputable def cert7871 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7871 : PieceCert.flat 11 hs vs cert7871 box7871 = true := by decide +kernel
theorem good7871 : RootGood Board11Data.table 11 box7871 := PieceCert.flat_good hsPart vsPart cert7871 box7871 ok7871

noncomputable def box7872 : Box := ⟨18393088,18395136,2752512,2754560,146432,149504⟩
theorem cut7872 : split 'X' box7872 = some (box7870, box7871) := by decide +kernel
theorem good7872 : RootGood Board11Data.table 11 box7872 := RootGood.of_split cut7872 good7870 good7871

noncomputable def box7873 : Box := ⟨18393088,18395136,2752512,2754560,143360,149504⟩
theorem cut7873 : split 'T' box7873 = some (box7869, box7872) := by decide +kernel
theorem good7873 : RootGood Board11Data.table 11 box7873 := RootGood.of_split cut7873 good7869 good7872

noncomputable def box7874 : Box := ⟨18393088,18395136,2754560,2756608,143360,146432⟩
noncomputable def cert7874 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7874 : PieceCert.flat 11 hs vs cert7874 box7874 = true := by decide +kernel
theorem good7874 : RootGood Board11Data.table 11 box7874 := PieceCert.flat_good hsPart vsPart cert7874 box7874 ok7874

noncomputable def box7875 : Box := ⟨18393088,18394112,2754560,2756608,146432,149504⟩
noncomputable def cert7875 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7875 : PieceCert.flat 11 hs vs cert7875 box7875 = true := by decide +kernel
theorem good7875 : RootGood Board11Data.table 11 box7875 := PieceCert.flat_good hsPart vsPart cert7875 box7875 ok7875

noncomputable def box7876 : Box := ⟨18394112,18395136,2754560,2756608,146432,149504⟩
noncomputable def cert7876 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7876 : PieceCert.flat 11 hs vs cert7876 box7876 = true := by decide +kernel
theorem good7876 : RootGood Board11Data.table 11 box7876 := PieceCert.flat_good hsPart vsPart cert7876 box7876 ok7876

noncomputable def box7877 : Box := ⟨18393088,18395136,2754560,2756608,146432,149504⟩
theorem cut7877 : split 'X' box7877 = some (box7875, box7876) := by decide +kernel
theorem good7877 : RootGood Board11Data.table 11 box7877 := RootGood.of_split cut7877 good7875 good7876

noncomputable def box7878 : Box := ⟨18393088,18395136,2754560,2756608,143360,149504⟩
theorem cut7878 : split 'T' box7878 = some (box7874, box7877) := by decide +kernel
theorem good7878 : RootGood Board11Data.table 11 box7878 := RootGood.of_split cut7878 good7874 good7877

noncomputable def box7879 : Box := ⟨18393088,18395136,2752512,2756608,143360,149504⟩
theorem cut7879 : split 'Y' box7879 = some (box7873, box7878) := by decide +kernel
theorem good7879 : RootGood Board11Data.table 11 box7879 := RootGood.of_split cut7879 good7873 good7878

noncomputable def box7880 : Box := ⟨18391040,18395136,2752512,2756608,143360,149504⟩
theorem cut7880 : split 'X' box7880 = some (box7868, box7879) := by decide +kernel
theorem good7880 : RootGood Board11Data.table 11 box7880 := RootGood.of_split cut7880 good7868 good7879

noncomputable def box7881 : Box := ⟨18391040,18393088,2752512,2756608,149504,155648⟩
noncomputable def cert7881 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7881 : PieceCert.flat 11 hs vs cert7881 box7881 = true := by decide +kernel
theorem good7881 : RootGood Board11Data.table 11 box7881 := PieceCert.flat_good hsPart vsPart cert7881 box7881 ok7881

noncomputable def box7882 : Box := ⟨18393088,18395136,2752512,2756608,149504,155648⟩
noncomputable def cert7882 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7882 : PieceCert.flat 11 hs vs cert7882 box7882 = true := by decide +kernel
theorem good7882 : RootGood Board11Data.table 11 box7882 := PieceCert.flat_good hsPart vsPart cert7882 box7882 ok7882

noncomputable def box7883 : Box := ⟨18391040,18395136,2752512,2756608,149504,155648⟩
theorem cut7883 : split 'X' box7883 = some (box7881, box7882) := by decide +kernel
theorem good7883 : RootGood Board11Data.table 11 box7883 := RootGood.of_split cut7883 good7881 good7882

noncomputable def box7884 : Box := ⟨18391040,18395136,2752512,2756608,143360,155648⟩
theorem cut7884 : split 'T' box7884 = some (box7880, box7883) := by decide +kernel
theorem good7884 : RootGood Board11Data.table 11 box7884 := RootGood.of_split cut7884 good7880 good7883

noncomputable def box7885 : Box := ⟨18391040,18393088,2756608,2758656,143360,149504⟩
noncomputable def cert7885 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok7885 : PieceCert.flat 11 hs vs cert7885 box7885 = true := by decide +kernel
theorem good7885 : RootGood Board11Data.table 11 box7885 := PieceCert.flat_good hsPart vsPart cert7885 box7885 ok7885

noncomputable def box7886 : Box := ⟨18391040,18392064,2758656,2760704,143360,146432⟩
noncomputable def cert7886 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7886 : PieceCert.flat 11 hs vs cert7886 box7886 = true := by decide +kernel
theorem good7886 : RootGood Board11Data.table 11 box7886 := PieceCert.flat_good hsPart vsPart cert7886 box7886 ok7886

noncomputable def box7887 : Box := ⟨18392064,18393088,2758656,2760704,143360,146432⟩
noncomputable def cert7887 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7887 : PieceCert.flat 11 hs vs cert7887 box7887 = true := by decide +kernel
theorem good7887 : RootGood Board11Data.table 11 box7887 := PieceCert.flat_good hsPart vsPart cert7887 box7887 ok7887

noncomputable def box7888 : Box := ⟨18391040,18393088,2758656,2760704,143360,146432⟩
theorem cut7888 : split 'X' box7888 = some (box7886, box7887) := by decide +kernel
theorem good7888 : RootGood Board11Data.table 11 box7888 := RootGood.of_split cut7888 good7886 good7887

noncomputable def box7889 : Box := ⟨18391040,18393088,2758656,2760704,146432,149504⟩
noncomputable def cert7889 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7889 : PieceCert.flat 11 hs vs cert7889 box7889 = true := by decide +kernel
theorem good7889 : RootGood Board11Data.table 11 box7889 := PieceCert.flat_good hsPart vsPart cert7889 box7889 ok7889

noncomputable def box7890 : Box := ⟨18391040,18393088,2758656,2760704,143360,149504⟩
theorem cut7890 : split 'T' box7890 = some (box7888, box7889) := by decide +kernel
theorem good7890 : RootGood Board11Data.table 11 box7890 := RootGood.of_split cut7890 good7888 good7889

noncomputable def box7891 : Box := ⟨18391040,18393088,2756608,2760704,143360,149504⟩
theorem cut7891 : split 'Y' box7891 = some (box7885, box7890) := by decide +kernel
theorem good7891 : RootGood Board11Data.table 11 box7891 := RootGood.of_split cut7891 good7885 good7890

noncomputable def box7892 : Box := ⟨18393088,18395136,2756608,2758656,143360,149504⟩
noncomputable def cert7892 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok7892 : PieceCert.flat 11 hs vs cert7892 box7892 = true := by decide +kernel
theorem good7892 : RootGood Board11Data.table 11 box7892 := PieceCert.flat_good hsPart vsPart cert7892 box7892 ok7892

noncomputable def box7893 : Box := ⟨18393088,18395136,2758656,2760704,143360,149504⟩
noncomputable def cert7893 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok7893 : PieceCert.flat 11 hs vs cert7893 box7893 = true := by decide +kernel
theorem good7893 : RootGood Board11Data.table 11 box7893 := PieceCert.flat_good hsPart vsPart cert7893 box7893 ok7893

noncomputable def box7894 : Box := ⟨18393088,18395136,2756608,2760704,143360,149504⟩
theorem cut7894 : split 'Y' box7894 = some (box7892, box7893) := by decide +kernel
theorem good7894 : RootGood Board11Data.table 11 box7894 := RootGood.of_split cut7894 good7892 good7893

noncomputable def box7895 : Box := ⟨18391040,18395136,2756608,2760704,143360,149504⟩
theorem cut7895 : split 'X' box7895 = some (box7891, box7894) := by decide +kernel
theorem good7895 : RootGood Board11Data.table 11 box7895 := RootGood.of_split cut7895 good7891 good7894

noncomputable def box7896 : Box := ⟨18391040,18393088,2756608,2760704,149504,155648⟩
noncomputable def cert7896 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7896 : PieceCert.flat 11 hs vs cert7896 box7896 = true := by decide +kernel
theorem good7896 : RootGood Board11Data.table 11 box7896 := PieceCert.flat_good hsPart vsPart cert7896 box7896 ok7896

noncomputable def box7897 : Box := ⟨18393088,18395136,2756608,2760704,149504,155648⟩
noncomputable def cert7897 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7897 : PieceCert.flat 11 hs vs cert7897 box7897 = true := by decide +kernel
theorem good7897 : RootGood Board11Data.table 11 box7897 := PieceCert.flat_good hsPart vsPart cert7897 box7897 ok7897

noncomputable def box7898 : Box := ⟨18391040,18395136,2756608,2760704,149504,155648⟩
theorem cut7898 : split 'X' box7898 = some (box7896, box7897) := by decide +kernel
theorem good7898 : RootGood Board11Data.table 11 box7898 := RootGood.of_split cut7898 good7896 good7897

noncomputable def box7899 : Box := ⟨18391040,18395136,2756608,2760704,143360,155648⟩
theorem cut7899 : split 'T' box7899 = some (box7895, box7898) := by decide +kernel
theorem good7899 : RootGood Board11Data.table 11 box7899 := RootGood.of_split cut7899 good7895 good7898

noncomputable def box7900 : Box := ⟨18391040,18395136,2752512,2760704,143360,155648⟩
theorem cut7900 : split 'Y' box7900 = some (box7884, box7899) := by decide +kernel
theorem good7900 : RootGood Board11Data.table 11 box7900 := RootGood.of_split cut7900 good7884 good7899

noncomputable def box7901 : Box := ⟨18395136,18399232,2752512,2756608,143360,149504⟩
noncomputable def cert7901 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7901 : PieceCert.flat 11 hs vs cert7901 box7901 = true := by decide +kernel
theorem good7901 : RootGood Board11Data.table 11 box7901 := PieceCert.flat_good hsPart vsPart cert7901 box7901 ok7901

noncomputable def box7902 : Box := ⟨18395136,18397184,2752512,2756608,149504,155648⟩
noncomputable def cert7902 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7902 : PieceCert.flat 11 hs vs cert7902 box7902 = true := by decide +kernel
theorem good7902 : RootGood Board11Data.table 11 box7902 := PieceCert.flat_good hsPart vsPart cert7902 box7902 ok7902

noncomputable def box7903 : Box := ⟨18397184,18399232,2752512,2756608,149504,155648⟩
noncomputable def cert7903 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7903 : PieceCert.flat 11 hs vs cert7903 box7903 = true := by decide +kernel
theorem good7903 : RootGood Board11Data.table 11 box7903 := PieceCert.flat_good hsPart vsPart cert7903 box7903 ok7903

noncomputable def box7904 : Box := ⟨18395136,18399232,2752512,2756608,149504,155648⟩
theorem cut7904 : split 'X' box7904 = some (box7902, box7903) := by decide +kernel
theorem good7904 : RootGood Board11Data.table 11 box7904 := RootGood.of_split cut7904 good7902 good7903

noncomputable def box7905 : Box := ⟨18395136,18399232,2752512,2756608,143360,155648⟩
theorem cut7905 : split 'T' box7905 = some (box7901, box7904) := by decide +kernel
theorem good7905 : RootGood Board11Data.table 11 box7905 := RootGood.of_split cut7905 good7901 good7904

noncomputable def box7906 : Box := ⟨18395136,18399232,2756608,2760704,143360,149504⟩
noncomputable def cert7906 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7906 : PieceCert.flat 11 hs vs cert7906 box7906 = true := by decide +kernel
theorem good7906 : RootGood Board11Data.table 11 box7906 := PieceCert.flat_good hsPart vsPart cert7906 box7906 ok7906

noncomputable def box7907 : Box := ⟨18395136,18397184,2756608,2760704,149504,155648⟩
noncomputable def cert7907 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7907 : PieceCert.flat 11 hs vs cert7907 box7907 = true := by decide +kernel
theorem good7907 : RootGood Board11Data.table 11 box7907 := PieceCert.flat_good hsPart vsPart cert7907 box7907 ok7907

noncomputable def box7908 : Box := ⟨18397184,18399232,2756608,2760704,149504,155648⟩
noncomputable def cert7908 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7908 : PieceCert.flat 11 hs vs cert7908 box7908 = true := by decide +kernel
theorem good7908 : RootGood Board11Data.table 11 box7908 := PieceCert.flat_good hsPart vsPart cert7908 box7908 ok7908

noncomputable def box7909 : Box := ⟨18395136,18399232,2756608,2760704,149504,155648⟩
theorem cut7909 : split 'X' box7909 = some (box7907, box7908) := by decide +kernel
theorem good7909 : RootGood Board11Data.table 11 box7909 := RootGood.of_split cut7909 good7907 good7908

noncomputable def box7910 : Box := ⟨18395136,18399232,2756608,2760704,143360,155648⟩
theorem cut7910 : split 'T' box7910 = some (box7906, box7909) := by decide +kernel
theorem good7910 : RootGood Board11Data.table 11 box7910 := RootGood.of_split cut7910 good7906 good7909

noncomputable def box7911 : Box := ⟨18395136,18399232,2752512,2760704,143360,155648⟩
theorem cut7911 : split 'Y' box7911 = some (box7905, box7910) := by decide +kernel
theorem good7911 : RootGood Board11Data.table 11 box7911 := RootGood.of_split cut7911 good7905 good7910

noncomputable def box7912 : Box := ⟨18391040,18399232,2752512,2760704,143360,155648⟩
theorem cut7912 : split 'X' box7912 = some (box7900, box7911) := by decide +kernel
theorem good7912 : RootGood Board11Data.table 11 box7912 := RootGood.of_split cut7912 good7900 good7911

noncomputable def box7913 : Box := ⟨18391040,18399232,2752512,2760704,131072,155648⟩
theorem cut7913 : split 'T' box7913 = some (box7867, box7912) := by decide +kernel
theorem good7913 : RootGood Board11Data.table 11 box7913 := RootGood.of_split cut7913 good7867 good7912

noncomputable def box7914 : Box := ⟨18391040,18395136,2760704,2764800,131072,137216⟩
noncomputable def cert7914 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7914 : PieceCert.flat 11 hs vs cert7914 box7914 = true := by decide +kernel
theorem good7914 : RootGood Board11Data.table 11 box7914 := PieceCert.flat_good hsPart vsPart cert7914 box7914 ok7914

noncomputable def box7915 : Box := ⟨18391040,18393088,2760704,2762752,137216,143360⟩
noncomputable def cert7915 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok7915 : PieceCert.flat 11 hs vs cert7915 box7915 = true := by decide +kernel
theorem good7915 : RootGood Board11Data.table 11 box7915 := PieceCert.flat_good hsPart vsPart cert7915 box7915 ok7915

noncomputable def box7916 : Box := ⟨18391040,18393088,2762752,2764800,137216,140288⟩
noncomputable def cert7916 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
theorem ok7916 : PieceCert.flat 11 hs vs cert7916 box7916 = true := by decide +kernel
theorem good7916 : RootGood Board11Data.table 11 box7916 := PieceCert.flat_good hsPart vsPart cert7916 box7916 ok7916

noncomputable def box7917 : Box := ⟨18391040,18393088,2762752,2764800,140288,143360⟩
noncomputable def cert7917 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok7917 : PieceCert.flat 11 hs vs cert7917 box7917 = true := by decide +kernel
theorem good7917 : RootGood Board11Data.table 11 box7917 := PieceCert.flat_good hsPart vsPart cert7917 box7917 ok7917

noncomputable def box7918 : Box := ⟨18391040,18393088,2762752,2764800,137216,143360⟩
theorem cut7918 : split 'T' box7918 = some (box7916, box7917) := by decide +kernel
theorem good7918 : RootGood Board11Data.table 11 box7918 := RootGood.of_split cut7918 good7916 good7917

noncomputable def box7919 : Box := ⟨18391040,18393088,2760704,2764800,137216,143360⟩
theorem cut7919 : split 'Y' box7919 = some (box7915, box7918) := by decide +kernel
theorem good7919 : RootGood Board11Data.table 11 box7919 := RootGood.of_split cut7919 good7915 good7918

noncomputable def box7920 : Box := ⟨18393088,18395136,2760704,2764800,137216,143360⟩
noncomputable def cert7920 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7920 : PieceCert.flat 11 hs vs cert7920 box7920 = true := by decide +kernel
theorem good7920 : RootGood Board11Data.table 11 box7920 := PieceCert.flat_good hsPart vsPart cert7920 box7920 ok7920

noncomputable def box7921 : Box := ⟨18391040,18395136,2760704,2764800,137216,143360⟩
theorem cut7921 : split 'X' box7921 = some (box7919, box7920) := by decide +kernel
theorem good7921 : RootGood Board11Data.table 11 box7921 := RootGood.of_split cut7921 good7919 good7920

noncomputable def box7922 : Box := ⟨18391040,18395136,2760704,2764800,131072,143360⟩
theorem cut7922 : split 'T' box7922 = some (box7914, box7921) := by decide +kernel
theorem good7922 : RootGood Board11Data.table 11 box7922 := RootGood.of_split cut7922 good7914 good7921

noncomputable def box7923 : Box := ⟨18391040,18395136,2764800,2768896,131072,137216⟩
noncomputable def cert7923 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7923 : PieceCert.flat 11 hs vs cert7923 box7923 = true := by decide +kernel
theorem good7923 : RootGood Board11Data.table 11 box7923 := PieceCert.flat_good hsPart vsPart cert7923 box7923 ok7923

noncomputable def box7924 : Box := ⟨18391040,18393088,2764800,2766848,137216,140288⟩
noncomputable def cert7924 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7924 : PieceCert.flat 11 hs vs cert7924 box7924 = true := by decide +kernel
theorem good7924 : RootGood Board11Data.table 11 box7924 := PieceCert.flat_good hsPart vsPart cert7924 box7924 ok7924

noncomputable def box7925 : Box := ⟨18391040,18392064,2764800,2766848,140288,143360⟩
noncomputable def cert7925 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7925 : PieceCert.flat 11 hs vs cert7925 box7925 = true := by decide +kernel
theorem good7925 : RootGood Board11Data.table 11 box7925 := PieceCert.flat_good hsPart vsPart cert7925 box7925 ok7925

noncomputable def box7926 : Box := ⟨18392064,18393088,2764800,2766848,140288,143360⟩
noncomputable def cert7926 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7926 : PieceCert.flat 11 hs vs cert7926 box7926 = true := by decide +kernel
theorem good7926 : RootGood Board11Data.table 11 box7926 := PieceCert.flat_good hsPart vsPart cert7926 box7926 ok7926

noncomputable def box7927 : Box := ⟨18391040,18393088,2764800,2766848,140288,143360⟩
theorem cut7927 : split 'X' box7927 = some (box7925, box7926) := by decide +kernel
theorem good7927 : RootGood Board11Data.table 11 box7927 := RootGood.of_split cut7927 good7925 good7926

noncomputable def box7928 : Box := ⟨18391040,18393088,2764800,2766848,137216,143360⟩
theorem cut7928 : split 'T' box7928 = some (box7924, box7927) := by decide +kernel
theorem good7928 : RootGood Board11Data.table 11 box7928 := RootGood.of_split cut7928 good7924 good7927

noncomputable def box7929 : Box := ⟨18391040,18393088,2766848,2768896,137216,140288⟩
noncomputable def cert7929 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7929 : PieceCert.flat 11 hs vs cert7929 box7929 = true := by decide +kernel
theorem good7929 : RootGood Board11Data.table 11 box7929 := PieceCert.flat_good hsPart vsPart cert7929 box7929 ok7929

noncomputable def box7930 : Box := ⟨18391040,18392064,2766848,2768896,140288,143360⟩
noncomputable def cert7930 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7930 : PieceCert.flat 11 hs vs cert7930 box7930 = true := by decide +kernel
theorem good7930 : RootGood Board11Data.table 11 box7930 := PieceCert.flat_good hsPart vsPart cert7930 box7930 ok7930

noncomputable def box7931 : Box := ⟨18392064,18393088,2766848,2768896,140288,143360⟩
noncomputable def cert7931 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7931 : PieceCert.flat 11 hs vs cert7931 box7931 = true := by decide +kernel
theorem good7931 : RootGood Board11Data.table 11 box7931 := PieceCert.flat_good hsPart vsPart cert7931 box7931 ok7931

noncomputable def box7932 : Box := ⟨18391040,18393088,2766848,2768896,140288,143360⟩
theorem cut7932 : split 'X' box7932 = some (box7930, box7931) := by decide +kernel
theorem good7932 : RootGood Board11Data.table 11 box7932 := RootGood.of_split cut7932 good7930 good7931

noncomputable def box7933 : Box := ⟨18391040,18393088,2766848,2768896,137216,143360⟩
theorem cut7933 : split 'T' box7933 = some (box7929, box7932) := by decide +kernel
theorem good7933 : RootGood Board11Data.table 11 box7933 := RootGood.of_split cut7933 good7929 good7932

noncomputable def box7934 : Box := ⟨18391040,18393088,2764800,2768896,137216,143360⟩
theorem cut7934 : split 'Y' box7934 = some (box7928, box7933) := by decide +kernel
theorem good7934 : RootGood Board11Data.table 11 box7934 := RootGood.of_split cut7934 good7928 good7933

noncomputable def box7935 : Box := ⟨18393088,18395136,2764800,2768896,137216,143360⟩
noncomputable def cert7935 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7935 : PieceCert.flat 11 hs vs cert7935 box7935 = true := by decide +kernel
theorem good7935 : RootGood Board11Data.table 11 box7935 := PieceCert.flat_good hsPart vsPart cert7935 box7935 ok7935

noncomputable def box7936 : Box := ⟨18391040,18395136,2764800,2768896,137216,143360⟩
theorem cut7936 : split 'X' box7936 = some (box7934, box7935) := by decide +kernel
theorem good7936 : RootGood Board11Data.table 11 box7936 := RootGood.of_split cut7936 good7934 good7935

noncomputable def box7937 : Box := ⟨18391040,18395136,2764800,2768896,131072,143360⟩
theorem cut7937 : split 'T' box7937 = some (box7923, box7936) := by decide +kernel
theorem good7937 : RootGood Board11Data.table 11 box7937 := RootGood.of_split cut7937 good7923 good7936

noncomputable def box7938 : Box := ⟨18391040,18395136,2760704,2768896,131072,143360⟩
theorem cut7938 : split 'Y' box7938 = some (box7922, box7937) := by decide +kernel
theorem good7938 : RootGood Board11Data.table 11 box7938 := RootGood.of_split cut7938 good7922 good7937

noncomputable def box7939 : Box := ⟨18395136,18399232,2760704,2768896,131072,143360⟩
noncomputable def cert7939 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7939 : PieceCert.flat 11 hs vs cert7939 box7939 = true := by decide +kernel
theorem good7939 : RootGood Board11Data.table 11 box7939 := PieceCert.flat_good hsPart vsPart cert7939 box7939 ok7939

noncomputable def box7940 : Box := ⟨18391040,18399232,2760704,2768896,131072,143360⟩
theorem cut7940 : split 'X' box7940 = some (box7938, box7939) := by decide +kernel
theorem good7940 : RootGood Board11Data.table 11 box7940 := RootGood.of_split cut7940 good7938 good7939

noncomputable def box7941 : Box := ⟨18391040,18392064,2760704,2762752,143360,146432⟩
noncomputable def cert7941 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7941 : PieceCert.flat 11 hs vs cert7941 box7941 = true := by decide +kernel
theorem good7941 : RootGood Board11Data.table 11 box7941 := PieceCert.flat_good hsPart vsPart cert7941 box7941 ok7941

noncomputable def box7942 : Box := ⟨18392064,18393088,2760704,2762752,143360,146432⟩
noncomputable def cert7942 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7942 : PieceCert.flat 11 hs vs cert7942 box7942 = true := by decide +kernel
theorem good7942 : RootGood Board11Data.table 11 box7942 := PieceCert.flat_good hsPart vsPart cert7942 box7942 ok7942

noncomputable def box7943 : Box := ⟨18391040,18393088,2760704,2762752,143360,146432⟩
theorem cut7943 : split 'X' box7943 = some (box7941, box7942) := by decide +kernel
theorem good7943 : RootGood Board11Data.table 11 box7943 := RootGood.of_split cut7943 good7941 good7942

noncomputable def box7944 : Box := ⟨18391040,18393088,2760704,2762752,146432,149504⟩
noncomputable def cert7944 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7944 : PieceCert.flat 11 hs vs cert7944 box7944 = true := by decide +kernel
theorem good7944 : RootGood Board11Data.table 11 box7944 := PieceCert.flat_good hsPart vsPart cert7944 box7944 ok7944

noncomputable def box7945 : Box := ⟨18391040,18393088,2760704,2762752,143360,149504⟩
theorem cut7945 : split 'T' box7945 = some (box7943, box7944) := by decide +kernel
theorem good7945 : RootGood Board11Data.table 11 box7945 := RootGood.of_split cut7945 good7943 good7944

noncomputable def box7946 : Box := ⟨18391040,18393088,2762752,2764800,143360,149504⟩
noncomputable def cert7946 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok7946 : PieceCert.flat 11 hs vs cert7946 box7946 = true := by decide +kernel
theorem good7946 : RootGood Board11Data.table 11 box7946 := PieceCert.flat_good hsPart vsPart cert7946 box7946 ok7946

noncomputable def box7947 : Box := ⟨18391040,18393088,2760704,2764800,143360,149504⟩
theorem cut7947 : split 'Y' box7947 = some (box7945, box7946) := by decide +kernel
theorem good7947 : RootGood Board11Data.table 11 box7947 := RootGood.of_split cut7947 good7945 good7946

noncomputable def box7948 : Box := ⟨18393088,18395136,2760704,2764800,143360,149504⟩
noncomputable def cert7948 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7948 : PieceCert.flat 11 hs vs cert7948 box7948 = true := by decide +kernel
theorem good7948 : RootGood Board11Data.table 11 box7948 := PieceCert.flat_good hsPart vsPart cert7948 box7948 ok7948

noncomputable def box7949 : Box := ⟨18391040,18395136,2760704,2764800,143360,149504⟩
theorem cut7949 : split 'X' box7949 = some (box7947, box7948) := by decide +kernel
theorem good7949 : RootGood Board11Data.table 11 box7949 := RootGood.of_split cut7949 good7947 good7948

noncomputable def box7950 : Box := ⟨18391040,18393088,2760704,2764800,149504,155648⟩
noncomputable def cert7950 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7950 : PieceCert.flat 11 hs vs cert7950 box7950 = true := by decide +kernel
theorem good7950 : RootGood Board11Data.table 11 box7950 := PieceCert.flat_good hsPart vsPart cert7950 box7950 ok7950

noncomputable def box7951 : Box := ⟨18393088,18395136,2760704,2764800,149504,155648⟩
noncomputable def cert7951 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7951 : PieceCert.flat 11 hs vs cert7951 box7951 = true := by decide +kernel
theorem good7951 : RootGood Board11Data.table 11 box7951 := PieceCert.flat_good hsPart vsPart cert7951 box7951 ok7951

noncomputable def box7952 : Box := ⟨18391040,18395136,2760704,2764800,149504,155648⟩
theorem cut7952 : split 'X' box7952 = some (box7950, box7951) := by decide +kernel
theorem good7952 : RootGood Board11Data.table 11 box7952 := RootGood.of_split cut7952 good7950 good7951

noncomputable def box7953 : Box := ⟨18391040,18395136,2760704,2764800,143360,155648⟩
theorem cut7953 : split 'T' box7953 = some (box7949, box7952) := by decide +kernel
theorem good7953 : RootGood Board11Data.table 11 box7953 := RootGood.of_split cut7953 good7949 good7952

noncomputable def box7954 : Box := ⟨18391040,18393088,2764800,2768896,143360,149504⟩
noncomputable def cert7954 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok7954 : PieceCert.flat 11 hs vs cert7954 box7954 = true := by decide +kernel
theorem good7954 : RootGood Board11Data.table 11 box7954 := PieceCert.flat_good hsPart vsPart cert7954 box7954 ok7954

noncomputable def box7955 : Box := ⟨18393088,18395136,2764800,2768896,143360,149504⟩
noncomputable def cert7955 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok7955 : PieceCert.flat 11 hs vs cert7955 box7955 = true := by decide +kernel
theorem good7955 : RootGood Board11Data.table 11 box7955 := PieceCert.flat_good hsPart vsPart cert7955 box7955 ok7955

noncomputable def box7956 : Box := ⟨18391040,18395136,2764800,2768896,143360,149504⟩
theorem cut7956 : split 'X' box7956 = some (box7954, box7955) := by decide +kernel
theorem good7956 : RootGood Board11Data.table 11 box7956 := RootGood.of_split cut7956 good7954 good7955

noncomputable def box7957 : Box := ⟨18391040,18393088,2764800,2768896,149504,155648⟩
noncomputable def cert7957 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7957 : PieceCert.flat 11 hs vs cert7957 box7957 = true := by decide +kernel
theorem good7957 : RootGood Board11Data.table 11 box7957 := PieceCert.flat_good hsPart vsPart cert7957 box7957 ok7957

noncomputable def box7958 : Box := ⟨18393088,18395136,2764800,2768896,149504,155648⟩
noncomputable def cert7958 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok7958 : PieceCert.flat 11 hs vs cert7958 box7958 = true := by decide +kernel
theorem good7958 : RootGood Board11Data.table 11 box7958 := PieceCert.flat_good hsPart vsPart cert7958 box7958 ok7958

noncomputable def box7959 : Box := ⟨18391040,18395136,2764800,2768896,149504,155648⟩
theorem cut7959 : split 'X' box7959 = some (box7957, box7958) := by decide +kernel
theorem good7959 : RootGood Board11Data.table 11 box7959 := RootGood.of_split cut7959 good7957 good7958

noncomputable def box7960 : Box := ⟨18391040,18395136,2764800,2768896,143360,155648⟩
theorem cut7960 : split 'T' box7960 = some (box7956, box7959) := by decide +kernel
theorem good7960 : RootGood Board11Data.table 11 box7960 := RootGood.of_split cut7960 good7956 good7959

noncomputable def box7961 : Box := ⟨18391040,18395136,2760704,2768896,143360,155648⟩
theorem cut7961 : split 'Y' box7961 = some (box7953, box7960) := by decide +kernel
theorem good7961 : RootGood Board11Data.table 11 box7961 := RootGood.of_split cut7961 good7953 good7960

noncomputable def box7962 : Box := ⟨18395136,18399232,2760704,2764800,143360,155648⟩
noncomputable def cert7962 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok7962 : PieceCert.flat 11 hs vs cert7962 box7962 = true := by decide +kernel
theorem good7962 : RootGood Board11Data.table 11 box7962 := PieceCert.flat_good hsPart vsPart cert7962 box7962 ok7962

noncomputable def box7963 : Box := ⟨18395136,18399232,2764800,2768896,143360,149504⟩
noncomputable def cert7963 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7963 : PieceCert.flat 11 hs vs cert7963 box7963 = true := by decide +kernel
theorem good7963 : RootGood Board11Data.table 11 box7963 := PieceCert.flat_good hsPart vsPart cert7963 box7963 ok7963

noncomputable def box7964 : Box := ⟨18395136,18397184,2764800,2766848,149504,155648⟩
noncomputable def cert7964 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok7964 : PieceCert.flat 11 hs vs cert7964 box7964 = true := by decide +kernel
theorem good7964 : RootGood Board11Data.table 11 box7964 := PieceCert.flat_good hsPart vsPart cert7964 box7964 ok7964

noncomputable def box7965 : Box := ⟨18395136,18397184,2766848,2768896,149504,155648⟩
noncomputable def cert7965 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok7965 : PieceCert.flat 11 hs vs cert7965 box7965 = true := by decide +kernel
theorem good7965 : RootGood Board11Data.table 11 box7965 := PieceCert.flat_good hsPart vsPart cert7965 box7965 ok7965

noncomputable def box7966 : Box := ⟨18395136,18397184,2764800,2768896,149504,155648⟩
theorem cut7966 : split 'Y' box7966 = some (box7964, box7965) := by decide +kernel
theorem good7966 : RootGood Board11Data.table 11 box7966 := RootGood.of_split cut7966 good7964 good7965

noncomputable def box7967 : Box := ⟨18397184,18399232,2764800,2768896,149504,155648⟩
noncomputable def cert7967 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7967 : PieceCert.flat 11 hs vs cert7967 box7967 = true := by decide +kernel
theorem good7967 : RootGood Board11Data.table 11 box7967 := PieceCert.flat_good hsPart vsPart cert7967 box7967 ok7967

noncomputable def box7968 : Box := ⟨18395136,18399232,2764800,2768896,149504,155648⟩
theorem cut7968 : split 'X' box7968 = some (box7966, box7967) := by decide +kernel
theorem good7968 : RootGood Board11Data.table 11 box7968 := RootGood.of_split cut7968 good7966 good7967

noncomputable def box7969 : Box := ⟨18395136,18399232,2764800,2768896,143360,155648⟩
theorem cut7969 : split 'T' box7969 = some (box7963, box7968) := by decide +kernel
theorem good7969 : RootGood Board11Data.table 11 box7969 := RootGood.of_split cut7969 good7963 good7968

noncomputable def box7970 : Box := ⟨18395136,18399232,2760704,2768896,143360,155648⟩
theorem cut7970 : split 'Y' box7970 = some (box7962, box7969) := by decide +kernel
theorem good7970 : RootGood Board11Data.table 11 box7970 := RootGood.of_split cut7970 good7962 good7969

noncomputable def box7971 : Box := ⟨18391040,18399232,2760704,2768896,143360,155648⟩
theorem cut7971 : split 'X' box7971 = some (box7961, box7970) := by decide +kernel
theorem good7971 : RootGood Board11Data.table 11 box7971 := RootGood.of_split cut7971 good7961 good7970

noncomputable def box7972 : Box := ⟨18391040,18399232,2760704,2768896,131072,155648⟩
theorem cut7972 : split 'T' box7972 = some (box7940, box7971) := by decide +kernel
theorem good7972 : RootGood Board11Data.table 11 box7972 := RootGood.of_split cut7972 good7940 good7971

noncomputable def box7973 : Box := ⟨18391040,18399232,2752512,2768896,131072,155648⟩
theorem cut7973 : split 'Y' box7973 = some (box7913, box7972) := by decide +kernel
theorem good7973 : RootGood Board11Data.table 11 box7973 := RootGood.of_split cut7973 good7913 good7972

noncomputable def box7974 : Box := ⟨18382848,18399232,2752512,2768896,131072,155648⟩
theorem cut7974 : split 'X' box7974 = some (box7846, box7973) := by decide +kernel
theorem good7974 : RootGood Board11Data.table 11 box7974 := RootGood.of_split cut7974 good7846 good7973

noncomputable def box7975 : Box := ⟨18382848,18386944,2752512,2756608,155648,167936⟩
noncomputable def cert7975 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7975 : PieceCert.flat 11 hs vs cert7975 box7975 = true := by decide +kernel
theorem good7975 : RootGood Board11Data.table 11 box7975 := PieceCert.flat_good hsPart vsPart cert7975 box7975 ok7975

noncomputable def box7976 : Box := ⟨18382848,18386944,2756608,2760704,155648,167936⟩
noncomputable def cert7976 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok7976 : PieceCert.flat 11 hs vs cert7976 box7976 = true := by decide +kernel
theorem good7976 : RootGood Board11Data.table 11 box7976 := PieceCert.flat_good hsPart vsPart cert7976 box7976 ok7976

noncomputable def box7977 : Box := ⟨18382848,18386944,2752512,2760704,155648,167936⟩
theorem cut7977 : split 'Y' box7977 = some (box7975, box7976) := by decide +kernel
theorem good7977 : RootGood Board11Data.table 11 box7977 := RootGood.of_split cut7977 good7975 good7976

noncomputable def box7978 : Box := ⟨18386944,18388992,2752512,2756608,155648,161792⟩
noncomputable def cert7978 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok7978 : PieceCert.flat 11 hs vs cert7978 box7978 = true := by decide +kernel
theorem good7978 : RootGood Board11Data.table 11 box7978 := PieceCert.flat_good hsPart vsPart cert7978 box7978 ok7978

noncomputable def box7979 : Box := ⟨18388992,18391040,2752512,2756608,155648,161792⟩
noncomputable def cert7979 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7979 : PieceCert.flat 11 hs vs cert7979 box7979 = true := by decide +kernel
theorem good7979 : RootGood Board11Data.table 11 box7979 := PieceCert.flat_good hsPart vsPart cert7979 box7979 ok7979

noncomputable def box7980 : Box := ⟨18386944,18391040,2752512,2756608,155648,161792⟩
theorem cut7980 : split 'X' box7980 = some (box7978, box7979) := by decide +kernel
theorem good7980 : RootGood Board11Data.table 11 box7980 := RootGood.of_split cut7980 good7978 good7979

noncomputable def box7981 : Box := ⟨18386944,18391040,2752512,2756608,161792,167936⟩
noncomputable def cert7981 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok7981 : PieceCert.flat 11 hs vs cert7981 box7981 = true := by decide +kernel
theorem good7981 : RootGood Board11Data.table 11 box7981 := PieceCert.flat_good hsPart vsPart cert7981 box7981 ok7981

noncomputable def box7982 : Box := ⟨18386944,18391040,2752512,2756608,155648,167936⟩
theorem cut7982 : split 'T' box7982 = some (box7980, box7981) := by decide +kernel
theorem good7982 : RootGood Board11Data.table 11 box7982 := RootGood.of_split cut7982 good7980 good7981

noncomputable def box7983 : Box := ⟨18386944,18388992,2756608,2760704,155648,161792⟩
noncomputable def cert7983 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok7983 : PieceCert.flat 11 hs vs cert7983 box7983 = true := by decide +kernel
theorem good7983 : RootGood Board11Data.table 11 box7983 := PieceCert.flat_good hsPart vsPart cert7983 box7983 ok7983

noncomputable def box7984 : Box := ⟨18388992,18391040,2756608,2760704,155648,161792⟩
noncomputable def cert7984 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7984 : PieceCert.flat 11 hs vs cert7984 box7984 = true := by decide +kernel
theorem good7984 : RootGood Board11Data.table 11 box7984 := PieceCert.flat_good hsPart vsPart cert7984 box7984 ok7984

noncomputable def box7985 : Box := ⟨18386944,18391040,2756608,2760704,155648,161792⟩
theorem cut7985 : split 'X' box7985 = some (box7983, box7984) := by decide +kernel
theorem good7985 : RootGood Board11Data.table 11 box7985 := RootGood.of_split cut7985 good7983 good7984

noncomputable def box7986 : Box := ⟨18386944,18391040,2756608,2760704,161792,167936⟩
noncomputable def cert7986 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok7986 : PieceCert.flat 11 hs vs cert7986 box7986 = true := by decide +kernel
theorem good7986 : RootGood Board11Data.table 11 box7986 := PieceCert.flat_good hsPart vsPart cert7986 box7986 ok7986

noncomputable def box7987 : Box := ⟨18386944,18391040,2756608,2760704,155648,167936⟩
theorem cut7987 : split 'T' box7987 = some (box7985, box7986) := by decide +kernel
theorem good7987 : RootGood Board11Data.table 11 box7987 := RootGood.of_split cut7987 good7985 good7986

noncomputable def box7988 : Box := ⟨18386944,18391040,2752512,2760704,155648,167936⟩
theorem cut7988 : split 'Y' box7988 = some (box7982, box7987) := by decide +kernel
theorem good7988 : RootGood Board11Data.table 11 box7988 := RootGood.of_split cut7988 good7982 good7987

noncomputable def box7989 : Box := ⟨18382848,18391040,2752512,2760704,155648,167936⟩
theorem cut7989 : split 'X' box7989 = some (box7977, box7988) := by decide +kernel
theorem good7989 : RootGood Board11Data.table 11 box7989 := RootGood.of_split cut7989 good7977 good7988

noncomputable def box7990 : Box := ⟨18382848,18386944,2752512,2760704,167936,180224⟩
noncomputable def cert7990 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok7990 : PieceCert.flat 11 hs vs cert7990 box7990 = true := by decide +kernel
theorem good7990 : RootGood Board11Data.table 11 box7990 := PieceCert.flat_good hsPart vsPart cert7990 box7990 ok7990

noncomputable def box7991 : Box := ⟨18386944,18391040,2752512,2756608,167936,180224⟩
noncomputable def cert7991 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok7991 : PieceCert.flat 11 hs vs cert7991 box7991 = true := by decide +kernel
theorem good7991 : RootGood Board11Data.table 11 box7991 := PieceCert.flat_good hsPart vsPart cert7991 box7991 ok7991

noncomputable def box7992 : Box := ⟨18386944,18391040,2756608,2760704,167936,174080⟩
noncomputable def cert7992 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok7992 : PieceCert.flat 11 hs vs cert7992 box7992 = true := by decide +kernel
theorem good7992 : RootGood Board11Data.table 11 box7992 := PieceCert.flat_good hsPart vsPart cert7992 box7992 ok7992

noncomputable def box7993 : Box := ⟨18386944,18391040,2756608,2760704,174080,180224⟩
noncomputable def cert7993 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7993 : PieceCert.flat 11 hs vs cert7993 box7993 = true := by decide +kernel
theorem good7993 : RootGood Board11Data.table 11 box7993 := PieceCert.flat_good hsPart vsPart cert7993 box7993 ok7993

noncomputable def box7994 : Box := ⟨18386944,18391040,2756608,2760704,167936,180224⟩
theorem cut7994 : split 'T' box7994 = some (box7992, box7993) := by decide +kernel
theorem good7994 : RootGood Board11Data.table 11 box7994 := RootGood.of_split cut7994 good7992 good7993

noncomputable def box7995 : Box := ⟨18386944,18391040,2752512,2760704,167936,180224⟩
theorem cut7995 : split 'Y' box7995 = some (box7991, box7994) := by decide +kernel
theorem good7995 : RootGood Board11Data.table 11 box7995 := RootGood.of_split cut7995 good7991 good7994

noncomputable def box7996 : Box := ⟨18382848,18391040,2752512,2760704,167936,180224⟩
theorem cut7996 : split 'X' box7996 = some (box7990, box7995) := by decide +kernel
theorem good7996 : RootGood Board11Data.table 11 box7996 := RootGood.of_split cut7996 good7990 good7995

noncomputable def box7997 : Box := ⟨18382848,18391040,2752512,2760704,155648,180224⟩
theorem cut7997 : split 'T' box7997 = some (box7989, box7996) := by decide +kernel
theorem good7997 : RootGood Board11Data.table 11 box7997 := RootGood.of_split cut7997 good7989 good7996

noncomputable def box7998 : Box := ⟨18382848,18386944,2760704,2764800,155648,167936⟩
noncomputable def cert7998 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok7998 : PieceCert.flat 11 hs vs cert7998 box7998 = true := by decide +kernel
theorem good7998 : RootGood Board11Data.table 11 box7998 := PieceCert.flat_good hsPart vsPart cert7998 box7998 ok7998

noncomputable def box7999 : Box := ⟨18382848,18386944,2764800,2768896,155648,161792⟩
noncomputable def cert7999 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok7999 : PieceCert.flat 11 hs vs cert7999 box7999 = true := by decide +kernel
theorem good7999 : RootGood Board11Data.table 11 box7999 := PieceCert.flat_good hsPart vsPart cert7999 box7999 ok7999

noncomputable def box8000 : Box := ⟨18382848,18386944,2764800,2768896,161792,167936⟩
noncomputable def cert8000 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8000 : PieceCert.flat 11 hs vs cert8000 box8000 = true := by decide +kernel
theorem good8000 : RootGood Board11Data.table 11 box8000 := PieceCert.flat_good hsPart vsPart cert8000 box8000 ok8000

noncomputable def box8001 : Box := ⟨18382848,18386944,2764800,2768896,155648,167936⟩
theorem cut8001 : split 'T' box8001 = some (box7999, box8000) := by decide +kernel
theorem good8001 : RootGood Board11Data.table 11 box8001 := RootGood.of_split cut8001 good7999 good8000

noncomputable def box8002 : Box := ⟨18382848,18386944,2760704,2768896,155648,167936⟩
theorem cut8002 : split 'Y' box8002 = some (box7998, box8001) := by decide +kernel
theorem good8002 : RootGood Board11Data.table 11 box8002 := RootGood.of_split cut8002 good7998 good8001

noncomputable def box8003 : Box := ⟨18386944,18391040,2760704,2764800,155648,161792⟩
noncomputable def cert8003 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8003 : PieceCert.flat 11 hs vs cert8003 box8003 = true := by decide +kernel
theorem good8003 : RootGood Board11Data.table 11 box8003 := PieceCert.flat_good hsPart vsPart cert8003 box8003 ok8003

noncomputable def box8004 : Box := ⟨18386944,18391040,2760704,2764800,161792,167936⟩
noncomputable def cert8004 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8004 : PieceCert.flat 11 hs vs cert8004 box8004 = true := by decide +kernel
theorem good8004 : RootGood Board11Data.table 11 box8004 := PieceCert.flat_good hsPart vsPart cert8004 box8004 ok8004

noncomputable def box8005 : Box := ⟨18386944,18391040,2760704,2764800,155648,167936⟩
theorem cut8005 : split 'T' box8005 = some (box8003, box8004) := by decide +kernel
theorem good8005 : RootGood Board11Data.table 11 box8005 := RootGood.of_split cut8005 good8003 good8004

noncomputable def box8006 : Box := ⟨18386944,18391040,2764800,2768896,155648,161792⟩
noncomputable def cert8006 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8006 : PieceCert.flat 11 hs vs cert8006 box8006 = true := by decide +kernel
theorem good8006 : RootGood Board11Data.table 11 box8006 := PieceCert.flat_good hsPart vsPart cert8006 box8006 ok8006

noncomputable def box8007 : Box := ⟨18386944,18391040,2764800,2768896,161792,167936⟩
noncomputable def cert8007 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8007 : PieceCert.flat 11 hs vs cert8007 box8007 = true := by decide +kernel
theorem good8007 : RootGood Board11Data.table 11 box8007 := PieceCert.flat_good hsPart vsPart cert8007 box8007 ok8007

noncomputable def box8008 : Box := ⟨18386944,18391040,2764800,2768896,155648,167936⟩
theorem cut8008 : split 'T' box8008 = some (box8006, box8007) := by decide +kernel
theorem good8008 : RootGood Board11Data.table 11 box8008 := RootGood.of_split cut8008 good8006 good8007

noncomputable def box8009 : Box := ⟨18386944,18391040,2760704,2768896,155648,167936⟩
theorem cut8009 : split 'Y' box8009 = some (box8005, box8008) := by decide +kernel
theorem good8009 : RootGood Board11Data.table 11 box8009 := RootGood.of_split cut8009 good8005 good8008

noncomputable def box8010 : Box := ⟨18382848,18391040,2760704,2768896,155648,167936⟩
theorem cut8010 : split 'X' box8010 = some (box8002, box8009) := by decide +kernel
theorem good8010 : RootGood Board11Data.table 11 box8010 := RootGood.of_split cut8010 good8002 good8009

noncomputable def box8011 : Box := ⟨18382848,18386944,2760704,2768896,167936,180224⟩
noncomputable def cert8011 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8011 : PieceCert.flat 11 hs vs cert8011 box8011 = true := by decide +kernel
theorem good8011 : RootGood Board11Data.table 11 box8011 := PieceCert.flat_good hsPart vsPart cert8011 box8011 ok8011

noncomputable def box8012 : Box := ⟨18386944,18391040,2760704,2764800,167936,174080⟩
noncomputable def cert8012 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLYLLTXYTLLTLLLXLL"⟩
theorem ok8012 : PieceCert.flat 11 hs vs cert8012 box8012 = true := by decide +kernel
theorem good8012 : RootGood Board11Data.table 11 box8012 := PieceCert.flat_good hsPart vsPart cert8012 box8012 ok8012

noncomputable def box8013 : Box := ⟨18386944,18391040,2760704,2764800,174080,180224⟩
noncomputable def cert8013 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8013 : PieceCert.flat 11 hs vs cert8013 box8013 = true := by decide +kernel
theorem good8013 : RootGood Board11Data.table 11 box8013 := PieceCert.flat_good hsPart vsPart cert8013 box8013 ok8013

noncomputable def box8014 : Box := ⟨18386944,18391040,2760704,2764800,167936,180224⟩
theorem cut8014 : split 'T' box8014 = some (box8012, box8013) := by decide +kernel
theorem good8014 : RootGood Board11Data.table 11 box8014 := RootGood.of_split cut8014 good8012 good8013

noncomputable def box8015 : Box := ⟨18386944,18391040,2764800,2768896,167936,180224⟩
noncomputable def cert8015 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok8015 : PieceCert.flat 11 hs vs cert8015 box8015 = true := by decide +kernel
theorem good8015 : RootGood Board11Data.table 11 box8015 := PieceCert.flat_good hsPart vsPart cert8015 box8015 ok8015

noncomputable def box8016 : Box := ⟨18386944,18391040,2760704,2768896,167936,180224⟩
theorem cut8016 : split 'Y' box8016 = some (box8014, box8015) := by decide +kernel
theorem good8016 : RootGood Board11Data.table 11 box8016 := RootGood.of_split cut8016 good8014 good8015

noncomputable def box8017 : Box := ⟨18382848,18391040,2760704,2768896,167936,180224⟩
theorem cut8017 : split 'X' box8017 = some (box8011, box8016) := by decide +kernel
theorem good8017 : RootGood Board11Data.table 11 box8017 := RootGood.of_split cut8017 good8011 good8016

noncomputable def box8018 : Box := ⟨18382848,18391040,2760704,2768896,155648,180224⟩
theorem cut8018 : split 'T' box8018 = some (box8010, box8017) := by decide +kernel
theorem good8018 : RootGood Board11Data.table 11 box8018 := RootGood.of_split cut8018 good8010 good8017

noncomputable def box8019 : Box := ⟨18382848,18391040,2752512,2768896,155648,180224⟩
theorem cut8019 : split 'Y' box8019 = some (box7997, box8018) := by decide +kernel
theorem good8019 : RootGood Board11Data.table 11 box8019 := RootGood.of_split cut8019 good7997 good8018

noncomputable def box8020 : Box := ⟨18391040,18395136,2752512,2756608,155648,167936⟩
noncomputable def cert8020 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8020 : PieceCert.flat 11 hs vs cert8020 box8020 = true := by decide +kernel
theorem good8020 : RootGood Board11Data.table 11 box8020 := PieceCert.flat_good hsPart vsPart cert8020 box8020 ok8020

noncomputable def box8021 : Box := ⟨18391040,18395136,2756608,2760704,155648,167936⟩
noncomputable def cert8021 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8021 : PieceCert.flat 11 hs vs cert8021 box8021 = true := by decide +kernel
theorem good8021 : RootGood Board11Data.table 11 box8021 := PieceCert.flat_good hsPart vsPart cert8021 box8021 ok8021

noncomputable def box8022 : Box := ⟨18391040,18395136,2752512,2760704,155648,167936⟩
theorem cut8022 : split 'Y' box8022 = some (box8020, box8021) := by decide +kernel
theorem good8022 : RootGood Board11Data.table 11 box8022 := RootGood.of_split cut8022 good8020 good8021

noncomputable def box8023 : Box := ⟨18395136,18397184,2752512,2756608,155648,161792⟩
noncomputable def cert8023 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8023 : PieceCert.flat 11 hs vs cert8023 box8023 = true := by decide +kernel
theorem good8023 : RootGood Board11Data.table 11 box8023 := PieceCert.flat_good hsPart vsPart cert8023 box8023 ok8023

noncomputable def box8024 : Box := ⟨18397184,18399232,2752512,2756608,155648,161792⟩
noncomputable def cert8024 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8024 : PieceCert.flat 11 hs vs cert8024 box8024 = true := by decide +kernel
theorem good8024 : RootGood Board11Data.table 11 box8024 := PieceCert.flat_good hsPart vsPart cert8024 box8024 ok8024

noncomputable def box8025 : Box := ⟨18395136,18399232,2752512,2756608,155648,161792⟩
theorem cut8025 : split 'X' box8025 = some (box8023, box8024) := by decide +kernel
theorem good8025 : RootGood Board11Data.table 11 box8025 := RootGood.of_split cut8025 good8023 good8024

noncomputable def box8026 : Box := ⟨18395136,18397184,2752512,2756608,161792,167936⟩
noncomputable def cert8026 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8026 : PieceCert.flat 11 hs vs cert8026 box8026 = true := by decide +kernel
theorem good8026 : RootGood Board11Data.table 11 box8026 := PieceCert.flat_good hsPart vsPart cert8026 box8026 ok8026

noncomputable def box8027 : Box := ⟨18397184,18398208,2752512,2754560,161792,164864⟩
noncomputable def cert8027 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8027 : PieceCert.flat 11 hs vs cert8027 box8027 = true := by decide +kernel
theorem good8027 : RootGood Board11Data.table 11 box8027 := PieceCert.flat_good hsPart vsPart cert8027 box8027 ok8027

noncomputable def box8028 : Box := ⟨18398208,18399232,2752512,2754560,161792,164864⟩
noncomputable def cert8028 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8028 : PieceCert.flat 11 hs vs cert8028 box8028 = true := by decide +kernel
theorem good8028 : RootGood Board11Data.table 11 box8028 := PieceCert.flat_good hsPart vsPart cert8028 box8028 ok8028

noncomputable def box8029 : Box := ⟨18397184,18399232,2752512,2754560,161792,164864⟩
theorem cut8029 : split 'X' box8029 = some (box8027, box8028) := by decide +kernel
theorem good8029 : RootGood Board11Data.table 11 box8029 := RootGood.of_split cut8029 good8027 good8028

noncomputable def box8030 : Box := ⟨18397184,18399232,2752512,2754560,164864,167936⟩
noncomputable def cert8030 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8030 : PieceCert.flat 11 hs vs cert8030 box8030 = true := by decide +kernel
theorem good8030 : RootGood Board11Data.table 11 box8030 := PieceCert.flat_good hsPart vsPart cert8030 box8030 ok8030

noncomputable def box8031 : Box := ⟨18397184,18399232,2752512,2754560,161792,167936⟩
theorem cut8031 : split 'T' box8031 = some (box8029, box8030) := by decide +kernel
theorem good8031 : RootGood Board11Data.table 11 box8031 := RootGood.of_split cut8031 good8029 good8030

noncomputable def box8032 : Box := ⟨18397184,18398208,2754560,2756608,161792,164864⟩
noncomputable def cert8032 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8032 : PieceCert.flat 11 hs vs cert8032 box8032 = true := by decide +kernel
theorem good8032 : RootGood Board11Data.table 11 box8032 := PieceCert.flat_good hsPart vsPart cert8032 box8032 ok8032

noncomputable def box8033 : Box := ⟨18398208,18399232,2754560,2756608,161792,164864⟩
noncomputable def cert8033 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8033 : PieceCert.flat 11 hs vs cert8033 box8033 = true := by decide +kernel
theorem good8033 : RootGood Board11Data.table 11 box8033 := PieceCert.flat_good hsPart vsPart cert8033 box8033 ok8033

noncomputable def box8034 : Box := ⟨18397184,18399232,2754560,2756608,161792,164864⟩
theorem cut8034 : split 'X' box8034 = some (box8032, box8033) := by decide +kernel
theorem good8034 : RootGood Board11Data.table 11 box8034 := RootGood.of_split cut8034 good8032 good8033

noncomputable def box8035 : Box := ⟨18397184,18399232,2754560,2756608,164864,167936⟩
noncomputable def cert8035 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8035 : PieceCert.flat 11 hs vs cert8035 box8035 = true := by decide +kernel
theorem good8035 : RootGood Board11Data.table 11 box8035 := PieceCert.flat_good hsPart vsPart cert8035 box8035 ok8035

noncomputable def box8036 : Box := ⟨18397184,18399232,2754560,2756608,161792,167936⟩
theorem cut8036 : split 'T' box8036 = some (box8034, box8035) := by decide +kernel
theorem good8036 : RootGood Board11Data.table 11 box8036 := RootGood.of_split cut8036 good8034 good8035

noncomputable def box8037 : Box := ⟨18397184,18399232,2752512,2756608,161792,167936⟩
theorem cut8037 : split 'Y' box8037 = some (box8031, box8036) := by decide +kernel
theorem good8037 : RootGood Board11Data.table 11 box8037 := RootGood.of_split cut8037 good8031 good8036

noncomputable def box8038 : Box := ⟨18395136,18399232,2752512,2756608,161792,167936⟩
theorem cut8038 : split 'X' box8038 = some (box8026, box8037) := by decide +kernel
theorem good8038 : RootGood Board11Data.table 11 box8038 := RootGood.of_split cut8038 good8026 good8037

noncomputable def box8039 : Box := ⟨18395136,18399232,2752512,2756608,155648,167936⟩
theorem cut8039 : split 'T' box8039 = some (box8025, box8038) := by decide +kernel
theorem good8039 : RootGood Board11Data.table 11 box8039 := RootGood.of_split cut8039 good8025 good8038

noncomputable def box8040 : Box := ⟨18395136,18397184,2756608,2760704,155648,161792⟩
noncomputable def cert8040 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8040 : PieceCert.flat 11 hs vs cert8040 box8040 = true := by decide +kernel
theorem good8040 : RootGood Board11Data.table 11 box8040 := PieceCert.flat_good hsPart vsPart cert8040 box8040 ok8040

noncomputable def box8041 : Box := ⟨18397184,18399232,2756608,2758656,155648,161792⟩
noncomputable def cert8041 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok8041 : PieceCert.flat 11 hs vs cert8041 box8041 = true := by decide +kernel
theorem good8041 : RootGood Board11Data.table 11 box8041 := PieceCert.flat_good hsPart vsPart cert8041 box8041 ok8041

noncomputable def box8042 : Box := ⟨18397184,18399232,2758656,2760704,155648,158720⟩
noncomputable def cert8042 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8042 : PieceCert.flat 11 hs vs cert8042 box8042 = true := by decide +kernel
theorem good8042 : RootGood Board11Data.table 11 box8042 := PieceCert.flat_good hsPart vsPart cert8042 box8042 ok8042

noncomputable def box8043 : Box := ⟨18397184,18398208,2758656,2760704,158720,161792⟩
noncomputable def cert8043 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8043 : PieceCert.flat 11 hs vs cert8043 box8043 = true := by decide +kernel
theorem good8043 : RootGood Board11Data.table 11 box8043 := PieceCert.flat_good hsPart vsPart cert8043 box8043 ok8043

noncomputable def box8044 : Box := ⟨18398208,18399232,2758656,2760704,158720,161792⟩
noncomputable def cert8044 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8044 : PieceCert.flat 11 hs vs cert8044 box8044 = true := by decide +kernel
theorem good8044 : RootGood Board11Data.table 11 box8044 := PieceCert.flat_good hsPart vsPart cert8044 box8044 ok8044

noncomputable def box8045 : Box := ⟨18397184,18399232,2758656,2760704,158720,161792⟩
theorem cut8045 : split 'X' box8045 = some (box8043, box8044) := by decide +kernel
theorem good8045 : RootGood Board11Data.table 11 box8045 := RootGood.of_split cut8045 good8043 good8044

noncomputable def box8046 : Box := ⟨18397184,18399232,2758656,2760704,155648,161792⟩
theorem cut8046 : split 'T' box8046 = some (box8042, box8045) := by decide +kernel
theorem good8046 : RootGood Board11Data.table 11 box8046 := RootGood.of_split cut8046 good8042 good8045

noncomputable def box8047 : Box := ⟨18397184,18399232,2756608,2760704,155648,161792⟩
theorem cut8047 : split 'Y' box8047 = some (box8041, box8046) := by decide +kernel
theorem good8047 : RootGood Board11Data.table 11 box8047 := RootGood.of_split cut8047 good8041 good8046

noncomputable def box8048 : Box := ⟨18395136,18399232,2756608,2760704,155648,161792⟩
theorem cut8048 : split 'X' box8048 = some (box8040, box8047) := by decide +kernel
theorem good8048 : RootGood Board11Data.table 11 box8048 := RootGood.of_split cut8048 good8040 good8047

noncomputable def box8049 : Box := ⟨18395136,18397184,2756608,2760704,161792,167936⟩
noncomputable def cert8049 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8049 : PieceCert.flat 11 hs vs cert8049 box8049 = true := by decide +kernel
theorem good8049 : RootGood Board11Data.table 11 box8049 := PieceCert.flat_good hsPart vsPart cert8049 box8049 ok8049

noncomputable def box8050 : Box := ⟨18397184,18399232,2756608,2758656,161792,167936⟩
noncomputable def cert8050 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok8050 : PieceCert.flat 11 hs vs cert8050 box8050 = true := by decide +kernel
theorem good8050 : RootGood Board11Data.table 11 box8050 := PieceCert.flat_good hsPart vsPart cert8050 box8050 ok8050

noncomputable def box8051 : Box := ⟨18397184,18399232,2758656,2760704,161792,167936⟩
noncomputable def cert8051 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8051 : PieceCert.flat 11 hs vs cert8051 box8051 = true := by decide +kernel
theorem good8051 : RootGood Board11Data.table 11 box8051 := PieceCert.flat_good hsPart vsPart cert8051 box8051 ok8051

noncomputable def box8052 : Box := ⟨18397184,18399232,2756608,2760704,161792,167936⟩
theorem cut8052 : split 'Y' box8052 = some (box8050, box8051) := by decide +kernel
theorem good8052 : RootGood Board11Data.table 11 box8052 := RootGood.of_split cut8052 good8050 good8051

noncomputable def box8053 : Box := ⟨18395136,18399232,2756608,2760704,161792,167936⟩
theorem cut8053 : split 'X' box8053 = some (box8049, box8052) := by decide +kernel
theorem good8053 : RootGood Board11Data.table 11 box8053 := RootGood.of_split cut8053 good8049 good8052

noncomputable def box8054 : Box := ⟨18395136,18399232,2756608,2760704,155648,167936⟩
theorem cut8054 : split 'T' box8054 = some (box8048, box8053) := by decide +kernel
theorem good8054 : RootGood Board11Data.table 11 box8054 := RootGood.of_split cut8054 good8048 good8053

noncomputable def box8055 : Box := ⟨18395136,18399232,2752512,2760704,155648,167936⟩
theorem cut8055 : split 'Y' box8055 = some (box8039, box8054) := by decide +kernel
theorem good8055 : RootGood Board11Data.table 11 box8055 := RootGood.of_split cut8055 good8039 good8054

noncomputable def box8056 : Box := ⟨18391040,18399232,2752512,2760704,155648,167936⟩
theorem cut8056 : split 'X' box8056 = some (box8022, box8055) := by decide +kernel
theorem good8056 : RootGood Board11Data.table 11 box8056 := RootGood.of_split cut8056 good8022 good8055

noncomputable def box8057 : Box := ⟨18391040,18395136,2752512,2756608,167936,174080⟩
noncomputable def cert8057 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8057 : PieceCert.flat 11 hs vs cert8057 box8057 = true := by decide +kernel
theorem good8057 : RootGood Board11Data.table 11 box8057 := PieceCert.flat_good hsPart vsPart cert8057 box8057 ok8057

noncomputable def box8058 : Box := ⟨18391040,18395136,2752512,2756608,174080,180224⟩
noncomputable def cert8058 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8058 : PieceCert.flat 11 hs vs cert8058 box8058 = true := by decide +kernel
theorem good8058 : RootGood Board11Data.table 11 box8058 := PieceCert.flat_good hsPart vsPart cert8058 box8058 ok8058

noncomputable def box8059 : Box := ⟨18391040,18395136,2752512,2756608,167936,180224⟩
theorem cut8059 : split 'T' box8059 = some (box8057, box8058) := by decide +kernel
theorem good8059 : RootGood Board11Data.table 11 box8059 := RootGood.of_split cut8059 good8057 good8058

noncomputable def box8060 : Box := ⟨18391040,18395136,2756608,2760704,167936,174080⟩
noncomputable def cert8060 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8060 : PieceCert.flat 11 hs vs cert8060 box8060 = true := by decide +kernel
theorem good8060 : RootGood Board11Data.table 11 box8060 := PieceCert.flat_good hsPart vsPart cert8060 box8060 ok8060

noncomputable def box8061 : Box := ⟨18391040,18395136,2756608,2760704,174080,180224⟩
noncomputable def cert8061 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8061 : PieceCert.flat 11 hs vs cert8061 box8061 = true := by decide +kernel
theorem good8061 : RootGood Board11Data.table 11 box8061 := PieceCert.flat_good hsPart vsPart cert8061 box8061 ok8061

noncomputable def box8062 : Box := ⟨18391040,18395136,2756608,2760704,167936,180224⟩
theorem cut8062 : split 'T' box8062 = some (box8060, box8061) := by decide +kernel
theorem good8062 : RootGood Board11Data.table 11 box8062 := RootGood.of_split cut8062 good8060 good8061

noncomputable def box8063 : Box := ⟨18391040,18395136,2752512,2760704,167936,180224⟩
theorem cut8063 : split 'Y' box8063 = some (box8059, box8062) := by decide +kernel
theorem good8063 : RootGood Board11Data.table 11 box8063 := RootGood.of_split cut8063 good8059 good8062

noncomputable def box8064 : Box := ⟨18395136,18399232,2752512,2756608,167936,180224⟩
noncomputable def cert8064 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8064 : PieceCert.flat 11 hs vs cert8064 box8064 = true := by decide +kernel
theorem good8064 : RootGood Board11Data.table 11 box8064 := PieceCert.flat_good hsPart vsPart cert8064 box8064 ok8064

noncomputable def box8065 : Box := ⟨18395136,18399232,2756608,2760704,167936,180224⟩
noncomputable def cert8065 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8065 : PieceCert.flat 11 hs vs cert8065 box8065 = true := by decide +kernel
theorem good8065 : RootGood Board11Data.table 11 box8065 := PieceCert.flat_good hsPart vsPart cert8065 box8065 ok8065

noncomputable def box8066 : Box := ⟨18395136,18399232,2752512,2760704,167936,180224⟩
theorem cut8066 : split 'Y' box8066 = some (box8064, box8065) := by decide +kernel
theorem good8066 : RootGood Board11Data.table 11 box8066 := RootGood.of_split cut8066 good8064 good8065

noncomputable def box8067 : Box := ⟨18391040,18399232,2752512,2760704,167936,180224⟩
theorem cut8067 : split 'X' box8067 = some (box8063, box8066) := by decide +kernel
theorem good8067 : RootGood Board11Data.table 11 box8067 := RootGood.of_split cut8067 good8063 good8066

noncomputable def box8068 : Box := ⟨18391040,18399232,2752512,2760704,155648,180224⟩
theorem cut8068 : split 'T' box8068 = some (box8056, box8067) := by decide +kernel
theorem good8068 : RootGood Board11Data.table 11 box8068 := RootGood.of_split cut8068 good8056 good8067

noncomputable def box8069 : Box := ⟨18391040,18395136,2760704,2764800,155648,167936⟩
noncomputable def cert8069 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8069 : PieceCert.flat 11 hs vs cert8069 box8069 = true := by decide +kernel
theorem good8069 : RootGood Board11Data.table 11 box8069 := PieceCert.flat_good hsPart vsPart cert8069 box8069 ok8069

noncomputable def box8070 : Box := ⟨18391040,18395136,2764800,2768896,155648,167936⟩
noncomputable def cert8070 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8070 : PieceCert.flat 11 hs vs cert8070 box8070 = true := by decide +kernel
theorem good8070 : RootGood Board11Data.table 11 box8070 := PieceCert.flat_good hsPart vsPart cert8070 box8070 ok8070

noncomputable def box8071 : Box := ⟨18391040,18395136,2760704,2768896,155648,167936⟩
theorem cut8071 : split 'Y' box8071 = some (box8069, box8070) := by decide +kernel
theorem good8071 : RootGood Board11Data.table 11 box8071 := RootGood.of_split cut8071 good8069 good8070

noncomputable def box8072 : Box := ⟨18395136,18397184,2760704,2762752,155648,161792⟩
noncomputable def cert8072 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYLTLLL"⟩
theorem ok8072 : PieceCert.flat 11 hs vs cert8072 box8072 = true := by decide +kernel
theorem good8072 : RootGood Board11Data.table 11 box8072 := PieceCert.flat_good hsPart vsPart cert8072 box8072 ok8072

noncomputable def box8073 : Box := ⟨18395136,18396160,2762752,2764800,155648,158720⟩
noncomputable def cert8073 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8073 : PieceCert.flat 11 hs vs cert8073 box8073 = true := by decide +kernel
theorem good8073 : RootGood Board11Data.table 11 box8073 := PieceCert.flat_good hsPart vsPart cert8073 box8073 ok8073

noncomputable def box8074 : Box := ⟨18396160,18397184,2762752,2764800,155648,158720⟩
noncomputable def cert8074 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8074 : PieceCert.flat 11 hs vs cert8074 box8074 = true := by decide +kernel
theorem good8074 : RootGood Board11Data.table 11 box8074 := PieceCert.flat_good hsPart vsPart cert8074 box8074 ok8074

noncomputable def box8075 : Box := ⟨18395136,18397184,2762752,2764800,155648,158720⟩
theorem cut8075 : split 'X' box8075 = some (box8073, box8074) := by decide +kernel
theorem good8075 : RootGood Board11Data.table 11 box8075 := RootGood.of_split cut8075 good8073 good8074

noncomputable def box8076 : Box := ⟨18395136,18397184,2762752,2764800,158720,161792⟩
noncomputable def cert8076 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8076 : PieceCert.flat 11 hs vs cert8076 box8076 = true := by decide +kernel
theorem good8076 : RootGood Board11Data.table 11 box8076 := PieceCert.flat_good hsPart vsPart cert8076 box8076 ok8076

noncomputable def box8077 : Box := ⟨18395136,18397184,2762752,2764800,155648,161792⟩
theorem cut8077 : split 'T' box8077 = some (box8075, box8076) := by decide +kernel
theorem good8077 : RootGood Board11Data.table 11 box8077 := RootGood.of_split cut8077 good8075 good8076

noncomputable def box8078 : Box := ⟨18395136,18397184,2760704,2764800,155648,161792⟩
theorem cut8078 : split 'Y' box8078 = some (box8072, box8077) := by decide +kernel
theorem good8078 : RootGood Board11Data.table 11 box8078 := RootGood.of_split cut8078 good8072 good8077

noncomputable def box8079 : Box := ⟨18397184,18399232,2760704,2762752,155648,161792⟩
noncomputable def cert8079 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok8079 : PieceCert.flat 11 hs vs cert8079 box8079 = true := by decide +kernel
theorem good8079 : RootGood Board11Data.table 11 box8079 := PieceCert.flat_good hsPart vsPart cert8079 box8079 ok8079

noncomputable def box8080 : Box := ⟨18397184,18399232,2762752,2764800,155648,161792⟩
noncomputable def cert8080 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok8080 : PieceCert.flat 11 hs vs cert8080 box8080 = true := by decide +kernel
theorem good8080 : RootGood Board11Data.table 11 box8080 := PieceCert.flat_good hsPart vsPart cert8080 box8080 ok8080

noncomputable def box8081 : Box := ⟨18397184,18399232,2760704,2764800,155648,161792⟩
theorem cut8081 : split 'Y' box8081 = some (box8079, box8080) := by decide +kernel
theorem good8081 : RootGood Board11Data.table 11 box8081 := RootGood.of_split cut8081 good8079 good8080

noncomputable def box8082 : Box := ⟨18395136,18399232,2760704,2764800,155648,161792⟩
theorem cut8082 : split 'X' box8082 = some (box8078, box8081) := by decide +kernel
theorem good8082 : RootGood Board11Data.table 11 box8082 := RootGood.of_split cut8082 good8078 good8081

noncomputable def box8083 : Box := ⟨18395136,18399232,2760704,2764800,161792,167936⟩
noncomputable def cert8083 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8083 : PieceCert.flat 11 hs vs cert8083 box8083 = true := by decide +kernel
theorem good8083 : RootGood Board11Data.table 11 box8083 := PieceCert.flat_good hsPart vsPart cert8083 box8083 ok8083

noncomputable def box8084 : Box := ⟨18395136,18399232,2760704,2764800,155648,167936⟩
theorem cut8084 : split 'T' box8084 = some (box8082, box8083) := by decide +kernel
theorem good8084 : RootGood Board11Data.table 11 box8084 := RootGood.of_split cut8084 good8082 good8083

noncomputable def box8085 : Box := ⟨18395136,18396160,2764800,2766848,155648,158720⟩
noncomputable def cert8085 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8085 : PieceCert.flat 11 hs vs cert8085 box8085 = true := by decide +kernel
theorem good8085 : RootGood Board11Data.table 11 box8085 := PieceCert.flat_good hsPart vsPart cert8085 box8085 ok8085

noncomputable def box8086 : Box := ⟨18396160,18397184,2764800,2766848,155648,158720⟩
noncomputable def cert8086 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8086 : PieceCert.flat 11 hs vs cert8086 box8086 = true := by decide +kernel
theorem good8086 : RootGood Board11Data.table 11 box8086 := PieceCert.flat_good hsPart vsPart cert8086 box8086 ok8086

noncomputable def box8087 : Box := ⟨18395136,18397184,2764800,2766848,155648,158720⟩
theorem cut8087 : split 'X' box8087 = some (box8085, box8086) := by decide +kernel
theorem good8087 : RootGood Board11Data.table 11 box8087 := RootGood.of_split cut8087 good8085 good8086

noncomputable def box8088 : Box := ⟨18395136,18397184,2764800,2766848,158720,161792⟩
noncomputable def cert8088 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8088 : PieceCert.flat 11 hs vs cert8088 box8088 = true := by decide +kernel
theorem good8088 : RootGood Board11Data.table 11 box8088 := PieceCert.flat_good hsPart vsPart cert8088 box8088 ok8088

noncomputable def box8089 : Box := ⟨18395136,18397184,2764800,2766848,155648,161792⟩
theorem cut8089 : split 'T' box8089 = some (box8087, box8088) := by decide +kernel
theorem good8089 : RootGood Board11Data.table 11 box8089 := RootGood.of_split cut8089 good8087 good8088

noncomputable def box8090 : Box := ⟨18395136,18397184,2766848,2768896,155648,161792⟩
noncomputable def cert8090 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok8090 : PieceCert.flat 11 hs vs cert8090 box8090 = true := by decide +kernel
theorem good8090 : RootGood Board11Data.table 11 box8090 := PieceCert.flat_good hsPart vsPart cert8090 box8090 ok8090

noncomputable def box8091 : Box := ⟨18395136,18397184,2764800,2768896,155648,161792⟩
theorem cut8091 : split 'Y' box8091 = some (box8089, box8090) := by decide +kernel
theorem good8091 : RootGood Board11Data.table 11 box8091 := RootGood.of_split cut8091 good8089 good8090

noncomputable def box8092 : Box := ⟨18397184,18399232,2764800,2768896,155648,161792⟩
noncomputable def cert8092 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok8092 : PieceCert.flat 11 hs vs cert8092 box8092 = true := by decide +kernel
theorem good8092 : RootGood Board11Data.table 11 box8092 := PieceCert.flat_good hsPart vsPart cert8092 box8092 ok8092

noncomputable def box8093 : Box := ⟨18395136,18399232,2764800,2768896,155648,161792⟩
theorem cut8093 : split 'X' box8093 = some (box8091, box8092) := by decide +kernel
theorem good8093 : RootGood Board11Data.table 11 box8093 := RootGood.of_split cut8093 good8091 good8092

noncomputable def box8094 : Box := ⟨18395136,18399232,2764800,2768896,161792,167936⟩
noncomputable def cert8094 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8094 : PieceCert.flat 11 hs vs cert8094 box8094 = true := by decide +kernel
theorem good8094 : RootGood Board11Data.table 11 box8094 := PieceCert.flat_good hsPart vsPart cert8094 box8094 ok8094

noncomputable def box8095 : Box := ⟨18395136,18399232,2764800,2768896,155648,167936⟩
theorem cut8095 : split 'T' box8095 = some (box8093, box8094) := by decide +kernel
theorem good8095 : RootGood Board11Data.table 11 box8095 := RootGood.of_split cut8095 good8093 good8094

noncomputable def box8096 : Box := ⟨18395136,18399232,2760704,2768896,155648,167936⟩
theorem cut8096 : split 'Y' box8096 = some (box8084, box8095) := by decide +kernel
theorem good8096 : RootGood Board11Data.table 11 box8096 := RootGood.of_split cut8096 good8084 good8095

noncomputable def box8097 : Box := ⟨18391040,18399232,2760704,2768896,155648,167936⟩
theorem cut8097 : split 'X' box8097 = some (box8071, box8096) := by decide +kernel
theorem good8097 : RootGood Board11Data.table 11 box8097 := RootGood.of_split cut8097 good8071 good8096

noncomputable def box8098 : Box := ⟨18391040,18395136,2760704,2764800,167936,174080⟩
noncomputable def cert8098 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8098 : PieceCert.flat 11 hs vs cert8098 box8098 = true := by decide +kernel
theorem good8098 : RootGood Board11Data.table 11 box8098 := PieceCert.flat_good hsPart vsPart cert8098 box8098 ok8098

noncomputable def box8099 : Box := ⟨18391040,18395136,2760704,2764800,174080,180224⟩
noncomputable def cert8099 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8099 : PieceCert.flat 11 hs vs cert8099 box8099 = true := by decide +kernel
theorem good8099 : RootGood Board11Data.table 11 box8099 := PieceCert.flat_good hsPart vsPart cert8099 box8099 ok8099

noncomputable def box8100 : Box := ⟨18391040,18395136,2760704,2764800,167936,180224⟩
theorem cut8100 : split 'T' box8100 = some (box8098, box8099) := by decide +kernel
theorem good8100 : RootGood Board11Data.table 11 box8100 := RootGood.of_split cut8100 good8098 good8099

noncomputable def box8101 : Box := ⟨18391040,18395136,2764800,2768896,167936,174080⟩
noncomputable def cert8101 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8101 : PieceCert.flat 11 hs vs cert8101 box8101 = true := by decide +kernel
theorem good8101 : RootGood Board11Data.table 11 box8101 := PieceCert.flat_good hsPart vsPart cert8101 box8101 ok8101

noncomputable def box8102 : Box := ⟨18391040,18395136,2764800,2768896,174080,180224⟩
noncomputable def cert8102 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLXLLYTLLTLL"⟩
theorem ok8102 : PieceCert.flat 11 hs vs cert8102 box8102 = true := by decide +kernel
theorem good8102 : RootGood Board11Data.table 11 box8102 := PieceCert.flat_good hsPart vsPart cert8102 box8102 ok8102

noncomputable def box8103 : Box := ⟨18391040,18395136,2764800,2768896,167936,180224⟩
theorem cut8103 : split 'T' box8103 = some (box8101, box8102) := by decide +kernel
theorem good8103 : RootGood Board11Data.table 11 box8103 := RootGood.of_split cut8103 good8101 good8102

noncomputable def box8104 : Box := ⟨18391040,18395136,2760704,2768896,167936,180224⟩
theorem cut8104 : split 'Y' box8104 = some (box8100, box8103) := by decide +kernel
theorem good8104 : RootGood Board11Data.table 11 box8104 := RootGood.of_split cut8104 good8100 good8103

noncomputable def box8105 : Box := ⟨18395136,18399232,2760704,2764800,167936,180224⟩
noncomputable def cert8105 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8105 : PieceCert.flat 11 hs vs cert8105 box8105 = true := by decide +kernel
theorem good8105 : RootGood Board11Data.table 11 box8105 := PieceCert.flat_good hsPart vsPart cert8105 box8105 ok8105

noncomputable def box8106 : Box := ⟨18395136,18399232,2764800,2768896,167936,180224⟩
noncomputable def cert8106 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8106 : PieceCert.flat 11 hs vs cert8106 box8106 = true := by decide +kernel
theorem good8106 : RootGood Board11Data.table 11 box8106 := PieceCert.flat_good hsPart vsPart cert8106 box8106 ok8106

noncomputable def box8107 : Box := ⟨18395136,18399232,2760704,2768896,167936,180224⟩
theorem cut8107 : split 'Y' box8107 = some (box8105, box8106) := by decide +kernel
theorem good8107 : RootGood Board11Data.table 11 box8107 := RootGood.of_split cut8107 good8105 good8106

noncomputable def box8108 : Box := ⟨18391040,18399232,2760704,2768896,167936,180224⟩
theorem cut8108 : split 'X' box8108 = some (box8104, box8107) := by decide +kernel
theorem good8108 : RootGood Board11Data.table 11 box8108 := RootGood.of_split cut8108 good8104 good8107

noncomputable def box8109 : Box := ⟨18391040,18399232,2760704,2768896,155648,180224⟩
theorem cut8109 : split 'T' box8109 = some (box8097, box8108) := by decide +kernel
theorem good8109 : RootGood Board11Data.table 11 box8109 := RootGood.of_split cut8109 good8097 good8108

noncomputable def box8110 : Box := ⟨18391040,18399232,2752512,2768896,155648,180224⟩
theorem cut8110 : split 'Y' box8110 = some (box8068, box8109) := by decide +kernel
theorem good8110 : RootGood Board11Data.table 11 box8110 := RootGood.of_split cut8110 good8068 good8109

noncomputable def box8111 : Box := ⟨18382848,18399232,2752512,2768896,155648,180224⟩
theorem cut8111 : split 'X' box8111 = some (box8019, box8110) := by decide +kernel
theorem good8111 : RootGood Board11Data.table 11 box8111 := RootGood.of_split cut8111 good8019 good8110

noncomputable def box8112 : Box := ⟨18382848,18399232,2752512,2768896,131072,180224⟩
theorem cut8112 : split 'T' box8112 = some (box7974, box8111) := by decide +kernel
theorem good8112 : RootGood Board11Data.table 11 box8112 := RootGood.of_split cut8112 good7974 good8111

noncomputable def box8113 : Box := ⟨18382848,18384896,2768896,2772992,131072,137216⟩
noncomputable def cert8113 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8113 : PieceCert.flat 11 hs vs cert8113 box8113 = true := by decide +kernel
theorem good8113 : RootGood Board11Data.table 11 box8113 := PieceCert.flat_good hsPart vsPart cert8113 box8113 ok8113

noncomputable def box8114 : Box := ⟨18384896,18386944,2768896,2770944,131072,137216⟩
noncomputable def cert8114 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8114 : PieceCert.flat 11 hs vs cert8114 box8114 = true := by decide +kernel
theorem good8114 : RootGood Board11Data.table 11 box8114 := PieceCert.flat_good hsPart vsPart cert8114 box8114 ok8114

noncomputable def box8115 : Box := ⟨18384896,18386944,2770944,2772992,131072,137216⟩
noncomputable def cert8115 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8115 : PieceCert.flat 11 hs vs cert8115 box8115 = true := by decide +kernel
theorem good8115 : RootGood Board11Data.table 11 box8115 := PieceCert.flat_good hsPart vsPart cert8115 box8115 ok8115

noncomputable def box8116 : Box := ⟨18384896,18386944,2768896,2772992,131072,137216⟩
theorem cut8116 : split 'Y' box8116 = some (box8114, box8115) := by decide +kernel
theorem good8116 : RootGood Board11Data.table 11 box8116 := RootGood.of_split cut8116 good8114 good8115

noncomputable def box8117 : Box := ⟨18382848,18386944,2768896,2772992,131072,137216⟩
theorem cut8117 : split 'X' box8117 = some (box8113, box8116) := by decide +kernel
theorem good8117 : RootGood Board11Data.table 11 box8117 := RootGood.of_split cut8117 good8113 good8116

noncomputable def box8118 : Box := ⟨18382848,18384896,2768896,2772992,137216,143360⟩
noncomputable def cert8118 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok8118 : PieceCert.flat 11 hs vs cert8118 box8118 = true := by decide +kernel
theorem good8118 : RootGood Board11Data.table 11 box8118 := PieceCert.flat_good hsPart vsPart cert8118 box8118 ok8118

noncomputable def box8119 : Box := ⟨18384896,18386944,2768896,2772992,137216,143360⟩
noncomputable def cert8119 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8119 : PieceCert.flat 11 hs vs cert8119 box8119 = true := by decide +kernel
theorem good8119 : RootGood Board11Data.table 11 box8119 := PieceCert.flat_good hsPart vsPart cert8119 box8119 ok8119

noncomputable def box8120 : Box := ⟨18382848,18386944,2768896,2772992,137216,143360⟩
theorem cut8120 : split 'X' box8120 = some (box8118, box8119) := by decide +kernel
theorem good8120 : RootGood Board11Data.table 11 box8120 := RootGood.of_split cut8120 good8118 good8119

noncomputable def box8121 : Box := ⟨18382848,18386944,2768896,2772992,131072,143360⟩
theorem cut8121 : split 'T' box8121 = some (box8117, box8120) := by decide +kernel
theorem good8121 : RootGood Board11Data.table 11 box8121 := RootGood.of_split cut8121 good8117 good8120

noncomputable def box8122 : Box := ⟨18382848,18384896,2772992,2777088,131072,137216⟩
noncomputable def cert8122 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8122 : PieceCert.flat 11 hs vs cert8122 box8122 = true := by decide +kernel
theorem good8122 : RootGood Board11Data.table 11 box8122 := PieceCert.flat_good hsPart vsPart cert8122 box8122 ok8122

noncomputable def box8123 : Box := ⟨18384896,18386944,2772992,2775040,131072,137216⟩
noncomputable def cert8123 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8123 : PieceCert.flat 11 hs vs cert8123 box8123 = true := by decide +kernel
theorem good8123 : RootGood Board11Data.table 11 box8123 := PieceCert.flat_good hsPart vsPart cert8123 box8123 ok8123

noncomputable def box8124 : Box := ⟨18384896,18386944,2775040,2777088,131072,137216⟩
noncomputable def cert8124 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8124 : PieceCert.flat 11 hs vs cert8124 box8124 = true := by decide +kernel
theorem good8124 : RootGood Board11Data.table 11 box8124 := PieceCert.flat_good hsPart vsPart cert8124 box8124 ok8124

noncomputable def box8125 : Box := ⟨18384896,18386944,2772992,2777088,131072,137216⟩
theorem cut8125 : split 'Y' box8125 = some (box8123, box8124) := by decide +kernel
theorem good8125 : RootGood Board11Data.table 11 box8125 := RootGood.of_split cut8125 good8123 good8124

noncomputable def box8126 : Box := ⟨18382848,18386944,2772992,2777088,131072,137216⟩
theorem cut8126 : split 'X' box8126 = some (box8122, box8125) := by decide +kernel
theorem good8126 : RootGood Board11Data.table 11 box8126 := RootGood.of_split cut8126 good8122 good8125

noncomputable def box8127 : Box := ⟨18382848,18386944,2772992,2777088,137216,143360⟩
noncomputable def cert8127 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8127 : PieceCert.flat 11 hs vs cert8127 box8127 = true := by decide +kernel
theorem good8127 : RootGood Board11Data.table 11 box8127 := PieceCert.flat_good hsPart vsPart cert8127 box8127 ok8127

noncomputable def box8128 : Box := ⟨18382848,18386944,2772992,2777088,131072,143360⟩
theorem cut8128 : split 'T' box8128 = some (box8126, box8127) := by decide +kernel
theorem good8128 : RootGood Board11Data.table 11 box8128 := RootGood.of_split cut8128 good8126 good8127

noncomputable def box8129 : Box := ⟨18382848,18386944,2768896,2777088,131072,143360⟩
theorem cut8129 : split 'Y' box8129 = some (box8121, box8128) := by decide +kernel
theorem good8129 : RootGood Board11Data.table 11 box8129 := RootGood.of_split cut8129 good8121 good8128

noncomputable def box8130 : Box := ⟨18386944,18388992,2768896,2770944,131072,137216⟩
noncomputable def cert8130 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8130 : PieceCert.flat 11 hs vs cert8130 box8130 = true := by decide +kernel
theorem good8130 : RootGood Board11Data.table 11 box8130 := PieceCert.flat_good hsPart vsPart cert8130 box8130 ok8130

noncomputable def box8131 : Box := ⟨18386944,18388992,2770944,2772992,131072,137216⟩
noncomputable def cert8131 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8131 : PieceCert.flat 11 hs vs cert8131 box8131 = true := by decide +kernel
theorem good8131 : RootGood Board11Data.table 11 box8131 := PieceCert.flat_good hsPart vsPart cert8131 box8131 ok8131

noncomputable def box8132 : Box := ⟨18386944,18388992,2768896,2772992,131072,137216⟩
theorem cut8132 : split 'Y' box8132 = some (box8130, box8131) := by decide +kernel
theorem good8132 : RootGood Board11Data.table 11 box8132 := RootGood.of_split cut8132 good8130 good8131

noncomputable def box8133 : Box := ⟨18388992,18391040,2768896,2770944,131072,134144⟩
noncomputable def cert8133 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8133 : PieceCert.flat 11 hs vs cert8133 box8133 = true := by decide +kernel
theorem good8133 : RootGood Board11Data.table 11 box8133 := PieceCert.flat_good hsPart vsPart cert8133 box8133 ok8133

noncomputable def box8134 : Box := ⟨18388992,18391040,2768896,2770944,134144,137216⟩
noncomputable def cert8134 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8134 : PieceCert.flat 11 hs vs cert8134 box8134 = true := by decide +kernel
theorem good8134 : RootGood Board11Data.table 11 box8134 := PieceCert.flat_good hsPart vsPart cert8134 box8134 ok8134

noncomputable def box8135 : Box := ⟨18388992,18391040,2768896,2770944,131072,137216⟩
theorem cut8135 : split 'T' box8135 = some (box8133, box8134) := by decide +kernel
theorem good8135 : RootGood Board11Data.table 11 box8135 := RootGood.of_split cut8135 good8133 good8134

noncomputable def box8136 : Box := ⟨18388992,18391040,2770944,2772992,131072,137216⟩
noncomputable def cert8136 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok8136 : PieceCert.flat 11 hs vs cert8136 box8136 = true := by decide +kernel
theorem good8136 : RootGood Board11Data.table 11 box8136 := PieceCert.flat_good hsPart vsPart cert8136 box8136 ok8136

noncomputable def box8137 : Box := ⟨18388992,18391040,2768896,2772992,131072,137216⟩
theorem cut8137 : split 'Y' box8137 = some (box8135, box8136) := by decide +kernel
theorem good8137 : RootGood Board11Data.table 11 box8137 := RootGood.of_split cut8137 good8135 good8136

noncomputable def box8138 : Box := ⟨18386944,18391040,2768896,2772992,131072,137216⟩
theorem cut8138 : split 'X' box8138 = some (box8132, box8137) := by decide +kernel
theorem good8138 : RootGood Board11Data.table 11 box8138 := RootGood.of_split cut8138 good8132 good8137

noncomputable def box8139 : Box := ⟨18386944,18388992,2768896,2772992,137216,143360⟩
noncomputable def cert8139 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8139 : PieceCert.flat 11 hs vs cert8139 box8139 = true := by decide +kernel
theorem good8139 : RootGood Board11Data.table 11 box8139 := PieceCert.flat_good hsPart vsPart cert8139 box8139 ok8139

noncomputable def box8140 : Box := ⟨18388992,18390016,2768896,2770944,137216,140288⟩
noncomputable def cert8140 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8140 : PieceCert.flat 11 hs vs cert8140 box8140 = true := by decide +kernel
theorem good8140 : RootGood Board11Data.table 11 box8140 := PieceCert.flat_good hsPart vsPart cert8140 box8140 ok8140

noncomputable def box8141 : Box := ⟨18390016,18391040,2768896,2770944,137216,140288⟩
noncomputable def cert8141 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8141 : PieceCert.flat 11 hs vs cert8141 box8141 = true := by decide +kernel
theorem good8141 : RootGood Board11Data.table 11 box8141 := PieceCert.flat_good hsPart vsPart cert8141 box8141 ok8141

noncomputable def box8142 : Box := ⟨18388992,18391040,2768896,2770944,137216,140288⟩
theorem cut8142 : split 'X' box8142 = some (box8140, box8141) := by decide +kernel
theorem good8142 : RootGood Board11Data.table 11 box8142 := RootGood.of_split cut8142 good8140 good8141

noncomputable def box8143 : Box := ⟨18388992,18391040,2768896,2770944,140288,143360⟩
noncomputable def cert8143 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8143 : PieceCert.flat 11 hs vs cert8143 box8143 = true := by decide +kernel
theorem good8143 : RootGood Board11Data.table 11 box8143 := PieceCert.flat_good hsPart vsPart cert8143 box8143 ok8143

noncomputable def box8144 : Box := ⟨18388992,18391040,2768896,2770944,137216,143360⟩
theorem cut8144 : split 'T' box8144 = some (box8142, box8143) := by decide +kernel
theorem good8144 : RootGood Board11Data.table 11 box8144 := RootGood.of_split cut8144 good8142 good8143

noncomputable def box8145 : Box := ⟨18388992,18390016,2770944,2772992,137216,140288⟩
noncomputable def cert8145 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8145 : PieceCert.flat 11 hs vs cert8145 box8145 = true := by decide +kernel
theorem good8145 : RootGood Board11Data.table 11 box8145 := PieceCert.flat_good hsPart vsPart cert8145 box8145 ok8145

noncomputable def box8146 : Box := ⟨18390016,18391040,2770944,2772992,137216,140288⟩
noncomputable def cert8146 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8146 : PieceCert.flat 11 hs vs cert8146 box8146 = true := by decide +kernel
theorem good8146 : RootGood Board11Data.table 11 box8146 := PieceCert.flat_good hsPart vsPart cert8146 box8146 ok8146

noncomputable def box8147 : Box := ⟨18388992,18391040,2770944,2772992,137216,140288⟩
theorem cut8147 : split 'X' box8147 = some (box8145, box8146) := by decide +kernel
theorem good8147 : RootGood Board11Data.table 11 box8147 := RootGood.of_split cut8147 good8145 good8146

noncomputable def box8148 : Box := ⟨18388992,18391040,2770944,2772992,140288,143360⟩
noncomputable def cert8148 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8148 : PieceCert.flat 11 hs vs cert8148 box8148 = true := by decide +kernel
theorem good8148 : RootGood Board11Data.table 11 box8148 := PieceCert.flat_good hsPart vsPart cert8148 box8148 ok8148

noncomputable def box8149 : Box := ⟨18388992,18391040,2770944,2772992,137216,143360⟩
theorem cut8149 : split 'T' box8149 = some (box8147, box8148) := by decide +kernel
theorem good8149 : RootGood Board11Data.table 11 box8149 := RootGood.of_split cut8149 good8147 good8148

noncomputable def box8150 : Box := ⟨18388992,18391040,2768896,2772992,137216,143360⟩
theorem cut8150 : split 'Y' box8150 = some (box8144, box8149) := by decide +kernel
theorem good8150 : RootGood Board11Data.table 11 box8150 := RootGood.of_split cut8150 good8144 good8149

noncomputable def box8151 : Box := ⟨18386944,18391040,2768896,2772992,137216,143360⟩
theorem cut8151 : split 'X' box8151 = some (box8139, box8150) := by decide +kernel
theorem good8151 : RootGood Board11Data.table 11 box8151 := RootGood.of_split cut8151 good8139 good8150

noncomputable def box8152 : Box := ⟨18386944,18391040,2768896,2772992,131072,143360⟩
theorem cut8152 : split 'T' box8152 = some (box8138, box8151) := by decide +kernel
theorem good8152 : RootGood Board11Data.table 11 box8152 := RootGood.of_split cut8152 good8138 good8151

noncomputable def box8153 : Box := ⟨18386944,18388992,2772992,2775040,131072,137216⟩
noncomputable def cert8153 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8153 : PieceCert.flat 11 hs vs cert8153 box8153 = true := by decide +kernel
theorem good8153 : RootGood Board11Data.table 11 box8153 := PieceCert.flat_good hsPart vsPart cert8153 box8153 ok8153

noncomputable def box8154 : Box := ⟨18386944,18388992,2775040,2777088,131072,137216⟩
noncomputable def cert8154 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8154 : PieceCert.flat 11 hs vs cert8154 box8154 = true := by decide +kernel
theorem good8154 : RootGood Board11Data.table 11 box8154 := PieceCert.flat_good hsPart vsPart cert8154 box8154 ok8154

noncomputable def box8155 : Box := ⟨18386944,18388992,2772992,2777088,131072,137216⟩
theorem cut8155 : split 'Y' box8155 = some (box8153, box8154) := by decide +kernel
theorem good8155 : RootGood Board11Data.table 11 box8155 := RootGood.of_split cut8155 good8153 good8154

noncomputable def box8156 : Box := ⟨18388992,18391040,2772992,2775040,131072,137216⟩
noncomputable def cert8156 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok8156 : PieceCert.flat 11 hs vs cert8156 box8156 = true := by decide +kernel
theorem good8156 : RootGood Board11Data.table 11 box8156 := PieceCert.flat_good hsPart vsPart cert8156 box8156 ok8156

noncomputable def box8157 : Box := ⟨18388992,18391040,2775040,2777088,131072,134144⟩
noncomputable def cert8157 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8157 : PieceCert.flat 11 hs vs cert8157 box8157 = true := by decide +kernel
theorem good8157 : RootGood Board11Data.table 11 box8157 := PieceCert.flat_good hsPart vsPart cert8157 box8157 ok8157

noncomputable def box8158 : Box := ⟨18388992,18391040,2775040,2777088,134144,137216⟩
noncomputable def cert8158 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8158 : PieceCert.flat 11 hs vs cert8158 box8158 = true := by decide +kernel
theorem good8158 : RootGood Board11Data.table 11 box8158 := PieceCert.flat_good hsPart vsPart cert8158 box8158 ok8158

noncomputable def box8159 : Box := ⟨18388992,18391040,2775040,2777088,131072,137216⟩
theorem cut8159 : split 'T' box8159 = some (box8157, box8158) := by decide +kernel
theorem good8159 : RootGood Board11Data.table 11 box8159 := RootGood.of_split cut8159 good8157 good8158

noncomputable def box8160 : Box := ⟨18388992,18391040,2772992,2777088,131072,137216⟩
theorem cut8160 : split 'Y' box8160 = some (box8156, box8159) := by decide +kernel
theorem good8160 : RootGood Board11Data.table 11 box8160 := RootGood.of_split cut8160 good8156 good8159

noncomputable def box8161 : Box := ⟨18386944,18391040,2772992,2777088,131072,137216⟩
theorem cut8161 : split 'X' box8161 = some (box8155, box8160) := by decide +kernel
theorem good8161 : RootGood Board11Data.table 11 box8161 := RootGood.of_split cut8161 good8155 good8160

noncomputable def box8162 : Box := ⟨18386944,18388992,2772992,2777088,137216,143360⟩
noncomputable def cert8162 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8162 : PieceCert.flat 11 hs vs cert8162 box8162 = true := by decide +kernel
theorem good8162 : RootGood Board11Data.table 11 box8162 := PieceCert.flat_good hsPart vsPart cert8162 box8162 ok8162

noncomputable def box8163 : Box := ⟨18388992,18390016,2772992,2775040,137216,140288⟩
noncomputable def cert8163 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8163 : PieceCert.flat 11 hs vs cert8163 box8163 = true := by decide +kernel
theorem good8163 : RootGood Board11Data.table 11 box8163 := PieceCert.flat_good hsPart vsPart cert8163 box8163 ok8163

noncomputable def box8164 : Box := ⟨18390016,18391040,2772992,2775040,137216,140288⟩
noncomputable def cert8164 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8164 : PieceCert.flat 11 hs vs cert8164 box8164 = true := by decide +kernel
theorem good8164 : RootGood Board11Data.table 11 box8164 := PieceCert.flat_good hsPart vsPart cert8164 box8164 ok8164

noncomputable def box8165 : Box := ⟨18388992,18391040,2772992,2775040,137216,140288⟩
theorem cut8165 : split 'X' box8165 = some (box8163, box8164) := by decide +kernel
theorem good8165 : RootGood Board11Data.table 11 box8165 := RootGood.of_split cut8165 good8163 good8164

noncomputable def box8166 : Box := ⟨18388992,18391040,2772992,2775040,140288,143360⟩
noncomputable def cert8166 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8166 : PieceCert.flat 11 hs vs cert8166 box8166 = true := by decide +kernel
theorem good8166 : RootGood Board11Data.table 11 box8166 := PieceCert.flat_good hsPart vsPart cert8166 box8166 ok8166

noncomputable def box8167 : Box := ⟨18388992,18391040,2772992,2775040,137216,143360⟩
theorem cut8167 : split 'T' box8167 = some (box8165, box8166) := by decide +kernel
theorem good8167 : RootGood Board11Data.table 11 box8167 := RootGood.of_split cut8167 good8165 good8166

noncomputable def box8168 : Box := ⟨18388992,18391040,2775040,2777088,137216,143360⟩
noncomputable def cert8168 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8168 : PieceCert.flat 11 hs vs cert8168 box8168 = true := by decide +kernel
theorem good8168 : RootGood Board11Data.table 11 box8168 := PieceCert.flat_good hsPart vsPart cert8168 box8168 ok8168

noncomputable def box8169 : Box := ⟨18388992,18391040,2772992,2777088,137216,143360⟩
theorem cut8169 : split 'Y' box8169 = some (box8167, box8168) := by decide +kernel
theorem good8169 : RootGood Board11Data.table 11 box8169 := RootGood.of_split cut8169 good8167 good8168

noncomputable def box8170 : Box := ⟨18386944,18391040,2772992,2777088,137216,143360⟩
theorem cut8170 : split 'X' box8170 = some (box8162, box8169) := by decide +kernel
theorem good8170 : RootGood Board11Data.table 11 box8170 := RootGood.of_split cut8170 good8162 good8169

noncomputable def box8171 : Box := ⟨18386944,18391040,2772992,2777088,131072,143360⟩
theorem cut8171 : split 'T' box8171 = some (box8161, box8170) := by decide +kernel
theorem good8171 : RootGood Board11Data.table 11 box8171 := RootGood.of_split cut8171 good8161 good8170

noncomputable def box8172 : Box := ⟨18386944,18391040,2768896,2777088,131072,143360⟩
theorem cut8172 : split 'Y' box8172 = some (box8152, box8171) := by decide +kernel
theorem good8172 : RootGood Board11Data.table 11 box8172 := RootGood.of_split cut8172 good8152 good8171

noncomputable def box8173 : Box := ⟨18382848,18391040,2768896,2777088,131072,143360⟩
theorem cut8173 : split 'X' box8173 = some (box8129, box8172) := by decide +kernel
theorem good8173 : RootGood Board11Data.table 11 box8173 := RootGood.of_split cut8173 good8129 good8172

noncomputable def box8174 : Box := ⟨18382848,18384896,2768896,2770944,143360,149504⟩
noncomputable def cert8174 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLLTLL"⟩
theorem ok8174 : PieceCert.flat 11 hs vs cert8174 box8174 = true := by decide +kernel
theorem good8174 : RootGood Board11Data.table 11 box8174 := PieceCert.flat_good hsPart vsPart cert8174 box8174 ok8174

noncomputable def box8175 : Box := ⟨18382848,18384896,2770944,2772992,143360,149504⟩
noncomputable def cert8175 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8175 : PieceCert.flat 11 hs vs cert8175 box8175 = true := by decide +kernel
theorem good8175 : RootGood Board11Data.table 11 box8175 := PieceCert.flat_good hsPart vsPart cert8175 box8175 ok8175

noncomputable def box8176 : Box := ⟨18382848,18384896,2768896,2772992,143360,149504⟩
theorem cut8176 : split 'Y' box8176 = some (box8174, box8175) := by decide +kernel
theorem good8176 : RootGood Board11Data.table 11 box8176 := RootGood.of_split cut8176 good8174 good8175

noncomputable def box8177 : Box := ⟨18384896,18386944,2768896,2772992,143360,149504⟩
noncomputable def cert8177 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8177 : PieceCert.flat 11 hs vs cert8177 box8177 = true := by decide +kernel
theorem good8177 : RootGood Board11Data.table 11 box8177 := PieceCert.flat_good hsPart vsPart cert8177 box8177 ok8177

noncomputable def box8178 : Box := ⟨18382848,18386944,2768896,2772992,143360,149504⟩
theorem cut8178 : split 'X' box8178 = some (box8176, box8177) := by decide +kernel
theorem good8178 : RootGood Board11Data.table 11 box8178 := RootGood.of_split cut8178 good8176 good8177

noncomputable def box8179 : Box := ⟨18382848,18384896,2768896,2772992,149504,155648⟩
noncomputable def cert8179 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8179 : PieceCert.flat 11 hs vs cert8179 box8179 = true := by decide +kernel
theorem good8179 : RootGood Board11Data.table 11 box8179 := PieceCert.flat_good hsPart vsPart cert8179 box8179 ok8179

noncomputable def box8180 : Box := ⟨18384896,18386944,2768896,2772992,149504,155648⟩
noncomputable def cert8180 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8180 : PieceCert.flat 11 hs vs cert8180 box8180 = true := by decide +kernel
theorem good8180 : RootGood Board11Data.table 11 box8180 := PieceCert.flat_good hsPart vsPart cert8180 box8180 ok8180

noncomputable def box8181 : Box := ⟨18382848,18386944,2768896,2772992,149504,155648⟩
theorem cut8181 : split 'X' box8181 = some (box8179, box8180) := by decide +kernel
theorem good8181 : RootGood Board11Data.table 11 box8181 := RootGood.of_split cut8181 good8179 good8180

noncomputable def box8182 : Box := ⟨18382848,18386944,2768896,2772992,143360,155648⟩
theorem cut8182 : split 'T' box8182 = some (box8178, box8181) := by decide +kernel
theorem good8182 : RootGood Board11Data.table 11 box8182 := RootGood.of_split cut8182 good8178 good8181

noncomputable def box8183 : Box := ⟨18382848,18384896,2772992,2775040,143360,149504⟩
noncomputable def cert8183 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8183 : PieceCert.flat 11 hs vs cert8183 box8183 = true := by decide +kernel
theorem good8183 : RootGood Board11Data.table 11 box8183 := PieceCert.flat_good hsPart vsPart cert8183 box8183 ok8183

noncomputable def box8184 : Box := ⟨18382848,18384896,2775040,2777088,143360,149504⟩
noncomputable def cert8184 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8184 : PieceCert.flat 11 hs vs cert8184 box8184 = true := by decide +kernel
theorem good8184 : RootGood Board11Data.table 11 box8184 := PieceCert.flat_good hsPart vsPart cert8184 box8184 ok8184

noncomputable def box8185 : Box := ⟨18382848,18384896,2772992,2777088,143360,149504⟩
theorem cut8185 : split 'Y' box8185 = some (box8183, box8184) := by decide +kernel
theorem good8185 : RootGood Board11Data.table 11 box8185 := RootGood.of_split cut8185 good8183 good8184

noncomputable def box8186 : Box := ⟨18384896,18386944,2772992,2777088,143360,149504⟩
noncomputable def cert8186 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8186 : PieceCert.flat 11 hs vs cert8186 box8186 = true := by decide +kernel
theorem good8186 : RootGood Board11Data.table 11 box8186 := PieceCert.flat_good hsPart vsPart cert8186 box8186 ok8186

noncomputable def box8187 : Box := ⟨18382848,18386944,2772992,2777088,143360,149504⟩
theorem cut8187 : split 'X' box8187 = some (box8185, box8186) := by decide +kernel
theorem good8187 : RootGood Board11Data.table 11 box8187 := RootGood.of_split cut8187 good8185 good8186

noncomputable def box8188 : Box := ⟨18382848,18386944,2772992,2777088,149504,155648⟩
noncomputable def cert8188 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLTLLLXLLTLXLL"⟩
theorem ok8188 : PieceCert.flat 11 hs vs cert8188 box8188 = true := by decide +kernel
theorem good8188 : RootGood Board11Data.table 11 box8188 := PieceCert.flat_good hsPart vsPart cert8188 box8188 ok8188

noncomputable def box8189 : Box := ⟨18382848,18386944,2772992,2777088,143360,155648⟩
theorem cut8189 : split 'T' box8189 = some (box8187, box8188) := by decide +kernel
theorem good8189 : RootGood Board11Data.table 11 box8189 := RootGood.of_split cut8189 good8187 good8188

noncomputable def box8190 : Box := ⟨18382848,18386944,2768896,2777088,143360,155648⟩
theorem cut8190 : split 'Y' box8190 = some (box8182, box8189) := by decide +kernel
theorem good8190 : RootGood Board11Data.table 11 box8190 := RootGood.of_split cut8190 good8182 good8189

noncomputable def box8191 : Box := ⟨18386944,18391040,2768896,2772992,143360,155648⟩
noncomputable def cert8191 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8191 : PieceCert.flat 11 hs vs cert8191 box8191 = true := by decide +kernel
theorem good8191 : RootGood Board11Data.table 11 box8191 := PieceCert.flat_good hsPart vsPart cert8191 box8191 ok8191

noncomputable def box8192 : Box := ⟨18386944,18391040,2772992,2777088,143360,155648⟩
noncomputable def cert8192 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8192 : PieceCert.flat 11 hs vs cert8192 box8192 = true := by decide +kernel
theorem good8192 : RootGood Board11Data.table 11 box8192 := PieceCert.flat_good hsPart vsPart cert8192 box8192 ok8192

noncomputable def box8193 : Box := ⟨18386944,18391040,2768896,2777088,143360,155648⟩
theorem cut8193 : split 'Y' box8193 = some (box8191, box8192) := by decide +kernel
theorem good8193 : RootGood Board11Data.table 11 box8193 := RootGood.of_split cut8193 good8191 good8192

noncomputable def box8194 : Box := ⟨18382848,18391040,2768896,2777088,143360,155648⟩
theorem cut8194 : split 'X' box8194 = some (box8190, box8193) := by decide +kernel
theorem good8194 : RootGood Board11Data.table 11 box8194 := RootGood.of_split cut8194 good8190 good8193

noncomputable def box8195 : Box := ⟨18382848,18391040,2768896,2777088,131072,155648⟩
theorem cut8195 : split 'T' box8195 = some (box8173, box8194) := by decide +kernel
theorem good8195 : RootGood Board11Data.table 11 box8195 := RootGood.of_split cut8195 good8173 good8194

noncomputable def box8196 : Box := ⟨18382848,18384896,2777088,2781184,131072,137216⟩
noncomputable def cert8196 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8196 : PieceCert.flat 11 hs vs cert8196 box8196 = true := by decide +kernel
theorem good8196 : RootGood Board11Data.table 11 box8196 := PieceCert.flat_good hsPart vsPart cert8196 box8196 ok8196

noncomputable def box8197 : Box := ⟨18384896,18386944,2777088,2779136,131072,137216⟩
noncomputable def cert8197 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok8197 : PieceCert.flat 11 hs vs cert8197 box8197 = true := by decide +kernel
theorem good8197 : RootGood Board11Data.table 11 box8197 := PieceCert.flat_good hsPart vsPart cert8197 box8197 ok8197

noncomputable def box8198 : Box := ⟨18384896,18386944,2779136,2781184,131072,137216⟩
noncomputable def cert8198 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8198 : PieceCert.flat 11 hs vs cert8198 box8198 = true := by decide +kernel
theorem good8198 : RootGood Board11Data.table 11 box8198 := PieceCert.flat_good hsPart vsPart cert8198 box8198 ok8198

noncomputable def box8199 : Box := ⟨18384896,18386944,2777088,2781184,131072,137216⟩
theorem cut8199 : split 'Y' box8199 = some (box8197, box8198) := by decide +kernel
theorem good8199 : RootGood Board11Data.table 11 box8199 := RootGood.of_split cut8199 good8197 good8198

noncomputable def box8200 : Box := ⟨18382848,18386944,2777088,2781184,131072,137216⟩
theorem cut8200 : split 'X' box8200 = some (box8196, box8199) := by decide +kernel
theorem good8200 : RootGood Board11Data.table 11 box8200 := RootGood.of_split cut8200 good8196 good8199

noncomputable def box8201 : Box := ⟨18382848,18386944,2777088,2781184,137216,143360⟩
noncomputable def cert8201 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8201 : PieceCert.flat 11 hs vs cert8201 box8201 = true := by decide +kernel
theorem good8201 : RootGood Board11Data.table 11 box8201 := PieceCert.flat_good hsPart vsPart cert8201 box8201 ok8201

noncomputable def box8202 : Box := ⟨18382848,18386944,2777088,2781184,131072,143360⟩
theorem cut8202 : split 'T' box8202 = some (box8200, box8201) := by decide +kernel
theorem good8202 : RootGood Board11Data.table 11 box8202 := RootGood.of_split cut8202 good8200 good8201

noncomputable def box8203 : Box := ⟨18382848,18384896,2781184,2785280,131072,137216⟩
noncomputable def cert8203 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8203 : PieceCert.flat 11 hs vs cert8203 box8203 = true := by decide +kernel
theorem good8203 : RootGood Board11Data.table 11 box8203 := PieceCert.flat_good hsPart vsPart cert8203 box8203 ok8203

noncomputable def box8204 : Box := ⟨18384896,18386944,2781184,2783232,131072,137216⟩
noncomputable def cert8204 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8204 : PieceCert.flat 11 hs vs cert8204 box8204 = true := by decide +kernel
theorem good8204 : RootGood Board11Data.table 11 box8204 := PieceCert.flat_good hsPart vsPart cert8204 box8204 ok8204

noncomputable def box8205 : Box := ⟨18384896,18386944,2783232,2785280,131072,137216⟩
noncomputable def cert8205 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok8205 : PieceCert.flat 11 hs vs cert8205 box8205 = true := by decide +kernel
theorem good8205 : RootGood Board11Data.table 11 box8205 := PieceCert.flat_good hsPart vsPart cert8205 box8205 ok8205

noncomputable def box8206 : Box := ⟨18384896,18386944,2781184,2785280,131072,137216⟩
theorem cut8206 : split 'Y' box8206 = some (box8204, box8205) := by decide +kernel
theorem good8206 : RootGood Board11Data.table 11 box8206 := RootGood.of_split cut8206 good8204 good8205

noncomputable def box8207 : Box := ⟨18382848,18386944,2781184,2785280,131072,137216⟩
theorem cut8207 : split 'X' box8207 = some (box8203, box8206) := by decide +kernel
theorem good8207 : RootGood Board11Data.table 11 box8207 := RootGood.of_split cut8207 good8203 good8206

noncomputable def box8208 : Box := ⟨18382848,18386944,2781184,2785280,137216,143360⟩
noncomputable def cert8208 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8208 : PieceCert.flat 11 hs vs cert8208 box8208 = true := by decide +kernel
theorem good8208 : RootGood Board11Data.table 11 box8208 := PieceCert.flat_good hsPart vsPart cert8208 box8208 ok8208

noncomputable def box8209 : Box := ⟨18382848,18386944,2781184,2785280,131072,143360⟩
theorem cut8209 : split 'T' box8209 = some (box8207, box8208) := by decide +kernel
theorem good8209 : RootGood Board11Data.table 11 box8209 := RootGood.of_split cut8209 good8207 good8208

noncomputable def box8210 : Box := ⟨18382848,18386944,2777088,2785280,131072,143360⟩
theorem cut8210 : split 'Y' box8210 = some (box8202, box8209) := by decide +kernel
theorem good8210 : RootGood Board11Data.table 11 box8210 := RootGood.of_split cut8210 good8202 good8209

noncomputable def box8211 : Box := ⟨18386944,18388992,2777088,2779136,131072,137216⟩
noncomputable def cert8211 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8211 : PieceCert.flat 11 hs vs cert8211 box8211 = true := by decide +kernel
theorem good8211 : RootGood Board11Data.table 11 box8211 := PieceCert.flat_good hsPart vsPart cert8211 box8211 ok8211

noncomputable def box8212 : Box := ⟨18386944,18388992,2779136,2781184,131072,137216⟩
noncomputable def cert8212 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8212 : PieceCert.flat 11 hs vs cert8212 box8212 = true := by decide +kernel
theorem good8212 : RootGood Board11Data.table 11 box8212 := PieceCert.flat_good hsPart vsPart cert8212 box8212 ok8212

noncomputable def box8213 : Box := ⟨18386944,18388992,2777088,2781184,131072,137216⟩
theorem cut8213 : split 'Y' box8213 = some (box8211, box8212) := by decide +kernel
theorem good8213 : RootGood Board11Data.table 11 box8213 := RootGood.of_split cut8213 good8211 good8212

noncomputable def box8214 : Box := ⟨18388992,18391040,2777088,2779136,131072,134144⟩
noncomputable def cert8214 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8214 : PieceCert.flat 11 hs vs cert8214 box8214 = true := by decide +kernel
theorem good8214 : RootGood Board11Data.table 11 box8214 := PieceCert.flat_good hsPart vsPart cert8214 box8214 ok8214

noncomputable def box8215 : Box := ⟨18388992,18390016,2777088,2779136,134144,137216⟩
noncomputable def cert8215 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8215 : PieceCert.flat 11 hs vs cert8215 box8215 = true := by decide +kernel
theorem good8215 : RootGood Board11Data.table 11 box8215 := PieceCert.flat_good hsPart vsPart cert8215 box8215 ok8215

noncomputable def box8216 : Box := ⟨18390016,18391040,2777088,2779136,134144,137216⟩
noncomputable def cert8216 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8216 : PieceCert.flat 11 hs vs cert8216 box8216 = true := by decide +kernel
theorem good8216 : RootGood Board11Data.table 11 box8216 := PieceCert.flat_good hsPart vsPart cert8216 box8216 ok8216

noncomputable def box8217 : Box := ⟨18388992,18391040,2777088,2779136,134144,137216⟩
theorem cut8217 : split 'X' box8217 = some (box8215, box8216) := by decide +kernel
theorem good8217 : RootGood Board11Data.table 11 box8217 := RootGood.of_split cut8217 good8215 good8216

noncomputable def box8218 : Box := ⟨18388992,18391040,2777088,2779136,131072,137216⟩
theorem cut8218 : split 'T' box8218 = some (box8214, box8217) := by decide +kernel
theorem good8218 : RootGood Board11Data.table 11 box8218 := RootGood.of_split cut8218 good8214 good8217

noncomputable def box8219 : Box := ⟨18388992,18391040,2779136,2781184,131072,134144⟩
noncomputable def cert8219 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
theorem ok8219 : PieceCert.flat 11 hs vs cert8219 box8219 = true := by decide +kernel
theorem good8219 : RootGood Board11Data.table 11 box8219 := PieceCert.flat_good hsPart vsPart cert8219 box8219 ok8219

noncomputable def box8220 : Box := ⟨18388992,18390016,2779136,2781184,134144,137216⟩
noncomputable def cert8220 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8220 : PieceCert.flat 11 hs vs cert8220 box8220 = true := by decide +kernel
theorem good8220 : RootGood Board11Data.table 11 box8220 := PieceCert.flat_good hsPart vsPart cert8220 box8220 ok8220

noncomputable def box8221 : Box := ⟨18390016,18391040,2779136,2781184,134144,137216⟩
noncomputable def cert8221 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8221 : PieceCert.flat 11 hs vs cert8221 box8221 = true := by decide +kernel
theorem good8221 : RootGood Board11Data.table 11 box8221 := PieceCert.flat_good hsPart vsPart cert8221 box8221 ok8221

noncomputable def box8222 : Box := ⟨18388992,18391040,2779136,2781184,134144,137216⟩
theorem cut8222 : split 'X' box8222 = some (box8220, box8221) := by decide +kernel
theorem good8222 : RootGood Board11Data.table 11 box8222 := RootGood.of_split cut8222 good8220 good8221

noncomputable def box8223 : Box := ⟨18388992,18391040,2779136,2781184,131072,137216⟩
theorem cut8223 : split 'T' box8223 = some (box8219, box8222) := by decide +kernel
theorem good8223 : RootGood Board11Data.table 11 box8223 := RootGood.of_split cut8223 good8219 good8222

noncomputable def box8224 : Box := ⟨18388992,18391040,2777088,2781184,131072,137216⟩
theorem cut8224 : split 'Y' box8224 = some (box8218, box8223) := by decide +kernel
theorem good8224 : RootGood Board11Data.table 11 box8224 := RootGood.of_split cut8224 good8218 good8223

noncomputable def box8225 : Box := ⟨18386944,18391040,2777088,2781184,131072,137216⟩
theorem cut8225 : split 'X' box8225 = some (box8213, box8224) := by decide +kernel
theorem good8225 : RootGood Board11Data.table 11 box8225 := RootGood.of_split cut8225 good8213 good8224

noncomputable def box8226 : Box := ⟨18386944,18388992,2777088,2781184,137216,143360⟩
noncomputable def cert8226 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8226 : PieceCert.flat 11 hs vs cert8226 box8226 = true := by decide +kernel
theorem good8226 : RootGood Board11Data.table 11 box8226 := PieceCert.flat_good hsPart vsPart cert8226 box8226 ok8226

noncomputable def box8227 : Box := ⟨18388992,18391040,2777088,2779136,137216,143360⟩
noncomputable def cert8227 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8227 : PieceCert.flat 11 hs vs cert8227 box8227 = true := by decide +kernel
theorem good8227 : RootGood Board11Data.table 11 box8227 := PieceCert.flat_good hsPart vsPart cert8227 box8227 ok8227

noncomputable def box8228 : Box := ⟨18388992,18391040,2779136,2781184,137216,143360⟩
noncomputable def cert8228 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8228 : PieceCert.flat 11 hs vs cert8228 box8228 = true := by decide +kernel
theorem good8228 : RootGood Board11Data.table 11 box8228 := PieceCert.flat_good hsPart vsPart cert8228 box8228 ok8228

noncomputable def box8229 : Box := ⟨18388992,18391040,2777088,2781184,137216,143360⟩
theorem cut8229 : split 'Y' box8229 = some (box8227, box8228) := by decide +kernel
theorem good8229 : RootGood Board11Data.table 11 box8229 := RootGood.of_split cut8229 good8227 good8228

noncomputable def box8230 : Box := ⟨18386944,18391040,2777088,2781184,137216,143360⟩
theorem cut8230 : split 'X' box8230 = some (box8226, box8229) := by decide +kernel
theorem good8230 : RootGood Board11Data.table 11 box8230 := RootGood.of_split cut8230 good8226 good8229

noncomputable def box8231 : Box := ⟨18386944,18391040,2777088,2781184,131072,143360⟩
theorem cut8231 : split 'T' box8231 = some (box8225, box8230) := by decide +kernel
theorem good8231 : RootGood Board11Data.table 11 box8231 := RootGood.of_split cut8231 good8225 good8230

noncomputable def box8232 : Box := ⟨18386944,18388992,2781184,2783232,131072,134144⟩
noncomputable def cert8232 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLLLL"⟩
theorem ok8232 : PieceCert.flat 11 hs vs cert8232 box8232 = true := by decide +kernel
theorem good8232 : RootGood Board11Data.table 11 box8232 := PieceCert.flat_good hsPart vsPart cert8232 box8232 ok8232

noncomputable def box8233 : Box := ⟨18386944,18388992,2781184,2783232,134144,137216⟩
noncomputable def cert8233 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8233 : PieceCert.flat 11 hs vs cert8233 box8233 = true := by decide +kernel
theorem good8233 : RootGood Board11Data.table 11 box8233 := PieceCert.flat_good hsPart vsPart cert8233 box8233 ok8233

noncomputable def box8234 : Box := ⟨18386944,18388992,2781184,2783232,131072,137216⟩
theorem cut8234 : split 'T' box8234 = some (box8232, box8233) := by decide +kernel
theorem good8234 : RootGood Board11Data.table 11 box8234 := RootGood.of_split cut8234 good8232 good8233

noncomputable def box8235 : Box := ⟨18386944,18387968,2783232,2785280,131072,134144⟩
noncomputable def cert8235 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8235 : PieceCert.flat 11 hs vs cert8235 box8235 = true := by decide +kernel
theorem good8235 : RootGood Board11Data.table 11 box8235 := PieceCert.flat_good hsPart vsPart cert8235 box8235 ok8235

noncomputable def box8236 : Box := ⟨18387968,18388992,2783232,2785280,131072,134144⟩
noncomputable def cert8236 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8236 : PieceCert.flat 11 hs vs cert8236 box8236 = true := by decide +kernel
theorem good8236 : RootGood Board11Data.table 11 box8236 := PieceCert.flat_good hsPart vsPart cert8236 box8236 ok8236

noncomputable def box8237 : Box := ⟨18386944,18388992,2783232,2785280,131072,134144⟩
theorem cut8237 : split 'X' box8237 = some (box8235, box8236) := by decide +kernel
theorem good8237 : RootGood Board11Data.table 11 box8237 := RootGood.of_split cut8237 good8235 good8236

noncomputable def box8238 : Box := ⟨18386944,18388992,2783232,2785280,134144,137216⟩
noncomputable def cert8238 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8238 : PieceCert.flat 11 hs vs cert8238 box8238 = true := by decide +kernel
theorem good8238 : RootGood Board11Data.table 11 box8238 := PieceCert.flat_good hsPart vsPart cert8238 box8238 ok8238

noncomputable def box8239 : Box := ⟨18386944,18388992,2783232,2785280,131072,137216⟩
theorem cut8239 : split 'T' box8239 = some (box8237, box8238) := by decide +kernel
theorem good8239 : RootGood Board11Data.table 11 box8239 := RootGood.of_split cut8239 good8237 good8238

noncomputable def box8240 : Box := ⟨18386944,18388992,2781184,2785280,131072,137216⟩
theorem cut8240 : split 'Y' box8240 = some (box8234, box8239) := by decide +kernel
theorem good8240 : RootGood Board11Data.table 11 box8240 := RootGood.of_split cut8240 good8234 good8239

noncomputable def box8241 : Box := ⟨18388992,18391040,2781184,2783232,131072,137216⟩
noncomputable def cert8241 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8241 : PieceCert.flat 11 hs vs cert8241 box8241 = true := by decide +kernel
theorem good8241 : RootGood Board11Data.table 11 box8241 := PieceCert.flat_good hsPart vsPart cert8241 box8241 ok8241

noncomputable def box8242 : Box := ⟨18388992,18391040,2783232,2785280,131072,137216⟩
noncomputable def cert8242 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8242 : PieceCert.flat 11 hs vs cert8242 box8242 = true := by decide +kernel
theorem good8242 : RootGood Board11Data.table 11 box8242 := PieceCert.flat_good hsPart vsPart cert8242 box8242 ok8242

noncomputable def box8243 : Box := ⟨18388992,18391040,2781184,2785280,131072,137216⟩
theorem cut8243 : split 'Y' box8243 = some (box8241, box8242) := by decide +kernel
theorem good8243 : RootGood Board11Data.table 11 box8243 := RootGood.of_split cut8243 good8241 good8242

noncomputable def box8244 : Box := ⟨18386944,18391040,2781184,2785280,131072,137216⟩
theorem cut8244 : split 'X' box8244 = some (box8240, box8243) := by decide +kernel
theorem good8244 : RootGood Board11Data.table 11 box8244 := RootGood.of_split cut8244 good8240 good8243

noncomputable def box8245 : Box := ⟨18386944,18388992,2781184,2785280,137216,143360⟩
noncomputable def cert8245 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8245 : PieceCert.flat 11 hs vs cert8245 box8245 = true := by decide +kernel
theorem good8245 : RootGood Board11Data.table 11 box8245 := PieceCert.flat_good hsPart vsPart cert8245 box8245 ok8245

noncomputable def box8246 : Box := ⟨18388992,18391040,2781184,2783232,137216,143360⟩
noncomputable def cert8246 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8246 : PieceCert.flat 11 hs vs cert8246 box8246 = true := by decide +kernel
theorem good8246 : RootGood Board11Data.table 11 box8246 := PieceCert.flat_good hsPart vsPart cert8246 box8246 ok8246

noncomputable def box8247 : Box := ⟨18388992,18391040,2783232,2785280,137216,143360⟩
noncomputable def cert8247 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok8247 : PieceCert.flat 11 hs vs cert8247 box8247 = true := by decide +kernel
theorem good8247 : RootGood Board11Data.table 11 box8247 := PieceCert.flat_good hsPart vsPart cert8247 box8247 ok8247

noncomputable def box8248 : Box := ⟨18388992,18391040,2781184,2785280,137216,143360⟩
theorem cut8248 : split 'Y' box8248 = some (box8246, box8247) := by decide +kernel
theorem good8248 : RootGood Board11Data.table 11 box8248 := RootGood.of_split cut8248 good8246 good8247

noncomputable def box8249 : Box := ⟨18386944,18391040,2781184,2785280,137216,143360⟩
theorem cut8249 : split 'X' box8249 = some (box8245, box8248) := by decide +kernel
theorem good8249 : RootGood Board11Data.table 11 box8249 := RootGood.of_split cut8249 good8245 good8248

noncomputable def box8250 : Box := ⟨18386944,18391040,2781184,2785280,131072,143360⟩
theorem cut8250 : split 'T' box8250 = some (box8244, box8249) := by decide +kernel
theorem good8250 : RootGood Board11Data.table 11 box8250 := RootGood.of_split cut8250 good8244 good8249

noncomputable def box8251 : Box := ⟨18386944,18391040,2777088,2785280,131072,143360⟩
theorem cut8251 : split 'Y' box8251 = some (box8231, box8250) := by decide +kernel
theorem good8251 : RootGood Board11Data.table 11 box8251 := RootGood.of_split cut8251 good8231 good8250

noncomputable def box8252 : Box := ⟨18382848,18391040,2777088,2785280,131072,143360⟩
theorem cut8252 : split 'X' box8252 = some (box8210, box8251) := by decide +kernel
theorem good8252 : RootGood Board11Data.table 11 box8252 := RootGood.of_split cut8252 good8210 good8251

noncomputable def box8253 : Box := ⟨18382848,18384896,2777088,2779136,143360,149504⟩
noncomputable def cert8253 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8253 : PieceCert.flat 11 hs vs cert8253 box8253 = true := by decide +kernel
theorem good8253 : RootGood Board11Data.table 11 box8253 := PieceCert.flat_good hsPart vsPart cert8253 box8253 ok8253

noncomputable def box8254 : Box := ⟨18382848,18384896,2779136,2781184,143360,149504⟩
noncomputable def cert8254 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8254 : PieceCert.flat 11 hs vs cert8254 box8254 = true := by decide +kernel
theorem good8254 : RootGood Board11Data.table 11 box8254 := PieceCert.flat_good hsPart vsPart cert8254 box8254 ok8254

noncomputable def box8255 : Box := ⟨18382848,18384896,2777088,2781184,143360,149504⟩
theorem cut8255 : split 'Y' box8255 = some (box8253, box8254) := by decide +kernel
theorem good8255 : RootGood Board11Data.table 11 box8255 := RootGood.of_split cut8255 good8253 good8254

noncomputable def box8256 : Box := ⟨18384896,18386944,2777088,2781184,143360,149504⟩
noncomputable def cert8256 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8256 : PieceCert.flat 11 hs vs cert8256 box8256 = true := by decide +kernel
theorem good8256 : RootGood Board11Data.table 11 box8256 := PieceCert.flat_good hsPart vsPart cert8256 box8256 ok8256

noncomputable def box8257 : Box := ⟨18382848,18386944,2777088,2781184,143360,149504⟩
theorem cut8257 : split 'X' box8257 = some (box8255, box8256) := by decide +kernel
theorem good8257 : RootGood Board11Data.table 11 box8257 := RootGood.of_split cut8257 good8255 good8256

noncomputable def box8258 : Box := ⟨18382848,18386944,2777088,2781184,149504,155648⟩
noncomputable def cert8258 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok8258 : PieceCert.flat 11 hs vs cert8258 box8258 = true := by decide +kernel
theorem good8258 : RootGood Board11Data.table 11 box8258 := PieceCert.flat_good hsPart vsPart cert8258 box8258 ok8258

noncomputable def box8259 : Box := ⟨18382848,18386944,2777088,2781184,143360,155648⟩
theorem cut8259 : split 'T' box8259 = some (box8257, box8258) := by decide +kernel
theorem good8259 : RootGood Board11Data.table 11 box8259 := RootGood.of_split cut8259 good8257 good8258

noncomputable def box8260 : Box := ⟨18382848,18384896,2781184,2783232,143360,149504⟩
noncomputable def cert8260 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8260 : PieceCert.flat 11 hs vs cert8260 box8260 = true := by decide +kernel
theorem good8260 : RootGood Board11Data.table 11 box8260 := PieceCert.flat_good hsPart vsPart cert8260 box8260 ok8260

noncomputable def box8261 : Box := ⟨18382848,18384896,2783232,2785280,143360,149504⟩
noncomputable def cert8261 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok8261 : PieceCert.flat 11 hs vs cert8261 box8261 = true := by decide +kernel
theorem good8261 : RootGood Board11Data.table 11 box8261 := PieceCert.flat_good hsPart vsPart cert8261 box8261 ok8261

noncomputable def box8262 : Box := ⟨18382848,18384896,2781184,2785280,143360,149504⟩
theorem cut8262 : split 'Y' box8262 = some (box8260, box8261) := by decide +kernel
theorem good8262 : RootGood Board11Data.table 11 box8262 := RootGood.of_split cut8262 good8260 good8261

noncomputable def box8263 : Box := ⟨18384896,18386944,2781184,2785280,143360,149504⟩
noncomputable def cert8263 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8263 : PieceCert.flat 11 hs vs cert8263 box8263 = true := by decide +kernel
theorem good8263 : RootGood Board11Data.table 11 box8263 := PieceCert.flat_good hsPart vsPart cert8263 box8263 ok8263

noncomputable def box8264 : Box := ⟨18382848,18386944,2781184,2785280,143360,149504⟩
theorem cut8264 : split 'X' box8264 = some (box8262, box8263) := by decide +kernel
theorem good8264 : RootGood Board11Data.table 11 box8264 := RootGood.of_split cut8264 good8262 good8263

noncomputable def box8265 : Box := ⟨18382848,18386944,2781184,2785280,149504,155648⟩
noncomputable def cert8265 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok8265 : PieceCert.flat 11 hs vs cert8265 box8265 = true := by decide +kernel
theorem good8265 : RootGood Board11Data.table 11 box8265 := PieceCert.flat_good hsPart vsPart cert8265 box8265 ok8265

noncomputable def box8266 : Box := ⟨18382848,18386944,2781184,2785280,143360,155648⟩
theorem cut8266 : split 'T' box8266 = some (box8264, box8265) := by decide +kernel
theorem good8266 : RootGood Board11Data.table 11 box8266 := RootGood.of_split cut8266 good8264 good8265

noncomputable def box8267 : Box := ⟨18382848,18386944,2777088,2785280,143360,155648⟩
theorem cut8267 : split 'Y' box8267 = some (box8259, box8266) := by decide +kernel
theorem good8267 : RootGood Board11Data.table 11 box8267 := RootGood.of_split cut8267 good8259 good8266

noncomputable def box8268 : Box := ⟨18386944,18391040,2777088,2781184,143360,155648⟩
noncomputable def cert8268 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8268 : PieceCert.flat 11 hs vs cert8268 box8268 = true := by decide +kernel
theorem good8268 : RootGood Board11Data.table 11 box8268 := PieceCert.flat_good hsPart vsPart cert8268 box8268 ok8268

noncomputable def box8269 : Box := ⟨18386944,18391040,2781184,2785280,143360,155648⟩
noncomputable def cert8269 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8269 : PieceCert.flat 11 hs vs cert8269 box8269 = true := by decide +kernel
theorem good8269 : RootGood Board11Data.table 11 box8269 := PieceCert.flat_good hsPart vsPart cert8269 box8269 ok8269

noncomputable def box8270 : Box := ⟨18386944,18391040,2777088,2785280,143360,155648⟩
theorem cut8270 : split 'Y' box8270 = some (box8268, box8269) := by decide +kernel
theorem good8270 : RootGood Board11Data.table 11 box8270 := RootGood.of_split cut8270 good8268 good8269

noncomputable def box8271 : Box := ⟨18382848,18391040,2777088,2785280,143360,155648⟩
theorem cut8271 : split 'X' box8271 = some (box8267, box8270) := by decide +kernel
theorem good8271 : RootGood Board11Data.table 11 box8271 := RootGood.of_split cut8271 good8267 good8270

noncomputable def box8272 : Box := ⟨18382848,18391040,2777088,2785280,131072,155648⟩
theorem cut8272 : split 'T' box8272 = some (box8252, box8271) := by decide +kernel
theorem good8272 : RootGood Board11Data.table 11 box8272 := RootGood.of_split cut8272 good8252 good8271

noncomputable def box8273 : Box := ⟨18382848,18391040,2768896,2785280,131072,155648⟩
theorem cut8273 : split 'Y' box8273 = some (box8195, box8272) := by decide +kernel
theorem good8273 : RootGood Board11Data.table 11 box8273 := RootGood.of_split cut8273 good8195 good8272

noncomputable def box8274 : Box := ⟨18391040,18395136,2768896,2772992,131072,137216⟩
noncomputable def cert8274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8274 : PieceCert.flat 11 hs vs cert8274 box8274 = true := by decide +kernel
theorem good8274 : RootGood Board11Data.table 11 box8274 := PieceCert.flat_good hsPart vsPart cert8274 box8274 ok8274

noncomputable def box8275 : Box := ⟨18391040,18393088,2768896,2770944,137216,143360⟩
noncomputable def cert8275 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8275 : PieceCert.flat 11 hs vs cert8275 box8275 = true := by decide +kernel
theorem good8275 : RootGood Board11Data.table 11 box8275 := PieceCert.flat_good hsPart vsPart cert8275 box8275 ok8275

noncomputable def box8276 : Box := ⟨18391040,18393088,2770944,2772992,137216,143360⟩
noncomputable def cert8276 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8276 : PieceCert.flat 11 hs vs cert8276 box8276 = true := by decide +kernel
theorem good8276 : RootGood Board11Data.table 11 box8276 := PieceCert.flat_good hsPart vsPart cert8276 box8276 ok8276

noncomputable def box8277 : Box := ⟨18391040,18393088,2768896,2772992,137216,143360⟩
theorem cut8277 : split 'Y' box8277 = some (box8275, box8276) := by decide +kernel
theorem good8277 : RootGood Board11Data.table 11 box8277 := RootGood.of_split cut8277 good8275 good8276

noncomputable def box8278 : Box := ⟨18393088,18395136,2768896,2772992,137216,143360⟩
noncomputable def cert8278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8278 : PieceCert.flat 11 hs vs cert8278 box8278 = true := by decide +kernel
theorem good8278 : RootGood Board11Data.table 11 box8278 := PieceCert.flat_good hsPart vsPart cert8278 box8278 ok8278

noncomputable def box8279 : Box := ⟨18391040,18395136,2768896,2772992,137216,143360⟩
theorem cut8279 : split 'X' box8279 = some (box8277, box8278) := by decide +kernel
theorem good8279 : RootGood Board11Data.table 11 box8279 := RootGood.of_split cut8279 good8277 good8278

noncomputable def box8280 : Box := ⟨18391040,18395136,2768896,2772992,131072,143360⟩
theorem cut8280 : split 'T' box8280 = some (box8274, box8279) := by decide +kernel
theorem good8280 : RootGood Board11Data.table 11 box8280 := RootGood.of_split cut8280 good8274 good8279

noncomputable def box8281 : Box := ⟨18391040,18395136,2772992,2777088,131072,137216⟩
noncomputable def cert8281 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8281 : PieceCert.flat 11 hs vs cert8281 box8281 = true := by decide +kernel
theorem good8281 : RootGood Board11Data.table 11 box8281 := PieceCert.flat_good hsPart vsPart cert8281 box8281 ok8281

noncomputable def box8282 : Box := ⟨18391040,18393088,2772992,2777088,137216,143360⟩
noncomputable def cert8282 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8282 : PieceCert.flat 11 hs vs cert8282 box8282 = true := by decide +kernel
theorem good8282 : RootGood Board11Data.table 11 box8282 := PieceCert.flat_good hsPart vsPart cert8282 box8282 ok8282

noncomputable def box8283 : Box := ⟨18393088,18395136,2772992,2777088,137216,143360⟩
noncomputable def cert8283 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8283 : PieceCert.flat 11 hs vs cert8283 box8283 = true := by decide +kernel
theorem good8283 : RootGood Board11Data.table 11 box8283 := PieceCert.flat_good hsPart vsPart cert8283 box8283 ok8283

noncomputable def box8284 : Box := ⟨18391040,18395136,2772992,2777088,137216,143360⟩
theorem cut8284 : split 'X' box8284 = some (box8282, box8283) := by decide +kernel
theorem good8284 : RootGood Board11Data.table 11 box8284 := RootGood.of_split cut8284 good8282 good8283

noncomputable def box8285 : Box := ⟨18391040,18395136,2772992,2777088,131072,143360⟩
theorem cut8285 : split 'T' box8285 = some (box8281, box8284) := by decide +kernel
theorem good8285 : RootGood Board11Data.table 11 box8285 := RootGood.of_split cut8285 good8281 good8284

noncomputable def box8286 : Box := ⟨18391040,18395136,2768896,2777088,131072,143360⟩
theorem cut8286 : split 'Y' box8286 = some (box8280, box8285) := by decide +kernel
theorem good8286 : RootGood Board11Data.table 11 box8286 := RootGood.of_split cut8286 good8280 good8285

noncomputable def box8287 : Box := ⟨18395136,18399232,2768896,2777088,131072,143360⟩
noncomputable def cert8287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8287 : PieceCert.flat 11 hs vs cert8287 box8287 = true := by decide +kernel
theorem good8287 : RootGood Board11Data.table 11 box8287 := PieceCert.flat_good hsPart vsPart cert8287 box8287 ok8287

noncomputable def box8288 : Box := ⟨18391040,18399232,2768896,2777088,131072,143360⟩
theorem cut8288 : split 'X' box8288 = some (box8286, box8287) := by decide +kernel
theorem good8288 : RootGood Board11Data.table 11 box8288 := RootGood.of_split cut8288 good8286 good8287

noncomputable def box8289 : Box := ⟨18391040,18393088,2768896,2772992,143360,149504⟩
noncomputable def cert8289 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8289 : PieceCert.flat 11 hs vs cert8289 box8289 = true := by decide +kernel
theorem good8289 : RootGood Board11Data.table 11 box8289 := PieceCert.flat_good hsPart vsPart cert8289 box8289 ok8289

noncomputable def box8290 : Box := ⟨18393088,18395136,2768896,2772992,143360,149504⟩
noncomputable def cert8290 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8290 : PieceCert.flat 11 hs vs cert8290 box8290 = true := by decide +kernel
theorem good8290 : RootGood Board11Data.table 11 box8290 := PieceCert.flat_good hsPart vsPart cert8290 box8290 ok8290

noncomputable def box8291 : Box := ⟨18391040,18395136,2768896,2772992,143360,149504⟩
theorem cut8291 : split 'X' box8291 = some (box8289, box8290) := by decide +kernel
theorem good8291 : RootGood Board11Data.table 11 box8291 := RootGood.of_split cut8291 good8289 good8290

noncomputable def box8292 : Box := ⟨18391040,18395136,2768896,2772992,149504,155648⟩
noncomputable def cert8292 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8292 : PieceCert.flat 11 hs vs cert8292 box8292 = true := by decide +kernel
theorem good8292 : RootGood Board11Data.table 11 box8292 := PieceCert.flat_good hsPart vsPart cert8292 box8292 ok8292

noncomputable def box8293 : Box := ⟨18391040,18395136,2768896,2772992,143360,155648⟩
theorem cut8293 : split 'T' box8293 = some (box8291, box8292) := by decide +kernel
theorem good8293 : RootGood Board11Data.table 11 box8293 := RootGood.of_split cut8293 good8291 good8292

noncomputable def box8294 : Box := ⟨18391040,18393088,2772992,2777088,143360,149504⟩
noncomputable def cert8294 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8294 : PieceCert.flat 11 hs vs cert8294 box8294 = true := by decide +kernel
theorem good8294 : RootGood Board11Data.table 11 box8294 := PieceCert.flat_good hsPart vsPart cert8294 box8294 ok8294

noncomputable def box8295 : Box := ⟨18393088,18395136,2772992,2777088,143360,149504⟩
noncomputable def cert8295 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok8295 : PieceCert.flat 11 hs vs cert8295 box8295 = true := by decide +kernel
theorem good8295 : RootGood Board11Data.table 11 box8295 := PieceCert.flat_good hsPart vsPart cert8295 box8295 ok8295

noncomputable def box8296 : Box := ⟨18391040,18395136,2772992,2777088,143360,149504⟩
theorem cut8296 : split 'X' box8296 = some (box8294, box8295) := by decide +kernel
theorem good8296 : RootGood Board11Data.table 11 box8296 := RootGood.of_split cut8296 good8294 good8295

noncomputable def box8297 : Box := ⟨18391040,18393088,2772992,2777088,149504,155648⟩
noncomputable def cert8297 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8297 : PieceCert.flat 11 hs vs cert8297 box8297 = true := by decide +kernel
theorem good8297 : RootGood Board11Data.table 11 box8297 := PieceCert.flat_good hsPart vsPart cert8297 box8297 ok8297

noncomputable def box8298 : Box := ⟨18393088,18395136,2772992,2775040,149504,155648⟩
noncomputable def cert8298 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok8298 : PieceCert.flat 11 hs vs cert8298 box8298 = true := by decide +kernel
theorem good8298 : RootGood Board11Data.table 11 box8298 := PieceCert.flat_good hsPart vsPart cert8298 box8298 ok8298

noncomputable def box8299 : Box := ⟨18393088,18394112,2775040,2777088,149504,152576⟩
noncomputable def cert8299 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8299 : PieceCert.flat 11 hs vs cert8299 box8299 = true := by decide +kernel
theorem good8299 : RootGood Board11Data.table 11 box8299 := PieceCert.flat_good hsPart vsPart cert8299 box8299 ok8299

noncomputable def box8300 : Box := ⟨18394112,18395136,2775040,2777088,149504,152576⟩
noncomputable def cert8300 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8300 : PieceCert.flat 11 hs vs cert8300 box8300 = true := by decide +kernel
theorem good8300 : RootGood Board11Data.table 11 box8300 := PieceCert.flat_good hsPart vsPart cert8300 box8300 ok8300

noncomputable def box8301 : Box := ⟨18393088,18395136,2775040,2777088,149504,152576⟩
theorem cut8301 : split 'X' box8301 = some (box8299, box8300) := by decide +kernel
theorem good8301 : RootGood Board11Data.table 11 box8301 := RootGood.of_split cut8301 good8299 good8300

noncomputable def box8302 : Box := ⟨18393088,18395136,2775040,2777088,152576,155648⟩
noncomputable def cert8302 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8302 : PieceCert.flat 11 hs vs cert8302 box8302 = true := by decide +kernel
theorem good8302 : RootGood Board11Data.table 11 box8302 := PieceCert.flat_good hsPart vsPart cert8302 box8302 ok8302

noncomputable def box8303 : Box := ⟨18393088,18395136,2775040,2777088,149504,155648⟩
theorem cut8303 : split 'T' box8303 = some (box8301, box8302) := by decide +kernel
theorem good8303 : RootGood Board11Data.table 11 box8303 := RootGood.of_split cut8303 good8301 good8302

noncomputable def box8304 : Box := ⟨18393088,18395136,2772992,2777088,149504,155648⟩
theorem cut8304 : split 'Y' box8304 = some (box8298, box8303) := by decide +kernel
theorem good8304 : RootGood Board11Data.table 11 box8304 := RootGood.of_split cut8304 good8298 good8303

noncomputable def box8305 : Box := ⟨18391040,18395136,2772992,2777088,149504,155648⟩
theorem cut8305 : split 'X' box8305 = some (box8297, box8304) := by decide +kernel
theorem good8305 : RootGood Board11Data.table 11 box8305 := RootGood.of_split cut8305 good8297 good8304

noncomputable def box8306 : Box := ⟨18391040,18395136,2772992,2777088,143360,155648⟩
theorem cut8306 : split 'T' box8306 = some (box8296, box8305) := by decide +kernel
theorem good8306 : RootGood Board11Data.table 11 box8306 := RootGood.of_split cut8306 good8296 good8305

noncomputable def box8307 : Box := ⟨18391040,18395136,2768896,2777088,143360,155648⟩
theorem cut8307 : split 'Y' box8307 = some (box8293, box8306) := by decide +kernel
theorem good8307 : RootGood Board11Data.table 11 box8307 := RootGood.of_split cut8307 good8293 good8306

noncomputable def box8308 : Box := ⟨18395136,18399232,2768896,2772992,143360,149504⟩
noncomputable def cert8308 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8308 : PieceCert.flat 11 hs vs cert8308 box8308 = true := by decide +kernel
theorem good8308 : RootGood Board11Data.table 11 box8308 := PieceCert.flat_good hsPart vsPart cert8308 box8308 ok8308

noncomputable def box8309 : Box := ⟨18395136,18397184,2768896,2770944,149504,152576⟩
noncomputable def cert8309 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8309 : PieceCert.flat 11 hs vs cert8309 box8309 = true := by decide +kernel
theorem good8309 : RootGood Board11Data.table 11 box8309 := PieceCert.flat_good hsPart vsPart cert8309 box8309 ok8309

noncomputable def box8310 : Box := ⟨18395136,18396160,2768896,2770944,152576,155648⟩
noncomputable def cert8310 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8310 : PieceCert.flat 11 hs vs cert8310 box8310 = true := by decide +kernel
theorem good8310 : RootGood Board11Data.table 11 box8310 := PieceCert.flat_good hsPart vsPart cert8310 box8310 ok8310

noncomputable def box8311 : Box := ⟨18396160,18397184,2768896,2770944,152576,155648⟩
noncomputable def cert8311 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8311 : PieceCert.flat 11 hs vs cert8311 box8311 = true := by decide +kernel
theorem good8311 : RootGood Board11Data.table 11 box8311 := PieceCert.flat_good hsPart vsPart cert8311 box8311 ok8311

noncomputable def box8312 : Box := ⟨18395136,18397184,2768896,2770944,152576,155648⟩
theorem cut8312 : split 'X' box8312 = some (box8310, box8311) := by decide +kernel
theorem good8312 : RootGood Board11Data.table 11 box8312 := RootGood.of_split cut8312 good8310 good8311

noncomputable def box8313 : Box := ⟨18395136,18397184,2768896,2770944,149504,155648⟩
theorem cut8313 : split 'T' box8313 = some (box8309, box8312) := by decide +kernel
theorem good8313 : RootGood Board11Data.table 11 box8313 := RootGood.of_split cut8313 good8309 good8312

noncomputable def box8314 : Box := ⟨18395136,18397184,2770944,2772992,149504,152576⟩
noncomputable def cert8314 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8314 : PieceCert.flat 11 hs vs cert8314 box8314 = true := by decide +kernel
theorem good8314 : RootGood Board11Data.table 11 box8314 := PieceCert.flat_good hsPart vsPart cert8314 box8314 ok8314

noncomputable def box8315 : Box := ⟨18395136,18396160,2770944,2772992,152576,155648⟩
noncomputable def cert8315 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8315 : PieceCert.flat 11 hs vs cert8315 box8315 = true := by decide +kernel
theorem good8315 : RootGood Board11Data.table 11 box8315 := PieceCert.flat_good hsPart vsPart cert8315 box8315 ok8315

noncomputable def box8316 : Box := ⟨18396160,18397184,2770944,2772992,152576,155648⟩
noncomputable def cert8316 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8316 : PieceCert.flat 11 hs vs cert8316 box8316 = true := by decide +kernel
theorem good8316 : RootGood Board11Data.table 11 box8316 := PieceCert.flat_good hsPart vsPart cert8316 box8316 ok8316

noncomputable def box8317 : Box := ⟨18395136,18397184,2770944,2772992,152576,155648⟩
theorem cut8317 : split 'X' box8317 = some (box8315, box8316) := by decide +kernel
theorem good8317 : RootGood Board11Data.table 11 box8317 := RootGood.of_split cut8317 good8315 good8316

noncomputable def box8318 : Box := ⟨18395136,18397184,2770944,2772992,149504,155648⟩
theorem cut8318 : split 'T' box8318 = some (box8314, box8317) := by decide +kernel
theorem good8318 : RootGood Board11Data.table 11 box8318 := RootGood.of_split cut8318 good8314 good8317

noncomputable def box8319 : Box := ⟨18395136,18397184,2768896,2772992,149504,155648⟩
theorem cut8319 : split 'Y' box8319 = some (box8313, box8318) := by decide +kernel
theorem good8319 : RootGood Board11Data.table 11 box8319 := RootGood.of_split cut8319 good8313 good8318

noncomputable def box8320 : Box := ⟨18397184,18399232,2768896,2772992,149504,155648⟩
noncomputable def cert8320 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8320 : PieceCert.flat 11 hs vs cert8320 box8320 = true := by decide +kernel
theorem good8320 : RootGood Board11Data.table 11 box8320 := PieceCert.flat_good hsPart vsPart cert8320 box8320 ok8320

noncomputable def box8321 : Box := ⟨18395136,18399232,2768896,2772992,149504,155648⟩
theorem cut8321 : split 'X' box8321 = some (box8319, box8320) := by decide +kernel
theorem good8321 : RootGood Board11Data.table 11 box8321 := RootGood.of_split cut8321 good8319 good8320

noncomputable def box8322 : Box := ⟨18395136,18399232,2768896,2772992,143360,155648⟩
theorem cut8322 : split 'T' box8322 = some (box8308, box8321) := by decide +kernel
theorem good8322 : RootGood Board11Data.table 11 box8322 := RootGood.of_split cut8322 good8308 good8321

noncomputable def box8323 : Box := ⟨18395136,18399232,2772992,2777088,143360,149504⟩
noncomputable def cert8323 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8323 : PieceCert.flat 11 hs vs cert8323 box8323 = true := by decide +kernel
theorem good8323 : RootGood Board11Data.table 11 box8323 := PieceCert.flat_good hsPart vsPart cert8323 box8323 ok8323

noncomputable def box8324 : Box := ⟨18395136,18397184,2772992,2777088,149504,155648⟩
noncomputable def cert8324 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8324 : PieceCert.flat 11 hs vs cert8324 box8324 = true := by decide +kernel
theorem good8324 : RootGood Board11Data.table 11 box8324 := PieceCert.flat_good hsPart vsPart cert8324 box8324 ok8324

noncomputable def box8325 : Box := ⟨18397184,18399232,2772992,2777088,149504,155648⟩
noncomputable def cert8325 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8325 : PieceCert.flat 11 hs vs cert8325 box8325 = true := by decide +kernel
theorem good8325 : RootGood Board11Data.table 11 box8325 := PieceCert.flat_good hsPart vsPart cert8325 box8325 ok8325

noncomputable def box8326 : Box := ⟨18395136,18399232,2772992,2777088,149504,155648⟩
theorem cut8326 : split 'X' box8326 = some (box8324, box8325) := by decide +kernel
theorem good8326 : RootGood Board11Data.table 11 box8326 := RootGood.of_split cut8326 good8324 good8325

noncomputable def box8327 : Box := ⟨18395136,18399232,2772992,2777088,143360,155648⟩
theorem cut8327 : split 'T' box8327 = some (box8323, box8326) := by decide +kernel
theorem good8327 : RootGood Board11Data.table 11 box8327 := RootGood.of_split cut8327 good8323 good8326

noncomputable def box8328 : Box := ⟨18395136,18399232,2768896,2777088,143360,155648⟩
theorem cut8328 : split 'Y' box8328 = some (box8322, box8327) := by decide +kernel
theorem good8328 : RootGood Board11Data.table 11 box8328 := RootGood.of_split cut8328 good8322 good8327

noncomputable def box8329 : Box := ⟨18391040,18399232,2768896,2777088,143360,155648⟩
theorem cut8329 : split 'X' box8329 = some (box8307, box8328) := by decide +kernel
theorem good8329 : RootGood Board11Data.table 11 box8329 := RootGood.of_split cut8329 good8307 good8328

noncomputable def box8330 : Box := ⟨18391040,18399232,2768896,2777088,131072,155648⟩
theorem cut8330 : split 'T' box8330 = some (box8288, box8329) := by decide +kernel
theorem good8330 : RootGood Board11Data.table 11 box8330 := RootGood.of_split cut8330 good8288 good8329

noncomputable def box8331 : Box := ⟨18391040,18395136,2777088,2781184,131072,137216⟩
noncomputable def cert8331 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8331 : PieceCert.flat 11 hs vs cert8331 box8331 = true := by decide +kernel
theorem good8331 : RootGood Board11Data.table 11 box8331 := PieceCert.flat_good hsPart vsPart cert8331 box8331 ok8331

noncomputable def box8332 : Box := ⟨18391040,18393088,2777088,2781184,137216,143360⟩
noncomputable def cert8332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8332 : PieceCert.flat 11 hs vs cert8332 box8332 = true := by decide +kernel
theorem good8332 : RootGood Board11Data.table 11 box8332 := PieceCert.flat_good hsPart vsPart cert8332 box8332 ok8332

noncomputable def box8333 : Box := ⟨18393088,18395136,2777088,2781184,137216,143360⟩
noncomputable def cert8333 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8333 : PieceCert.flat 11 hs vs cert8333 box8333 = true := by decide +kernel
theorem good8333 : RootGood Board11Data.table 11 box8333 := PieceCert.flat_good hsPart vsPart cert8333 box8333 ok8333

noncomputable def box8334 : Box := ⟨18391040,18395136,2777088,2781184,137216,143360⟩
theorem cut8334 : split 'X' box8334 = some (box8332, box8333) := by decide +kernel
theorem good8334 : RootGood Board11Data.table 11 box8334 := RootGood.of_split cut8334 good8332 good8333

noncomputable def box8335 : Box := ⟨18391040,18395136,2777088,2781184,131072,143360⟩
theorem cut8335 : split 'T' box8335 = some (box8331, box8334) := by decide +kernel
theorem good8335 : RootGood Board11Data.table 11 box8335 := RootGood.of_split cut8335 good8331 good8334

noncomputable def box8336 : Box := ⟨18391040,18395136,2781184,2785280,131072,137216⟩
noncomputable def cert8336 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8336 : PieceCert.flat 11 hs vs cert8336 box8336 = true := by decide +kernel
theorem good8336 : RootGood Board11Data.table 11 box8336 := PieceCert.flat_good hsPart vsPart cert8336 box8336 ok8336

noncomputable def box8337 : Box := ⟨18391040,18393088,2781184,2785280,137216,143360⟩
noncomputable def cert8337 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok8337 : PieceCert.flat 11 hs vs cert8337 box8337 = true := by decide +kernel
theorem good8337 : RootGood Board11Data.table 11 box8337 := PieceCert.flat_good hsPart vsPart cert8337 box8337 ok8337

noncomputable def box8338 : Box := ⟨18393088,18395136,2781184,2785280,137216,143360⟩
noncomputable def cert8338 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8338 : PieceCert.flat 11 hs vs cert8338 box8338 = true := by decide +kernel
theorem good8338 : RootGood Board11Data.table 11 box8338 := PieceCert.flat_good hsPart vsPart cert8338 box8338 ok8338

noncomputable def box8339 : Box := ⟨18391040,18395136,2781184,2785280,137216,143360⟩
theorem cut8339 : split 'X' box8339 = some (box8337, box8338) := by decide +kernel
theorem good8339 : RootGood Board11Data.table 11 box8339 := RootGood.of_split cut8339 good8337 good8338

noncomputable def box8340 : Box := ⟨18391040,18395136,2781184,2785280,131072,143360⟩
theorem cut8340 : split 'T' box8340 = some (box8336, box8339) := by decide +kernel
theorem good8340 : RootGood Board11Data.table 11 box8340 := RootGood.of_split cut8340 good8336 good8339

noncomputable def box8341 : Box := ⟨18391040,18395136,2777088,2785280,131072,143360⟩
theorem cut8341 : split 'Y' box8341 = some (box8335, box8340) := by decide +kernel
theorem good8341 : RootGood Board11Data.table 11 box8341 := RootGood.of_split cut8341 good8335 good8340

noncomputable def box8342 : Box := ⟨18395136,18399232,2777088,2785280,131072,143360⟩
noncomputable def cert8342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8342 : PieceCert.flat 11 hs vs cert8342 box8342 = true := by decide +kernel
theorem good8342 : RootGood Board11Data.table 11 box8342 := PieceCert.flat_good hsPart vsPart cert8342 box8342 ok8342

noncomputable def box8343 : Box := ⟨18391040,18399232,2777088,2785280,131072,143360⟩
theorem cut8343 : split 'X' box8343 = some (box8341, box8342) := by decide +kernel
theorem good8343 : RootGood Board11Data.table 11 box8343 := RootGood.of_split cut8343 good8341 good8342

noncomputable def box8344 : Box := ⟨18391040,18393088,2777088,2781184,143360,149504⟩
noncomputable def cert8344 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8344 : PieceCert.flat 11 hs vs cert8344 box8344 = true := by decide +kernel
theorem good8344 : RootGood Board11Data.table 11 box8344 := PieceCert.flat_good hsPart vsPart cert8344 box8344 ok8344

noncomputable def box8345 : Box := ⟨18393088,18395136,2777088,2779136,143360,149504⟩
noncomputable def cert8345 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok8345 : PieceCert.flat 11 hs vs cert8345 box8345 = true := by decide +kernel
theorem good8345 : RootGood Board11Data.table 11 box8345 := PieceCert.flat_good hsPart vsPart cert8345 box8345 ok8345

noncomputable def box8346 : Box := ⟨18393088,18395136,2779136,2781184,143360,146432⟩
noncomputable def cert8346 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8346 : PieceCert.flat 11 hs vs cert8346 box8346 = true := by decide +kernel
theorem good8346 : RootGood Board11Data.table 11 box8346 := PieceCert.flat_good hsPart vsPart cert8346 box8346 ok8346

noncomputable def box8347 : Box := ⟨18393088,18395136,2779136,2781184,146432,149504⟩
noncomputable def cert8347 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTXLLLTLXLYTXLLLTXLLLL"⟩
theorem ok8347 : PieceCert.flat 11 hs vs cert8347 box8347 = true := by decide +kernel
theorem good8347 : RootGood Board11Data.table 11 box8347 := PieceCert.flat_good hsPart vsPart cert8347 box8347 ok8347

noncomputable def box8348 : Box := ⟨18393088,18395136,2779136,2781184,143360,149504⟩
theorem cut8348 : split 'T' box8348 = some (box8346, box8347) := by decide +kernel
theorem good8348 : RootGood Board11Data.table 11 box8348 := RootGood.of_split cut8348 good8346 good8347

noncomputable def box8349 : Box := ⟨18393088,18395136,2777088,2781184,143360,149504⟩
theorem cut8349 : split 'Y' box8349 = some (box8345, box8348) := by decide +kernel
theorem good8349 : RootGood Board11Data.table 11 box8349 := RootGood.of_split cut8349 good8345 good8348

noncomputable def box8350 : Box := ⟨18391040,18395136,2777088,2781184,143360,149504⟩
theorem cut8350 : split 'X' box8350 = some (box8344, box8349) := by decide +kernel
theorem good8350 : RootGood Board11Data.table 11 box8350 := RootGood.of_split cut8350 good8344 good8349

noncomputable def box8351 : Box := ⟨18391040,18393088,2777088,2781184,149504,155648⟩
noncomputable def cert8351 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8351 : PieceCert.flat 11 hs vs cert8351 box8351 = true := by decide +kernel
theorem good8351 : RootGood Board11Data.table 11 box8351 := PieceCert.flat_good hsPart vsPart cert8351 box8351 ok8351

noncomputable def box8352 : Box := ⟨18393088,18395136,2777088,2779136,149504,155648⟩
noncomputable def cert8352 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok8352 : PieceCert.flat 11 hs vs cert8352 box8352 = true := by decide +kernel
theorem good8352 : RootGood Board11Data.table 11 box8352 := PieceCert.flat_good hsPart vsPart cert8352 box8352 ok8352

noncomputable def box8353 : Box := ⟨18393088,18395136,2779136,2781184,149504,155648⟩
noncomputable def cert8353 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok8353 : PieceCert.flat 11 hs vs cert8353 box8353 = true := by decide +kernel
theorem good8353 : RootGood Board11Data.table 11 box8353 := PieceCert.flat_good hsPart vsPart cert8353 box8353 ok8353

noncomputable def box8354 : Box := ⟨18393088,18395136,2777088,2781184,149504,155648⟩
theorem cut8354 : split 'Y' box8354 = some (box8352, box8353) := by decide +kernel
theorem good8354 : RootGood Board11Data.table 11 box8354 := RootGood.of_split cut8354 good8352 good8353

noncomputable def box8355 : Box := ⟨18391040,18395136,2777088,2781184,149504,155648⟩
theorem cut8355 : split 'X' box8355 = some (box8351, box8354) := by decide +kernel
theorem good8355 : RootGood Board11Data.table 11 box8355 := RootGood.of_split cut8355 good8351 good8354

noncomputable def box8356 : Box := ⟨18391040,18395136,2777088,2781184,143360,155648⟩
theorem cut8356 : split 'T' box8356 = some (box8350, box8355) := by decide +kernel
theorem good8356 : RootGood Board11Data.table 11 box8356 := RootGood.of_split cut8356 good8350 good8355

noncomputable def box8357 : Box := ⟨18391040,18393088,2781184,2785280,143360,149504⟩
noncomputable def cert8357 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok8357 : PieceCert.flat 11 hs vs cert8357 box8357 = true := by decide +kernel
theorem good8357 : RootGood Board11Data.table 11 box8357 := PieceCert.flat_good hsPart vsPart cert8357 box8357 ok8357

noncomputable def box8358 : Box := ⟨18393088,18395136,2781184,2783232,143360,146432⟩
noncomputable def cert8358 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8358 : PieceCert.flat 11 hs vs cert8358 box8358 = true := by decide +kernel
theorem good8358 : RootGood Board11Data.table 11 box8358 := PieceCert.flat_good hsPart vsPart cert8358 box8358 ok8358

noncomputable def box8359 : Box := ⟨18393088,18394112,2781184,2783232,146432,149504⟩
noncomputable def cert8359 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok8359 : PieceCert.flat 11 hs vs cert8359 box8359 = true := by decide +kernel
theorem good8359 : RootGood Board11Data.table 11 box8359 := PieceCert.flat_good hsPart vsPart cert8359 box8359 ok8359

noncomputable def box8360 : Box := ⟨18394112,18395136,2781184,2783232,146432,149504⟩
noncomputable def cert8360 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8360 : PieceCert.flat 11 hs vs cert8360 box8360 = true := by decide +kernel
theorem good8360 : RootGood Board11Data.table 11 box8360 := PieceCert.flat_good hsPart vsPart cert8360 box8360 ok8360

noncomputable def box8361 : Box := ⟨18393088,18395136,2781184,2783232,146432,149504⟩
theorem cut8361 : split 'X' box8361 = some (box8359, box8360) := by decide +kernel
theorem good8361 : RootGood Board11Data.table 11 box8361 := RootGood.of_split cut8361 good8359 good8360

noncomputable def box8362 : Box := ⟨18393088,18395136,2781184,2783232,143360,149504⟩
theorem cut8362 : split 'T' box8362 = some (box8358, box8361) := by decide +kernel
theorem good8362 : RootGood Board11Data.table 11 box8362 := RootGood.of_split cut8362 good8358 good8361

noncomputable def box8363 : Box := ⟨18393088,18395136,2783232,2785280,143360,149504⟩
noncomputable def cert8363 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok8363 : PieceCert.flat 11 hs vs cert8363 box8363 = true := by decide +kernel
theorem good8363 : RootGood Board11Data.table 11 box8363 := PieceCert.flat_good hsPart vsPart cert8363 box8363 ok8363

noncomputable def box8364 : Box := ⟨18393088,18395136,2781184,2785280,143360,149504⟩
theorem cut8364 : split 'Y' box8364 = some (box8362, box8363) := by decide +kernel
theorem good8364 : RootGood Board11Data.table 11 box8364 := RootGood.of_split cut8364 good8362 good8363

noncomputable def box8365 : Box := ⟨18391040,18395136,2781184,2785280,143360,149504⟩
theorem cut8365 : split 'X' box8365 = some (box8357, box8364) := by decide +kernel
theorem good8365 : RootGood Board11Data.table 11 box8365 := RootGood.of_split cut8365 good8357 good8364

noncomputable def box8366 : Box := ⟨18391040,18393088,2781184,2785280,149504,155648⟩
noncomputable def cert8366 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8366 : PieceCert.flat 11 hs vs cert8366 box8366 = true := by decide +kernel
theorem good8366 : RootGood Board11Data.table 11 box8366 := PieceCert.flat_good hsPart vsPart cert8366 box8366 ok8366

noncomputable def box8367 : Box := ⟨18393088,18395136,2781184,2785280,149504,155648⟩
noncomputable def cert8367 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok8367 : PieceCert.flat 11 hs vs cert8367 box8367 = true := by decide +kernel
theorem good8367 : RootGood Board11Data.table 11 box8367 := PieceCert.flat_good hsPart vsPart cert8367 box8367 ok8367

noncomputable def box8368 : Box := ⟨18391040,18395136,2781184,2785280,149504,155648⟩
theorem cut8368 : split 'X' box8368 = some (box8366, box8367) := by decide +kernel
theorem good8368 : RootGood Board11Data.table 11 box8368 := RootGood.of_split cut8368 good8366 good8367

noncomputable def box8369 : Box := ⟨18391040,18395136,2781184,2785280,143360,155648⟩
theorem cut8369 : split 'T' box8369 = some (box8365, box8368) := by decide +kernel
theorem good8369 : RootGood Board11Data.table 11 box8369 := RootGood.of_split cut8369 good8365 good8368

noncomputable def box8370 : Box := ⟨18391040,18395136,2777088,2785280,143360,155648⟩
theorem cut8370 : split 'Y' box8370 = some (box8356, box8369) := by decide +kernel
theorem good8370 : RootGood Board11Data.table 11 box8370 := RootGood.of_split cut8370 good8356 good8369

noncomputable def box8371 : Box := ⟨18395136,18399232,2777088,2781184,143360,149504⟩
noncomputable def cert8371 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8371 : PieceCert.flat 11 hs vs cert8371 box8371 = true := by decide +kernel
theorem good8371 : RootGood Board11Data.table 11 box8371 := PieceCert.flat_good hsPart vsPart cert8371 box8371 ok8371

noncomputable def box8372 : Box := ⟨18395136,18397184,2777088,2781184,149504,155648⟩
noncomputable def cert8372 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8372 : PieceCert.flat 11 hs vs cert8372 box8372 = true := by decide +kernel
theorem good8372 : RootGood Board11Data.table 11 box8372 := PieceCert.flat_good hsPart vsPart cert8372 box8372 ok8372

noncomputable def box8373 : Box := ⟨18397184,18399232,2777088,2781184,149504,155648⟩
noncomputable def cert8373 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8373 : PieceCert.flat 11 hs vs cert8373 box8373 = true := by decide +kernel
theorem good8373 : RootGood Board11Data.table 11 box8373 := PieceCert.flat_good hsPart vsPart cert8373 box8373 ok8373

noncomputable def box8374 : Box := ⟨18395136,18399232,2777088,2781184,149504,155648⟩
theorem cut8374 : split 'X' box8374 = some (box8372, box8373) := by decide +kernel
theorem good8374 : RootGood Board11Data.table 11 box8374 := RootGood.of_split cut8374 good8372 good8373

noncomputable def box8375 : Box := ⟨18395136,18399232,2777088,2781184,143360,155648⟩
theorem cut8375 : split 'T' box8375 = some (box8371, box8374) := by decide +kernel
theorem good8375 : RootGood Board11Data.table 11 box8375 := RootGood.of_split cut8375 good8371 good8374

noncomputable def box8376 : Box := ⟨18395136,18399232,2781184,2785280,143360,155648⟩
noncomputable def cert8376 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXLLLLLL"⟩
theorem ok8376 : PieceCert.flat 11 hs vs cert8376 box8376 = true := by decide +kernel
theorem good8376 : RootGood Board11Data.table 11 box8376 := PieceCert.flat_good hsPart vsPart cert8376 box8376 ok8376

noncomputable def box8377 : Box := ⟨18395136,18399232,2777088,2785280,143360,155648⟩
theorem cut8377 : split 'Y' box8377 = some (box8375, box8376) := by decide +kernel
theorem good8377 : RootGood Board11Data.table 11 box8377 := RootGood.of_split cut8377 good8375 good8376

noncomputable def box8378 : Box := ⟨18391040,18399232,2777088,2785280,143360,155648⟩
theorem cut8378 : split 'X' box8378 = some (box8370, box8377) := by decide +kernel
theorem good8378 : RootGood Board11Data.table 11 box8378 := RootGood.of_split cut8378 good8370 good8377

noncomputable def box8379 : Box := ⟨18391040,18399232,2777088,2785280,131072,155648⟩
theorem cut8379 : split 'T' box8379 = some (box8343, box8378) := by decide +kernel
theorem good8379 : RootGood Board11Data.table 11 box8379 := RootGood.of_split cut8379 good8343 good8378

noncomputable def box8380 : Box := ⟨18391040,18399232,2768896,2785280,131072,155648⟩
theorem cut8380 : split 'Y' box8380 = some (box8330, box8379) := by decide +kernel
theorem good8380 : RootGood Board11Data.table 11 box8380 := RootGood.of_split cut8380 good8330 good8379

noncomputable def box8381 : Box := ⟨18382848,18399232,2768896,2785280,131072,155648⟩
theorem cut8381 : split 'X' box8381 = some (box8273, box8380) := by decide +kernel
theorem good8381 : RootGood Board11Data.table 11 box8381 := RootGood.of_split cut8381 good8273 good8380

noncomputable def box8382 : Box := ⟨18382848,18386944,2768896,2772992,155648,161792⟩
noncomputable def cert8382 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8382 : PieceCert.flat 11 hs vs cert8382 box8382 = true := by decide +kernel
theorem good8382 : RootGood Board11Data.table 11 box8382 := PieceCert.flat_good hsPart vsPart cert8382 box8382 ok8382

noncomputable def box8383 : Box := ⟨18382848,18386944,2768896,2772992,161792,167936⟩
noncomputable def cert8383 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8383 : PieceCert.flat 11 hs vs cert8383 box8383 = true := by decide +kernel
theorem good8383 : RootGood Board11Data.table 11 box8383 := PieceCert.flat_good hsPart vsPart cert8383 box8383 ok8383

noncomputable def box8384 : Box := ⟨18382848,18386944,2768896,2772992,155648,167936⟩
theorem cut8384 : split 'T' box8384 = some (box8382, box8383) := by decide +kernel
theorem good8384 : RootGood Board11Data.table 11 box8384 := RootGood.of_split cut8384 good8382 good8383

noncomputable def box8385 : Box := ⟨18382848,18384896,2772992,2777088,155648,161792⟩
noncomputable def cert8385 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8385 : PieceCert.flat 11 hs vs cert8385 box8385 = true := by decide +kernel
theorem good8385 : RootGood Board11Data.table 11 box8385 := PieceCert.flat_good hsPart vsPart cert8385 box8385 ok8385

noncomputable def box8386 : Box := ⟨18384896,18386944,2772992,2777088,155648,161792⟩
noncomputable def cert8386 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok8386 : PieceCert.flat 11 hs vs cert8386 box8386 = true := by decide +kernel
theorem good8386 : RootGood Board11Data.table 11 box8386 := PieceCert.flat_good hsPart vsPart cert8386 box8386 ok8386

noncomputable def box8387 : Box := ⟨18382848,18386944,2772992,2777088,155648,161792⟩
theorem cut8387 : split 'X' box8387 = some (box8385, box8386) := by decide +kernel
theorem good8387 : RootGood Board11Data.table 11 box8387 := RootGood.of_split cut8387 good8385 good8386

noncomputable def box8388 : Box := ⟨18382848,18386944,2772992,2777088,161792,167936⟩
noncomputable def cert8388 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8388 : PieceCert.flat 11 hs vs cert8388 box8388 = true := by decide +kernel
theorem good8388 : RootGood Board11Data.table 11 box8388 := PieceCert.flat_good hsPart vsPart cert8388 box8388 ok8388

noncomputable def box8389 : Box := ⟨18382848,18386944,2772992,2777088,155648,167936⟩
theorem cut8389 : split 'T' box8389 = some (box8387, box8388) := by decide +kernel
theorem good8389 : RootGood Board11Data.table 11 box8389 := RootGood.of_split cut8389 good8387 good8388

noncomputable def box8390 : Box := ⟨18382848,18386944,2768896,2777088,155648,167936⟩
theorem cut8390 : split 'Y' box8390 = some (box8384, box8389) := by decide +kernel
theorem good8390 : RootGood Board11Data.table 11 box8390 := RootGood.of_split cut8390 good8384 good8389

noncomputable def box8391 : Box := ⟨18386944,18391040,2768896,2772992,155648,161792⟩
noncomputable def cert8391 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8391 : PieceCert.flat 11 hs vs cert8391 box8391 = true := by decide +kernel
theorem good8391 : RootGood Board11Data.table 11 box8391 := PieceCert.flat_good hsPart vsPart cert8391 box8391 ok8391

noncomputable def box8392 : Box := ⟨18386944,18388992,2768896,2772992,161792,167936⟩
noncomputable def cert8392 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok8392 : PieceCert.flat 11 hs vs cert8392 box8392 = true := by decide +kernel
theorem good8392 : RootGood Board11Data.table 11 box8392 := PieceCert.flat_good hsPart vsPart cert8392 box8392 ok8392

noncomputable def box8393 : Box := ⟨18388992,18391040,2768896,2772992,161792,167936⟩
noncomputable def cert8393 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8393 : PieceCert.flat 11 hs vs cert8393 box8393 = true := by decide +kernel
theorem good8393 : RootGood Board11Data.table 11 box8393 := PieceCert.flat_good hsPart vsPart cert8393 box8393 ok8393

noncomputable def box8394 : Box := ⟨18386944,18391040,2768896,2772992,161792,167936⟩
theorem cut8394 : split 'X' box8394 = some (box8392, box8393) := by decide +kernel
theorem good8394 : RootGood Board11Data.table 11 box8394 := RootGood.of_split cut8394 good8392 good8393

noncomputable def box8395 : Box := ⟨18386944,18391040,2768896,2772992,155648,167936⟩
theorem cut8395 : split 'T' box8395 = some (box8391, box8394) := by decide +kernel
theorem good8395 : RootGood Board11Data.table 11 box8395 := RootGood.of_split cut8395 good8391 good8394

noncomputable def box8396 : Box := ⟨18386944,18391040,2772992,2777088,155648,161792⟩
noncomputable def cert8396 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok8396 : PieceCert.flat 11 hs vs cert8396 box8396 = true := by decide +kernel
theorem good8396 : RootGood Board11Data.table 11 box8396 := PieceCert.flat_good hsPart vsPart cert8396 box8396 ok8396

noncomputable def box8397 : Box := ⟨18386944,18388992,2772992,2777088,161792,167936⟩
noncomputable def cert8397 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLYTLXLLTLL"⟩
theorem ok8397 : PieceCert.flat 11 hs vs cert8397 box8397 = true := by decide +kernel
theorem good8397 : RootGood Board11Data.table 11 box8397 := PieceCert.flat_good hsPart vsPart cert8397 box8397 ok8397

noncomputable def box8398 : Box := ⟨18388992,18391040,2772992,2777088,161792,167936⟩
noncomputable def cert8398 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8398 : PieceCert.flat 11 hs vs cert8398 box8398 = true := by decide +kernel
theorem good8398 : RootGood Board11Data.table 11 box8398 := PieceCert.flat_good hsPart vsPart cert8398 box8398 ok8398

noncomputable def box8399 : Box := ⟨18386944,18391040,2772992,2777088,161792,167936⟩
theorem cut8399 : split 'X' box8399 = some (box8397, box8398) := by decide +kernel
theorem good8399 : RootGood Board11Data.table 11 box8399 := RootGood.of_split cut8399 good8397 good8398

noncomputable def box8400 : Box := ⟨18386944,18391040,2772992,2777088,155648,167936⟩
theorem cut8400 : split 'T' box8400 = some (box8396, box8399) := by decide +kernel
theorem good8400 : RootGood Board11Data.table 11 box8400 := RootGood.of_split cut8400 good8396 good8399

noncomputable def box8401 : Box := ⟨18386944,18391040,2768896,2777088,155648,167936⟩
theorem cut8401 : split 'Y' box8401 = some (box8395, box8400) := by decide +kernel
theorem good8401 : RootGood Board11Data.table 11 box8401 := RootGood.of_split cut8401 good8395 good8400

noncomputable def box8402 : Box := ⟨18382848,18391040,2768896,2777088,155648,167936⟩
theorem cut8402 : split 'X' box8402 = some (box8390, box8401) := by decide +kernel
theorem good8402 : RootGood Board11Data.table 11 box8402 := RootGood.of_split cut8402 good8390 good8401

noncomputable def box8403 : Box := ⟨18382848,18386944,2768896,2777088,167936,180224⟩
noncomputable def cert8403 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8403 : PieceCert.flat 11 hs vs cert8403 box8403 = true := by decide +kernel
theorem good8403 : RootGood Board11Data.table 11 box8403 := PieceCert.flat_good hsPart vsPart cert8403 box8403 ok8403

noncomputable def box8404 : Box := ⟨18386944,18391040,2768896,2772992,167936,180224⟩
noncomputable def cert8404 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok8404 : PieceCert.flat 11 hs vs cert8404 box8404 = true := by decide +kernel
theorem good8404 : RootGood Board11Data.table 11 box8404 := PieceCert.flat_good hsPart vsPart cert8404 box8404 ok8404

noncomputable def box8405 : Box := ⟨18386944,18391040,2772992,2777088,167936,180224⟩
noncomputable def cert8405 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLXLYLTLL"⟩
theorem ok8405 : PieceCert.flat 11 hs vs cert8405 box8405 = true := by decide +kernel
theorem good8405 : RootGood Board11Data.table 11 box8405 := PieceCert.flat_good hsPart vsPart cert8405 box8405 ok8405

noncomputable def box8406 : Box := ⟨18386944,18391040,2768896,2777088,167936,180224⟩
theorem cut8406 : split 'Y' box8406 = some (box8404, box8405) := by decide +kernel
theorem good8406 : RootGood Board11Data.table 11 box8406 := RootGood.of_split cut8406 good8404 good8405

noncomputable def box8407 : Box := ⟨18382848,18391040,2768896,2777088,167936,180224⟩
theorem cut8407 : split 'X' box8407 = some (box8403, box8406) := by decide +kernel
theorem good8407 : RootGood Board11Data.table 11 box8407 := RootGood.of_split cut8407 good8403 good8406

noncomputable def box8408 : Box := ⟨18382848,18391040,2768896,2777088,155648,180224⟩
theorem cut8408 : split 'T' box8408 = some (box8402, box8407) := by decide +kernel
theorem good8408 : RootGood Board11Data.table 11 box8408 := RootGood.of_split cut8408 good8402 good8407

noncomputable def box8409 : Box := ⟨18382848,18386944,2777088,2781184,155648,161792⟩
noncomputable def cert8409 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok8409 : PieceCert.flat 11 hs vs cert8409 box8409 = true := by decide +kernel
theorem good8409 : RootGood Board11Data.table 11 box8409 := PieceCert.flat_good hsPart vsPart cert8409 box8409 ok8409

noncomputable def box8410 : Box := ⟨18382848,18386944,2777088,2781184,161792,167936⟩
noncomputable def cert8410 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8410 : PieceCert.flat 11 hs vs cert8410 box8410 = true := by decide +kernel
theorem good8410 : RootGood Board11Data.table 11 box8410 := PieceCert.flat_good hsPart vsPart cert8410 box8410 ok8410

noncomputable def box8411 : Box := ⟨18382848,18386944,2777088,2781184,155648,167936⟩
theorem cut8411 : split 'T' box8411 = some (box8409, box8410) := by decide +kernel
theorem good8411 : RootGood Board11Data.table 11 box8411 := RootGood.of_split cut8411 good8409 good8410

noncomputable def box8412 : Box := ⟨18382848,18386944,2781184,2785280,155648,167936⟩
noncomputable def cert8412 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok8412 : PieceCert.flat 11 hs vs cert8412 box8412 = true := by decide +kernel
theorem good8412 : RootGood Board11Data.table 11 box8412 := PieceCert.flat_good hsPart vsPart cert8412 box8412 ok8412

noncomputable def box8413 : Box := ⟨18382848,18386944,2777088,2785280,155648,167936⟩
theorem cut8413 : split 'Y' box8413 = some (box8411, box8412) := by decide +kernel
theorem good8413 : RootGood Board11Data.table 11 box8413 := RootGood.of_split cut8413 good8411 good8412

noncomputable def box8414 : Box := ⟨18386944,18391040,2777088,2781184,155648,161792⟩
noncomputable def cert8414 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8414 : PieceCert.flat 11 hs vs cert8414 box8414 = true := by decide +kernel
theorem good8414 : RootGood Board11Data.table 11 box8414 := PieceCert.flat_good hsPart vsPart cert8414 box8414 ok8414

noncomputable def box8415 : Box := ⟨18386944,18388992,2777088,2781184,161792,167936⟩
noncomputable def cert8415 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8415 : PieceCert.flat 11 hs vs cert8415 box8415 = true := by decide +kernel
theorem good8415 : RootGood Board11Data.table 11 box8415 := PieceCert.flat_good hsPart vsPart cert8415 box8415 ok8415

noncomputable def box8416 : Box := ⟨18388992,18391040,2777088,2781184,161792,167936⟩
noncomputable def cert8416 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8416 : PieceCert.flat 11 hs vs cert8416 box8416 = true := by decide +kernel
theorem good8416 : RootGood Board11Data.table 11 box8416 := PieceCert.flat_good hsPart vsPart cert8416 box8416 ok8416

noncomputable def box8417 : Box := ⟨18386944,18391040,2777088,2781184,161792,167936⟩
theorem cut8417 : split 'X' box8417 = some (box8415, box8416) := by decide +kernel
theorem good8417 : RootGood Board11Data.table 11 box8417 := RootGood.of_split cut8417 good8415 good8416

noncomputable def box8418 : Box := ⟨18386944,18391040,2777088,2781184,155648,167936⟩
theorem cut8418 : split 'T' box8418 = some (box8414, box8417) := by decide +kernel
theorem good8418 : RootGood Board11Data.table 11 box8418 := RootGood.of_split cut8418 good8414 good8417

noncomputable def box8419 : Box := ⟨18386944,18391040,2781184,2785280,155648,161792⟩
noncomputable def cert8419 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8419 : PieceCert.flat 11 hs vs cert8419 box8419 = true := by decide +kernel
theorem good8419 : RootGood Board11Data.table 11 box8419 := PieceCert.flat_good hsPart vsPart cert8419 box8419 ok8419

noncomputable def box8420 : Box := ⟨18386944,18388992,2781184,2785280,161792,167936⟩
noncomputable def cert8420 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok8420 : PieceCert.flat 11 hs vs cert8420 box8420 = true := by decide +kernel
theorem good8420 : RootGood Board11Data.table 11 box8420 := PieceCert.flat_good hsPart vsPart cert8420 box8420 ok8420

noncomputable def box8421 : Box := ⟨18388992,18391040,2781184,2785280,161792,167936⟩
noncomputable def cert8421 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8421 : PieceCert.flat 11 hs vs cert8421 box8421 = true := by decide +kernel
theorem good8421 : RootGood Board11Data.table 11 box8421 := PieceCert.flat_good hsPart vsPart cert8421 box8421 ok8421

noncomputable def box8422 : Box := ⟨18386944,18391040,2781184,2785280,161792,167936⟩
theorem cut8422 : split 'X' box8422 = some (box8420, box8421) := by decide +kernel
theorem good8422 : RootGood Board11Data.table 11 box8422 := RootGood.of_split cut8422 good8420 good8421

noncomputable def box8423 : Box := ⟨18386944,18391040,2781184,2785280,155648,167936⟩
theorem cut8423 : split 'T' box8423 = some (box8419, box8422) := by decide +kernel
theorem good8423 : RootGood Board11Data.table 11 box8423 := RootGood.of_split cut8423 good8419 good8422

noncomputable def box8424 : Box := ⟨18386944,18391040,2777088,2785280,155648,167936⟩
theorem cut8424 : split 'Y' box8424 = some (box8418, box8423) := by decide +kernel
theorem good8424 : RootGood Board11Data.table 11 box8424 := RootGood.of_split cut8424 good8418 good8423

noncomputable def box8425 : Box := ⟨18382848,18391040,2777088,2785280,155648,167936⟩
theorem cut8425 : split 'X' box8425 = some (box8413, box8424) := by decide +kernel
theorem good8425 : RootGood Board11Data.table 11 box8425 := RootGood.of_split cut8425 good8413 good8424

noncomputable def box8426 : Box := ⟨18382848,18386944,2777088,2785280,167936,180224⟩
noncomputable def cert8426 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8426 : PieceCert.flat 11 hs vs cert8426 box8426 = true := by decide +kernel
theorem good8426 : RootGood Board11Data.table 11 box8426 := PieceCert.flat_good hsPart vsPart cert8426 box8426 ok8426

noncomputable def box8427 : Box := ⟨18386944,18391040,2777088,2781184,167936,174080⟩
noncomputable def cert8427 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8427 : PieceCert.flat 11 hs vs cert8427 box8427 = true := by decide +kernel
theorem good8427 : RootGood Board11Data.table 11 box8427 := PieceCert.flat_good hsPart vsPart cert8427 box8427 ok8427

noncomputable def box8428 : Box := ⟨18386944,18391040,2777088,2781184,174080,180224⟩
noncomputable def cert8428 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8428 : PieceCert.flat 11 hs vs cert8428 box8428 = true := by decide +kernel
theorem good8428 : RootGood Board11Data.table 11 box8428 := PieceCert.flat_good hsPart vsPart cert8428 box8428 ok8428

noncomputable def box8429 : Box := ⟨18386944,18391040,2777088,2781184,167936,180224⟩
theorem cut8429 : split 'T' box8429 = some (box8427, box8428) := by decide +kernel
theorem good8429 : RootGood Board11Data.table 11 box8429 := RootGood.of_split cut8429 good8427 good8428

noncomputable def box8430 : Box := ⟨18386944,18391040,2781184,2785280,167936,180224⟩
noncomputable def cert8430 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLYTLLLLTXLLL"⟩
theorem ok8430 : PieceCert.flat 11 hs vs cert8430 box8430 = true := by decide +kernel
theorem good8430 : RootGood Board11Data.table 11 box8430 := PieceCert.flat_good hsPart vsPart cert8430 box8430 ok8430

noncomputable def box8431 : Box := ⟨18386944,18391040,2777088,2785280,167936,180224⟩
theorem cut8431 : split 'Y' box8431 = some (box8429, box8430) := by decide +kernel
theorem good8431 : RootGood Board11Data.table 11 box8431 := RootGood.of_split cut8431 good8429 good8430

noncomputable def box8432 : Box := ⟨18382848,18391040,2777088,2785280,167936,180224⟩
theorem cut8432 : split 'X' box8432 = some (box8426, box8431) := by decide +kernel
theorem good8432 : RootGood Board11Data.table 11 box8432 := RootGood.of_split cut8432 good8426 good8431

noncomputable def box8433 : Box := ⟨18382848,18391040,2777088,2785280,155648,180224⟩
theorem cut8433 : split 'T' box8433 = some (box8425, box8432) := by decide +kernel
theorem good8433 : RootGood Board11Data.table 11 box8433 := RootGood.of_split cut8433 good8425 good8432

noncomputable def box8434 : Box := ⟨18382848,18391040,2768896,2785280,155648,180224⟩
theorem cut8434 : split 'Y' box8434 = some (box8408, box8433) := by decide +kernel
theorem good8434 : RootGood Board11Data.table 11 box8434 := RootGood.of_split cut8434 good8408 good8433

noncomputable def box8435 : Box := ⟨18391040,18395136,2768896,2772992,155648,167936⟩
noncomputable def cert8435 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8435 : PieceCert.flat 11 hs vs cert8435 box8435 = true := by decide +kernel
theorem good8435 : RootGood Board11Data.table 11 box8435 := PieceCert.flat_good hsPart vsPart cert8435 box8435 ok8435

noncomputable def box8436 : Box := ⟨18391040,18395136,2772992,2777088,155648,167936⟩
noncomputable def cert8436 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8436 : PieceCert.flat 11 hs vs cert8436 box8436 = true := by decide +kernel
theorem good8436 : RootGood Board11Data.table 11 box8436 := PieceCert.flat_good hsPart vsPart cert8436 box8436 ok8436

noncomputable def box8437 : Box := ⟨18391040,18395136,2768896,2777088,155648,167936⟩
theorem cut8437 : split 'Y' box8437 = some (box8435, box8436) := by decide +kernel
theorem good8437 : RootGood Board11Data.table 11 box8437 := RootGood.of_split cut8437 good8435 good8436

noncomputable def box8438 : Box := ⟨18395136,18397184,2768896,2772992,155648,161792⟩
noncomputable def cert8438 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok8438 : PieceCert.flat 11 hs vs cert8438 box8438 = true := by decide +kernel
theorem good8438 : RootGood Board11Data.table 11 box8438 := PieceCert.flat_good hsPart vsPart cert8438 box8438 ok8438

noncomputable def box8439 : Box := ⟨18397184,18399232,2768896,2772992,155648,161792⟩
noncomputable def cert8439 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8439 : PieceCert.flat 11 hs vs cert8439 box8439 = true := by decide +kernel
theorem good8439 : RootGood Board11Data.table 11 box8439 := PieceCert.flat_good hsPart vsPart cert8439 box8439 ok8439

noncomputable def box8440 : Box := ⟨18395136,18399232,2768896,2772992,155648,161792⟩
theorem cut8440 : split 'X' box8440 = some (box8438, box8439) := by decide +kernel
theorem good8440 : RootGood Board11Data.table 11 box8440 := RootGood.of_split cut8440 good8438 good8439

noncomputable def box8441 : Box := ⟨18395136,18399232,2768896,2772992,161792,167936⟩
noncomputable def cert8441 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8441 : PieceCert.flat 11 hs vs cert8441 box8441 = true := by decide +kernel
theorem good8441 : RootGood Board11Data.table 11 box8441 := PieceCert.flat_good hsPart vsPart cert8441 box8441 ok8441

noncomputable def box8442 : Box := ⟨18395136,18399232,2768896,2772992,155648,167936⟩
theorem cut8442 : split 'T' box8442 = some (box8440, box8441) := by decide +kernel
theorem good8442 : RootGood Board11Data.table 11 box8442 := RootGood.of_split cut8442 good8440 good8441

noncomputable def box8443 : Box := ⟨18395136,18399232,2772992,2777088,155648,161792⟩
noncomputable def cert8443 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok8443 : PieceCert.flat 11 hs vs cert8443 box8443 = true := by decide +kernel
theorem good8443 : RootGood Board11Data.table 11 box8443 := PieceCert.flat_good hsPart vsPart cert8443 box8443 ok8443

noncomputable def box8444 : Box := ⟨18395136,18399232,2772992,2777088,161792,167936⟩
noncomputable def cert8444 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok8444 : PieceCert.flat 11 hs vs cert8444 box8444 = true := by decide +kernel
theorem good8444 : RootGood Board11Data.table 11 box8444 := PieceCert.flat_good hsPart vsPart cert8444 box8444 ok8444

noncomputable def box8445 : Box := ⟨18395136,18399232,2772992,2777088,155648,167936⟩
theorem cut8445 : split 'T' box8445 = some (box8443, box8444) := by decide +kernel
theorem good8445 : RootGood Board11Data.table 11 box8445 := RootGood.of_split cut8445 good8443 good8444

noncomputable def box8446 : Box := ⟨18395136,18399232,2768896,2777088,155648,167936⟩
theorem cut8446 : split 'Y' box8446 = some (box8442, box8445) := by decide +kernel
theorem good8446 : RootGood Board11Data.table 11 box8446 := RootGood.of_split cut8446 good8442 good8445

noncomputable def box8447 : Box := ⟨18391040,18399232,2768896,2777088,155648,167936⟩
theorem cut8447 : split 'X' box8447 = some (box8437, box8446) := by decide +kernel
theorem good8447 : RootGood Board11Data.table 11 box8447 := RootGood.of_split cut8447 good8437 good8446

noncomputable def box8448 : Box := ⟨18391040,18395136,2768896,2772992,167936,174080⟩
noncomputable def cert8448 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8448 : PieceCert.flat 11 hs vs cert8448 box8448 = true := by decide +kernel
theorem good8448 : RootGood Board11Data.table 11 box8448 := PieceCert.flat_good hsPart vsPart cert8448 box8448 ok8448

noncomputable def box8449 : Box := ⟨18391040,18395136,2768896,2772992,174080,180224⟩
noncomputable def cert8449 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8449 : PieceCert.flat 11 hs vs cert8449 box8449 = true := by decide +kernel
theorem good8449 : RootGood Board11Data.table 11 box8449 := PieceCert.flat_good hsPart vsPart cert8449 box8449 ok8449

noncomputable def box8450 : Box := ⟨18391040,18395136,2768896,2772992,167936,180224⟩
theorem cut8450 : split 'T' box8450 = some (box8448, box8449) := by decide +kernel
theorem good8450 : RootGood Board11Data.table 11 box8450 := RootGood.of_split cut8450 good8448 good8449

noncomputable def box8451 : Box := ⟨18391040,18395136,2772992,2777088,167936,174080⟩
noncomputable def cert8451 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8451 : PieceCert.flat 11 hs vs cert8451 box8451 = true := by decide +kernel
theorem good8451 : RootGood Board11Data.table 11 box8451 := PieceCert.flat_good hsPart vsPart cert8451 box8451 ok8451

noncomputable def box8452 : Box := ⟨18391040,18395136,2772992,2777088,174080,180224⟩
noncomputable def cert8452 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok8452 : PieceCert.flat 11 hs vs cert8452 box8452 = true := by decide +kernel
theorem good8452 : RootGood Board11Data.table 11 box8452 := PieceCert.flat_good hsPart vsPart cert8452 box8452 ok8452

noncomputable def box8453 : Box := ⟨18391040,18395136,2772992,2777088,167936,180224⟩
theorem cut8453 : split 'T' box8453 = some (box8451, box8452) := by decide +kernel
theorem good8453 : RootGood Board11Data.table 11 box8453 := RootGood.of_split cut8453 good8451 good8452

noncomputable def box8454 : Box := ⟨18391040,18395136,2768896,2777088,167936,180224⟩
theorem cut8454 : split 'Y' box8454 = some (box8450, box8453) := by decide +kernel
theorem good8454 : RootGood Board11Data.table 11 box8454 := RootGood.of_split cut8454 good8450 good8453

noncomputable def box8455 : Box := ⟨18395136,18399232,2768896,2772992,167936,180224⟩
noncomputable def cert8455 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8455 : PieceCert.flat 11 hs vs cert8455 box8455 = true := by decide +kernel
theorem good8455 : RootGood Board11Data.table 11 box8455 := PieceCert.flat_good hsPart vsPart cert8455 box8455 ok8455

noncomputable def box8456 : Box := ⟨18395136,18399232,2772992,2777088,167936,180224⟩
noncomputable def cert8456 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8456 : PieceCert.flat 11 hs vs cert8456 box8456 = true := by decide +kernel
theorem good8456 : RootGood Board11Data.table 11 box8456 := PieceCert.flat_good hsPart vsPart cert8456 box8456 ok8456

noncomputable def box8457 : Box := ⟨18395136,18399232,2768896,2777088,167936,180224⟩
theorem cut8457 : split 'Y' box8457 = some (box8455, box8456) := by decide +kernel
theorem good8457 : RootGood Board11Data.table 11 box8457 := RootGood.of_split cut8457 good8455 good8456

noncomputable def box8458 : Box := ⟨18391040,18399232,2768896,2777088,167936,180224⟩
theorem cut8458 : split 'X' box8458 = some (box8454, box8457) := by decide +kernel
theorem good8458 : RootGood Board11Data.table 11 box8458 := RootGood.of_split cut8458 good8454 good8457

noncomputable def box8459 : Box := ⟨18391040,18399232,2768896,2777088,155648,180224⟩
theorem cut8459 : split 'T' box8459 = some (box8447, box8458) := by decide +kernel
theorem good8459 : RootGood Board11Data.table 11 box8459 := RootGood.of_split cut8459 good8447 good8458

noncomputable def box8460 : Box := ⟨18391040,18395136,2777088,2781184,155648,167936⟩
noncomputable def cert8460 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8460 : PieceCert.flat 11 hs vs cert8460 box8460 = true := by decide +kernel
theorem good8460 : RootGood Board11Data.table 11 box8460 := PieceCert.flat_good hsPart vsPart cert8460 box8460 ok8460

noncomputable def box8461 : Box := ⟨18391040,18395136,2781184,2785280,155648,167936⟩
noncomputable def cert8461 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8461 : PieceCert.flat 11 hs vs cert8461 box8461 = true := by decide +kernel
theorem good8461 : RootGood Board11Data.table 11 box8461 := PieceCert.flat_good hsPart vsPart cert8461 box8461 ok8461

noncomputable def box8462 : Box := ⟨18391040,18395136,2777088,2785280,155648,167936⟩
theorem cut8462 : split 'Y' box8462 = some (box8460, box8461) := by decide +kernel
theorem good8462 : RootGood Board11Data.table 11 box8462 := RootGood.of_split cut8462 good8460 good8461

noncomputable def box8463 : Box := ⟨18395136,18399232,2777088,2781184,155648,161792⟩
noncomputable def cert8463 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8463 : PieceCert.flat 11 hs vs cert8463 box8463 = true := by decide +kernel
theorem good8463 : RootGood Board11Data.table 11 box8463 := PieceCert.flat_good hsPart vsPart cert8463 box8463 ok8463

noncomputable def box8464 : Box := ⟨18395136,18397184,2777088,2781184,161792,167936⟩
noncomputable def cert8464 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8464 : PieceCert.flat 11 hs vs cert8464 box8464 = true := by decide +kernel
theorem good8464 : RootGood Board11Data.table 11 box8464 := PieceCert.flat_good hsPart vsPart cert8464 box8464 ok8464

noncomputable def box8465 : Box := ⟨18397184,18399232,2777088,2779136,161792,164864⟩
noncomputable def cert8465 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8465 : PieceCert.flat 11 hs vs cert8465 box8465 = true := by decide +kernel
theorem good8465 : RootGood Board11Data.table 11 box8465 := PieceCert.flat_good hsPart vsPart cert8465 box8465 ok8465

noncomputable def box8466 : Box := ⟨18397184,18399232,2777088,2779136,164864,167936⟩
noncomputable def cert8466 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8466 : PieceCert.flat 11 hs vs cert8466 box8466 = true := by decide +kernel
theorem good8466 : RootGood Board11Data.table 11 box8466 := PieceCert.flat_good hsPart vsPart cert8466 box8466 ok8466

noncomputable def box8467 : Box := ⟨18397184,18399232,2777088,2779136,161792,167936⟩
theorem cut8467 : split 'T' box8467 = some (box8465, box8466) := by decide +kernel
theorem good8467 : RootGood Board11Data.table 11 box8467 := RootGood.of_split cut8467 good8465 good8466

noncomputable def box8468 : Box := ⟨18397184,18399232,2779136,2781184,161792,164864⟩
noncomputable def cert8468 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8468 : PieceCert.flat 11 hs vs cert8468 box8468 = true := by decide +kernel
theorem good8468 : RootGood Board11Data.table 11 box8468 := PieceCert.flat_good hsPart vsPart cert8468 box8468 ok8468

noncomputable def box8469 : Box := ⟨18397184,18398208,2779136,2781184,164864,167936⟩
noncomputable def cert8469 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8469 : PieceCert.flat 11 hs vs cert8469 box8469 = true := by decide +kernel
theorem good8469 : RootGood Board11Data.table 11 box8469 := PieceCert.flat_good hsPart vsPart cert8469 box8469 ok8469

noncomputable def box8470 : Box := ⟨18398208,18399232,2779136,2781184,164864,167936⟩
noncomputable def cert8470 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8470 : PieceCert.flat 11 hs vs cert8470 box8470 = true := by decide +kernel
theorem good8470 : RootGood Board11Data.table 11 box8470 := PieceCert.flat_good hsPart vsPart cert8470 box8470 ok8470

noncomputable def box8471 : Box := ⟨18397184,18399232,2779136,2781184,164864,167936⟩
theorem cut8471 : split 'X' box8471 = some (box8469, box8470) := by decide +kernel
theorem good8471 : RootGood Board11Data.table 11 box8471 := RootGood.of_split cut8471 good8469 good8470

noncomputable def box8472 : Box := ⟨18397184,18399232,2779136,2781184,161792,167936⟩
theorem cut8472 : split 'T' box8472 = some (box8468, box8471) := by decide +kernel
theorem good8472 : RootGood Board11Data.table 11 box8472 := RootGood.of_split cut8472 good8468 good8471

noncomputable def box8473 : Box := ⟨18397184,18399232,2777088,2781184,161792,167936⟩
theorem cut8473 : split 'Y' box8473 = some (box8467, box8472) := by decide +kernel
theorem good8473 : RootGood Board11Data.table 11 box8473 := RootGood.of_split cut8473 good8467 good8472

noncomputable def box8474 : Box := ⟨18395136,18399232,2777088,2781184,161792,167936⟩
theorem cut8474 : split 'X' box8474 = some (box8464, box8473) := by decide +kernel
theorem good8474 : RootGood Board11Data.table 11 box8474 := RootGood.of_split cut8474 good8464 good8473

noncomputable def box8475 : Box := ⟨18395136,18399232,2777088,2781184,155648,167936⟩
theorem cut8475 : split 'T' box8475 = some (box8463, box8474) := by decide +kernel
theorem good8475 : RootGood Board11Data.table 11 box8475 := RootGood.of_split cut8475 good8463 good8474

noncomputable def box8476 : Box := ⟨18395136,18399232,2781184,2785280,155648,161792⟩
noncomputable def cert8476 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8476 : PieceCert.flat 11 hs vs cert8476 box8476 = true := by decide +kernel
theorem good8476 : RootGood Board11Data.table 11 box8476 := PieceCert.flat_good hsPart vsPart cert8476 box8476 ok8476

noncomputable def box8477 : Box := ⟨18395136,18397184,2781184,2785280,161792,167936⟩
noncomputable def cert8477 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8477 : PieceCert.flat 11 hs vs cert8477 box8477 = true := by decide +kernel
theorem good8477 : RootGood Board11Data.table 11 box8477 := PieceCert.flat_good hsPart vsPart cert8477 box8477 ok8477

noncomputable def box8478 : Box := ⟨18397184,18399232,2781184,2783232,161792,167936⟩
noncomputable def cert8478 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok8478 : PieceCert.flat 11 hs vs cert8478 box8478 = true := by decide +kernel
theorem good8478 : RootGood Board11Data.table 11 box8478 := PieceCert.flat_good hsPart vsPart cert8478 box8478 ok8478

noncomputable def box8479 : Box := ⟨18397184,18398208,2783232,2785280,161792,164864⟩
noncomputable def cert8479 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8479 : PieceCert.flat 11 hs vs cert8479 box8479 = true := by decide +kernel
theorem good8479 : RootGood Board11Data.table 11 box8479 := PieceCert.flat_good hsPart vsPart cert8479 box8479 ok8479

noncomputable def box8480 : Box := ⟨18398208,18399232,2783232,2785280,161792,164864⟩
noncomputable def cert8480 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8480 : PieceCert.flat 11 hs vs cert8480 box8480 = true := by decide +kernel
theorem good8480 : RootGood Board11Data.table 11 box8480 := PieceCert.flat_good hsPart vsPart cert8480 box8480 ok8480

noncomputable def box8481 : Box := ⟨18397184,18399232,2783232,2785280,161792,164864⟩
theorem cut8481 : split 'X' box8481 = some (box8479, box8480) := by decide +kernel
theorem good8481 : RootGood Board11Data.table 11 box8481 := RootGood.of_split cut8481 good8479 good8480

noncomputable def box8482 : Box := ⟨18397184,18399232,2783232,2785280,164864,167936⟩
noncomputable def cert8482 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8482 : PieceCert.flat 11 hs vs cert8482 box8482 = true := by decide +kernel
theorem good8482 : RootGood Board11Data.table 11 box8482 := PieceCert.flat_good hsPart vsPart cert8482 box8482 ok8482

noncomputable def box8483 : Box := ⟨18397184,18399232,2783232,2785280,161792,167936⟩
theorem cut8483 : split 'T' box8483 = some (box8481, box8482) := by decide +kernel
theorem good8483 : RootGood Board11Data.table 11 box8483 := RootGood.of_split cut8483 good8481 good8482

noncomputable def box8484 : Box := ⟨18397184,18399232,2781184,2785280,161792,167936⟩
theorem cut8484 : split 'Y' box8484 = some (box8478, box8483) := by decide +kernel
theorem good8484 : RootGood Board11Data.table 11 box8484 := RootGood.of_split cut8484 good8478 good8483

noncomputable def box8485 : Box := ⟨18395136,18399232,2781184,2785280,161792,167936⟩
theorem cut8485 : split 'X' box8485 = some (box8477, box8484) := by decide +kernel
theorem good8485 : RootGood Board11Data.table 11 box8485 := RootGood.of_split cut8485 good8477 good8484

noncomputable def box8486 : Box := ⟨18395136,18399232,2781184,2785280,155648,167936⟩
theorem cut8486 : split 'T' box8486 = some (box8476, box8485) := by decide +kernel
theorem good8486 : RootGood Board11Data.table 11 box8486 := RootGood.of_split cut8486 good8476 good8485

noncomputable def box8487 : Box := ⟨18395136,18399232,2777088,2785280,155648,167936⟩
theorem cut8487 : split 'Y' box8487 = some (box8475, box8486) := by decide +kernel
theorem good8487 : RootGood Board11Data.table 11 box8487 := RootGood.of_split cut8487 good8475 good8486

noncomputable def box8488 : Box := ⟨18391040,18399232,2777088,2785280,155648,167936⟩
theorem cut8488 : split 'X' box8488 = some (box8462, box8487) := by decide +kernel
theorem good8488 : RootGood Board11Data.table 11 box8488 := RootGood.of_split cut8488 good8462 good8487

noncomputable def box8489 : Box := ⟨18391040,18395136,2777088,2781184,167936,174080⟩
noncomputable def cert8489 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8489 : PieceCert.flat 11 hs vs cert8489 box8489 = true := by decide +kernel
theorem good8489 : RootGood Board11Data.table 11 box8489 := PieceCert.flat_good hsPart vsPart cert8489 box8489 ok8489

noncomputable def box8490 : Box := ⟨18391040,18395136,2777088,2781184,174080,180224⟩
noncomputable def cert8490 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok8490 : PieceCert.flat 11 hs vs cert8490 box8490 = true := by decide +kernel
theorem good8490 : RootGood Board11Data.table 11 box8490 := PieceCert.flat_good hsPart vsPart cert8490 box8490 ok8490

noncomputable def box8491 : Box := ⟨18391040,18395136,2777088,2781184,167936,180224⟩
theorem cut8491 : split 'T' box8491 = some (box8489, box8490) := by decide +kernel
theorem good8491 : RootGood Board11Data.table 11 box8491 := RootGood.of_split cut8491 good8489 good8490

noncomputable def box8492 : Box := ⟨18391040,18395136,2781184,2785280,167936,180224⟩
noncomputable def cert8492 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8492 : PieceCert.flat 11 hs vs cert8492 box8492 = true := by decide +kernel
theorem good8492 : RootGood Board11Data.table 11 box8492 := PieceCert.flat_good hsPart vsPart cert8492 box8492 ok8492

noncomputable def box8493 : Box := ⟨18391040,18395136,2777088,2785280,167936,180224⟩
theorem cut8493 : split 'Y' box8493 = some (box8491, box8492) := by decide +kernel
theorem good8493 : RootGood Board11Data.table 11 box8493 := RootGood.of_split cut8493 good8491 good8492

noncomputable def box8494 : Box := ⟨18395136,18399232,2777088,2781184,167936,180224⟩
noncomputable def cert8494 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8494 : PieceCert.flat 11 hs vs cert8494 box8494 = true := by decide +kernel
theorem good8494 : RootGood Board11Data.table 11 box8494 := PieceCert.flat_good hsPart vsPart cert8494 box8494 ok8494

noncomputable def box8495 : Box := ⟨18395136,18399232,2781184,2785280,167936,180224⟩
noncomputable def cert8495 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8495 : PieceCert.flat 11 hs vs cert8495 box8495 = true := by decide +kernel
theorem good8495 : RootGood Board11Data.table 11 box8495 := PieceCert.flat_good hsPart vsPart cert8495 box8495 ok8495

noncomputable def box8496 : Box := ⟨18395136,18399232,2777088,2785280,167936,180224⟩
theorem cut8496 : split 'Y' box8496 = some (box8494, box8495) := by decide +kernel
theorem good8496 : RootGood Board11Data.table 11 box8496 := RootGood.of_split cut8496 good8494 good8495

noncomputable def box8497 : Box := ⟨18391040,18399232,2777088,2785280,167936,180224⟩
theorem cut8497 : split 'X' box8497 = some (box8493, box8496) := by decide +kernel
theorem good8497 : RootGood Board11Data.table 11 box8497 := RootGood.of_split cut8497 good8493 good8496

noncomputable def box8498 : Box := ⟨18391040,18399232,2777088,2785280,155648,180224⟩
theorem cut8498 : split 'T' box8498 = some (box8488, box8497) := by decide +kernel
theorem good8498 : RootGood Board11Data.table 11 box8498 := RootGood.of_split cut8498 good8488 good8497

noncomputable def box8499 : Box := ⟨18391040,18399232,2768896,2785280,155648,180224⟩
theorem cut8499 : split 'Y' box8499 = some (box8459, box8498) := by decide +kernel
theorem good8499 : RootGood Board11Data.table 11 box8499 := RootGood.of_split cut8499 good8459 good8498

noncomputable def box8500 : Box := ⟨18382848,18399232,2768896,2785280,155648,180224⟩
theorem cut8500 : split 'X' box8500 = some (box8434, box8499) := by decide +kernel
theorem good8500 : RootGood Board11Data.table 11 box8500 := RootGood.of_split cut8500 good8434 good8499

noncomputable def box8501 : Box := ⟨18382848,18399232,2768896,2785280,131072,180224⟩
theorem cut8501 : split 'T' box8501 = some (box8381, box8500) := by decide +kernel
theorem good8501 : RootGood Board11Data.table 11 box8501 := RootGood.of_split cut8501 good8381 good8500

noncomputable def box8502 : Box := ⟨18382848,18399232,2752512,2785280,131072,180224⟩
theorem cut8502 : split 'Y' box8502 = some (box8112, box8501) := by decide +kernel
theorem good8502 : RootGood Board11Data.table 11 box8502 := RootGood.of_split cut8502 good8112 good8501

noncomputable def box8503 : Box := ⟨18399232,18415616,2752512,2768896,131072,155648⟩
noncomputable def cert8503 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8503 : PieceCert.flat 11 hs vs cert8503 box8503 = true := by decide +kernel
theorem good8503 : RootGood Board11Data.table 11 box8503 := PieceCert.flat_good hsPart vsPart cert8503 box8503 ok8503

noncomputable def box8504 : Box := ⟨18399232,18407424,2752512,2760704,155648,167936⟩
noncomputable def cert8504 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLXLLTLXLLLTLLLLL"⟩
theorem ok8504 : PieceCert.flat 11 hs vs cert8504 box8504 = true := by decide +kernel
theorem good8504 : RootGood Board11Data.table 11 box8504 := PieceCert.flat_good hsPart vsPart cert8504 box8504 ok8504

noncomputable def box8505 : Box := ⟨18399232,18403328,2752512,2756608,167936,174080⟩
noncomputable def cert8505 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8505 : PieceCert.flat 11 hs vs cert8505 box8505 = true := by decide +kernel
theorem good8505 : RootGood Board11Data.table 11 box8505 := PieceCert.flat_good hsPart vsPart cert8505 box8505 ok8505

noncomputable def box8506 : Box := ⟨18399232,18403328,2752512,2756608,174080,180224⟩
noncomputable def cert8506 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok8506 : PieceCert.flat 11 hs vs cert8506 box8506 = true := by decide +kernel
theorem good8506 : RootGood Board11Data.table 11 box8506 := PieceCert.flat_good hsPart vsPart cert8506 box8506 ok8506

noncomputable def box8507 : Box := ⟨18399232,18403328,2752512,2756608,167936,180224⟩
theorem cut8507 : split 'T' box8507 = some (box8505, box8506) := by decide +kernel
theorem good8507 : RootGood Board11Data.table 11 box8507 := RootGood.of_split cut8507 good8505 good8506

noncomputable def box8508 : Box := ⟨18399232,18403328,2756608,2760704,167936,174080⟩
noncomputable def cert8508 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8508 : PieceCert.flat 11 hs vs cert8508 box8508 = true := by decide +kernel
theorem good8508 : RootGood Board11Data.table 11 box8508 := PieceCert.flat_good hsPart vsPart cert8508 box8508 ok8508

noncomputable def box8509 : Box := ⟨18399232,18401280,2756608,2760704,174080,180224⟩
noncomputable def cert8509 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8509 : PieceCert.flat 11 hs vs cert8509 box8509 = true := by decide +kernel
theorem good8509 : RootGood Board11Data.table 11 box8509 := PieceCert.flat_good hsPart vsPart cert8509 box8509 ok8509

noncomputable def box8510 : Box := ⟨18401280,18403328,2756608,2758656,174080,180224⟩
noncomputable def cert8510 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTLLTXLLLL"⟩
theorem ok8510 : PieceCert.flat 11 hs vs cert8510 box8510 = true := by decide +kernel
theorem good8510 : RootGood Board11Data.table 11 box8510 := PieceCert.flat_good hsPart vsPart cert8510 box8510 ok8510

noncomputable def box8511 : Box := ⟨18401280,18403328,2758656,2760704,174080,177152⟩
noncomputable def cert8511 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8511 : PieceCert.flat 11 hs vs cert8511 box8511 = true := by decide +kernel
theorem good8511 : RootGood Board11Data.table 11 box8511 := PieceCert.flat_good hsPart vsPart cert8511 box8511 ok8511

noncomputable def box8512 : Box := ⟨18401280,18402304,2758656,2760704,177152,180224⟩
noncomputable def cert8512 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8512 : PieceCert.flat 11 hs vs cert8512 box8512 = true := by decide +kernel
theorem good8512 : RootGood Board11Data.table 11 box8512 := PieceCert.flat_good hsPart vsPart cert8512 box8512 ok8512

noncomputable def box8513 : Box := ⟨18402304,18403328,2758656,2760704,177152,180224⟩
noncomputable def cert8513 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8513 : PieceCert.flat 11 hs vs cert8513 box8513 = true := by decide +kernel
theorem good8513 : RootGood Board11Data.table 11 box8513 := PieceCert.flat_good hsPart vsPart cert8513 box8513 ok8513

noncomputable def box8514 : Box := ⟨18401280,18403328,2758656,2760704,177152,180224⟩
theorem cut8514 : split 'X' box8514 = some (box8512, box8513) := by decide +kernel
theorem good8514 : RootGood Board11Data.table 11 box8514 := RootGood.of_split cut8514 good8512 good8513

noncomputable def box8515 : Box := ⟨18401280,18403328,2758656,2760704,174080,180224⟩
theorem cut8515 : split 'T' box8515 = some (box8511, box8514) := by decide +kernel
theorem good8515 : RootGood Board11Data.table 11 box8515 := RootGood.of_split cut8515 good8511 good8514

noncomputable def box8516 : Box := ⟨18401280,18403328,2756608,2760704,174080,180224⟩
theorem cut8516 : split 'Y' box8516 = some (box8510, box8515) := by decide +kernel
theorem good8516 : RootGood Board11Data.table 11 box8516 := RootGood.of_split cut8516 good8510 good8515

noncomputable def box8517 : Box := ⟨18399232,18403328,2756608,2760704,174080,180224⟩
theorem cut8517 : split 'X' box8517 = some (box8509, box8516) := by decide +kernel
theorem good8517 : RootGood Board11Data.table 11 box8517 := RootGood.of_split cut8517 good8509 good8516

noncomputable def box8518 : Box := ⟨18399232,18403328,2756608,2760704,167936,180224⟩
theorem cut8518 : split 'T' box8518 = some (box8508, box8517) := by decide +kernel
theorem good8518 : RootGood Board11Data.table 11 box8518 := RootGood.of_split cut8518 good8508 good8517

noncomputable def box8519 : Box := ⟨18399232,18403328,2752512,2760704,167936,180224⟩
theorem cut8519 : split 'Y' box8519 = some (box8507, box8518) := by decide +kernel
theorem good8519 : RootGood Board11Data.table 11 box8519 := RootGood.of_split cut8519 good8507 good8518

noncomputable def box8520 : Box := ⟨18403328,18407424,2752512,2760704,167936,180224⟩
noncomputable def cert8520 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8520 : PieceCert.flat 11 hs vs cert8520 box8520 = true := by decide +kernel
theorem good8520 : RootGood Board11Data.table 11 box8520 := PieceCert.flat_good hsPart vsPart cert8520 box8520 ok8520

noncomputable def box8521 : Box := ⟨18399232,18407424,2752512,2760704,167936,180224⟩
theorem cut8521 : split 'X' box8521 = some (box8519, box8520) := by decide +kernel
theorem good8521 : RootGood Board11Data.table 11 box8521 := RootGood.of_split cut8521 good8519 good8520

noncomputable def box8522 : Box := ⟨18399232,18407424,2752512,2760704,155648,180224⟩
theorem cut8522 : split 'T' box8522 = some (box8504, box8521) := by decide +kernel
theorem good8522 : RootGood Board11Data.table 11 box8522 := RootGood.of_split cut8522 good8504 good8521

noncomputable def box8523 : Box := ⟨18399232,18407424,2760704,2768896,155648,167936⟩
noncomputable def cert8523 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8523 : PieceCert.flat 11 hs vs cert8523 box8523 = true := by decide +kernel
theorem good8523 : RootGood Board11Data.table 11 box8523 := PieceCert.flat_good hsPart vsPart cert8523 box8523 ok8523

noncomputable def box8524 : Box := ⟨18399232,18403328,2760704,2764800,167936,174080⟩
noncomputable def cert8524 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok8524 : PieceCert.flat 11 hs vs cert8524 box8524 = true := by decide +kernel
theorem good8524 : RootGood Board11Data.table 11 box8524 := PieceCert.flat_good hsPart vsPart cert8524 box8524 ok8524

noncomputable def box8525 : Box := ⟨18399232,18401280,2760704,2764800,174080,180224⟩
noncomputable def cert8525 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8525 : PieceCert.flat 11 hs vs cert8525 box8525 = true := by decide +kernel
theorem good8525 : RootGood Board11Data.table 11 box8525 := PieceCert.flat_good hsPart vsPart cert8525 box8525 ok8525

noncomputable def box8526 : Box := ⟨18401280,18403328,2760704,2762752,174080,177152⟩
noncomputable def cert8526 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTLLLL"⟩
theorem ok8526 : PieceCert.flat 11 hs vs cert8526 box8526 = true := by decide +kernel
theorem good8526 : RootGood Board11Data.table 11 box8526 := PieceCert.flat_good hsPart vsPart cert8526 box8526 ok8526

noncomputable def box8527 : Box := ⟨18401280,18403328,2760704,2762752,177152,180224⟩
noncomputable def cert8527 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok8527 : PieceCert.flat 11 hs vs cert8527 box8527 = true := by decide +kernel
theorem good8527 : RootGood Board11Data.table 11 box8527 := PieceCert.flat_good hsPart vsPart cert8527 box8527 ok8527

noncomputable def box8528 : Box := ⟨18401280,18403328,2760704,2762752,174080,180224⟩
theorem cut8528 : split 'T' box8528 = some (box8526, box8527) := by decide +kernel
theorem good8528 : RootGood Board11Data.table 11 box8528 := RootGood.of_split cut8528 good8526 good8527

noncomputable def box8529 : Box := ⟨18401280,18402304,2762752,2764800,174080,177152⟩
noncomputable def cert8529 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8529 : PieceCert.flat 11 hs vs cert8529 box8529 = true := by decide +kernel
theorem good8529 : RootGood Board11Data.table 11 box8529 := PieceCert.flat_good hsPart vsPart cert8529 box8529 ok8529

noncomputable def box8530 : Box := ⟨18402304,18403328,2762752,2764800,174080,177152⟩
noncomputable def cert8530 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8530 : PieceCert.flat 11 hs vs cert8530 box8530 = true := by decide +kernel
theorem good8530 : RootGood Board11Data.table 11 box8530 := PieceCert.flat_good hsPart vsPart cert8530 box8530 ok8530

noncomputable def box8531 : Box := ⟨18401280,18403328,2762752,2764800,174080,177152⟩
theorem cut8531 : split 'X' box8531 = some (box8529, box8530) := by decide +kernel
theorem good8531 : RootGood Board11Data.table 11 box8531 := RootGood.of_split cut8531 good8529 good8530

noncomputable def box8532 : Box := ⟨18401280,18403328,2762752,2764800,177152,180224⟩
noncomputable def cert8532 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8532 : PieceCert.flat 11 hs vs cert8532 box8532 = true := by decide +kernel
theorem good8532 : RootGood Board11Data.table 11 box8532 := PieceCert.flat_good hsPart vsPart cert8532 box8532 ok8532

noncomputable def box8533 : Box := ⟨18401280,18403328,2762752,2764800,174080,180224⟩
theorem cut8533 : split 'T' box8533 = some (box8531, box8532) := by decide +kernel
theorem good8533 : RootGood Board11Data.table 11 box8533 := RootGood.of_split cut8533 good8531 good8532

noncomputable def box8534 : Box := ⟨18401280,18403328,2760704,2764800,174080,180224⟩
theorem cut8534 : split 'Y' box8534 = some (box8528, box8533) := by decide +kernel
theorem good8534 : RootGood Board11Data.table 11 box8534 := RootGood.of_split cut8534 good8528 good8533

noncomputable def box8535 : Box := ⟨18399232,18403328,2760704,2764800,174080,180224⟩
theorem cut8535 : split 'X' box8535 = some (box8525, box8534) := by decide +kernel
theorem good8535 : RootGood Board11Data.table 11 box8535 := RootGood.of_split cut8535 good8525 good8534

noncomputable def box8536 : Box := ⟨18399232,18403328,2760704,2764800,167936,180224⟩
theorem cut8536 : split 'T' box8536 = some (box8524, box8535) := by decide +kernel
theorem good8536 : RootGood Board11Data.table 11 box8536 := RootGood.of_split cut8536 good8524 good8535

noncomputable def box8537 : Box := ⟨18399232,18401280,2764800,2766848,167936,174080⟩
noncomputable def cert8537 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok8537 : PieceCert.flat 11 hs vs cert8537 box8537 = true := by decide +kernel
theorem good8537 : RootGood Board11Data.table 11 box8537 := PieceCert.flat_good hsPart vsPart cert8537 box8537 ok8537

noncomputable def box8538 : Box := ⟨18399232,18401280,2766848,2768896,167936,171008⟩
noncomputable def cert8538 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8538 : PieceCert.flat 11 hs vs cert8538 box8538 = true := by decide +kernel
theorem good8538 : RootGood Board11Data.table 11 box8538 := PieceCert.flat_good hsPart vsPart cert8538 box8538 ok8538

noncomputable def box8539 : Box := ⟨18399232,18401280,2766848,2768896,171008,174080⟩
noncomputable def cert8539 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8539 : PieceCert.flat 11 hs vs cert8539 box8539 = true := by decide +kernel
theorem good8539 : RootGood Board11Data.table 11 box8539 := PieceCert.flat_good hsPart vsPart cert8539 box8539 ok8539

noncomputable def box8540 : Box := ⟨18399232,18401280,2766848,2768896,167936,174080⟩
theorem cut8540 : split 'T' box8540 = some (box8538, box8539) := by decide +kernel
theorem good8540 : RootGood Board11Data.table 11 box8540 := RootGood.of_split cut8540 good8538 good8539

noncomputable def box8541 : Box := ⟨18399232,18401280,2764800,2768896,167936,174080⟩
theorem cut8541 : split 'Y' box8541 = some (box8537, box8540) := by decide +kernel
theorem good8541 : RootGood Board11Data.table 11 box8541 := RootGood.of_split cut8541 good8537 good8540

noncomputable def box8542 : Box := ⟨18401280,18403328,2764800,2768896,167936,174080⟩
noncomputable def cert8542 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8542 : PieceCert.flat 11 hs vs cert8542 box8542 = true := by decide +kernel
theorem good8542 : RootGood Board11Data.table 11 box8542 := PieceCert.flat_good hsPart vsPart cert8542 box8542 ok8542

noncomputable def box8543 : Box := ⟨18399232,18403328,2764800,2768896,167936,174080⟩
theorem cut8543 : split 'X' box8543 = some (box8541, box8542) := by decide +kernel
theorem good8543 : RootGood Board11Data.table 11 box8543 := RootGood.of_split cut8543 good8541 good8542

noncomputable def box8544 : Box := ⟨18399232,18401280,2764800,2768896,174080,180224⟩
noncomputable def cert8544 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8544 : PieceCert.flat 11 hs vs cert8544 box8544 = true := by decide +kernel
theorem good8544 : RootGood Board11Data.table 11 box8544 := PieceCert.flat_good hsPart vsPart cert8544 box8544 ok8544

noncomputable def box8545 : Box := ⟨18401280,18403328,2764800,2766848,174080,177152⟩
noncomputable def cert8545 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8545 : PieceCert.flat 11 hs vs cert8545 box8545 = true := by decide +kernel
theorem good8545 : RootGood Board11Data.table 11 box8545 := PieceCert.flat_good hsPart vsPart cert8545 box8545 ok8545

noncomputable def box8546 : Box := ⟨18401280,18403328,2764800,2766848,177152,180224⟩
noncomputable def cert8546 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8546 : PieceCert.flat 11 hs vs cert8546 box8546 = true := by decide +kernel
theorem good8546 : RootGood Board11Data.table 11 box8546 := PieceCert.flat_good hsPart vsPart cert8546 box8546 ok8546

noncomputable def box8547 : Box := ⟨18401280,18403328,2764800,2766848,174080,180224⟩
theorem cut8547 : split 'T' box8547 = some (box8545, box8546) := by decide +kernel
theorem good8547 : RootGood Board11Data.table 11 box8547 := RootGood.of_split cut8547 good8545 good8546

noncomputable def box8548 : Box := ⟨18401280,18403328,2766848,2768896,174080,180224⟩
noncomputable def cert8548 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8548 : PieceCert.flat 11 hs vs cert8548 box8548 = true := by decide +kernel
theorem good8548 : RootGood Board11Data.table 11 box8548 := PieceCert.flat_good hsPart vsPart cert8548 box8548 ok8548

noncomputable def box8549 : Box := ⟨18401280,18403328,2764800,2768896,174080,180224⟩
theorem cut8549 : split 'Y' box8549 = some (box8547, box8548) := by decide +kernel
theorem good8549 : RootGood Board11Data.table 11 box8549 := RootGood.of_split cut8549 good8547 good8548

noncomputable def box8550 : Box := ⟨18399232,18403328,2764800,2768896,174080,180224⟩
theorem cut8550 : split 'X' box8550 = some (box8544, box8549) := by decide +kernel
theorem good8550 : RootGood Board11Data.table 11 box8550 := RootGood.of_split cut8550 good8544 good8549

noncomputable def box8551 : Box := ⟨18399232,18403328,2764800,2768896,167936,180224⟩
theorem cut8551 : split 'T' box8551 = some (box8543, box8550) := by decide +kernel
theorem good8551 : RootGood Board11Data.table 11 box8551 := RootGood.of_split cut8551 good8543 good8550

noncomputable def box8552 : Box := ⟨18399232,18403328,2760704,2768896,167936,180224⟩
theorem cut8552 : split 'Y' box8552 = some (box8536, box8551) := by decide +kernel
theorem good8552 : RootGood Board11Data.table 11 box8552 := RootGood.of_split cut8552 good8536 good8551

noncomputable def box8553 : Box := ⟨18403328,18407424,2760704,2768896,167936,180224⟩
noncomputable def cert8553 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8553 : PieceCert.flat 11 hs vs cert8553 box8553 = true := by decide +kernel
theorem good8553 : RootGood Board11Data.table 11 box8553 := PieceCert.flat_good hsPart vsPart cert8553 box8553 ok8553

noncomputable def box8554 : Box := ⟨18399232,18407424,2760704,2768896,167936,180224⟩
theorem cut8554 : split 'X' box8554 = some (box8552, box8553) := by decide +kernel
theorem good8554 : RootGood Board11Data.table 11 box8554 := RootGood.of_split cut8554 good8552 good8553

noncomputable def box8555 : Box := ⟨18399232,18407424,2760704,2768896,155648,180224⟩
theorem cut8555 : split 'T' box8555 = some (box8523, box8554) := by decide +kernel
theorem good8555 : RootGood Board11Data.table 11 box8555 := RootGood.of_split cut8555 good8523 good8554

noncomputable def box8556 : Box := ⟨18399232,18407424,2752512,2768896,155648,180224⟩
theorem cut8556 : split 'Y' box8556 = some (box8522, box8555) := by decide +kernel
theorem good8556 : RootGood Board11Data.table 11 box8556 := RootGood.of_split cut8556 good8522 good8555

noncomputable def box8557 : Box := ⟨18407424,18415616,2752512,2768896,155648,180224⟩
noncomputable def cert8557 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8557 : PieceCert.flat 11 hs vs cert8557 box8557 = true := by decide +kernel
theorem good8557 : RootGood Board11Data.table 11 box8557 := PieceCert.flat_good hsPart vsPart cert8557 box8557 ok8557

noncomputable def box8558 : Box := ⟨18399232,18415616,2752512,2768896,155648,180224⟩
theorem cut8558 : split 'X' box8558 = some (box8556, box8557) := by decide +kernel
theorem good8558 : RootGood Board11Data.table 11 box8558 := RootGood.of_split cut8558 good8556 good8557

noncomputable def box8559 : Box := ⟨18399232,18415616,2752512,2768896,131072,180224⟩
theorem cut8559 : split 'T' box8559 = some (box8503, box8558) := by decide +kernel
theorem good8559 : RootGood Board11Data.table 11 box8559 := RootGood.of_split cut8559 good8503 good8558

noncomputable def box8560 : Box := ⟨18399232,18415616,2768896,2785280,131072,155648⟩
noncomputable def cert8560 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8560 : PieceCert.flat 11 hs vs cert8560 box8560 = true := by decide +kernel
theorem good8560 : RootGood Board11Data.table 11 box8560 := PieceCert.flat_good hsPart vsPart cert8560 box8560 ok8560

noncomputable def box8561 : Box := ⟨18399232,18407424,2768896,2777088,155648,167936⟩
noncomputable def cert8561 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8561 : PieceCert.flat 11 hs vs cert8561 box8561 = true := by decide +kernel
theorem good8561 : RootGood Board11Data.table 11 box8561 := PieceCert.flat_good hsPart vsPart cert8561 box8561 ok8561

noncomputable def box8562 : Box := ⟨18399232,18401280,2768896,2770944,167936,171008⟩
noncomputable def cert8562 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok8562 : PieceCert.flat 11 hs vs cert8562 box8562 = true := by decide +kernel
theorem good8562 : RootGood Board11Data.table 11 box8562 := PieceCert.flat_good hsPart vsPart cert8562 box8562 ok8562

noncomputable def box8563 : Box := ⟨18399232,18400256,2768896,2770944,171008,174080⟩
noncomputable def cert8563 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8563 : PieceCert.flat 11 hs vs cert8563 box8563 = true := by decide +kernel
theorem good8563 : RootGood Board11Data.table 11 box8563 := PieceCert.flat_good hsPart vsPart cert8563 box8563 ok8563

noncomputable def box8564 : Box := ⟨18400256,18401280,2768896,2770944,171008,174080⟩
noncomputable def cert8564 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8564 : PieceCert.flat 11 hs vs cert8564 box8564 = true := by decide +kernel
theorem good8564 : RootGood Board11Data.table 11 box8564 := PieceCert.flat_good hsPart vsPart cert8564 box8564 ok8564

noncomputable def box8565 : Box := ⟨18399232,18401280,2768896,2770944,171008,174080⟩
theorem cut8565 : split 'X' box8565 = some (box8563, box8564) := by decide +kernel
theorem good8565 : RootGood Board11Data.table 11 box8565 := RootGood.of_split cut8565 good8563 good8564

noncomputable def box8566 : Box := ⟨18399232,18401280,2768896,2770944,167936,174080⟩
theorem cut8566 : split 'T' box8566 = some (box8562, box8565) := by decide +kernel
theorem good8566 : RootGood Board11Data.table 11 box8566 := RootGood.of_split cut8566 good8562 good8565

noncomputable def box8567 : Box := ⟨18399232,18401280,2770944,2772992,167936,171008⟩
noncomputable def cert8567 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok8567 : PieceCert.flat 11 hs vs cert8567 box8567 = true := by decide +kernel
theorem good8567 : RootGood Board11Data.table 11 box8567 := PieceCert.flat_good hsPart vsPart cert8567 box8567 ok8567

noncomputable def box8568 : Box := ⟨18399232,18401280,2770944,2772992,171008,174080⟩
noncomputable def cert8568 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8568 : PieceCert.flat 11 hs vs cert8568 box8568 = true := by decide +kernel
theorem good8568 : RootGood Board11Data.table 11 box8568 := PieceCert.flat_good hsPart vsPart cert8568 box8568 ok8568

noncomputable def box8569 : Box := ⟨18399232,18401280,2770944,2772992,167936,174080⟩
theorem cut8569 : split 'T' box8569 = some (box8567, box8568) := by decide +kernel
theorem good8569 : RootGood Board11Data.table 11 box8569 := RootGood.of_split cut8569 good8567 good8568

noncomputable def box8570 : Box := ⟨18399232,18401280,2768896,2772992,167936,174080⟩
theorem cut8570 : split 'Y' box8570 = some (box8566, box8569) := by decide +kernel
theorem good8570 : RootGood Board11Data.table 11 box8570 := RootGood.of_split cut8570 good8566 good8569

noncomputable def box8571 : Box := ⟨18401280,18403328,2768896,2772992,167936,174080⟩
noncomputable def cert8571 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8571 : PieceCert.flat 11 hs vs cert8571 box8571 = true := by decide +kernel
theorem good8571 : RootGood Board11Data.table 11 box8571 := PieceCert.flat_good hsPart vsPart cert8571 box8571 ok8571

noncomputable def box8572 : Box := ⟨18399232,18403328,2768896,2772992,167936,174080⟩
theorem cut8572 : split 'X' box8572 = some (box8570, box8571) := by decide +kernel
theorem good8572 : RootGood Board11Data.table 11 box8572 := RootGood.of_split cut8572 good8570 good8571

noncomputable def box8573 : Box := ⟨18399232,18401280,2768896,2772992,174080,180224⟩
noncomputable def cert8573 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8573 : PieceCert.flat 11 hs vs cert8573 box8573 = true := by decide +kernel
theorem good8573 : RootGood Board11Data.table 11 box8573 := PieceCert.flat_good hsPart vsPart cert8573 box8573 ok8573

noncomputable def box8574 : Box := ⟨18401280,18403328,2768896,2770944,174080,180224⟩
noncomputable def cert8574 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8574 : PieceCert.flat 11 hs vs cert8574 box8574 = true := by decide +kernel
theorem good8574 : RootGood Board11Data.table 11 box8574 := PieceCert.flat_good hsPart vsPart cert8574 box8574 ok8574

noncomputable def box8575 : Box := ⟨18401280,18403328,2770944,2772992,174080,180224⟩
noncomputable def cert8575 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8575 : PieceCert.flat 11 hs vs cert8575 box8575 = true := by decide +kernel
theorem good8575 : RootGood Board11Data.table 11 box8575 := PieceCert.flat_good hsPart vsPart cert8575 box8575 ok8575

noncomputable def box8576 : Box := ⟨18401280,18403328,2768896,2772992,174080,180224⟩
theorem cut8576 : split 'Y' box8576 = some (box8574, box8575) := by decide +kernel
theorem good8576 : RootGood Board11Data.table 11 box8576 := RootGood.of_split cut8576 good8574 good8575

noncomputable def box8577 : Box := ⟨18399232,18403328,2768896,2772992,174080,180224⟩
theorem cut8577 : split 'X' box8577 = some (box8573, box8576) := by decide +kernel
theorem good8577 : RootGood Board11Data.table 11 box8577 := RootGood.of_split cut8577 good8573 good8576

noncomputable def box8578 : Box := ⟨18399232,18403328,2768896,2772992,167936,180224⟩
theorem cut8578 : split 'T' box8578 = some (box8572, box8577) := by decide +kernel
theorem good8578 : RootGood Board11Data.table 11 box8578 := RootGood.of_split cut8578 good8572 good8577

noncomputable def box8579 : Box := ⟨18399232,18400256,2772992,2775040,167936,171008⟩
noncomputable def cert8579 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8579 : PieceCert.flat 11 hs vs cert8579 box8579 = true := by decide +kernel
theorem good8579 : RootGood Board11Data.table 11 box8579 := PieceCert.flat_good hsPart vsPart cert8579 box8579 ok8579

noncomputable def box8580 : Box := ⟨18400256,18401280,2772992,2775040,167936,171008⟩
noncomputable def cert8580 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8580 : PieceCert.flat 11 hs vs cert8580 box8580 = true := by decide +kernel
theorem good8580 : RootGood Board11Data.table 11 box8580 := PieceCert.flat_good hsPart vsPart cert8580 box8580 ok8580

noncomputable def box8581 : Box := ⟨18399232,18401280,2772992,2775040,167936,171008⟩
theorem cut8581 : split 'X' box8581 = some (box8579, box8580) := by decide +kernel
theorem good8581 : RootGood Board11Data.table 11 box8581 := RootGood.of_split cut8581 good8579 good8580

noncomputable def box8582 : Box := ⟨18399232,18401280,2772992,2775040,171008,174080⟩
noncomputable def cert8582 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8582 : PieceCert.flat 11 hs vs cert8582 box8582 = true := by decide +kernel
theorem good8582 : RootGood Board11Data.table 11 box8582 := PieceCert.flat_good hsPart vsPart cert8582 box8582 ok8582

noncomputable def box8583 : Box := ⟨18399232,18401280,2772992,2775040,167936,174080⟩
theorem cut8583 : split 'T' box8583 = some (box8581, box8582) := by decide +kernel
theorem good8583 : RootGood Board11Data.table 11 box8583 := RootGood.of_split cut8583 good8581 good8582

noncomputable def box8584 : Box := ⟨18399232,18401280,2775040,2777088,167936,171008⟩
noncomputable def cert8584 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok8584 : PieceCert.flat 11 hs vs cert8584 box8584 = true := by decide +kernel
theorem good8584 : RootGood Board11Data.table 11 box8584 := PieceCert.flat_good hsPart vsPart cert8584 box8584 ok8584

noncomputable def box8585 : Box := ⟨18399232,18401280,2775040,2777088,171008,174080⟩
noncomputable def cert8585 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8585 : PieceCert.flat 11 hs vs cert8585 box8585 = true := by decide +kernel
theorem good8585 : RootGood Board11Data.table 11 box8585 := PieceCert.flat_good hsPart vsPart cert8585 box8585 ok8585

noncomputable def box8586 : Box := ⟨18399232,18401280,2775040,2777088,167936,174080⟩
theorem cut8586 : split 'T' box8586 = some (box8584, box8585) := by decide +kernel
theorem good8586 : RootGood Board11Data.table 11 box8586 := RootGood.of_split cut8586 good8584 good8585

noncomputable def box8587 : Box := ⟨18399232,18401280,2772992,2777088,167936,174080⟩
theorem cut8587 : split 'Y' box8587 = some (box8583, box8586) := by decide +kernel
theorem good8587 : RootGood Board11Data.table 11 box8587 := RootGood.of_split cut8587 good8583 good8586

noncomputable def box8588 : Box := ⟨18401280,18403328,2772992,2777088,167936,174080⟩
noncomputable def cert8588 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8588 : PieceCert.flat 11 hs vs cert8588 box8588 = true := by decide +kernel
theorem good8588 : RootGood Board11Data.table 11 box8588 := PieceCert.flat_good hsPart vsPart cert8588 box8588 ok8588

noncomputable def box8589 : Box := ⟨18399232,18403328,2772992,2777088,167936,174080⟩
theorem cut8589 : split 'X' box8589 = some (box8587, box8588) := by decide +kernel
theorem good8589 : RootGood Board11Data.table 11 box8589 := RootGood.of_split cut8589 good8587 good8588

noncomputable def box8590 : Box := ⟨18399232,18401280,2772992,2777088,174080,180224⟩
noncomputable def cert8590 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8590 : PieceCert.flat 11 hs vs cert8590 box8590 = true := by decide +kernel
theorem good8590 : RootGood Board11Data.table 11 box8590 := PieceCert.flat_good hsPart vsPart cert8590 box8590 ok8590

noncomputable def box8591 : Box := ⟨18401280,18403328,2772992,2775040,174080,180224⟩
noncomputable def cert8591 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok8591 : PieceCert.flat 11 hs vs cert8591 box8591 = true := by decide +kernel
theorem good8591 : RootGood Board11Data.table 11 box8591 := PieceCert.flat_good hsPart vsPart cert8591 box8591 ok8591

noncomputable def box8592 : Box := ⟨18401280,18403328,2775040,2777088,174080,180224⟩
noncomputable def cert8592 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok8592 : PieceCert.flat 11 hs vs cert8592 box8592 = true := by decide +kernel
theorem good8592 : RootGood Board11Data.table 11 box8592 := PieceCert.flat_good hsPart vsPart cert8592 box8592 ok8592

noncomputable def box8593 : Box := ⟨18401280,18403328,2772992,2777088,174080,180224⟩
theorem cut8593 : split 'Y' box8593 = some (box8591, box8592) := by decide +kernel
theorem good8593 : RootGood Board11Data.table 11 box8593 := RootGood.of_split cut8593 good8591 good8592

noncomputable def box8594 : Box := ⟨18399232,18403328,2772992,2777088,174080,180224⟩
theorem cut8594 : split 'X' box8594 = some (box8590, box8593) := by decide +kernel
theorem good8594 : RootGood Board11Data.table 11 box8594 := RootGood.of_split cut8594 good8590 good8593

noncomputable def box8595 : Box := ⟨18399232,18403328,2772992,2777088,167936,180224⟩
theorem cut8595 : split 'T' box8595 = some (box8589, box8594) := by decide +kernel
theorem good8595 : RootGood Board11Data.table 11 box8595 := RootGood.of_split cut8595 good8589 good8594

noncomputable def box8596 : Box := ⟨18399232,18403328,2768896,2777088,167936,180224⟩
theorem cut8596 : split 'Y' box8596 = some (box8578, box8595) := by decide +kernel
theorem good8596 : RootGood Board11Data.table 11 box8596 := RootGood.of_split cut8596 good8578 good8595

noncomputable def box8597 : Box := ⟨18403328,18407424,2768896,2777088,167936,180224⟩
noncomputable def cert8597 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8597 : PieceCert.flat 11 hs vs cert8597 box8597 = true := by decide +kernel
theorem good8597 : RootGood Board11Data.table 11 box8597 := PieceCert.flat_good hsPart vsPart cert8597 box8597 ok8597

noncomputable def box8598 : Box := ⟨18399232,18407424,2768896,2777088,167936,180224⟩
theorem cut8598 : split 'X' box8598 = some (box8596, box8597) := by decide +kernel
theorem good8598 : RootGood Board11Data.table 11 box8598 := RootGood.of_split cut8598 good8596 good8597

noncomputable def box8599 : Box := ⟨18399232,18407424,2768896,2777088,155648,180224⟩
theorem cut8599 : split 'T' box8599 = some (box8561, box8598) := by decide +kernel
theorem good8599 : RootGood Board11Data.table 11 box8599 := RootGood.of_split cut8599 good8561 good8598

noncomputable def box8600 : Box := ⟨18399232,18407424,2777088,2785280,155648,167936⟩
noncomputable def cert8600 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8600 : PieceCert.flat 11 hs vs cert8600 box8600 = true := by decide +kernel
theorem good8600 : RootGood Board11Data.table 11 box8600 := PieceCert.flat_good hsPart vsPart cert8600 box8600 ok8600

noncomputable def box8601 : Box := ⟨18399232,18401280,2777088,2779136,167936,174080⟩
noncomputable def cert8601 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8601 : PieceCert.flat 11 hs vs cert8601 box8601 = true := by decide +kernel
theorem good8601 : RootGood Board11Data.table 11 box8601 := PieceCert.flat_good hsPart vsPart cert8601 box8601 ok8601

noncomputable def box8602 : Box := ⟨18399232,18401280,2779136,2781184,167936,174080⟩
noncomputable def cert8602 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8602 : PieceCert.flat 11 hs vs cert8602 box8602 = true := by decide +kernel
theorem good8602 : RootGood Board11Data.table 11 box8602 := PieceCert.flat_good hsPart vsPart cert8602 box8602 ok8602

noncomputable def box8603 : Box := ⟨18399232,18401280,2777088,2781184,167936,174080⟩
theorem cut8603 : split 'Y' box8603 = some (box8601, box8602) := by decide +kernel
theorem good8603 : RootGood Board11Data.table 11 box8603 := RootGood.of_split cut8603 good8601 good8602

noncomputable def box8604 : Box := ⟨18401280,18403328,2777088,2781184,167936,174080⟩
noncomputable def cert8604 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8604 : PieceCert.flat 11 hs vs cert8604 box8604 = true := by decide +kernel
theorem good8604 : RootGood Board11Data.table 11 box8604 := PieceCert.flat_good hsPart vsPart cert8604 box8604 ok8604

noncomputable def box8605 : Box := ⟨18399232,18403328,2777088,2781184,167936,174080⟩
theorem cut8605 : split 'X' box8605 = some (box8603, box8604) := by decide +kernel
theorem good8605 : RootGood Board11Data.table 11 box8605 := RootGood.of_split cut8605 good8603 good8604

noncomputable def box8606 : Box := ⟨18399232,18401280,2777088,2781184,174080,180224⟩
noncomputable def cert8606 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8606 : PieceCert.flat 11 hs vs cert8606 box8606 = true := by decide +kernel
theorem good8606 : RootGood Board11Data.table 11 box8606 := PieceCert.flat_good hsPart vsPart cert8606 box8606 ok8606

noncomputable def box8607 : Box := ⟨18401280,18403328,2777088,2781184,174080,180224⟩
noncomputable def cert8607 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8607 : PieceCert.flat 11 hs vs cert8607 box8607 = true := by decide +kernel
theorem good8607 : RootGood Board11Data.table 11 box8607 := PieceCert.flat_good hsPart vsPart cert8607 box8607 ok8607

noncomputable def box8608 : Box := ⟨18399232,18403328,2777088,2781184,174080,180224⟩
theorem cut8608 : split 'X' box8608 = some (box8606, box8607) := by decide +kernel
theorem good8608 : RootGood Board11Data.table 11 box8608 := RootGood.of_split cut8608 good8606 good8607

noncomputable def box8609 : Box := ⟨18399232,18403328,2777088,2781184,167936,180224⟩
theorem cut8609 : split 'T' box8609 = some (box8605, box8608) := by decide +kernel
theorem good8609 : RootGood Board11Data.table 11 box8609 := RootGood.of_split cut8609 good8605 good8608

noncomputable def box8610 : Box := ⟨18399232,18401280,2781184,2783232,167936,174080⟩
noncomputable def cert8610 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8610 : PieceCert.flat 11 hs vs cert8610 box8610 = true := by decide +kernel
theorem good8610 : RootGood Board11Data.table 11 box8610 := PieceCert.flat_good hsPart vsPart cert8610 box8610 ok8610

noncomputable def box8611 : Box := ⟨18399232,18401280,2783232,2785280,167936,174080⟩
noncomputable def cert8611 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok8611 : PieceCert.flat 11 hs vs cert8611 box8611 = true := by decide +kernel
theorem good8611 : RootGood Board11Data.table 11 box8611 := PieceCert.flat_good hsPart vsPart cert8611 box8611 ok8611

noncomputable def box8612 : Box := ⟨18399232,18401280,2781184,2785280,167936,174080⟩
theorem cut8612 : split 'Y' box8612 = some (box8610, box8611) := by decide +kernel
theorem good8612 : RootGood Board11Data.table 11 box8612 := RootGood.of_split cut8612 good8610 good8611

noncomputable def box8613 : Box := ⟨18401280,18403328,2781184,2785280,167936,174080⟩
noncomputable def cert8613 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8613 : PieceCert.flat 11 hs vs cert8613 box8613 = true := by decide +kernel
theorem good8613 : RootGood Board11Data.table 11 box8613 := PieceCert.flat_good hsPart vsPart cert8613 box8613 ok8613

noncomputable def box8614 : Box := ⟨18399232,18403328,2781184,2785280,167936,174080⟩
theorem cut8614 : split 'X' box8614 = some (box8612, box8613) := by decide +kernel
theorem good8614 : RootGood Board11Data.table 11 box8614 := RootGood.of_split cut8614 good8612 good8613

noncomputable def box8615 : Box := ⟨18399232,18403328,2781184,2785280,174080,180224⟩
noncomputable def cert8615 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok8615 : PieceCert.flat 11 hs vs cert8615 box8615 = true := by decide +kernel
theorem good8615 : RootGood Board11Data.table 11 box8615 := PieceCert.flat_good hsPart vsPart cert8615 box8615 ok8615

noncomputable def box8616 : Box := ⟨18399232,18403328,2781184,2785280,167936,180224⟩
theorem cut8616 : split 'T' box8616 = some (box8614, box8615) := by decide +kernel
theorem good8616 : RootGood Board11Data.table 11 box8616 := RootGood.of_split cut8616 good8614 good8615

noncomputable def box8617 : Box := ⟨18399232,18403328,2777088,2785280,167936,180224⟩
theorem cut8617 : split 'Y' box8617 = some (box8609, box8616) := by decide +kernel
theorem good8617 : RootGood Board11Data.table 11 box8617 := RootGood.of_split cut8617 good8609 good8616

noncomputable def box8618 : Box := ⟨18403328,18407424,2777088,2785280,167936,180224⟩
noncomputable def cert8618 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8618 : PieceCert.flat 11 hs vs cert8618 box8618 = true := by decide +kernel
theorem good8618 : RootGood Board11Data.table 11 box8618 := PieceCert.flat_good hsPart vsPart cert8618 box8618 ok8618

noncomputable def box8619 : Box := ⟨18399232,18407424,2777088,2785280,167936,180224⟩
theorem cut8619 : split 'X' box8619 = some (box8617, box8618) := by decide +kernel
theorem good8619 : RootGood Board11Data.table 11 box8619 := RootGood.of_split cut8619 good8617 good8618

noncomputable def box8620 : Box := ⟨18399232,18407424,2777088,2785280,155648,180224⟩
theorem cut8620 : split 'T' box8620 = some (box8600, box8619) := by decide +kernel
theorem good8620 : RootGood Board11Data.table 11 box8620 := RootGood.of_split cut8620 good8600 good8619

noncomputable def box8621 : Box := ⟨18399232,18407424,2768896,2785280,155648,180224⟩
theorem cut8621 : split 'Y' box8621 = some (box8599, box8620) := by decide +kernel
theorem good8621 : RootGood Board11Data.table 11 box8621 := RootGood.of_split cut8621 good8599 good8620

noncomputable def box8622 : Box := ⟨18407424,18415616,2768896,2785280,155648,180224⟩
noncomputable def cert8622 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8622 : PieceCert.flat 11 hs vs cert8622 box8622 = true := by decide +kernel
theorem good8622 : RootGood Board11Data.table 11 box8622 := PieceCert.flat_good hsPart vsPart cert8622 box8622 ok8622

noncomputable def box8623 : Box := ⟨18399232,18415616,2768896,2785280,155648,180224⟩
theorem cut8623 : split 'X' box8623 = some (box8621, box8622) := by decide +kernel
theorem good8623 : RootGood Board11Data.table 11 box8623 := RootGood.of_split cut8623 good8621 good8622

noncomputable def box8624 : Box := ⟨18399232,18415616,2768896,2785280,131072,180224⟩
theorem cut8624 : split 'T' box8624 = some (box8560, box8623) := by decide +kernel
theorem good8624 : RootGood Board11Data.table 11 box8624 := RootGood.of_split cut8624 good8560 good8623

noncomputable def box8625 : Box := ⟨18399232,18415616,2752512,2785280,131072,180224⟩
theorem cut8625 : split 'Y' box8625 = some (box8559, box8624) := by decide +kernel
theorem good8625 : RootGood Board11Data.table 11 box8625 := RootGood.of_split cut8625 good8559 good8624

noncomputable def box8626 : Box := ⟨18382848,18415616,2752512,2785280,131072,180224⟩
theorem cut8626 : split 'X' box8626 = some (box8502, box8625) := by decide +kernel
theorem good8626 : RootGood Board11Data.table 11 box8626 := RootGood.of_split cut8626 good8502 good8625

noncomputable def box8627 : Box := ⟨18382848,18391040,2752512,2760704,180224,192512⟩
noncomputable def cert8627 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8627 : PieceCert.flat 11 hs vs cert8627 box8627 = true := by decide +kernel
theorem good8627 : RootGood Board11Data.table 11 box8627 := PieceCert.flat_good hsPart vsPart cert8627 box8627 ok8627

noncomputable def box8628 : Box := ⟨18382848,18386944,2752512,2760704,192512,204800⟩
noncomputable def cert8628 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok8628 : PieceCert.flat 11 hs vs cert8628 box8628 = true := by decide +kernel
theorem good8628 : RootGood Board11Data.table 11 box8628 := PieceCert.flat_good hsPart vsPart cert8628 box8628 ok8628

noncomputable def box8629 : Box := ⟨18386944,18391040,2752512,2760704,192512,204800⟩
noncomputable def cert8629 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8629 : PieceCert.flat 11 hs vs cert8629 box8629 = true := by decide +kernel
theorem good8629 : RootGood Board11Data.table 11 box8629 := PieceCert.flat_good hsPart vsPart cert8629 box8629 ok8629

noncomputable def box8630 : Box := ⟨18382848,18391040,2752512,2760704,192512,204800⟩
theorem cut8630 : split 'X' box8630 = some (box8628, box8629) := by decide +kernel
theorem good8630 : RootGood Board11Data.table 11 box8630 := RootGood.of_split cut8630 good8628 good8629

noncomputable def box8631 : Box := ⟨18382848,18391040,2752512,2760704,180224,204800⟩
theorem cut8631 : split 'T' box8631 = some (box8627, box8630) := by decide +kernel
theorem good8631 : RootGood Board11Data.table 11 box8631 := RootGood.of_split cut8631 good8627 good8630

noncomputable def box8632 : Box := ⟨18382848,18391040,2760704,2768896,180224,192512⟩
noncomputable def cert8632 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8632 : PieceCert.flat 11 hs vs cert8632 box8632 = true := by decide +kernel
theorem good8632 : RootGood Board11Data.table 11 box8632 := PieceCert.flat_good hsPart vsPart cert8632 box8632 ok8632

noncomputable def box8633 : Box := ⟨18382848,18386944,2760704,2768896,192512,204800⟩
noncomputable def cert8633 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok8633 : PieceCert.flat 11 hs vs cert8633 box8633 = true := by decide +kernel
theorem good8633 : RootGood Board11Data.table 11 box8633 := PieceCert.flat_good hsPart vsPart cert8633 box8633 ok8633

noncomputable def box8634 : Box := ⟨18386944,18391040,2760704,2768896,192512,204800⟩
noncomputable def cert8634 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8634 : PieceCert.flat 11 hs vs cert8634 box8634 = true := by decide +kernel
theorem good8634 : RootGood Board11Data.table 11 box8634 := PieceCert.flat_good hsPart vsPart cert8634 box8634 ok8634

noncomputable def box8635 : Box := ⟨18382848,18391040,2760704,2768896,192512,204800⟩
theorem cut8635 : split 'X' box8635 = some (box8633, box8634) := by decide +kernel
theorem good8635 : RootGood Board11Data.table 11 box8635 := RootGood.of_split cut8635 good8633 good8634

noncomputable def box8636 : Box := ⟨18382848,18391040,2760704,2768896,180224,204800⟩
theorem cut8636 : split 'T' box8636 = some (box8632, box8635) := by decide +kernel
theorem good8636 : RootGood Board11Data.table 11 box8636 := RootGood.of_split cut8636 good8632 good8635

noncomputable def box8637 : Box := ⟨18382848,18391040,2752512,2768896,180224,204800⟩
theorem cut8637 : split 'Y' box8637 = some (box8631, box8636) := by decide +kernel
theorem good8637 : RootGood Board11Data.table 11 box8637 := RootGood.of_split cut8637 good8631 good8636

noncomputable def box8638 : Box := ⟨18391040,18395136,2752512,2756608,180224,186368⟩
noncomputable def cert8638 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8638 : PieceCert.flat 11 hs vs cert8638 box8638 = true := by decide +kernel
theorem good8638 : RootGood Board11Data.table 11 box8638 := PieceCert.flat_good hsPart vsPart cert8638 box8638 ok8638

noncomputable def box8639 : Box := ⟨18391040,18395136,2752512,2756608,186368,192512⟩
noncomputable def cert8639 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8639 : PieceCert.flat 11 hs vs cert8639 box8639 = true := by decide +kernel
theorem good8639 : RootGood Board11Data.table 11 box8639 := PieceCert.flat_good hsPart vsPart cert8639 box8639 ok8639

noncomputable def box8640 : Box := ⟨18391040,18395136,2752512,2756608,180224,192512⟩
theorem cut8640 : split 'T' box8640 = some (box8638, box8639) := by decide +kernel
theorem good8640 : RootGood Board11Data.table 11 box8640 := RootGood.of_split cut8640 good8638 good8639

noncomputable def box8641 : Box := ⟨18391040,18395136,2756608,2760704,180224,186368⟩
noncomputable def cert8641 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8641 : PieceCert.flat 11 hs vs cert8641 box8641 = true := by decide +kernel
theorem good8641 : RootGood Board11Data.table 11 box8641 := PieceCert.flat_good hsPart vsPart cert8641 box8641 ok8641

noncomputable def box8642 : Box := ⟨18391040,18395136,2756608,2760704,186368,192512⟩
noncomputable def cert8642 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok8642 : PieceCert.flat 11 hs vs cert8642 box8642 = true := by decide +kernel
theorem good8642 : RootGood Board11Data.table 11 box8642 := PieceCert.flat_good hsPart vsPart cert8642 box8642 ok8642

noncomputable def box8643 : Box := ⟨18391040,18395136,2756608,2760704,180224,192512⟩
theorem cut8643 : split 'T' box8643 = some (box8641, box8642) := by decide +kernel
theorem good8643 : RootGood Board11Data.table 11 box8643 := RootGood.of_split cut8643 good8641 good8642

noncomputable def box8644 : Box := ⟨18391040,18395136,2752512,2760704,180224,192512⟩
theorem cut8644 : split 'Y' box8644 = some (box8640, box8643) := by decide +kernel
theorem good8644 : RootGood Board11Data.table 11 box8644 := RootGood.of_split cut8644 good8640 good8643

noncomputable def box8645 : Box := ⟨18395136,18399232,2752512,2756608,180224,192512⟩
noncomputable def cert8645 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8645 : PieceCert.flat 11 hs vs cert8645 box8645 = true := by decide +kernel
theorem good8645 : RootGood Board11Data.table 11 box8645 := PieceCert.flat_good hsPart vsPart cert8645 box8645 ok8645

noncomputable def box8646 : Box := ⟨18395136,18399232,2756608,2760704,180224,192512⟩
noncomputable def cert8646 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8646 : PieceCert.flat 11 hs vs cert8646 box8646 = true := by decide +kernel
theorem good8646 : RootGood Board11Data.table 11 box8646 := PieceCert.flat_good hsPart vsPart cert8646 box8646 ok8646

noncomputable def box8647 : Box := ⟨18395136,18399232,2752512,2760704,180224,192512⟩
theorem cut8647 : split 'Y' box8647 = some (box8645, box8646) := by decide +kernel
theorem good8647 : RootGood Board11Data.table 11 box8647 := RootGood.of_split cut8647 good8645 good8646

noncomputable def box8648 : Box := ⟨18391040,18399232,2752512,2760704,180224,192512⟩
theorem cut8648 : split 'X' box8648 = some (box8644, box8647) := by decide +kernel
theorem good8648 : RootGood Board11Data.table 11 box8648 := RootGood.of_split cut8648 good8644 good8647

noncomputable def box8649 : Box := ⟨18391040,18395136,2752512,2760704,192512,204800⟩
noncomputable def cert8649 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8649 : PieceCert.flat 11 hs vs cert8649 box8649 = true := by decide +kernel
theorem good8649 : RootGood Board11Data.table 11 box8649 := PieceCert.flat_good hsPart vsPart cert8649 box8649 ok8649

noncomputable def box8650 : Box := ⟨18395136,18399232,2752512,2756608,192512,204800⟩
noncomputable def cert8650 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8650 : PieceCert.flat 11 hs vs cert8650 box8650 = true := by decide +kernel
theorem good8650 : RootGood Board11Data.table 11 box8650 := PieceCert.flat_good hsPart vsPart cert8650 box8650 ok8650

noncomputable def box8651 : Box := ⟨18395136,18399232,2756608,2760704,192512,204800⟩
noncomputable def cert8651 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8651 : PieceCert.flat 11 hs vs cert8651 box8651 = true := by decide +kernel
theorem good8651 : RootGood Board11Data.table 11 box8651 := PieceCert.flat_good hsPart vsPart cert8651 box8651 ok8651

noncomputable def box8652 : Box := ⟨18395136,18399232,2752512,2760704,192512,204800⟩
theorem cut8652 : split 'Y' box8652 = some (box8650, box8651) := by decide +kernel
theorem good8652 : RootGood Board11Data.table 11 box8652 := RootGood.of_split cut8652 good8650 good8651

noncomputable def box8653 : Box := ⟨18391040,18399232,2752512,2760704,192512,204800⟩
theorem cut8653 : split 'X' box8653 = some (box8649, box8652) := by decide +kernel
theorem good8653 : RootGood Board11Data.table 11 box8653 := RootGood.of_split cut8653 good8649 good8652

noncomputable def box8654 : Box := ⟨18391040,18399232,2752512,2760704,180224,204800⟩
theorem cut8654 : split 'T' box8654 = some (box8648, box8653) := by decide +kernel
theorem good8654 : RootGood Board11Data.table 11 box8654 := RootGood.of_split cut8654 good8648 good8653

noncomputable def box8655 : Box := ⟨18391040,18395136,2760704,2764800,180224,186368⟩
noncomputable def cert8655 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8655 : PieceCert.flat 11 hs vs cert8655 box8655 = true := by decide +kernel
theorem good8655 : RootGood Board11Data.table 11 box8655 := PieceCert.flat_good hsPart vsPart cert8655 box8655 ok8655

noncomputable def box8656 : Box := ⟨18391040,18395136,2760704,2764800,186368,192512⟩
noncomputable def cert8656 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok8656 : PieceCert.flat 11 hs vs cert8656 box8656 = true := by decide +kernel
theorem good8656 : RootGood Board11Data.table 11 box8656 := PieceCert.flat_good hsPart vsPart cert8656 box8656 ok8656

noncomputable def box8657 : Box := ⟨18391040,18395136,2760704,2764800,180224,192512⟩
theorem cut8657 : split 'T' box8657 = some (box8655, box8656) := by decide +kernel
theorem good8657 : RootGood Board11Data.table 11 box8657 := RootGood.of_split cut8657 good8655 good8656

noncomputable def box8658 : Box := ⟨18391040,18395136,2764800,2768896,180224,186368⟩
noncomputable def cert8658 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8658 : PieceCert.flat 11 hs vs cert8658 box8658 = true := by decide +kernel
theorem good8658 : RootGood Board11Data.table 11 box8658 := PieceCert.flat_good hsPart vsPart cert8658 box8658 ok8658

noncomputable def box8659 : Box := ⟨18391040,18395136,2764800,2768896,186368,192512⟩
noncomputable def cert8659 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTXLLXLL"⟩
theorem ok8659 : PieceCert.flat 11 hs vs cert8659 box8659 = true := by decide +kernel
theorem good8659 : RootGood Board11Data.table 11 box8659 := PieceCert.flat_good hsPart vsPart cert8659 box8659 ok8659

noncomputable def box8660 : Box := ⟨18391040,18395136,2764800,2768896,180224,192512⟩
theorem cut8660 : split 'T' box8660 = some (box8658, box8659) := by decide +kernel
theorem good8660 : RootGood Board11Data.table 11 box8660 := RootGood.of_split cut8660 good8658 good8659

noncomputable def box8661 : Box := ⟨18391040,18395136,2760704,2768896,180224,192512⟩
theorem cut8661 : split 'Y' box8661 = some (box8657, box8660) := by decide +kernel
theorem good8661 : RootGood Board11Data.table 11 box8661 := RootGood.of_split cut8661 good8657 good8660

noncomputable def box8662 : Box := ⟨18395136,18399232,2760704,2764800,180224,192512⟩
noncomputable def cert8662 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8662 : PieceCert.flat 11 hs vs cert8662 box8662 = true := by decide +kernel
theorem good8662 : RootGood Board11Data.table 11 box8662 := PieceCert.flat_good hsPart vsPart cert8662 box8662 ok8662

noncomputable def box8663 : Box := ⟨18395136,18399232,2764800,2768896,180224,192512⟩
noncomputable def cert8663 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok8663 : PieceCert.flat 11 hs vs cert8663 box8663 = true := by decide +kernel
theorem good8663 : RootGood Board11Data.table 11 box8663 := PieceCert.flat_good hsPart vsPart cert8663 box8663 ok8663

noncomputable def box8664 : Box := ⟨18395136,18399232,2760704,2768896,180224,192512⟩
theorem cut8664 : split 'Y' box8664 = some (box8662, box8663) := by decide +kernel
theorem good8664 : RootGood Board11Data.table 11 box8664 := RootGood.of_split cut8664 good8662 good8663

noncomputable def box8665 : Box := ⟨18391040,18399232,2760704,2768896,180224,192512⟩
theorem cut8665 : split 'X' box8665 = some (box8661, box8664) := by decide +kernel
theorem good8665 : RootGood Board11Data.table 11 box8665 := RootGood.of_split cut8665 good8661 good8664

noncomputable def box8666 : Box := ⟨18391040,18395136,2760704,2768896,192512,204800⟩
noncomputable def cert8666 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8666 : PieceCert.flat 11 hs vs cert8666 box8666 = true := by decide +kernel
theorem good8666 : RootGood Board11Data.table 11 box8666 := PieceCert.flat_good hsPart vsPart cert8666 box8666 ok8666

noncomputable def box8667 : Box := ⟨18395136,18399232,2760704,2764800,192512,204800⟩
noncomputable def cert8667 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXYLLLLXLL"⟩
theorem ok8667 : PieceCert.flat 11 hs vs cert8667 box8667 = true := by decide +kernel
theorem good8667 : RootGood Board11Data.table 11 box8667 := PieceCert.flat_good hsPart vsPart cert8667 box8667 ok8667

noncomputable def box8668 : Box := ⟨18395136,18399232,2764800,2768896,192512,204800⟩
noncomputable def cert8668 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTXLLLL"⟩
theorem ok8668 : PieceCert.flat 11 hs vs cert8668 box8668 = true := by decide +kernel
theorem good8668 : RootGood Board11Data.table 11 box8668 := PieceCert.flat_good hsPart vsPart cert8668 box8668 ok8668

noncomputable def box8669 : Box := ⟨18395136,18399232,2760704,2768896,192512,204800⟩
theorem cut8669 : split 'Y' box8669 = some (box8667, box8668) := by decide +kernel
theorem good8669 : RootGood Board11Data.table 11 box8669 := RootGood.of_split cut8669 good8667 good8668

noncomputable def box8670 : Box := ⟨18391040,18399232,2760704,2768896,192512,204800⟩
theorem cut8670 : split 'X' box8670 = some (box8666, box8669) := by decide +kernel
theorem good8670 : RootGood Board11Data.table 11 box8670 := RootGood.of_split cut8670 good8666 good8669

noncomputable def box8671 : Box := ⟨18391040,18399232,2760704,2768896,180224,204800⟩
theorem cut8671 : split 'T' box8671 = some (box8665, box8670) := by decide +kernel
theorem good8671 : RootGood Board11Data.table 11 box8671 := RootGood.of_split cut8671 good8665 good8670

noncomputable def box8672 : Box := ⟨18391040,18399232,2752512,2768896,180224,204800⟩
theorem cut8672 : split 'Y' box8672 = some (box8654, box8671) := by decide +kernel
theorem good8672 : RootGood Board11Data.table 11 box8672 := RootGood.of_split cut8672 good8654 good8671

noncomputable def box8673 : Box := ⟨18382848,18399232,2752512,2768896,180224,204800⟩
theorem cut8673 : split 'X' box8673 = some (box8637, box8672) := by decide +kernel
theorem good8673 : RootGood Board11Data.table 11 box8673 := RootGood.of_split cut8673 good8637 good8672

noncomputable def box8674 : Box := ⟨18382848,18391040,2752512,2760704,204800,217088⟩
noncomputable def cert8674 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLYTLLTLL"⟩
theorem ok8674 : PieceCert.flat 11 hs vs cert8674 box8674 = true := by decide +kernel
theorem good8674 : RootGood Board11Data.table 11 box8674 := PieceCert.flat_good hsPart vsPart cert8674 box8674 ok8674

noncomputable def box8675 : Box := ⟨18382848,18391040,2752512,2760704,217088,229376⟩
noncomputable def cert8675 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8675 : PieceCert.flat 11 hs vs cert8675 box8675 = true := by decide +kernel
theorem good8675 : RootGood Board11Data.table 11 box8675 := PieceCert.flat_good hsPart vsPart cert8675 box8675 ok8675

noncomputable def box8676 : Box := ⟨18382848,18391040,2752512,2760704,204800,229376⟩
theorem cut8676 : split 'T' box8676 = some (box8674, box8675) := by decide +kernel
theorem good8676 : RootGood Board11Data.table 11 box8676 := RootGood.of_split cut8676 good8674 good8675

noncomputable def box8677 : Box := ⟨18382848,18391040,2760704,2768896,204800,217088⟩
noncomputable def cert8677 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok8677 : PieceCert.flat 11 hs vs cert8677 box8677 = true := by decide +kernel
theorem good8677 : RootGood Board11Data.table 11 box8677 := PieceCert.flat_good hsPart vsPart cert8677 box8677 ok8677

noncomputable def box8678 : Box := ⟨18382848,18391040,2760704,2768896,217088,229376⟩
noncomputable def cert8678 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8678 : PieceCert.flat 11 hs vs cert8678 box8678 = true := by decide +kernel
theorem good8678 : RootGood Board11Data.table 11 box8678 := PieceCert.flat_good hsPart vsPart cert8678 box8678 ok8678

noncomputable def box8679 : Box := ⟨18382848,18391040,2760704,2768896,204800,229376⟩
theorem cut8679 : split 'T' box8679 = some (box8677, box8678) := by decide +kernel
theorem good8679 : RootGood Board11Data.table 11 box8679 := RootGood.of_split cut8679 good8677 good8678

noncomputable def box8680 : Box := ⟨18382848,18391040,2752512,2768896,204800,229376⟩
theorem cut8680 : split 'Y' box8680 = some (box8676, box8679) := by decide +kernel
theorem good8680 : RootGood Board11Data.table 11 box8680 := RootGood.of_split cut8680 good8676 good8679

noncomputable def box8681 : Box := ⟨18391040,18395136,2752512,2760704,204800,217088⟩
noncomputable def cert8681 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8681 : PieceCert.flat 11 hs vs cert8681 box8681 = true := by decide +kernel
theorem good8681 : RootGood Board11Data.table 11 box8681 := PieceCert.flat_good hsPart vsPart cert8681 box8681 ok8681

noncomputable def box8682 : Box := ⟨18395136,18399232,2752512,2760704,204800,217088⟩
noncomputable def cert8682 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8682 : PieceCert.flat 11 hs vs cert8682 box8682 = true := by decide +kernel
theorem good8682 : RootGood Board11Data.table 11 box8682 := PieceCert.flat_good hsPart vsPart cert8682 box8682 ok8682

noncomputable def box8683 : Box := ⟨18391040,18399232,2752512,2760704,204800,217088⟩
theorem cut8683 : split 'X' box8683 = some (box8681, box8682) := by decide +kernel
theorem good8683 : RootGood Board11Data.table 11 box8683 := RootGood.of_split cut8683 good8681 good8682

noncomputable def box8684 : Box := ⟨18391040,18399232,2752512,2760704,217088,229376⟩
noncomputable def cert8684 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8684 : PieceCert.flat 11 hs vs cert8684 box8684 = true := by decide +kernel
theorem good8684 : RootGood Board11Data.table 11 box8684 := PieceCert.flat_good hsPart vsPart cert8684 box8684 ok8684

noncomputable def box8685 : Box := ⟨18391040,18399232,2752512,2760704,204800,229376⟩
theorem cut8685 : split 'T' box8685 = some (box8683, box8684) := by decide +kernel
theorem good8685 : RootGood Board11Data.table 11 box8685 := RootGood.of_split cut8685 good8683 good8684

noncomputable def box8686 : Box := ⟨18391040,18395136,2760704,2768896,204800,217088⟩
noncomputable def cert8686 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8686 : PieceCert.flat 11 hs vs cert8686 box8686 = true := by decide +kernel
theorem good8686 : RootGood Board11Data.table 11 box8686 := PieceCert.flat_good hsPart vsPart cert8686 box8686 ok8686

noncomputable def box8687 : Box := ⟨18395136,18399232,2760704,2768896,204800,217088⟩
noncomputable def cert8687 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok8687 : PieceCert.flat 11 hs vs cert8687 box8687 = true := by decide +kernel
theorem good8687 : RootGood Board11Data.table 11 box8687 := PieceCert.flat_good hsPart vsPart cert8687 box8687 ok8687

noncomputable def box8688 : Box := ⟨18391040,18399232,2760704,2768896,204800,217088⟩
theorem cut8688 : split 'X' box8688 = some (box8686, box8687) := by decide +kernel
theorem good8688 : RootGood Board11Data.table 11 box8688 := RootGood.of_split cut8688 good8686 good8687

noncomputable def box8689 : Box := ⟨18391040,18399232,2760704,2768896,217088,229376⟩
noncomputable def cert8689 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8689 : PieceCert.flat 11 hs vs cert8689 box8689 = true := by decide +kernel
theorem good8689 : RootGood Board11Data.table 11 box8689 := PieceCert.flat_good hsPart vsPart cert8689 box8689 ok8689

noncomputable def box8690 : Box := ⟨18391040,18399232,2760704,2768896,204800,229376⟩
theorem cut8690 : split 'T' box8690 = some (box8688, box8689) := by decide +kernel
theorem good8690 : RootGood Board11Data.table 11 box8690 := RootGood.of_split cut8690 good8688 good8689

noncomputable def box8691 : Box := ⟨18391040,18399232,2752512,2768896,204800,229376⟩
theorem cut8691 : split 'Y' box8691 = some (box8685, box8690) := by decide +kernel
theorem good8691 : RootGood Board11Data.table 11 box8691 := RootGood.of_split cut8691 good8685 good8690

noncomputable def box8692 : Box := ⟨18382848,18399232,2752512,2768896,204800,229376⟩
theorem cut8692 : split 'X' box8692 = some (box8680, box8691) := by decide +kernel
theorem good8692 : RootGood Board11Data.table 11 box8692 := RootGood.of_split cut8692 good8680 good8691

noncomputable def box8693 : Box := ⟨18382848,18399232,2752512,2768896,180224,229376⟩
theorem cut8693 : split 'T' box8693 = some (box8673, box8692) := by decide +kernel
theorem good8693 : RootGood Board11Data.table 11 box8693 := RootGood.of_split cut8693 good8673 good8692

noncomputable def box8694 : Box := ⟨18382848,18391040,2768896,2777088,180224,192512⟩
noncomputable def cert8694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8694 : PieceCert.flat 11 hs vs cert8694 box8694 = true := by decide +kernel
theorem good8694 : RootGood Board11Data.table 11 box8694 := PieceCert.flat_good hsPart vsPart cert8694 box8694 ok8694

noncomputable def box8695 : Box := ⟨18382848,18391040,2768896,2777088,192512,204800⟩
noncomputable def cert8695 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8695 : PieceCert.flat 11 hs vs cert8695 box8695 = true := by decide +kernel
theorem good8695 : RootGood Board11Data.table 11 box8695 := PieceCert.flat_good hsPart vsPart cert8695 box8695 ok8695

noncomputable def box8696 : Box := ⟨18382848,18391040,2768896,2777088,180224,204800⟩
theorem cut8696 : split 'T' box8696 = some (box8694, box8695) := by decide +kernel
theorem good8696 : RootGood Board11Data.table 11 box8696 := RootGood.of_split cut8696 good8694 good8695

noncomputable def box8697 : Box := ⟨18382848,18391040,2777088,2785280,180224,192512⟩
noncomputable def cert8697 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8697 : PieceCert.flat 11 hs vs cert8697 box8697 = true := by decide +kernel
theorem good8697 : RootGood Board11Data.table 11 box8697 := PieceCert.flat_good hsPart vsPart cert8697 box8697 ok8697

noncomputable def box8698 : Box := ⟨18382848,18391040,2777088,2785280,192512,204800⟩
noncomputable def cert8698 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8698 : PieceCert.flat 11 hs vs cert8698 box8698 = true := by decide +kernel
theorem good8698 : RootGood Board11Data.table 11 box8698 := PieceCert.flat_good hsPart vsPart cert8698 box8698 ok8698

noncomputable def box8699 : Box := ⟨18382848,18391040,2777088,2785280,180224,204800⟩
theorem cut8699 : split 'T' box8699 = some (box8697, box8698) := by decide +kernel
theorem good8699 : RootGood Board11Data.table 11 box8699 := RootGood.of_split cut8699 good8697 good8698

noncomputable def box8700 : Box := ⟨18382848,18391040,2768896,2785280,180224,204800⟩
theorem cut8700 : split 'Y' box8700 = some (box8696, box8699) := by decide +kernel
theorem good8700 : RootGood Board11Data.table 11 box8700 := RootGood.of_split cut8700 good8696 good8699

noncomputable def box8701 : Box := ⟨18391040,18395136,2768896,2772992,180224,186368⟩
noncomputable def cert8701 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8701 : PieceCert.flat 11 hs vs cert8701 box8701 = true := by decide +kernel
theorem good8701 : RootGood Board11Data.table 11 box8701 := PieceCert.flat_good hsPart vsPart cert8701 box8701 ok8701

noncomputable def box8702 : Box := ⟨18391040,18395136,2768896,2772992,186368,192512⟩
noncomputable def cert8702 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8702 : PieceCert.flat 11 hs vs cert8702 box8702 = true := by decide +kernel
theorem good8702 : RootGood Board11Data.table 11 box8702 := PieceCert.flat_good hsPart vsPart cert8702 box8702 ok8702

noncomputable def box8703 : Box := ⟨18391040,18395136,2768896,2772992,180224,192512⟩
theorem cut8703 : split 'T' box8703 = some (box8701, box8702) := by decide +kernel
theorem good8703 : RootGood Board11Data.table 11 box8703 := RootGood.of_split cut8703 good8701 good8702

noncomputable def box8704 : Box := ⟨18391040,18395136,2772992,2777088,180224,186368⟩
noncomputable def cert8704 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8704 : PieceCert.flat 11 hs vs cert8704 box8704 = true := by decide +kernel
theorem good8704 : RootGood Board11Data.table 11 box8704 := PieceCert.flat_good hsPart vsPart cert8704 box8704 ok8704

noncomputable def box8705 : Box := ⟨18391040,18395136,2772992,2777088,186368,192512⟩
noncomputable def cert8705 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok8705 : PieceCert.flat 11 hs vs cert8705 box8705 = true := by decide +kernel
theorem good8705 : RootGood Board11Data.table 11 box8705 := PieceCert.flat_good hsPart vsPart cert8705 box8705 ok8705

noncomputable def box8706 : Box := ⟨18391040,18395136,2772992,2777088,180224,192512⟩
theorem cut8706 : split 'T' box8706 = some (box8704, box8705) := by decide +kernel
theorem good8706 : RootGood Board11Data.table 11 box8706 := RootGood.of_split cut8706 good8704 good8705

noncomputable def box8707 : Box := ⟨18391040,18395136,2768896,2777088,180224,192512⟩
theorem cut8707 : split 'Y' box8707 = some (box8703, box8706) := by decide +kernel
theorem good8707 : RootGood Board11Data.table 11 box8707 := RootGood.of_split cut8707 good8703 good8706

noncomputable def box8708 : Box := ⟨18395136,18399232,2768896,2772992,180224,192512⟩
noncomputable def cert8708 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8708 : PieceCert.flat 11 hs vs cert8708 box8708 = true := by decide +kernel
theorem good8708 : RootGood Board11Data.table 11 box8708 := PieceCert.flat_good hsPart vsPart cert8708 box8708 ok8708

noncomputable def box8709 : Box := ⟨18395136,18399232,2772992,2777088,180224,192512⟩
noncomputable def cert8709 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8709 : PieceCert.flat 11 hs vs cert8709 box8709 = true := by decide +kernel
theorem good8709 : RootGood Board11Data.table 11 box8709 := PieceCert.flat_good hsPart vsPart cert8709 box8709 ok8709

noncomputable def box8710 : Box := ⟨18395136,18399232,2768896,2777088,180224,192512⟩
theorem cut8710 : split 'Y' box8710 = some (box8708, box8709) := by decide +kernel
theorem good8710 : RootGood Board11Data.table 11 box8710 := RootGood.of_split cut8710 good8708 good8709

noncomputable def box8711 : Box := ⟨18391040,18399232,2768896,2777088,180224,192512⟩
theorem cut8711 : split 'X' box8711 = some (box8707, box8710) := by decide +kernel
theorem good8711 : RootGood Board11Data.table 11 box8711 := RootGood.of_split cut8711 good8707 good8710

noncomputable def box8712 : Box := ⟨18391040,18395136,2768896,2777088,192512,204800⟩
noncomputable def cert8712 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8712 : PieceCert.flat 11 hs vs cert8712 box8712 = true := by decide +kernel
theorem good8712 : RootGood Board11Data.table 11 box8712 := PieceCert.flat_good hsPart vsPart cert8712 box8712 ok8712

noncomputable def box8713 : Box := ⟨18395136,18399232,2768896,2772992,192512,204800⟩
noncomputable def cert8713 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
theorem ok8713 : PieceCert.flat 11 hs vs cert8713 box8713 = true := by decide +kernel
theorem good8713 : RootGood Board11Data.table 11 box8713 := PieceCert.flat_good hsPart vsPart cert8713 box8713 ok8713

noncomputable def box8714 : Box := ⟨18395136,18399232,2772992,2777088,192512,204800⟩
noncomputable def cert8714 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok8714 : PieceCert.flat 11 hs vs cert8714 box8714 = true := by decide +kernel
theorem good8714 : RootGood Board11Data.table 11 box8714 := PieceCert.flat_good hsPart vsPart cert8714 box8714 ok8714

noncomputable def box8715 : Box := ⟨18395136,18399232,2768896,2777088,192512,204800⟩
theorem cut8715 : split 'Y' box8715 = some (box8713, box8714) := by decide +kernel
theorem good8715 : RootGood Board11Data.table 11 box8715 := RootGood.of_split cut8715 good8713 good8714

noncomputable def box8716 : Box := ⟨18391040,18399232,2768896,2777088,192512,204800⟩
theorem cut8716 : split 'X' box8716 = some (box8712, box8715) := by decide +kernel
theorem good8716 : RootGood Board11Data.table 11 box8716 := RootGood.of_split cut8716 good8712 good8715

noncomputable def box8717 : Box := ⟨18391040,18399232,2768896,2777088,180224,204800⟩
theorem cut8717 : split 'T' box8717 = some (box8711, box8716) := by decide +kernel
theorem good8717 : RootGood Board11Data.table 11 box8717 := RootGood.of_split cut8717 good8711 good8716

noncomputable def box8718 : Box := ⟨18391040,18395136,2777088,2781184,180224,186368⟩
noncomputable def cert8718 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8718 : PieceCert.flat 11 hs vs cert8718 box8718 = true := by decide +kernel
theorem good8718 : RootGood Board11Data.table 11 box8718 := PieceCert.flat_good hsPart vsPart cert8718 box8718 ok8718

noncomputable def box8719 : Box := ⟨18391040,18395136,2777088,2781184,186368,192512⟩
noncomputable def cert8719 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok8719 : PieceCert.flat 11 hs vs cert8719 box8719 = true := by decide +kernel
theorem good8719 : RootGood Board11Data.table 11 box8719 := PieceCert.flat_good hsPart vsPart cert8719 box8719 ok8719

noncomputable def box8720 : Box := ⟨18391040,18395136,2777088,2781184,180224,192512⟩
theorem cut8720 : split 'T' box8720 = some (box8718, box8719) := by decide +kernel
theorem good8720 : RootGood Board11Data.table 11 box8720 := RootGood.of_split cut8720 good8718 good8719

noncomputable def box8721 : Box := ⟨18391040,18395136,2781184,2785280,180224,186368⟩
noncomputable def cert8721 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok8721 : PieceCert.flat 11 hs vs cert8721 box8721 = true := by decide +kernel
theorem good8721 : RootGood Board11Data.table 11 box8721 := PieceCert.flat_good hsPart vsPart cert8721 box8721 ok8721

noncomputable def box8722 : Box := ⟨18391040,18395136,2781184,2785280,186368,192512⟩
noncomputable def cert8722 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8722 : PieceCert.flat 11 hs vs cert8722 box8722 = true := by decide +kernel
theorem good8722 : RootGood Board11Data.table 11 box8722 := PieceCert.flat_good hsPart vsPart cert8722 box8722 ok8722

noncomputable def box8723 : Box := ⟨18391040,18395136,2781184,2785280,180224,192512⟩
theorem cut8723 : split 'T' box8723 = some (box8721, box8722) := by decide +kernel
theorem good8723 : RootGood Board11Data.table 11 box8723 := RootGood.of_split cut8723 good8721 good8722

noncomputable def box8724 : Box := ⟨18391040,18395136,2777088,2785280,180224,192512⟩
theorem cut8724 : split 'Y' box8724 = some (box8720, box8723) := by decide +kernel
theorem good8724 : RootGood Board11Data.table 11 box8724 := RootGood.of_split cut8724 good8720 good8723

noncomputable def box8725 : Box := ⟨18395136,18399232,2777088,2781184,180224,192512⟩
noncomputable def cert8725 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8725 : PieceCert.flat 11 hs vs cert8725 box8725 = true := by decide +kernel
theorem good8725 : RootGood Board11Data.table 11 box8725 := PieceCert.flat_good hsPart vsPart cert8725 box8725 ok8725

noncomputable def box8726 : Box := ⟨18395136,18399232,2781184,2785280,180224,192512⟩
noncomputable def cert8726 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8726 : PieceCert.flat 11 hs vs cert8726 box8726 = true := by decide +kernel
theorem good8726 : RootGood Board11Data.table 11 box8726 := PieceCert.flat_good hsPart vsPart cert8726 box8726 ok8726

noncomputable def box8727 : Box := ⟨18395136,18399232,2777088,2785280,180224,192512⟩
theorem cut8727 : split 'Y' box8727 = some (box8725, box8726) := by decide +kernel
theorem good8727 : RootGood Board11Data.table 11 box8727 := RootGood.of_split cut8727 good8725 good8726

noncomputable def box8728 : Box := ⟨18391040,18399232,2777088,2785280,180224,192512⟩
theorem cut8728 : split 'X' box8728 = some (box8724, box8727) := by decide +kernel
theorem good8728 : RootGood Board11Data.table 11 box8728 := RootGood.of_split cut8728 good8724 good8727

noncomputable def box8729 : Box := ⟨18391040,18395136,2777088,2785280,192512,204800⟩
noncomputable def cert8729 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8729 : PieceCert.flat 11 hs vs cert8729 box8729 = true := by decide +kernel
theorem good8729 : RootGood Board11Data.table 11 box8729 := PieceCert.flat_good hsPart vsPart cert8729 box8729 ok8729

noncomputable def box8730 : Box := ⟨18395136,18399232,2777088,2781184,192512,204800⟩
noncomputable def cert8730 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok8730 : PieceCert.flat 11 hs vs cert8730 box8730 = true := by decide +kernel
theorem good8730 : RootGood Board11Data.table 11 box8730 := PieceCert.flat_good hsPart vsPart cert8730 box8730 ok8730

noncomputable def box8731 : Box := ⟨18395136,18399232,2781184,2785280,192512,204800⟩
noncomputable def cert8731 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok8731 : PieceCert.flat 11 hs vs cert8731 box8731 = true := by decide +kernel
theorem good8731 : RootGood Board11Data.table 11 box8731 := PieceCert.flat_good hsPart vsPart cert8731 box8731 ok8731

noncomputable def box8732 : Box := ⟨18395136,18399232,2777088,2785280,192512,204800⟩
theorem cut8732 : split 'Y' box8732 = some (box8730, box8731) := by decide +kernel
theorem good8732 : RootGood Board11Data.table 11 box8732 := RootGood.of_split cut8732 good8730 good8731

noncomputable def box8733 : Box := ⟨18391040,18399232,2777088,2785280,192512,204800⟩
theorem cut8733 : split 'X' box8733 = some (box8729, box8732) := by decide +kernel
theorem good8733 : RootGood Board11Data.table 11 box8733 := RootGood.of_split cut8733 good8729 good8732

noncomputable def box8734 : Box := ⟨18391040,18399232,2777088,2785280,180224,204800⟩
theorem cut8734 : split 'T' box8734 = some (box8728, box8733) := by decide +kernel
theorem good8734 : RootGood Board11Data.table 11 box8734 := RootGood.of_split cut8734 good8728 good8733

noncomputable def box8735 : Box := ⟨18391040,18399232,2768896,2785280,180224,204800⟩
theorem cut8735 : split 'Y' box8735 = some (box8717, box8734) := by decide +kernel
theorem good8735 : RootGood Board11Data.table 11 box8735 := RootGood.of_split cut8735 good8717 good8734

noncomputable def box8736 : Box := ⟨18382848,18399232,2768896,2785280,180224,204800⟩
theorem cut8736 : split 'X' box8736 = some (box8700, box8735) := by decide +kernel
theorem good8736 : RootGood Board11Data.table 11 box8736 := RootGood.of_split cut8736 good8700 good8735

noncomputable def box8737 : Box := ⟨18382848,18391040,2768896,2777088,204800,217088⟩
noncomputable def cert8737 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok8737 : PieceCert.flat 11 hs vs cert8737 box8737 = true := by decide +kernel
theorem good8737 : RootGood Board11Data.table 11 box8737 := PieceCert.flat_good hsPart vsPart cert8737 box8737 ok8737

noncomputable def box8738 : Box := ⟨18382848,18391040,2768896,2777088,217088,229376⟩
noncomputable def cert8738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8738 : PieceCert.flat 11 hs vs cert8738 box8738 = true := by decide +kernel
theorem good8738 : RootGood Board11Data.table 11 box8738 := PieceCert.flat_good hsPart vsPart cert8738 box8738 ok8738

noncomputable def box8739 : Box := ⟨18382848,18391040,2768896,2777088,204800,229376⟩
theorem cut8739 : split 'T' box8739 = some (box8737, box8738) := by decide +kernel
theorem good8739 : RootGood Board11Data.table 11 box8739 := RootGood.of_split cut8739 good8737 good8738

noncomputable def box8740 : Box := ⟨18382848,18391040,2777088,2785280,204800,217088⟩
noncomputable def cert8740 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok8740 : PieceCert.flat 11 hs vs cert8740 box8740 = true := by decide +kernel
theorem good8740 : RootGood Board11Data.table 11 box8740 := PieceCert.flat_good hsPart vsPart cert8740 box8740 ok8740

noncomputable def box8741 : Box := ⟨18382848,18391040,2777088,2785280,217088,229376⟩
noncomputable def cert8741 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok8741 : PieceCert.flat 11 hs vs cert8741 box8741 = true := by decide +kernel
theorem good8741 : RootGood Board11Data.table 11 box8741 := PieceCert.flat_good hsPart vsPart cert8741 box8741 ok8741

noncomputable def box8742 : Box := ⟨18382848,18391040,2777088,2785280,204800,229376⟩
theorem cut8742 : split 'T' box8742 = some (box8740, box8741) := by decide +kernel
theorem good8742 : RootGood Board11Data.table 11 box8742 := RootGood.of_split cut8742 good8740 good8741

noncomputable def box8743 : Box := ⟨18382848,18391040,2768896,2785280,204800,229376⟩
theorem cut8743 : split 'Y' box8743 = some (box8739, box8742) := by decide +kernel
theorem good8743 : RootGood Board11Data.table 11 box8743 := RootGood.of_split cut8743 good8739 good8742

noncomputable def box8744 : Box := ⟨18391040,18395136,2768896,2777088,204800,217088⟩
noncomputable def cert8744 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8744 : PieceCert.flat 11 hs vs cert8744 box8744 = true := by decide +kernel
theorem good8744 : RootGood Board11Data.table 11 box8744 := PieceCert.flat_good hsPart vsPart cert8744 box8744 ok8744

noncomputable def box8745 : Box := ⟨18395136,18399232,2768896,2777088,204800,217088⟩
noncomputable def cert8745 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok8745 : PieceCert.flat 11 hs vs cert8745 box8745 = true := by decide +kernel
theorem good8745 : RootGood Board11Data.table 11 box8745 := PieceCert.flat_good hsPart vsPart cert8745 box8745 ok8745

noncomputable def box8746 : Box := ⟨18391040,18399232,2768896,2777088,204800,217088⟩
theorem cut8746 : split 'X' box8746 = some (box8744, box8745) := by decide +kernel
theorem good8746 : RootGood Board11Data.table 11 box8746 := RootGood.of_split cut8746 good8744 good8745

noncomputable def box8747 : Box := ⟨18391040,18399232,2768896,2777088,217088,229376⟩
noncomputable def cert8747 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8747 : PieceCert.flat 11 hs vs cert8747 box8747 = true := by decide +kernel
theorem good8747 : RootGood Board11Data.table 11 box8747 := PieceCert.flat_good hsPart vsPart cert8747 box8747 ok8747

noncomputable def box8748 : Box := ⟨18391040,18399232,2768896,2777088,204800,229376⟩
theorem cut8748 : split 'T' box8748 = some (box8746, box8747) := by decide +kernel
theorem good8748 : RootGood Board11Data.table 11 box8748 := RootGood.of_split cut8748 good8746 good8747

noncomputable def box8749 : Box := ⟨18391040,18395136,2777088,2785280,204800,217088⟩
noncomputable def cert8749 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8749 : PieceCert.flat 11 hs vs cert8749 box8749 = true := by decide +kernel
theorem good8749 : RootGood Board11Data.table 11 box8749 := PieceCert.flat_good hsPart vsPart cert8749 box8749 ok8749

noncomputable def box8750 : Box := ⟨18395136,18399232,2777088,2785280,204800,217088⟩
noncomputable def cert8750 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok8750 : PieceCert.flat 11 hs vs cert8750 box8750 = true := by decide +kernel
theorem good8750 : RootGood Board11Data.table 11 box8750 := PieceCert.flat_good hsPart vsPart cert8750 box8750 ok8750

noncomputable def box8751 : Box := ⟨18391040,18399232,2777088,2785280,204800,217088⟩
theorem cut8751 : split 'X' box8751 = some (box8749, box8750) := by decide +kernel
theorem good8751 : RootGood Board11Data.table 11 box8751 := RootGood.of_split cut8751 good8749 good8750

noncomputable def box8752 : Box := ⟨18391040,18399232,2777088,2785280,217088,229376⟩
noncomputable def cert8752 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok8752 : PieceCert.flat 11 hs vs cert8752 box8752 = true := by decide +kernel
theorem good8752 : RootGood Board11Data.table 11 box8752 := PieceCert.flat_good hsPart vsPart cert8752 box8752 ok8752

noncomputable def box8753 : Box := ⟨18391040,18399232,2777088,2785280,204800,229376⟩
theorem cut8753 : split 'T' box8753 = some (box8751, box8752) := by decide +kernel
theorem good8753 : RootGood Board11Data.table 11 box8753 := RootGood.of_split cut8753 good8751 good8752

noncomputable def box8754 : Box := ⟨18391040,18399232,2768896,2785280,204800,229376⟩
theorem cut8754 : split 'Y' box8754 = some (box8748, box8753) := by decide +kernel
theorem good8754 : RootGood Board11Data.table 11 box8754 := RootGood.of_split cut8754 good8748 good8753

noncomputable def box8755 : Box := ⟨18382848,18399232,2768896,2785280,204800,229376⟩
theorem cut8755 : split 'X' box8755 = some (box8743, box8754) := by decide +kernel
theorem good8755 : RootGood Board11Data.table 11 box8755 := RootGood.of_split cut8755 good8743 good8754

noncomputable def box8756 : Box := ⟨18382848,18399232,2768896,2785280,180224,229376⟩
theorem cut8756 : split 'T' box8756 = some (box8736, box8755) := by decide +kernel
theorem good8756 : RootGood Board11Data.table 11 box8756 := RootGood.of_split cut8756 good8736 good8755

noncomputable def box8757 : Box := ⟨18382848,18399232,2752512,2785280,180224,229376⟩
theorem cut8757 : split 'Y' box8757 = some (box8693, box8756) := by decide +kernel
theorem good8757 : RootGood Board11Data.table 11 box8757 := RootGood.of_split cut8757 good8693 good8756

noncomputable def box8758 : Box := ⟨18399232,18403328,2752512,2756608,180224,192512⟩
noncomputable def cert8758 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8758 : PieceCert.flat 11 hs vs cert8758 box8758 = true := by decide +kernel
theorem good8758 : RootGood Board11Data.table 11 box8758 := PieceCert.flat_good hsPart vsPart cert8758 box8758 ok8758

noncomputable def box8759 : Box := ⟨18399232,18403328,2756608,2760704,180224,192512⟩
noncomputable def cert8759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8759 : PieceCert.flat 11 hs vs cert8759 box8759 = true := by decide +kernel
theorem good8759 : RootGood Board11Data.table 11 box8759 := PieceCert.flat_good hsPart vsPart cert8759 box8759 ok8759

noncomputable def box8760 : Box := ⟨18399232,18403328,2752512,2760704,180224,192512⟩
theorem cut8760 : split 'Y' box8760 = some (box8758, box8759) := by decide +kernel
theorem good8760 : RootGood Board11Data.table 11 box8760 := RootGood.of_split cut8760 good8758 good8759

noncomputable def box8761 : Box := ⟨18403328,18405376,2752512,2754560,180224,183296⟩
noncomputable def cert8761 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok8761 : PieceCert.flat 11 hs vs cert8761 box8761 = true := by decide +kernel
theorem good8761 : RootGood Board11Data.table 11 box8761 := PieceCert.flat_good hsPart vsPart cert8761 box8761 ok8761

noncomputable def box8762 : Box := ⟨18403328,18405376,2752512,2754560,183296,186368⟩
noncomputable def cert8762 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8762 : PieceCert.flat 11 hs vs cert8762 box8762 = true := by decide +kernel
theorem good8762 : RootGood Board11Data.table 11 box8762 := PieceCert.flat_good hsPart vsPart cert8762 box8762 ok8762

noncomputable def box8763 : Box := ⟨18403328,18405376,2752512,2754560,180224,186368⟩
theorem cut8763 : split 'T' box8763 = some (box8761, box8762) := by decide +kernel
theorem good8763 : RootGood Board11Data.table 11 box8763 := RootGood.of_split cut8763 good8761 good8762

noncomputable def box8764 : Box := ⟨18403328,18404352,2754560,2756608,180224,183296⟩
noncomputable def cert8764 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8764 : PieceCert.flat 11 hs vs cert8764 box8764 = true := by decide +kernel
theorem good8764 : RootGood Board11Data.table 11 box8764 := PieceCert.flat_good hsPart vsPart cert8764 box8764 ok8764

noncomputable def box8765 : Box := ⟨18404352,18405376,2754560,2756608,180224,183296⟩
noncomputable def cert8765 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8765 : PieceCert.flat 11 hs vs cert8765 box8765 = true := by decide +kernel
theorem good8765 : RootGood Board11Data.table 11 box8765 := PieceCert.flat_good hsPart vsPart cert8765 box8765 ok8765

noncomputable def box8766 : Box := ⟨18403328,18405376,2754560,2756608,180224,183296⟩
theorem cut8766 : split 'X' box8766 = some (box8764, box8765) := by decide +kernel
theorem good8766 : RootGood Board11Data.table 11 box8766 := RootGood.of_split cut8766 good8764 good8765

noncomputable def box8767 : Box := ⟨18403328,18405376,2754560,2756608,183296,186368⟩
noncomputable def cert8767 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8767 : PieceCert.flat 11 hs vs cert8767 box8767 = true := by decide +kernel
theorem good8767 : RootGood Board11Data.table 11 box8767 := PieceCert.flat_good hsPart vsPart cert8767 box8767 ok8767

noncomputable def box8768 : Box := ⟨18403328,18405376,2754560,2756608,180224,186368⟩
theorem cut8768 : split 'T' box8768 = some (box8766, box8767) := by decide +kernel
theorem good8768 : RootGood Board11Data.table 11 box8768 := RootGood.of_split cut8768 good8766 good8767

noncomputable def box8769 : Box := ⟨18403328,18405376,2752512,2756608,180224,186368⟩
theorem cut8769 : split 'Y' box8769 = some (box8763, box8768) := by decide +kernel
theorem good8769 : RootGood Board11Data.table 11 box8769 := RootGood.of_split cut8769 good8763 good8768

noncomputable def box8770 : Box := ⟨18405376,18407424,2752512,2756608,180224,186368⟩
noncomputable def cert8770 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8770 : PieceCert.flat 11 hs vs cert8770 box8770 = true := by decide +kernel
theorem good8770 : RootGood Board11Data.table 11 box8770 := PieceCert.flat_good hsPart vsPart cert8770 box8770 ok8770

noncomputable def box8771 : Box := ⟨18403328,18407424,2752512,2756608,180224,186368⟩
theorem cut8771 : split 'X' box8771 = some (box8769, box8770) := by decide +kernel
theorem good8771 : RootGood Board11Data.table 11 box8771 := RootGood.of_split cut8771 good8769 good8770

noncomputable def box8772 : Box := ⟨18403328,18405376,2752512,2756608,186368,192512⟩
noncomputable def cert8772 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8772 : PieceCert.flat 11 hs vs cert8772 box8772 = true := by decide +kernel
theorem good8772 : RootGood Board11Data.table 11 box8772 := PieceCert.flat_good hsPart vsPart cert8772 box8772 ok8772

noncomputable def box8773 : Box := ⟨18405376,18407424,2752512,2754560,186368,192512⟩
noncomputable def cert8773 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8773 : PieceCert.flat 11 hs vs cert8773 box8773 = true := by decide +kernel
theorem good8773 : RootGood Board11Data.table 11 box8773 := PieceCert.flat_good hsPart vsPart cert8773 box8773 ok8773

noncomputable def box8774 : Box := ⟨18405376,18407424,2754560,2756608,186368,192512⟩
noncomputable def cert8774 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8774 : PieceCert.flat 11 hs vs cert8774 box8774 = true := by decide +kernel
theorem good8774 : RootGood Board11Data.table 11 box8774 := PieceCert.flat_good hsPart vsPart cert8774 box8774 ok8774

noncomputable def box8775 : Box := ⟨18405376,18407424,2752512,2756608,186368,192512⟩
theorem cut8775 : split 'Y' box8775 = some (box8773, box8774) := by decide +kernel
theorem good8775 : RootGood Board11Data.table 11 box8775 := RootGood.of_split cut8775 good8773 good8774

noncomputable def box8776 : Box := ⟨18403328,18407424,2752512,2756608,186368,192512⟩
theorem cut8776 : split 'X' box8776 = some (box8772, box8775) := by decide +kernel
theorem good8776 : RootGood Board11Data.table 11 box8776 := RootGood.of_split cut8776 good8772 good8775

noncomputable def box8777 : Box := ⟨18403328,18407424,2752512,2756608,180224,192512⟩
theorem cut8777 : split 'T' box8777 = some (box8771, box8776) := by decide +kernel
theorem good8777 : RootGood Board11Data.table 11 box8777 := RootGood.of_split cut8777 good8771 good8776

noncomputable def box8778 : Box := ⟨18403328,18405376,2756608,2758656,180224,183296⟩
noncomputable def cert8778 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok8778 : PieceCert.flat 11 hs vs cert8778 box8778 = true := by decide +kernel
theorem good8778 : RootGood Board11Data.table 11 box8778 := PieceCert.flat_good hsPart vsPart cert8778 box8778 ok8778

noncomputable def box8779 : Box := ⟨18403328,18405376,2756608,2758656,183296,186368⟩
noncomputable def cert8779 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok8779 : PieceCert.flat 11 hs vs cert8779 box8779 = true := by decide +kernel
theorem good8779 : RootGood Board11Data.table 11 box8779 := PieceCert.flat_good hsPart vsPart cert8779 box8779 ok8779

noncomputable def box8780 : Box := ⟨18403328,18405376,2756608,2758656,180224,186368⟩
theorem cut8780 : split 'T' box8780 = some (box8778, box8779) := by decide +kernel
theorem good8780 : RootGood Board11Data.table 11 box8780 := RootGood.of_split cut8780 good8778 good8779

noncomputable def box8781 : Box := ⟨18403328,18405376,2758656,2760704,180224,186368⟩
noncomputable def cert8781 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8781 : PieceCert.flat 11 hs vs cert8781 box8781 = true := by decide +kernel
theorem good8781 : RootGood Board11Data.table 11 box8781 := PieceCert.flat_good hsPart vsPart cert8781 box8781 ok8781

noncomputable def box8782 : Box := ⟨18403328,18405376,2756608,2760704,180224,186368⟩
theorem cut8782 : split 'Y' box8782 = some (box8780, box8781) := by decide +kernel
theorem good8782 : RootGood Board11Data.table 11 box8782 := RootGood.of_split cut8782 good8780 good8781

noncomputable def box8783 : Box := ⟨18405376,18407424,2756608,2760704,180224,186368⟩
noncomputable def cert8783 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8783 : PieceCert.flat 11 hs vs cert8783 box8783 = true := by decide +kernel
theorem good8783 : RootGood Board11Data.table 11 box8783 := PieceCert.flat_good hsPart vsPart cert8783 box8783 ok8783

noncomputable def box8784 : Box := ⟨18403328,18407424,2756608,2760704,180224,186368⟩
theorem cut8784 : split 'X' box8784 = some (box8782, box8783) := by decide +kernel
theorem good8784 : RootGood Board11Data.table 11 box8784 := RootGood.of_split cut8784 good8782 good8783

noncomputable def box8785 : Box := ⟨18403328,18407424,2756608,2760704,186368,192512⟩
noncomputable def cert8785 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok8785 : PieceCert.flat 11 hs vs cert8785 box8785 = true := by decide +kernel
theorem good8785 : RootGood Board11Data.table 11 box8785 := PieceCert.flat_good hsPart vsPart cert8785 box8785 ok8785

noncomputable def box8786 : Box := ⟨18403328,18407424,2756608,2760704,180224,192512⟩
theorem cut8786 : split 'T' box8786 = some (box8784, box8785) := by decide +kernel
theorem good8786 : RootGood Board11Data.table 11 box8786 := RootGood.of_split cut8786 good8784 good8785

noncomputable def box8787 : Box := ⟨18403328,18407424,2752512,2760704,180224,192512⟩
theorem cut8787 : split 'Y' box8787 = some (box8777, box8786) := by decide +kernel
theorem good8787 : RootGood Board11Data.table 11 box8787 := RootGood.of_split cut8787 good8777 good8786

noncomputable def box8788 : Box := ⟨18399232,18407424,2752512,2760704,180224,192512⟩
theorem cut8788 : split 'X' box8788 = some (box8760, box8787) := by decide +kernel
theorem good8788 : RootGood Board11Data.table 11 box8788 := RootGood.of_split cut8788 good8760 good8787

noncomputable def box8789 : Box := ⟨18399232,18403328,2752512,2760704,192512,204800⟩
noncomputable def cert8789 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8789 : PieceCert.flat 11 hs vs cert8789 box8789 = true := by decide +kernel
theorem good8789 : RootGood Board11Data.table 11 box8789 := PieceCert.flat_good hsPart vsPart cert8789 box8789 ok8789

noncomputable def box8790 : Box := ⟨18403328,18407424,2752512,2756608,192512,204800⟩
noncomputable def cert8790 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8790 : PieceCert.flat 11 hs vs cert8790 box8790 = true := by decide +kernel
theorem good8790 : RootGood Board11Data.table 11 box8790 := PieceCert.flat_good hsPart vsPart cert8790 box8790 ok8790

noncomputable def box8791 : Box := ⟨18403328,18407424,2756608,2760704,192512,204800⟩
noncomputable def cert8791 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8791 : PieceCert.flat 11 hs vs cert8791 box8791 = true := by decide +kernel
theorem good8791 : RootGood Board11Data.table 11 box8791 := PieceCert.flat_good hsPart vsPart cert8791 box8791 ok8791

noncomputable def box8792 : Box := ⟨18403328,18407424,2752512,2760704,192512,204800⟩
theorem cut8792 : split 'Y' box8792 = some (box8790, box8791) := by decide +kernel
theorem good8792 : RootGood Board11Data.table 11 box8792 := RootGood.of_split cut8792 good8790 good8791

noncomputable def box8793 : Box := ⟨18399232,18407424,2752512,2760704,192512,204800⟩
theorem cut8793 : split 'X' box8793 = some (box8789, box8792) := by decide +kernel
theorem good8793 : RootGood Board11Data.table 11 box8793 := RootGood.of_split cut8793 good8789 good8792

noncomputable def box8794 : Box := ⟨18399232,18407424,2752512,2760704,180224,204800⟩
theorem cut8794 : split 'T' box8794 = some (box8788, box8793) := by decide +kernel
theorem good8794 : RootGood Board11Data.table 11 box8794 := RootGood.of_split cut8794 good8788 good8793

noncomputable def box8795 : Box := ⟨18399232,18403328,2760704,2764800,180224,192512⟩
noncomputable def cert8795 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8795 : PieceCert.flat 11 hs vs cert8795 box8795 = true := by decide +kernel
theorem good8795 : RootGood Board11Data.table 11 box8795 := PieceCert.flat_good hsPart vsPart cert8795 box8795 ok8795

noncomputable def box8796 : Box := ⟨18399232,18403328,2764800,2768896,180224,192512⟩
noncomputable def cert8796 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8796 : PieceCert.flat 11 hs vs cert8796 box8796 = true := by decide +kernel
theorem good8796 : RootGood Board11Data.table 11 box8796 := PieceCert.flat_good hsPart vsPart cert8796 box8796 ok8796

noncomputable def box8797 : Box := ⟨18399232,18403328,2760704,2768896,180224,192512⟩
theorem cut8797 : split 'Y' box8797 = some (box8795, box8796) := by decide +kernel
theorem good8797 : RootGood Board11Data.table 11 box8797 := RootGood.of_split cut8797 good8795 good8796

noncomputable def box8798 : Box := ⟨18403328,18405376,2760704,2762752,180224,186368⟩
noncomputable def cert8798 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8798 : PieceCert.flat 11 hs vs cert8798 box8798 = true := by decide +kernel
theorem good8798 : RootGood Board11Data.table 11 box8798 := PieceCert.flat_good hsPart vsPart cert8798 box8798 ok8798

noncomputable def box8799 : Box := ⟨18403328,18405376,2762752,2764800,180224,186368⟩
noncomputable def cert8799 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok8799 : PieceCert.flat 11 hs vs cert8799 box8799 = true := by decide +kernel
theorem good8799 : RootGood Board11Data.table 11 box8799 := PieceCert.flat_good hsPart vsPart cert8799 box8799 ok8799

noncomputable def box8800 : Box := ⟨18403328,18405376,2760704,2764800,180224,186368⟩
theorem cut8800 : split 'Y' box8800 = some (box8798, box8799) := by decide +kernel
theorem good8800 : RootGood Board11Data.table 11 box8800 := RootGood.of_split cut8800 good8798 good8799

noncomputable def box8801 : Box := ⟨18405376,18407424,2760704,2764800,180224,186368⟩
noncomputable def cert8801 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8801 : PieceCert.flat 11 hs vs cert8801 box8801 = true := by decide +kernel
theorem good8801 : RootGood Board11Data.table 11 box8801 := PieceCert.flat_good hsPart vsPart cert8801 box8801 ok8801

noncomputable def box8802 : Box := ⟨18403328,18407424,2760704,2764800,180224,186368⟩
theorem cut8802 : split 'X' box8802 = some (box8800, box8801) := by decide +kernel
theorem good8802 : RootGood Board11Data.table 11 box8802 := RootGood.of_split cut8802 good8800 good8801

noncomputable def box8803 : Box := ⟨18403328,18407424,2760704,2764800,186368,192512⟩
noncomputable def cert8803 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8803 : PieceCert.flat 11 hs vs cert8803 box8803 = true := by decide +kernel
theorem good8803 : RootGood Board11Data.table 11 box8803 := PieceCert.flat_good hsPart vsPart cert8803 box8803 ok8803

noncomputable def box8804 : Box := ⟨18403328,18407424,2760704,2764800,180224,192512⟩
theorem cut8804 : split 'T' box8804 = some (box8802, box8803) := by decide +kernel
theorem good8804 : RootGood Board11Data.table 11 box8804 := RootGood.of_split cut8804 good8802 good8803

noncomputable def box8805 : Box := ⟨18403328,18405376,2764800,2766848,180224,186368⟩
noncomputable def cert8805 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8805 : PieceCert.flat 11 hs vs cert8805 box8805 = true := by decide +kernel
theorem good8805 : RootGood Board11Data.table 11 box8805 := PieceCert.flat_good hsPart vsPart cert8805 box8805 ok8805

noncomputable def box8806 : Box := ⟨18403328,18405376,2766848,2768896,180224,186368⟩
noncomputable def cert8806 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok8806 : PieceCert.flat 11 hs vs cert8806 box8806 = true := by decide +kernel
theorem good8806 : RootGood Board11Data.table 11 box8806 := PieceCert.flat_good hsPart vsPart cert8806 box8806 ok8806

noncomputable def box8807 : Box := ⟨18403328,18405376,2764800,2768896,180224,186368⟩
theorem cut8807 : split 'Y' box8807 = some (box8805, box8806) := by decide +kernel
theorem good8807 : RootGood Board11Data.table 11 box8807 := RootGood.of_split cut8807 good8805 good8806

noncomputable def box8808 : Box := ⟨18405376,18407424,2764800,2768896,180224,186368⟩
noncomputable def cert8808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8808 : PieceCert.flat 11 hs vs cert8808 box8808 = true := by decide +kernel
theorem good8808 : RootGood Board11Data.table 11 box8808 := PieceCert.flat_good hsPart vsPart cert8808 box8808 ok8808

noncomputable def box8809 : Box := ⟨18403328,18407424,2764800,2768896,180224,186368⟩
theorem cut8809 : split 'X' box8809 = some (box8807, box8808) := by decide +kernel
theorem good8809 : RootGood Board11Data.table 11 box8809 := RootGood.of_split cut8809 good8807 good8808

noncomputable def box8810 : Box := ⟨18403328,18407424,2764800,2768896,186368,192512⟩
noncomputable def cert8810 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8810 : PieceCert.flat 11 hs vs cert8810 box8810 = true := by decide +kernel
theorem good8810 : RootGood Board11Data.table 11 box8810 := PieceCert.flat_good hsPart vsPart cert8810 box8810 ok8810

noncomputable def box8811 : Box := ⟨18403328,18407424,2764800,2768896,180224,192512⟩
theorem cut8811 : split 'T' box8811 = some (box8809, box8810) := by decide +kernel
theorem good8811 : RootGood Board11Data.table 11 box8811 := RootGood.of_split cut8811 good8809 good8810

noncomputable def box8812 : Box := ⟨18403328,18407424,2760704,2768896,180224,192512⟩
theorem cut8812 : split 'Y' box8812 = some (box8804, box8811) := by decide +kernel
theorem good8812 : RootGood Board11Data.table 11 box8812 := RootGood.of_split cut8812 good8804 good8811

noncomputable def box8813 : Box := ⟨18399232,18407424,2760704,2768896,180224,192512⟩
theorem cut8813 : split 'X' box8813 = some (box8797, box8812) := by decide +kernel
theorem good8813 : RootGood Board11Data.table 11 box8813 := RootGood.of_split cut8813 good8797 good8812

noncomputable def box8814 : Box := ⟨18399232,18403328,2760704,2768896,192512,204800⟩
noncomputable def cert8814 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8814 : PieceCert.flat 11 hs vs cert8814 box8814 = true := by decide +kernel
theorem good8814 : RootGood Board11Data.table 11 box8814 := PieceCert.flat_good hsPart vsPart cert8814 box8814 ok8814

noncomputable def box8815 : Box := ⟨18403328,18407424,2760704,2764800,192512,204800⟩
noncomputable def cert8815 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8815 : PieceCert.flat 11 hs vs cert8815 box8815 = true := by decide +kernel
theorem good8815 : RootGood Board11Data.table 11 box8815 := PieceCert.flat_good hsPart vsPart cert8815 box8815 ok8815

noncomputable def box8816 : Box := ⟨18403328,18407424,2764800,2768896,192512,204800⟩
noncomputable def cert8816 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8816 : PieceCert.flat 11 hs vs cert8816 box8816 = true := by decide +kernel
theorem good8816 : RootGood Board11Data.table 11 box8816 := PieceCert.flat_good hsPart vsPart cert8816 box8816 ok8816

noncomputable def box8817 : Box := ⟨18403328,18407424,2760704,2768896,192512,204800⟩
theorem cut8817 : split 'Y' box8817 = some (box8815, box8816) := by decide +kernel
theorem good8817 : RootGood Board11Data.table 11 box8817 := RootGood.of_split cut8817 good8815 good8816

noncomputable def box8818 : Box := ⟨18399232,18407424,2760704,2768896,192512,204800⟩
theorem cut8818 : split 'X' box8818 = some (box8814, box8817) := by decide +kernel
theorem good8818 : RootGood Board11Data.table 11 box8818 := RootGood.of_split cut8818 good8814 good8817

noncomputable def box8819 : Box := ⟨18399232,18407424,2760704,2768896,180224,204800⟩
theorem cut8819 : split 'T' box8819 = some (box8813, box8818) := by decide +kernel
theorem good8819 : RootGood Board11Data.table 11 box8819 := RootGood.of_split cut8819 good8813 good8818

noncomputable def box8820 : Box := ⟨18399232,18407424,2752512,2768896,180224,204800⟩
theorem cut8820 : split 'Y' box8820 = some (box8794, box8819) := by decide +kernel
theorem good8820 : RootGood Board11Data.table 11 box8820 := RootGood.of_split cut8820 good8794 good8819

noncomputable def box8821 : Box := ⟨18407424,18415616,2752512,2760704,180224,192512⟩
noncomputable def cert8821 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8821 : PieceCert.flat 11 hs vs cert8821 box8821 = true := by decide +kernel
theorem good8821 : RootGood Board11Data.table 11 box8821 := PieceCert.flat_good hsPart vsPart cert8821 box8821 ok8821

noncomputable def box8822 : Box := ⟨18407424,18411520,2752512,2756608,192512,198656⟩
noncomputable def cert8822 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8822 : PieceCert.flat 11 hs vs cert8822 box8822 = true := by decide +kernel
theorem good8822 : RootGood Board11Data.table 11 box8822 := PieceCert.flat_good hsPart vsPart cert8822 box8822 ok8822

noncomputable def box8823 : Box := ⟨18407424,18411520,2752512,2756608,198656,204800⟩
noncomputable def cert8823 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8823 : PieceCert.flat 11 hs vs cert8823 box8823 = true := by decide +kernel
theorem good8823 : RootGood Board11Data.table 11 box8823 := PieceCert.flat_good hsPart vsPart cert8823 box8823 ok8823

noncomputable def box8824 : Box := ⟨18407424,18411520,2752512,2756608,192512,204800⟩
theorem cut8824 : split 'T' box8824 = some (box8822, box8823) := by decide +kernel
theorem good8824 : RootGood Board11Data.table 11 box8824 := RootGood.of_split cut8824 good8822 good8823

noncomputable def box8825 : Box := ⟨18407424,18411520,2756608,2760704,192512,198656⟩
noncomputable def cert8825 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8825 : PieceCert.flat 11 hs vs cert8825 box8825 = true := by decide +kernel
theorem good8825 : RootGood Board11Data.table 11 box8825 := PieceCert.flat_good hsPart vsPart cert8825 box8825 ok8825

noncomputable def box8826 : Box := ⟨18407424,18411520,2756608,2760704,198656,204800⟩
noncomputable def cert8826 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8826 : PieceCert.flat 11 hs vs cert8826 box8826 = true := by decide +kernel
theorem good8826 : RootGood Board11Data.table 11 box8826 := PieceCert.flat_good hsPart vsPart cert8826 box8826 ok8826

noncomputable def box8827 : Box := ⟨18407424,18411520,2756608,2760704,192512,204800⟩
theorem cut8827 : split 'T' box8827 = some (box8825, box8826) := by decide +kernel
theorem good8827 : RootGood Board11Data.table 11 box8827 := RootGood.of_split cut8827 good8825 good8826

noncomputable def box8828 : Box := ⟨18407424,18411520,2752512,2760704,192512,204800⟩
theorem cut8828 : split 'Y' box8828 = some (box8824, box8827) := by decide +kernel
theorem good8828 : RootGood Board11Data.table 11 box8828 := RootGood.of_split cut8828 good8824 good8827

noncomputable def box8829 : Box := ⟨18411520,18415616,2752512,2760704,192512,204800⟩
noncomputable def cert8829 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8829 : PieceCert.flat 11 hs vs cert8829 box8829 = true := by decide +kernel
theorem good8829 : RootGood Board11Data.table 11 box8829 := PieceCert.flat_good hsPart vsPart cert8829 box8829 ok8829

noncomputable def box8830 : Box := ⟨18407424,18415616,2752512,2760704,192512,204800⟩
theorem cut8830 : split 'X' box8830 = some (box8828, box8829) := by decide +kernel
theorem good8830 : RootGood Board11Data.table 11 box8830 := RootGood.of_split cut8830 good8828 good8829

noncomputable def box8831 : Box := ⟨18407424,18415616,2752512,2760704,180224,204800⟩
theorem cut8831 : split 'T' box8831 = some (box8821, box8830) := by decide +kernel
theorem good8831 : RootGood Board11Data.table 11 box8831 := RootGood.of_split cut8831 good8821 good8830

noncomputable def box8832 : Box := ⟨18407424,18415616,2760704,2768896,180224,192512⟩
noncomputable def cert8832 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8832 : PieceCert.flat 11 hs vs cert8832 box8832 = true := by decide +kernel
theorem good8832 : RootGood Board11Data.table 11 box8832 := PieceCert.flat_good hsPart vsPart cert8832 box8832 ok8832

noncomputable def box8833 : Box := ⟨18407424,18411520,2760704,2764800,192512,198656⟩
noncomputable def cert8833 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8833 : PieceCert.flat 11 hs vs cert8833 box8833 = true := by decide +kernel
theorem good8833 : RootGood Board11Data.table 11 box8833 := PieceCert.flat_good hsPart vsPart cert8833 box8833 ok8833

noncomputable def box8834 : Box := ⟨18407424,18411520,2760704,2764800,198656,204800⟩
noncomputable def cert8834 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8834 : PieceCert.flat 11 hs vs cert8834 box8834 = true := by decide +kernel
theorem good8834 : RootGood Board11Data.table 11 box8834 := PieceCert.flat_good hsPart vsPart cert8834 box8834 ok8834

noncomputable def box8835 : Box := ⟨18407424,18411520,2760704,2764800,192512,204800⟩
theorem cut8835 : split 'T' box8835 = some (box8833, box8834) := by decide +kernel
theorem good8835 : RootGood Board11Data.table 11 box8835 := RootGood.of_split cut8835 good8833 good8834

noncomputable def box8836 : Box := ⟨18407424,18411520,2764800,2768896,192512,198656⟩
noncomputable def cert8836 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8836 : PieceCert.flat 11 hs vs cert8836 box8836 = true := by decide +kernel
theorem good8836 : RootGood Board11Data.table 11 box8836 := PieceCert.flat_good hsPart vsPart cert8836 box8836 ok8836

noncomputable def box8837 : Box := ⟨18407424,18411520,2764800,2768896,198656,204800⟩
noncomputable def cert8837 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8837 : PieceCert.flat 11 hs vs cert8837 box8837 = true := by decide +kernel
theorem good8837 : RootGood Board11Data.table 11 box8837 := PieceCert.flat_good hsPart vsPart cert8837 box8837 ok8837

noncomputable def box8838 : Box := ⟨18407424,18411520,2764800,2768896,192512,204800⟩
theorem cut8838 : split 'T' box8838 = some (box8836, box8837) := by decide +kernel
theorem good8838 : RootGood Board11Data.table 11 box8838 := RootGood.of_split cut8838 good8836 good8837

noncomputable def box8839 : Box := ⟨18407424,18411520,2760704,2768896,192512,204800⟩
theorem cut8839 : split 'Y' box8839 = some (box8835, box8838) := by decide +kernel
theorem good8839 : RootGood Board11Data.table 11 box8839 := RootGood.of_split cut8839 good8835 good8838

noncomputable def box8840 : Box := ⟨18411520,18415616,2760704,2768896,192512,204800⟩
noncomputable def cert8840 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8840 : PieceCert.flat 11 hs vs cert8840 box8840 = true := by decide +kernel
theorem good8840 : RootGood Board11Data.table 11 box8840 := PieceCert.flat_good hsPart vsPart cert8840 box8840 ok8840

noncomputable def box8841 : Box := ⟨18407424,18415616,2760704,2768896,192512,204800⟩
theorem cut8841 : split 'X' box8841 = some (box8839, box8840) := by decide +kernel
theorem good8841 : RootGood Board11Data.table 11 box8841 := RootGood.of_split cut8841 good8839 good8840

noncomputable def box8842 : Box := ⟨18407424,18415616,2760704,2768896,180224,204800⟩
theorem cut8842 : split 'T' box8842 = some (box8832, box8841) := by decide +kernel
theorem good8842 : RootGood Board11Data.table 11 box8842 := RootGood.of_split cut8842 good8832 good8841

noncomputable def box8843 : Box := ⟨18407424,18415616,2752512,2768896,180224,204800⟩
theorem cut8843 : split 'Y' box8843 = some (box8831, box8842) := by decide +kernel
theorem good8843 : RootGood Board11Data.table 11 box8843 := RootGood.of_split cut8843 good8831 good8842

noncomputable def box8844 : Box := ⟨18399232,18415616,2752512,2768896,180224,204800⟩
theorem cut8844 : split 'X' box8844 = some (box8820, box8843) := by decide +kernel
theorem good8844 : RootGood Board11Data.table 11 box8844 := RootGood.of_split cut8844 good8820 good8843

noncomputable def box8845 : Box := ⟨18399232,18403328,2752512,2760704,204800,217088⟩
noncomputable def cert8845 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok8845 : PieceCert.flat 11 hs vs cert8845 box8845 = true := by decide +kernel
theorem good8845 : RootGood Board11Data.table 11 box8845 := PieceCert.flat_good hsPart vsPart cert8845 box8845 ok8845

noncomputable def box8846 : Box := ⟨18403328,18407424,2752512,2760704,204800,217088⟩
noncomputable def cert8846 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8846 : PieceCert.flat 11 hs vs cert8846 box8846 = true := by decide +kernel
theorem good8846 : RootGood Board11Data.table 11 box8846 := PieceCert.flat_good hsPart vsPart cert8846 box8846 ok8846

noncomputable def box8847 : Box := ⟨18399232,18407424,2752512,2760704,204800,217088⟩
theorem cut8847 : split 'X' box8847 = some (box8845, box8846) := by decide +kernel
theorem good8847 : RootGood Board11Data.table 11 box8847 := RootGood.of_split cut8847 good8845 good8846

noncomputable def box8848 : Box := ⟨18399232,18403328,2752512,2760704,217088,229376⟩
noncomputable def cert8848 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLXLYTXLLLTLL"⟩
theorem ok8848 : PieceCert.flat 11 hs vs cert8848 box8848 = true := by decide +kernel
theorem good8848 : RootGood Board11Data.table 11 box8848 := PieceCert.flat_good hsPart vsPart cert8848 box8848 ok8848

noncomputable def box8849 : Box := ⟨18403328,18407424,2752512,2760704,217088,229376⟩
noncomputable def cert8849 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8849 : PieceCert.flat 11 hs vs cert8849 box8849 = true := by decide +kernel
theorem good8849 : RootGood Board11Data.table 11 box8849 := PieceCert.flat_good hsPart vsPart cert8849 box8849 ok8849

noncomputable def box8850 : Box := ⟨18399232,18407424,2752512,2760704,217088,229376⟩
theorem cut8850 : split 'X' box8850 = some (box8848, box8849) := by decide +kernel
theorem good8850 : RootGood Board11Data.table 11 box8850 := RootGood.of_split cut8850 good8848 good8849

noncomputable def box8851 : Box := ⟨18399232,18407424,2752512,2760704,204800,229376⟩
theorem cut8851 : split 'T' box8851 = some (box8847, box8850) := by decide +kernel
theorem good8851 : RootGood Board11Data.table 11 box8851 := RootGood.of_split cut8851 good8847 good8850

noncomputable def box8852 : Box := ⟨18399232,18407424,2760704,2768896,204800,217088⟩
noncomputable def cert8852 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8852 : PieceCert.flat 11 hs vs cert8852 box8852 = true := by decide +kernel
theorem good8852 : RootGood Board11Data.table 11 box8852 := PieceCert.flat_good hsPart vsPart cert8852 box8852 ok8852

noncomputable def box8853 : Box := ⟨18399232,18403328,2760704,2768896,217088,229376⟩
noncomputable def cert8853 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok8853 : PieceCert.flat 11 hs vs cert8853 box8853 = true := by decide +kernel
theorem good8853 : RootGood Board11Data.table 11 box8853 := PieceCert.flat_good hsPart vsPart cert8853 box8853 ok8853

noncomputable def box8854 : Box := ⟨18403328,18407424,2760704,2768896,217088,229376⟩
noncomputable def cert8854 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8854 : PieceCert.flat 11 hs vs cert8854 box8854 = true := by decide +kernel
theorem good8854 : RootGood Board11Data.table 11 box8854 := PieceCert.flat_good hsPart vsPart cert8854 box8854 ok8854

noncomputable def box8855 : Box := ⟨18399232,18407424,2760704,2768896,217088,229376⟩
theorem cut8855 : split 'X' box8855 = some (box8853, box8854) := by decide +kernel
theorem good8855 : RootGood Board11Data.table 11 box8855 := RootGood.of_split cut8855 good8853 good8854

noncomputable def box8856 : Box := ⟨18399232,18407424,2760704,2768896,204800,229376⟩
theorem cut8856 : split 'T' box8856 = some (box8852, box8855) := by decide +kernel
theorem good8856 : RootGood Board11Data.table 11 box8856 := RootGood.of_split cut8856 good8852 good8855

noncomputable def box8857 : Box := ⟨18399232,18407424,2752512,2768896,204800,229376⟩
theorem cut8857 : split 'Y' box8857 = some (box8851, box8856) := by decide +kernel
theorem good8857 : RootGood Board11Data.table 11 box8857 := RootGood.of_split cut8857 good8851 good8856

noncomputable def box8858 : Box := ⟨18407424,18411520,2752512,2760704,204800,217088⟩
noncomputable def cert8858 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8858 : PieceCert.flat 11 hs vs cert8858 box8858 = true := by decide +kernel
theorem good8858 : RootGood Board11Data.table 11 box8858 := PieceCert.flat_good hsPart vsPart cert8858 box8858 ok8858

noncomputable def box8859 : Box := ⟨18411520,18415616,2752512,2756608,204800,217088⟩
noncomputable def cert8859 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok8859 : PieceCert.flat 11 hs vs cert8859 box8859 = true := by decide +kernel
theorem good8859 : RootGood Board11Data.table 11 box8859 := PieceCert.flat_good hsPart vsPart cert8859 box8859 ok8859

noncomputable def box8860 : Box := ⟨18411520,18415616,2756608,2760704,204800,210944⟩
noncomputable def cert8860 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8860 : PieceCert.flat 11 hs vs cert8860 box8860 = true := by decide +kernel
theorem good8860 : RootGood Board11Data.table 11 box8860 := PieceCert.flat_good hsPart vsPart cert8860 box8860 ok8860

noncomputable def box8861 : Box := ⟨18411520,18415616,2756608,2760704,210944,217088⟩
noncomputable def cert8861 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLYLTXLLLLLL"⟩
theorem ok8861 : PieceCert.flat 11 hs vs cert8861 box8861 = true := by decide +kernel
theorem good8861 : RootGood Board11Data.table 11 box8861 := PieceCert.flat_good hsPart vsPart cert8861 box8861 ok8861

noncomputable def box8862 : Box := ⟨18411520,18415616,2756608,2760704,204800,217088⟩
theorem cut8862 : split 'T' box8862 = some (box8860, box8861) := by decide +kernel
theorem good8862 : RootGood Board11Data.table 11 box8862 := RootGood.of_split cut8862 good8860 good8861

noncomputable def box8863 : Box := ⟨18411520,18415616,2752512,2760704,204800,217088⟩
theorem cut8863 : split 'Y' box8863 = some (box8859, box8862) := by decide +kernel
theorem good8863 : RootGood Board11Data.table 11 box8863 := RootGood.of_split cut8863 good8859 good8862

noncomputable def box8864 : Box := ⟨18407424,18415616,2752512,2760704,204800,217088⟩
theorem cut8864 : split 'X' box8864 = some (box8858, box8863) := by decide +kernel
theorem good8864 : RootGood Board11Data.table 11 box8864 := RootGood.of_split cut8864 good8858 good8863

noncomputable def box8865 : Box := ⟨18407424,18411520,2752512,2760704,217088,229376⟩
noncomputable def cert8865 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8865 : PieceCert.flat 11 hs vs cert8865 box8865 = true := by decide +kernel
theorem good8865 : RootGood Board11Data.table 11 box8865 := PieceCert.flat_good hsPart vsPart cert8865 box8865 ok8865

noncomputable def box8866 : Box := ⟨18411520,18413568,2752512,2756608,217088,223232⟩
noncomputable def cert8866 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8866 : PieceCert.flat 11 hs vs cert8866 box8866 = true := by decide +kernel
theorem good8866 : RootGood Board11Data.table 11 box8866 := PieceCert.flat_good hsPart vsPart cert8866 box8866 ok8866

noncomputable def box8867 : Box := ⟨18413568,18415616,2752512,2754560,217088,223232⟩
noncomputable def cert8867 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8867 : PieceCert.flat 11 hs vs cert8867 box8867 = true := by decide +kernel
theorem good8867 : RootGood Board11Data.table 11 box8867 := PieceCert.flat_good hsPart vsPart cert8867 box8867 ok8867

noncomputable def box8868 : Box := ⟨18413568,18415616,2754560,2756608,217088,223232⟩
noncomputable def cert8868 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8868 : PieceCert.flat 11 hs vs cert8868 box8868 = true := by decide +kernel
theorem good8868 : RootGood Board11Data.table 11 box8868 := PieceCert.flat_good hsPart vsPart cert8868 box8868 ok8868

noncomputable def box8869 : Box := ⟨18413568,18415616,2752512,2756608,217088,223232⟩
theorem cut8869 : split 'Y' box8869 = some (box8867, box8868) := by decide +kernel
theorem good8869 : RootGood Board11Data.table 11 box8869 := RootGood.of_split cut8869 good8867 good8868

noncomputable def box8870 : Box := ⟨18411520,18415616,2752512,2756608,217088,223232⟩
theorem cut8870 : split 'X' box8870 = some (box8866, box8869) := by decide +kernel
theorem good8870 : RootGood Board11Data.table 11 box8870 := RootGood.of_split cut8870 good8866 good8869

noncomputable def box8871 : Box := ⟨18411520,18415616,2752512,2756608,223232,229376⟩
noncomputable def cert8871 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8871 : PieceCert.flat 11 hs vs cert8871 box8871 = true := by decide +kernel
theorem good8871 : RootGood Board11Data.table 11 box8871 := PieceCert.flat_good hsPart vsPart cert8871 box8871 ok8871

noncomputable def box8872 : Box := ⟨18411520,18415616,2752512,2756608,217088,229376⟩
theorem cut8872 : split 'T' box8872 = some (box8870, box8871) := by decide +kernel
theorem good8872 : RootGood Board11Data.table 11 box8872 := RootGood.of_split cut8872 good8870 good8871

noncomputable def box8873 : Box := ⟨18411520,18413568,2756608,2760704,217088,223232⟩
noncomputable def cert8873 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8873 : PieceCert.flat 11 hs vs cert8873 box8873 = true := by decide +kernel
theorem good8873 : RootGood Board11Data.table 11 box8873 := PieceCert.flat_good hsPart vsPart cert8873 box8873 ok8873

noncomputable def box8874 : Box := ⟨18413568,18415616,2756608,2760704,217088,223232⟩
noncomputable def cert8874 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8874 : PieceCert.flat 11 hs vs cert8874 box8874 = true := by decide +kernel
theorem good8874 : RootGood Board11Data.table 11 box8874 := PieceCert.flat_good hsPart vsPart cert8874 box8874 ok8874

noncomputable def box8875 : Box := ⟨18411520,18415616,2756608,2760704,217088,223232⟩
theorem cut8875 : split 'X' box8875 = some (box8873, box8874) := by decide +kernel
theorem good8875 : RootGood Board11Data.table 11 box8875 := RootGood.of_split cut8875 good8873 good8874

noncomputable def box8876 : Box := ⟨18411520,18415616,2756608,2760704,223232,229376⟩
noncomputable def cert8876 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8876 : PieceCert.flat 11 hs vs cert8876 box8876 = true := by decide +kernel
theorem good8876 : RootGood Board11Data.table 11 box8876 := PieceCert.flat_good hsPart vsPart cert8876 box8876 ok8876

noncomputable def box8877 : Box := ⟨18411520,18415616,2756608,2760704,217088,229376⟩
theorem cut8877 : split 'T' box8877 = some (box8875, box8876) := by decide +kernel
theorem good8877 : RootGood Board11Data.table 11 box8877 := RootGood.of_split cut8877 good8875 good8876

noncomputable def box8878 : Box := ⟨18411520,18415616,2752512,2760704,217088,229376⟩
theorem cut8878 : split 'Y' box8878 = some (box8872, box8877) := by decide +kernel
theorem good8878 : RootGood Board11Data.table 11 box8878 := RootGood.of_split cut8878 good8872 good8877

noncomputable def box8879 : Box := ⟨18407424,18415616,2752512,2760704,217088,229376⟩
theorem cut8879 : split 'X' box8879 = some (box8865, box8878) := by decide +kernel
theorem good8879 : RootGood Board11Data.table 11 box8879 := RootGood.of_split cut8879 good8865 good8878

noncomputable def box8880 : Box := ⟨18407424,18415616,2752512,2760704,204800,229376⟩
theorem cut8880 : split 'T' box8880 = some (box8864, box8879) := by decide +kernel
theorem good8880 : RootGood Board11Data.table 11 box8880 := RootGood.of_split cut8880 good8864 good8879

noncomputable def box8881 : Box := ⟨18407424,18411520,2760704,2764800,204800,217088⟩
noncomputable def cert8881 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok8881 : PieceCert.flat 11 hs vs cert8881 box8881 = true := by decide +kernel
theorem good8881 : RootGood Board11Data.table 11 box8881 := PieceCert.flat_good hsPart vsPart cert8881 box8881 ok8881

noncomputable def box8882 : Box := ⟨18407424,18409472,2764800,2768896,204800,210944⟩
noncomputable def cert8882 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8882 : PieceCert.flat 11 hs vs cert8882 box8882 = true := by decide +kernel
theorem good8882 : RootGood Board11Data.table 11 box8882 := PieceCert.flat_good hsPart vsPart cert8882 box8882 ok8882

noncomputable def box8883 : Box := ⟨18409472,18411520,2764800,2766848,204800,210944⟩
noncomputable def cert8883 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok8883 : PieceCert.flat 11 hs vs cert8883 box8883 = true := by decide +kernel
theorem good8883 : RootGood Board11Data.table 11 box8883 := PieceCert.flat_good hsPart vsPart cert8883 box8883 ok8883

noncomputable def box8884 : Box := ⟨18409472,18411520,2766848,2768896,204800,210944⟩
noncomputable def cert8884 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8884 : PieceCert.flat 11 hs vs cert8884 box8884 = true := by decide +kernel
theorem good8884 : RootGood Board11Data.table 11 box8884 := PieceCert.flat_good hsPart vsPart cert8884 box8884 ok8884

noncomputable def box8885 : Box := ⟨18409472,18411520,2764800,2768896,204800,210944⟩
theorem cut8885 : split 'Y' box8885 = some (box8883, box8884) := by decide +kernel
theorem good8885 : RootGood Board11Data.table 11 box8885 := RootGood.of_split cut8885 good8883 good8884

noncomputable def box8886 : Box := ⟨18407424,18411520,2764800,2768896,204800,210944⟩
theorem cut8886 : split 'X' box8886 = some (box8882, box8885) := by decide +kernel
theorem good8886 : RootGood Board11Data.table 11 box8886 := RootGood.of_split cut8886 good8882 good8885

noncomputable def box8887 : Box := ⟨18407424,18411520,2764800,2768896,210944,217088⟩
noncomputable def cert8887 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8887 : PieceCert.flat 11 hs vs cert8887 box8887 = true := by decide +kernel
theorem good8887 : RootGood Board11Data.table 11 box8887 := PieceCert.flat_good hsPart vsPart cert8887 box8887 ok8887

noncomputable def box8888 : Box := ⟨18407424,18411520,2764800,2768896,204800,217088⟩
theorem cut8888 : split 'T' box8888 = some (box8886, box8887) := by decide +kernel
theorem good8888 : RootGood Board11Data.table 11 box8888 := RootGood.of_split cut8888 good8886 good8887

noncomputable def box8889 : Box := ⟨18407424,18411520,2760704,2768896,204800,217088⟩
theorem cut8889 : split 'Y' box8889 = some (box8881, box8888) := by decide +kernel
theorem good8889 : RootGood Board11Data.table 11 box8889 := RootGood.of_split cut8889 good8881 good8888

noncomputable def box8890 : Box := ⟨18411520,18415616,2760704,2764800,204800,210944⟩
noncomputable def cert8890 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8890 : PieceCert.flat 11 hs vs cert8890 box8890 = true := by decide +kernel
theorem good8890 : RootGood Board11Data.table 11 box8890 := PieceCert.flat_good hsPart vsPart cert8890 box8890 ok8890

noncomputable def box8891 : Box := ⟨18411520,18413568,2760704,2762752,210944,217088⟩
noncomputable def cert8891 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok8891 : PieceCert.flat 11 hs vs cert8891 box8891 = true := by decide +kernel
theorem good8891 : RootGood Board11Data.table 11 box8891 := PieceCert.flat_good hsPart vsPart cert8891 box8891 ok8891

noncomputable def box8892 : Box := ⟨18411520,18413568,2762752,2764800,210944,217088⟩
noncomputable def cert8892 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8892 : PieceCert.flat 11 hs vs cert8892 box8892 = true := by decide +kernel
theorem good8892 : RootGood Board11Data.table 11 box8892 := PieceCert.flat_good hsPart vsPart cert8892 box8892 ok8892

noncomputable def box8893 : Box := ⟨18411520,18413568,2760704,2764800,210944,217088⟩
theorem cut8893 : split 'Y' box8893 = some (box8891, box8892) := by decide +kernel
theorem good8893 : RootGood Board11Data.table 11 box8893 := RootGood.of_split cut8893 good8891 good8892

noncomputable def box8894 : Box := ⟨18413568,18415616,2760704,2764800,210944,217088⟩
noncomputable def cert8894 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8894 : PieceCert.flat 11 hs vs cert8894 box8894 = true := by decide +kernel
theorem good8894 : RootGood Board11Data.table 11 box8894 := PieceCert.flat_good hsPart vsPart cert8894 box8894 ok8894

noncomputable def box8895 : Box := ⟨18411520,18415616,2760704,2764800,210944,217088⟩
theorem cut8895 : split 'X' box8895 = some (box8893, box8894) := by decide +kernel
theorem good8895 : RootGood Board11Data.table 11 box8895 := RootGood.of_split cut8895 good8893 good8894

noncomputable def box8896 : Box := ⟨18411520,18415616,2760704,2764800,204800,217088⟩
theorem cut8896 : split 'T' box8896 = some (box8890, box8895) := by decide +kernel
theorem good8896 : RootGood Board11Data.table 11 box8896 := RootGood.of_split cut8896 good8890 good8895

noncomputable def box8897 : Box := ⟨18411520,18415616,2764800,2768896,204800,210944⟩
noncomputable def cert8897 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8897 : PieceCert.flat 11 hs vs cert8897 box8897 = true := by decide +kernel
theorem good8897 : RootGood Board11Data.table 11 box8897 := PieceCert.flat_good hsPart vsPart cert8897 box8897 ok8897

noncomputable def box8898 : Box := ⟨18411520,18413568,2764800,2768896,210944,217088⟩
noncomputable def cert8898 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8898 : PieceCert.flat 11 hs vs cert8898 box8898 = true := by decide +kernel
theorem good8898 : RootGood Board11Data.table 11 box8898 := PieceCert.flat_good hsPart vsPart cert8898 box8898 ok8898

noncomputable def box8899 : Box := ⟨18413568,18415616,2764800,2768896,210944,217088⟩
noncomputable def cert8899 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8899 : PieceCert.flat 11 hs vs cert8899 box8899 = true := by decide +kernel
theorem good8899 : RootGood Board11Data.table 11 box8899 := PieceCert.flat_good hsPart vsPart cert8899 box8899 ok8899

noncomputable def box8900 : Box := ⟨18411520,18415616,2764800,2768896,210944,217088⟩
theorem cut8900 : split 'X' box8900 = some (box8898, box8899) := by decide +kernel
theorem good8900 : RootGood Board11Data.table 11 box8900 := RootGood.of_split cut8900 good8898 good8899

noncomputable def box8901 : Box := ⟨18411520,18415616,2764800,2768896,204800,217088⟩
theorem cut8901 : split 'T' box8901 = some (box8897, box8900) := by decide +kernel
theorem good8901 : RootGood Board11Data.table 11 box8901 := RootGood.of_split cut8901 good8897 good8900

noncomputable def box8902 : Box := ⟨18411520,18415616,2760704,2768896,204800,217088⟩
theorem cut8902 : split 'Y' box8902 = some (box8896, box8901) := by decide +kernel
theorem good8902 : RootGood Board11Data.table 11 box8902 := RootGood.of_split cut8902 good8896 good8901

noncomputable def box8903 : Box := ⟨18407424,18415616,2760704,2768896,204800,217088⟩
theorem cut8903 : split 'X' box8903 = some (box8889, box8902) := by decide +kernel
theorem good8903 : RootGood Board11Data.table 11 box8903 := RootGood.of_split cut8903 good8889 good8902

noncomputable def box8904 : Box := ⟨18407424,18411520,2760704,2768896,217088,229376⟩
noncomputable def cert8904 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8904 : PieceCert.flat 11 hs vs cert8904 box8904 = true := by decide +kernel
theorem good8904 : RootGood Board11Data.table 11 box8904 := PieceCert.flat_good hsPart vsPart cert8904 box8904 ok8904

noncomputable def box8905 : Box := ⟨18411520,18413568,2760704,2764800,217088,223232⟩
noncomputable def cert8905 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8905 : PieceCert.flat 11 hs vs cert8905 box8905 = true := by decide +kernel
theorem good8905 : RootGood Board11Data.table 11 box8905 := PieceCert.flat_good hsPart vsPart cert8905 box8905 ok8905

noncomputable def box8906 : Box := ⟨18413568,18415616,2760704,2764800,217088,223232⟩
noncomputable def cert8906 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8906 : PieceCert.flat 11 hs vs cert8906 box8906 = true := by decide +kernel
theorem good8906 : RootGood Board11Data.table 11 box8906 := PieceCert.flat_good hsPart vsPart cert8906 box8906 ok8906

noncomputable def box8907 : Box := ⟨18411520,18415616,2760704,2764800,217088,223232⟩
theorem cut8907 : split 'X' box8907 = some (box8905, box8906) := by decide +kernel
theorem good8907 : RootGood Board11Data.table 11 box8907 := RootGood.of_split cut8907 good8905 good8906

noncomputable def box8908 : Box := ⟨18411520,18415616,2760704,2764800,223232,229376⟩
noncomputable def cert8908 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8908 : PieceCert.flat 11 hs vs cert8908 box8908 = true := by decide +kernel
theorem good8908 : RootGood Board11Data.table 11 box8908 := PieceCert.flat_good hsPart vsPart cert8908 box8908 ok8908

noncomputable def box8909 : Box := ⟨18411520,18415616,2760704,2764800,217088,229376⟩
theorem cut8909 : split 'T' box8909 = some (box8907, box8908) := by decide +kernel
theorem good8909 : RootGood Board11Data.table 11 box8909 := RootGood.of_split cut8909 good8907 good8908

noncomputable def box8910 : Box := ⟨18411520,18415616,2764800,2768896,217088,229376⟩
noncomputable def cert8910 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok8910 : PieceCert.flat 11 hs vs cert8910 box8910 = true := by decide +kernel
theorem good8910 : RootGood Board11Data.table 11 box8910 := PieceCert.flat_good hsPart vsPart cert8910 box8910 ok8910

noncomputable def box8911 : Box := ⟨18411520,18415616,2760704,2768896,217088,229376⟩
theorem cut8911 : split 'Y' box8911 = some (box8909, box8910) := by decide +kernel
theorem good8911 : RootGood Board11Data.table 11 box8911 := RootGood.of_split cut8911 good8909 good8910

noncomputable def box8912 : Box := ⟨18407424,18415616,2760704,2768896,217088,229376⟩
theorem cut8912 : split 'X' box8912 = some (box8904, box8911) := by decide +kernel
theorem good8912 : RootGood Board11Data.table 11 box8912 := RootGood.of_split cut8912 good8904 good8911

noncomputable def box8913 : Box := ⟨18407424,18415616,2760704,2768896,204800,229376⟩
theorem cut8913 : split 'T' box8913 = some (box8903, box8912) := by decide +kernel
theorem good8913 : RootGood Board11Data.table 11 box8913 := RootGood.of_split cut8913 good8903 good8912

noncomputable def box8914 : Box := ⟨18407424,18415616,2752512,2768896,204800,229376⟩
theorem cut8914 : split 'Y' box8914 = some (box8880, box8913) := by decide +kernel
theorem good8914 : RootGood Board11Data.table 11 box8914 := RootGood.of_split cut8914 good8880 good8913

noncomputable def box8915 : Box := ⟨18399232,18415616,2752512,2768896,204800,229376⟩
theorem cut8915 : split 'X' box8915 = some (box8857, box8914) := by decide +kernel
theorem good8915 : RootGood Board11Data.table 11 box8915 := RootGood.of_split cut8915 good8857 good8914

noncomputable def box8916 : Box := ⟨18399232,18415616,2752512,2768896,180224,229376⟩
theorem cut8916 : split 'T' box8916 = some (box8844, box8915) := by decide +kernel
theorem good8916 : RootGood Board11Data.table 11 box8916 := RootGood.of_split cut8916 good8844 good8915

noncomputable def box8917 : Box := ⟨18399232,18403328,2768896,2772992,180224,192512⟩
noncomputable def cert8917 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8917 : PieceCert.flat 11 hs vs cert8917 box8917 = true := by decide +kernel
theorem good8917 : RootGood Board11Data.table 11 box8917 := PieceCert.flat_good hsPart vsPart cert8917 box8917 ok8917

noncomputable def box8918 : Box := ⟨18399232,18403328,2772992,2777088,180224,192512⟩
noncomputable def cert8918 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8918 : PieceCert.flat 11 hs vs cert8918 box8918 = true := by decide +kernel
theorem good8918 : RootGood Board11Data.table 11 box8918 := PieceCert.flat_good hsPart vsPart cert8918 box8918 ok8918

noncomputable def box8919 : Box := ⟨18399232,18403328,2768896,2777088,180224,192512⟩
theorem cut8919 : split 'Y' box8919 = some (box8917, box8918) := by decide +kernel
theorem good8919 : RootGood Board11Data.table 11 box8919 := RootGood.of_split cut8919 good8917 good8918

noncomputable def box8920 : Box := ⟨18403328,18407424,2768896,2772992,180224,186368⟩
noncomputable def cert8920 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok8920 : PieceCert.flat 11 hs vs cert8920 box8920 = true := by decide +kernel
theorem good8920 : RootGood Board11Data.table 11 box8920 := PieceCert.flat_good hsPart vsPart cert8920 box8920 ok8920

noncomputable def box8921 : Box := ⟨18403328,18407424,2768896,2772992,186368,192512⟩
noncomputable def cert8921 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8921 : PieceCert.flat 11 hs vs cert8921 box8921 = true := by decide +kernel
theorem good8921 : RootGood Board11Data.table 11 box8921 := PieceCert.flat_good hsPart vsPart cert8921 box8921 ok8921

noncomputable def box8922 : Box := ⟨18403328,18407424,2768896,2772992,180224,192512⟩
theorem cut8922 : split 'T' box8922 = some (box8920, box8921) := by decide +kernel
theorem good8922 : RootGood Board11Data.table 11 box8922 := RootGood.of_split cut8922 good8920 good8921

noncomputable def box8923 : Box := ⟨18403328,18407424,2772992,2777088,180224,186368⟩
noncomputable def cert8923 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8923 : PieceCert.flat 11 hs vs cert8923 box8923 = true := by decide +kernel
theorem good8923 : RootGood Board11Data.table 11 box8923 := PieceCert.flat_good hsPart vsPart cert8923 box8923 ok8923

noncomputable def box8924 : Box := ⟨18403328,18407424,2772992,2777088,186368,192512⟩
noncomputable def cert8924 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8924 : PieceCert.flat 11 hs vs cert8924 box8924 = true := by decide +kernel
theorem good8924 : RootGood Board11Data.table 11 box8924 := PieceCert.flat_good hsPart vsPart cert8924 box8924 ok8924

noncomputable def box8925 : Box := ⟨18403328,18407424,2772992,2777088,180224,192512⟩
theorem cut8925 : split 'T' box8925 = some (box8923, box8924) := by decide +kernel
theorem good8925 : RootGood Board11Data.table 11 box8925 := RootGood.of_split cut8925 good8923 good8924

noncomputable def box8926 : Box := ⟨18403328,18407424,2768896,2777088,180224,192512⟩
theorem cut8926 : split 'Y' box8926 = some (box8922, box8925) := by decide +kernel
theorem good8926 : RootGood Board11Data.table 11 box8926 := RootGood.of_split cut8926 good8922 good8925

noncomputable def box8927 : Box := ⟨18399232,18407424,2768896,2777088,180224,192512⟩
theorem cut8927 : split 'X' box8927 = some (box8919, box8926) := by decide +kernel
theorem good8927 : RootGood Board11Data.table 11 box8927 := RootGood.of_split cut8927 good8919 good8926

noncomputable def box8928 : Box := ⟨18399232,18403328,2768896,2777088,192512,204800⟩
noncomputable def cert8928 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8928 : PieceCert.flat 11 hs vs cert8928 box8928 = true := by decide +kernel
theorem good8928 : RootGood Board11Data.table 11 box8928 := PieceCert.flat_good hsPart vsPart cert8928 box8928 ok8928

noncomputable def box8929 : Box := ⟨18403328,18407424,2768896,2772992,192512,204800⟩
noncomputable def cert8929 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8929 : PieceCert.flat 11 hs vs cert8929 box8929 = true := by decide +kernel
theorem good8929 : RootGood Board11Data.table 11 box8929 := PieceCert.flat_good hsPart vsPart cert8929 box8929 ok8929

noncomputable def box8930 : Box := ⟨18403328,18407424,2772992,2777088,192512,204800⟩
noncomputable def cert8930 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8930 : PieceCert.flat 11 hs vs cert8930 box8930 = true := by decide +kernel
theorem good8930 : RootGood Board11Data.table 11 box8930 := PieceCert.flat_good hsPart vsPart cert8930 box8930 ok8930

noncomputable def box8931 : Box := ⟨18403328,18407424,2768896,2777088,192512,204800⟩
theorem cut8931 : split 'Y' box8931 = some (box8929, box8930) := by decide +kernel
theorem good8931 : RootGood Board11Data.table 11 box8931 := RootGood.of_split cut8931 good8929 good8930

noncomputable def box8932 : Box := ⟨18399232,18407424,2768896,2777088,192512,204800⟩
theorem cut8932 : split 'X' box8932 = some (box8928, box8931) := by decide +kernel
theorem good8932 : RootGood Board11Data.table 11 box8932 := RootGood.of_split cut8932 good8928 good8931

noncomputable def box8933 : Box := ⟨18399232,18407424,2768896,2777088,180224,204800⟩
theorem cut8933 : split 'T' box8933 = some (box8927, box8932) := by decide +kernel
theorem good8933 : RootGood Board11Data.table 11 box8933 := RootGood.of_split cut8933 good8927 good8932

noncomputable def box8934 : Box := ⟨18399232,18403328,2777088,2781184,180224,192512⟩
noncomputable def cert8934 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8934 : PieceCert.flat 11 hs vs cert8934 box8934 = true := by decide +kernel
theorem good8934 : RootGood Board11Data.table 11 box8934 := PieceCert.flat_good hsPart vsPart cert8934 box8934 ok8934

noncomputable def box8935 : Box := ⟨18399232,18403328,2781184,2785280,180224,192512⟩
noncomputable def cert8935 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok8935 : PieceCert.flat 11 hs vs cert8935 box8935 = true := by decide +kernel
theorem good8935 : RootGood Board11Data.table 11 box8935 := PieceCert.flat_good hsPart vsPart cert8935 box8935 ok8935

noncomputable def box8936 : Box := ⟨18399232,18403328,2777088,2785280,180224,192512⟩
theorem cut8936 : split 'Y' box8936 = some (box8934, box8935) := by decide +kernel
theorem good8936 : RootGood Board11Data.table 11 box8936 := RootGood.of_split cut8936 good8934 good8935

noncomputable def box8937 : Box := ⟨18403328,18407424,2777088,2781184,180224,186368⟩
noncomputable def cert8937 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8937 : PieceCert.flat 11 hs vs cert8937 box8937 = true := by decide +kernel
theorem good8937 : RootGood Board11Data.table 11 box8937 := PieceCert.flat_good hsPart vsPart cert8937 box8937 ok8937

noncomputable def box8938 : Box := ⟨18403328,18407424,2777088,2781184,186368,192512⟩
noncomputable def cert8938 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8938 : PieceCert.flat 11 hs vs cert8938 box8938 = true := by decide +kernel
theorem good8938 : RootGood Board11Data.table 11 box8938 := PieceCert.flat_good hsPart vsPart cert8938 box8938 ok8938

noncomputable def box8939 : Box := ⟨18403328,18407424,2777088,2781184,180224,192512⟩
theorem cut8939 : split 'T' box8939 = some (box8937, box8938) := by decide +kernel
theorem good8939 : RootGood Board11Data.table 11 box8939 := RootGood.of_split cut8939 good8937 good8938

noncomputable def box8940 : Box := ⟨18403328,18407424,2781184,2785280,180224,186368⟩
noncomputable def cert8940 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8940 : PieceCert.flat 11 hs vs cert8940 box8940 = true := by decide +kernel
theorem good8940 : RootGood Board11Data.table 11 box8940 := PieceCert.flat_good hsPart vsPart cert8940 box8940 ok8940

noncomputable def box8941 : Box := ⟨18403328,18407424,2781184,2785280,186368,192512⟩
noncomputable def cert8941 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok8941 : PieceCert.flat 11 hs vs cert8941 box8941 = true := by decide +kernel
theorem good8941 : RootGood Board11Data.table 11 box8941 := PieceCert.flat_good hsPart vsPart cert8941 box8941 ok8941

noncomputable def box8942 : Box := ⟨18403328,18407424,2781184,2785280,180224,192512⟩
theorem cut8942 : split 'T' box8942 = some (box8940, box8941) := by decide +kernel
theorem good8942 : RootGood Board11Data.table 11 box8942 := RootGood.of_split cut8942 good8940 good8941

noncomputable def box8943 : Box := ⟨18403328,18407424,2777088,2785280,180224,192512⟩
theorem cut8943 : split 'Y' box8943 = some (box8939, box8942) := by decide +kernel
theorem good8943 : RootGood Board11Data.table 11 box8943 := RootGood.of_split cut8943 good8939 good8942

noncomputable def box8944 : Box := ⟨18399232,18407424,2777088,2785280,180224,192512⟩
theorem cut8944 : split 'X' box8944 = some (box8936, box8943) := by decide +kernel
theorem good8944 : RootGood Board11Data.table 11 box8944 := RootGood.of_split cut8944 good8936 good8943

noncomputable def box8945 : Box := ⟨18399232,18403328,2777088,2785280,192512,204800⟩
noncomputable def cert8945 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok8945 : PieceCert.flat 11 hs vs cert8945 box8945 = true := by decide +kernel
theorem good8945 : RootGood Board11Data.table 11 box8945 := PieceCert.flat_good hsPart vsPart cert8945 box8945 ok8945

noncomputable def box8946 : Box := ⟨18403328,18407424,2777088,2781184,192512,204800⟩
noncomputable def cert8946 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok8946 : PieceCert.flat 11 hs vs cert8946 box8946 = true := by decide +kernel
theorem good8946 : RootGood Board11Data.table 11 box8946 := PieceCert.flat_good hsPart vsPart cert8946 box8946 ok8946

noncomputable def box8947 : Box := ⟨18403328,18405376,2781184,2785280,192512,198656⟩
noncomputable def cert8947 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8947 : PieceCert.flat 11 hs vs cert8947 box8947 = true := by decide +kernel
theorem good8947 : RootGood Board11Data.table 11 box8947 := PieceCert.flat_good hsPart vsPart cert8947 box8947 ok8947

noncomputable def box8948 : Box := ⟨18405376,18407424,2781184,2785280,192512,198656⟩
noncomputable def cert8948 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok8948 : PieceCert.flat 11 hs vs cert8948 box8948 = true := by decide +kernel
theorem good8948 : RootGood Board11Data.table 11 box8948 := PieceCert.flat_good hsPart vsPart cert8948 box8948 ok8948

noncomputable def box8949 : Box := ⟨18403328,18407424,2781184,2785280,192512,198656⟩
theorem cut8949 : split 'X' box8949 = some (box8947, box8948) := by decide +kernel
theorem good8949 : RootGood Board11Data.table 11 box8949 := RootGood.of_split cut8949 good8947 good8948

noncomputable def box8950 : Box := ⟨18403328,18407424,2781184,2785280,198656,204800⟩
noncomputable def cert8950 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok8950 : PieceCert.flat 11 hs vs cert8950 box8950 = true := by decide +kernel
theorem good8950 : RootGood Board11Data.table 11 box8950 := PieceCert.flat_good hsPart vsPart cert8950 box8950 ok8950

noncomputable def box8951 : Box := ⟨18403328,18407424,2781184,2785280,192512,204800⟩
theorem cut8951 : split 'T' box8951 = some (box8949, box8950) := by decide +kernel
theorem good8951 : RootGood Board11Data.table 11 box8951 := RootGood.of_split cut8951 good8949 good8950

noncomputable def box8952 : Box := ⟨18403328,18407424,2777088,2785280,192512,204800⟩
theorem cut8952 : split 'Y' box8952 = some (box8946, box8951) := by decide +kernel
theorem good8952 : RootGood Board11Data.table 11 box8952 := RootGood.of_split cut8952 good8946 good8951

noncomputable def box8953 : Box := ⟨18399232,18407424,2777088,2785280,192512,204800⟩
theorem cut8953 : split 'X' box8953 = some (box8945, box8952) := by decide +kernel
theorem good8953 : RootGood Board11Data.table 11 box8953 := RootGood.of_split cut8953 good8945 good8952

noncomputable def box8954 : Box := ⟨18399232,18407424,2777088,2785280,180224,204800⟩
theorem cut8954 : split 'T' box8954 = some (box8944, box8953) := by decide +kernel
theorem good8954 : RootGood Board11Data.table 11 box8954 := RootGood.of_split cut8954 good8944 good8953

noncomputable def box8955 : Box := ⟨18399232,18407424,2768896,2785280,180224,204800⟩
theorem cut8955 : split 'Y' box8955 = some (box8933, box8954) := by decide +kernel
theorem good8955 : RootGood Board11Data.table 11 box8955 := RootGood.of_split cut8955 good8933 good8954

noncomputable def box8956 : Box := ⟨18407424,18415616,2768896,2777088,180224,192512⟩
noncomputable def cert8956 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8956 : PieceCert.flat 11 hs vs cert8956 box8956 = true := by decide +kernel
theorem good8956 : RootGood Board11Data.table 11 box8956 := PieceCert.flat_good hsPart vsPart cert8956 box8956 ok8956

noncomputable def box8957 : Box := ⟨18407424,18411520,2768896,2772992,192512,204800⟩
noncomputable def cert8957 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok8957 : PieceCert.flat 11 hs vs cert8957 box8957 = true := by decide +kernel
theorem good8957 : RootGood Board11Data.table 11 box8957 := PieceCert.flat_good hsPart vsPart cert8957 box8957 ok8957

noncomputable def box8958 : Box := ⟨18407424,18411520,2772992,2777088,192512,198656⟩
noncomputable def cert8958 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok8958 : PieceCert.flat 11 hs vs cert8958 box8958 = true := by decide +kernel
theorem good8958 : RootGood Board11Data.table 11 box8958 := PieceCert.flat_good hsPart vsPart cert8958 box8958 ok8958

noncomputable def box8959 : Box := ⟨18407424,18409472,2772992,2775040,198656,204800⟩
noncomputable def cert8959 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok8959 : PieceCert.flat 11 hs vs cert8959 box8959 = true := by decide +kernel
theorem good8959 : RootGood Board11Data.table 11 box8959 := PieceCert.flat_good hsPart vsPart cert8959 box8959 ok8959

noncomputable def box8960 : Box := ⟨18407424,18409472,2775040,2777088,198656,204800⟩
noncomputable def cert8960 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8960 : PieceCert.flat 11 hs vs cert8960 box8960 = true := by decide +kernel
theorem good8960 : RootGood Board11Data.table 11 box8960 := PieceCert.flat_good hsPart vsPart cert8960 box8960 ok8960

noncomputable def box8961 : Box := ⟨18407424,18409472,2772992,2777088,198656,204800⟩
theorem cut8961 : split 'Y' box8961 = some (box8959, box8960) := by decide +kernel
theorem good8961 : RootGood Board11Data.table 11 box8961 := RootGood.of_split cut8961 good8959 good8960

noncomputable def box8962 : Box := ⟨18409472,18411520,2772992,2777088,198656,204800⟩
noncomputable def cert8962 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8962 : PieceCert.flat 11 hs vs cert8962 box8962 = true := by decide +kernel
theorem good8962 : RootGood Board11Data.table 11 box8962 := PieceCert.flat_good hsPart vsPart cert8962 box8962 ok8962

noncomputable def box8963 : Box := ⟨18407424,18411520,2772992,2777088,198656,204800⟩
theorem cut8963 : split 'X' box8963 = some (box8961, box8962) := by decide +kernel
theorem good8963 : RootGood Board11Data.table 11 box8963 := RootGood.of_split cut8963 good8961 good8962

noncomputable def box8964 : Box := ⟨18407424,18411520,2772992,2777088,192512,204800⟩
theorem cut8964 : split 'T' box8964 = some (box8958, box8963) := by decide +kernel
theorem good8964 : RootGood Board11Data.table 11 box8964 := RootGood.of_split cut8964 good8958 good8963

noncomputable def box8965 : Box := ⟨18407424,18411520,2768896,2777088,192512,204800⟩
theorem cut8965 : split 'Y' box8965 = some (box8957, box8964) := by decide +kernel
theorem good8965 : RootGood Board11Data.table 11 box8965 := RootGood.of_split cut8965 good8957 good8964

noncomputable def box8966 : Box := ⟨18411520,18415616,2768896,2777088,192512,204800⟩
noncomputable def cert8966 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8966 : PieceCert.flat 11 hs vs cert8966 box8966 = true := by decide +kernel
theorem good8966 : RootGood Board11Data.table 11 box8966 := PieceCert.flat_good hsPart vsPart cert8966 box8966 ok8966

noncomputable def box8967 : Box := ⟨18407424,18415616,2768896,2777088,192512,204800⟩
theorem cut8967 : split 'X' box8967 = some (box8965, box8966) := by decide +kernel
theorem good8967 : RootGood Board11Data.table 11 box8967 := RootGood.of_split cut8967 good8965 good8966

noncomputable def box8968 : Box := ⟨18407424,18415616,2768896,2777088,180224,204800⟩
theorem cut8968 : split 'T' box8968 = some (box8956, box8967) := by decide +kernel
theorem good8968 : RootGood Board11Data.table 11 box8968 := RootGood.of_split cut8968 good8956 good8967

noncomputable def box8969 : Box := ⟨18407424,18415616,2777088,2785280,180224,192512⟩
noncomputable def cert8969 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8969 : PieceCert.flat 11 hs vs cert8969 box8969 = true := by decide +kernel
theorem good8969 : RootGood Board11Data.table 11 box8969 := PieceCert.flat_good hsPart vsPart cert8969 box8969 ok8969

noncomputable def box8970 : Box := ⟨18407424,18409472,2777088,2779136,192512,198656⟩
noncomputable def cert8970 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok8970 : PieceCert.flat 11 hs vs cert8970 box8970 = true := by decide +kernel
theorem good8970 : RootGood Board11Data.table 11 box8970 := PieceCert.flat_good hsPart vsPart cert8970 box8970 ok8970

noncomputable def box8971 : Box := ⟨18407424,18409472,2779136,2781184,192512,198656⟩
noncomputable def cert8971 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok8971 : PieceCert.flat 11 hs vs cert8971 box8971 = true := by decide +kernel
theorem good8971 : RootGood Board11Data.table 11 box8971 := PieceCert.flat_good hsPart vsPart cert8971 box8971 ok8971

noncomputable def box8972 : Box := ⟨18407424,18409472,2777088,2781184,192512,198656⟩
theorem cut8972 : split 'Y' box8972 = some (box8970, box8971) := by decide +kernel
theorem good8972 : RootGood Board11Data.table 11 box8972 := RootGood.of_split cut8972 good8970 good8971

noncomputable def box8973 : Box := ⟨18409472,18411520,2777088,2781184,192512,198656⟩
noncomputable def cert8973 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8973 : PieceCert.flat 11 hs vs cert8973 box8973 = true := by decide +kernel
theorem good8973 : RootGood Board11Data.table 11 box8973 := PieceCert.flat_good hsPart vsPart cert8973 box8973 ok8973

noncomputable def box8974 : Box := ⟨18407424,18411520,2777088,2781184,192512,198656⟩
theorem cut8974 : split 'X' box8974 = some (box8972, box8973) := by decide +kernel
theorem good8974 : RootGood Board11Data.table 11 box8974 := RootGood.of_split cut8974 good8972 good8973

noncomputable def box8975 : Box := ⟨18407424,18409472,2777088,2781184,198656,204800⟩
noncomputable def cert8975 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8975 : PieceCert.flat 11 hs vs cert8975 box8975 = true := by decide +kernel
theorem good8975 : RootGood Board11Data.table 11 box8975 := PieceCert.flat_good hsPart vsPart cert8975 box8975 ok8975

noncomputable def box8976 : Box := ⟨18409472,18411520,2777088,2781184,198656,204800⟩
noncomputable def cert8976 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8976 : PieceCert.flat 11 hs vs cert8976 box8976 = true := by decide +kernel
theorem good8976 : RootGood Board11Data.table 11 box8976 := PieceCert.flat_good hsPart vsPart cert8976 box8976 ok8976

noncomputable def box8977 : Box := ⟨18407424,18411520,2777088,2781184,198656,204800⟩
theorem cut8977 : split 'X' box8977 = some (box8975, box8976) := by decide +kernel
theorem good8977 : RootGood Board11Data.table 11 box8977 := RootGood.of_split cut8977 good8975 good8976

noncomputable def box8978 : Box := ⟨18407424,18411520,2777088,2781184,192512,204800⟩
theorem cut8978 : split 'T' box8978 = some (box8974, box8977) := by decide +kernel
theorem good8978 : RootGood Board11Data.table 11 box8978 := RootGood.of_split cut8978 good8974 good8977

noncomputable def box8979 : Box := ⟨18407424,18411520,2781184,2785280,192512,198656⟩
noncomputable def cert8979 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
theorem ok8979 : PieceCert.flat 11 hs vs cert8979 box8979 = true := by decide +kernel
theorem good8979 : RootGood Board11Data.table 11 box8979 := PieceCert.flat_good hsPart vsPart cert8979 box8979 ok8979

noncomputable def box8980 : Box := ⟨18407424,18409472,2781184,2785280,198656,204800⟩
noncomputable def cert8980 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok8980 : PieceCert.flat 11 hs vs cert8980 box8980 = true := by decide +kernel
theorem good8980 : RootGood Board11Data.table 11 box8980 := PieceCert.flat_good hsPart vsPart cert8980 box8980 ok8980

noncomputable def box8981 : Box := ⟨18409472,18411520,2781184,2785280,198656,204800⟩
noncomputable def cert8981 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8981 : PieceCert.flat 11 hs vs cert8981 box8981 = true := by decide +kernel
theorem good8981 : RootGood Board11Data.table 11 box8981 := PieceCert.flat_good hsPart vsPart cert8981 box8981 ok8981

noncomputable def box8982 : Box := ⟨18407424,18411520,2781184,2785280,198656,204800⟩
theorem cut8982 : split 'X' box8982 = some (box8980, box8981) := by decide +kernel
theorem good8982 : RootGood Board11Data.table 11 box8982 := RootGood.of_split cut8982 good8980 good8981

noncomputable def box8983 : Box := ⟨18407424,18411520,2781184,2785280,192512,204800⟩
theorem cut8983 : split 'T' box8983 = some (box8979, box8982) := by decide +kernel
theorem good8983 : RootGood Board11Data.table 11 box8983 := RootGood.of_split cut8983 good8979 good8982

noncomputable def box8984 : Box := ⟨18407424,18411520,2777088,2785280,192512,204800⟩
theorem cut8984 : split 'Y' box8984 = some (box8978, box8983) := by decide +kernel
theorem good8984 : RootGood Board11Data.table 11 box8984 := RootGood.of_split cut8984 good8978 good8983

noncomputable def box8985 : Box := ⟨18411520,18415616,2777088,2785280,192512,204800⟩
noncomputable def cert8985 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok8985 : PieceCert.flat 11 hs vs cert8985 box8985 = true := by decide +kernel
theorem good8985 : RootGood Board11Data.table 11 box8985 := PieceCert.flat_good hsPart vsPart cert8985 box8985 ok8985

noncomputable def box8986 : Box := ⟨18407424,18415616,2777088,2785280,192512,204800⟩
theorem cut8986 : split 'X' box8986 = some (box8984, box8985) := by decide +kernel
theorem good8986 : RootGood Board11Data.table 11 box8986 := RootGood.of_split cut8986 good8984 good8985

noncomputable def box8987 : Box := ⟨18407424,18415616,2777088,2785280,180224,204800⟩
theorem cut8987 : split 'T' box8987 = some (box8969, box8986) := by decide +kernel
theorem good8987 : RootGood Board11Data.table 11 box8987 := RootGood.of_split cut8987 good8969 good8986

noncomputable def box8988 : Box := ⟨18407424,18415616,2768896,2785280,180224,204800⟩
theorem cut8988 : split 'Y' box8988 = some (box8968, box8987) := by decide +kernel
theorem good8988 : RootGood Board11Data.table 11 box8988 := RootGood.of_split cut8988 good8968 good8987

noncomputable def box8989 : Box := ⟨18399232,18415616,2768896,2785280,180224,204800⟩
theorem cut8989 : split 'X' box8989 = some (box8955, box8988) := by decide +kernel
theorem good8989 : RootGood Board11Data.table 11 box8989 := RootGood.of_split cut8989 good8955 good8988

noncomputable def box8990 : Box := ⟨18399232,18407424,2768896,2777088,204800,217088⟩
noncomputable def cert8990 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok8990 : PieceCert.flat 11 hs vs cert8990 box8990 = true := by decide +kernel
theorem good8990 : RootGood Board11Data.table 11 box8990 := PieceCert.flat_good hsPart vsPart cert8990 box8990 ok8990

noncomputable def box8991 : Box := ⟨18399232,18403328,2768896,2777088,217088,229376⟩
noncomputable def cert8991 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok8991 : PieceCert.flat 11 hs vs cert8991 box8991 = true := by decide +kernel
theorem good8991 : RootGood Board11Data.table 11 box8991 := PieceCert.flat_good hsPart vsPart cert8991 box8991 ok8991

noncomputable def box8992 : Box := ⟨18403328,18407424,2768896,2777088,217088,229376⟩
noncomputable def cert8992 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8992 : PieceCert.flat 11 hs vs cert8992 box8992 = true := by decide +kernel
theorem good8992 : RootGood Board11Data.table 11 box8992 := PieceCert.flat_good hsPart vsPart cert8992 box8992 ok8992

noncomputable def box8993 : Box := ⟨18399232,18407424,2768896,2777088,217088,229376⟩
theorem cut8993 : split 'X' box8993 = some (box8991, box8992) := by decide +kernel
theorem good8993 : RootGood Board11Data.table 11 box8993 := RootGood.of_split cut8993 good8991 good8992

noncomputable def box8994 : Box := ⟨18399232,18407424,2768896,2777088,204800,229376⟩
theorem cut8994 : split 'T' box8994 = some (box8990, box8993) := by decide +kernel
theorem good8994 : RootGood Board11Data.table 11 box8994 := RootGood.of_split cut8994 good8990 good8993

noncomputable def box8995 : Box := ⟨18399232,18407424,2777088,2785280,204800,217088⟩
noncomputable def cert8995 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok8995 : PieceCert.flat 11 hs vs cert8995 box8995 = true := by decide +kernel
theorem good8995 : RootGood Board11Data.table 11 box8995 := PieceCert.flat_good hsPart vsPart cert8995 box8995 ok8995

noncomputable def box8996 : Box := ⟨18399232,18403328,2777088,2781184,217088,229376⟩
noncomputable def cert8996 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok8996 : PieceCert.flat 11 hs vs cert8996 box8996 = true := by decide +kernel
theorem good8996 : RootGood Board11Data.table 11 box8996 := PieceCert.flat_good hsPart vsPart cert8996 box8996 ok8996

noncomputable def box8997 : Box := ⟨18399232,18403328,2781184,2785280,217088,229376⟩
noncomputable def cert8997 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok8997 : PieceCert.flat 11 hs vs cert8997 box8997 = true := by decide +kernel
theorem good8997 : RootGood Board11Data.table 11 box8997 := PieceCert.flat_good hsPart vsPart cert8997 box8997 ok8997

noncomputable def box8998 : Box := ⟨18399232,18403328,2777088,2785280,217088,229376⟩
theorem cut8998 : split 'Y' box8998 = some (box8996, box8997) := by decide +kernel
theorem good8998 : RootGood Board11Data.table 11 box8998 := RootGood.of_split cut8998 good8996 good8997

noncomputable def box8999 : Box := ⟨18403328,18407424,2777088,2785280,217088,229376⟩
noncomputable def cert8999 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok8999 : PieceCert.flat 11 hs vs cert8999 box8999 = true := by decide +kernel
theorem good8999 : RootGood Board11Data.table 11 box8999 := PieceCert.flat_good hsPart vsPart cert8999 box8999 ok8999

noncomputable def box9000 : Box := ⟨18399232,18407424,2777088,2785280,217088,229376⟩
theorem cut9000 : split 'X' box9000 = some (box8998, box8999) := by decide +kernel
theorem good9000 : RootGood Board11Data.table 11 box9000 := RootGood.of_split cut9000 good8998 good8999

noncomputable def box9001 : Box := ⟨18399232,18407424,2777088,2785280,204800,229376⟩
theorem cut9001 : split 'T' box9001 = some (box8995, box9000) := by decide +kernel
theorem good9001 : RootGood Board11Data.table 11 box9001 := RootGood.of_split cut9001 good8995 good9000

noncomputable def box9002 : Box := ⟨18399232,18407424,2768896,2785280,204800,229376⟩
theorem cut9002 : split 'Y' box9002 = some (box8994, box9001) := by decide +kernel
theorem good9002 : RootGood Board11Data.table 11 box9002 := RootGood.of_split cut9002 good8994 good9001

noncomputable def box9003 : Box := ⟨18407424,18409472,2768896,2772992,204800,210944⟩
noncomputable def cert9003 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9003 : PieceCert.flat 11 hs vs cert9003 box9003 = true := by decide +kernel
theorem good9003 : RootGood Board11Data.table 11 box9003 := PieceCert.flat_good hsPart vsPart cert9003 box9003 ok9003

noncomputable def box9004 : Box := ⟨18409472,18411520,2768896,2772992,204800,210944⟩
noncomputable def cert9004 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9004 : PieceCert.flat 11 hs vs cert9004 box9004 = true := by decide +kernel
theorem good9004 : RootGood Board11Data.table 11 box9004 := PieceCert.flat_good hsPart vsPart cert9004 box9004 ok9004

noncomputable def box9005 : Box := ⟨18407424,18411520,2768896,2772992,204800,210944⟩
theorem cut9005 : split 'X' box9005 = some (box9003, box9004) := by decide +kernel
theorem good9005 : RootGood Board11Data.table 11 box9005 := RootGood.of_split cut9005 good9003 good9004

noncomputable def box9006 : Box := ⟨18407424,18411520,2768896,2772992,210944,217088⟩
noncomputable def cert9006 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9006 : PieceCert.flat 11 hs vs cert9006 box9006 = true := by decide +kernel
theorem good9006 : RootGood Board11Data.table 11 box9006 := PieceCert.flat_good hsPart vsPart cert9006 box9006 ok9006

noncomputable def box9007 : Box := ⟨18407424,18411520,2768896,2772992,204800,217088⟩
theorem cut9007 : split 'T' box9007 = some (box9005, box9006) := by decide +kernel
theorem good9007 : RootGood Board11Data.table 11 box9007 := RootGood.of_split cut9007 good9005 good9006

noncomputable def box9008 : Box := ⟨18407424,18409472,2772992,2777088,204800,210944⟩
noncomputable def cert9008 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9008 : PieceCert.flat 11 hs vs cert9008 box9008 = true := by decide +kernel
theorem good9008 : RootGood Board11Data.table 11 box9008 := PieceCert.flat_good hsPart vsPart cert9008 box9008 ok9008

noncomputable def box9009 : Box := ⟨18409472,18411520,2772992,2777088,204800,210944⟩
noncomputable def cert9009 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9009 : PieceCert.flat 11 hs vs cert9009 box9009 = true := by decide +kernel
theorem good9009 : RootGood Board11Data.table 11 box9009 := PieceCert.flat_good hsPart vsPart cert9009 box9009 ok9009

noncomputable def box9010 : Box := ⟨18407424,18411520,2772992,2777088,204800,210944⟩
theorem cut9010 : split 'X' box9010 = some (box9008, box9009) := by decide +kernel
theorem good9010 : RootGood Board11Data.table 11 box9010 := RootGood.of_split cut9010 good9008 good9009

noncomputable def box9011 : Box := ⟨18407424,18411520,2772992,2777088,210944,217088⟩
noncomputable def cert9011 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok9011 : PieceCert.flat 11 hs vs cert9011 box9011 = true := by decide +kernel
theorem good9011 : RootGood Board11Data.table 11 box9011 := PieceCert.flat_good hsPart vsPart cert9011 box9011 ok9011

noncomputable def box9012 : Box := ⟨18407424,18411520,2772992,2777088,204800,217088⟩
theorem cut9012 : split 'T' box9012 = some (box9010, box9011) := by decide +kernel
theorem good9012 : RootGood Board11Data.table 11 box9012 := RootGood.of_split cut9012 good9010 good9011

noncomputable def box9013 : Box := ⟨18407424,18411520,2768896,2777088,204800,217088⟩
theorem cut9013 : split 'Y' box9013 = some (box9007, box9012) := by decide +kernel
theorem good9013 : RootGood Board11Data.table 11 box9013 := RootGood.of_split cut9013 good9007 good9012

noncomputable def box9014 : Box := ⟨18411520,18415616,2768896,2772992,204800,217088⟩
noncomputable def cert9014 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9014 : PieceCert.flat 11 hs vs cert9014 box9014 = true := by decide +kernel
theorem good9014 : RootGood Board11Data.table 11 box9014 := PieceCert.flat_good hsPart vsPart cert9014 box9014 ok9014

noncomputable def box9015 : Box := ⟨18411520,18415616,2772992,2777088,204800,217088⟩
noncomputable def cert9015 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok9015 : PieceCert.flat 11 hs vs cert9015 box9015 = true := by decide +kernel
theorem good9015 : RootGood Board11Data.table 11 box9015 := PieceCert.flat_good hsPart vsPart cert9015 box9015 ok9015

noncomputable def box9016 : Box := ⟨18411520,18415616,2768896,2777088,204800,217088⟩
theorem cut9016 : split 'Y' box9016 = some (box9014, box9015) := by decide +kernel
theorem good9016 : RootGood Board11Data.table 11 box9016 := RootGood.of_split cut9016 good9014 good9015

noncomputable def box9017 : Box := ⟨18407424,18415616,2768896,2777088,204800,217088⟩
theorem cut9017 : split 'X' box9017 = some (box9013, box9016) := by decide +kernel
theorem good9017 : RootGood Board11Data.table 11 box9017 := RootGood.of_split cut9017 good9013 good9016

noncomputable def box9018 : Box := ⟨18407424,18411520,2768896,2777088,217088,229376⟩
noncomputable def cert9018 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9018 : PieceCert.flat 11 hs vs cert9018 box9018 = true := by decide +kernel
theorem good9018 : RootGood Board11Data.table 11 box9018 := PieceCert.flat_good hsPart vsPart cert9018 box9018 ok9018

noncomputable def box9019 : Box := ⟨18411520,18415616,2768896,2777088,217088,229376⟩
noncomputable def cert9019 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9019 : PieceCert.flat 11 hs vs cert9019 box9019 = true := by decide +kernel
theorem good9019 : RootGood Board11Data.table 11 box9019 := PieceCert.flat_good hsPart vsPart cert9019 box9019 ok9019

noncomputable def box9020 : Box := ⟨18407424,18415616,2768896,2777088,217088,229376⟩
theorem cut9020 : split 'X' box9020 = some (box9018, box9019) := by decide +kernel
theorem good9020 : RootGood Board11Data.table 11 box9020 := RootGood.of_split cut9020 good9018 good9019

noncomputable def box9021 : Box := ⟨18407424,18415616,2768896,2777088,204800,229376⟩
theorem cut9021 : split 'T' box9021 = some (box9017, box9020) := by decide +kernel
theorem good9021 : RootGood Board11Data.table 11 box9021 := RootGood.of_split cut9021 good9017 good9020

noncomputable def box9022 : Box := ⟨18407424,18411520,2777088,2781184,204800,217088⟩
noncomputable def cert9022 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok9022 : PieceCert.flat 11 hs vs cert9022 box9022 = true := by decide +kernel
theorem good9022 : RootGood Board11Data.table 11 box9022 := PieceCert.flat_good hsPart vsPart cert9022 box9022 ok9022

noncomputable def box9023 : Box := ⟨18407424,18411520,2781184,2785280,204800,217088⟩
noncomputable def cert9023 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok9023 : PieceCert.flat 11 hs vs cert9023 box9023 = true := by decide +kernel
theorem good9023 : RootGood Board11Data.table 11 box9023 := PieceCert.flat_good hsPart vsPart cert9023 box9023 ok9023

noncomputable def box9024 : Box := ⟨18407424,18411520,2777088,2785280,204800,217088⟩
theorem cut9024 : split 'Y' box9024 = some (box9022, box9023) := by decide +kernel
theorem good9024 : RootGood Board11Data.table 11 box9024 := RootGood.of_split cut9024 good9022 good9023

noncomputable def box9025 : Box := ⟨18411520,18415616,2777088,2785280,204800,217088⟩
noncomputable def cert9025 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok9025 : PieceCert.flat 11 hs vs cert9025 box9025 = true := by decide +kernel
theorem good9025 : RootGood Board11Data.table 11 box9025 := PieceCert.flat_good hsPart vsPart cert9025 box9025 ok9025

noncomputable def box9026 : Box := ⟨18407424,18415616,2777088,2785280,204800,217088⟩
theorem cut9026 : split 'X' box9026 = some (box9024, box9025) := by decide +kernel
theorem good9026 : RootGood Board11Data.table 11 box9026 := RootGood.of_split cut9026 good9024 good9025

noncomputable def box9027 : Box := ⟨18407424,18411520,2777088,2785280,217088,229376⟩
noncomputable def cert9027 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok9027 : PieceCert.flat 11 hs vs cert9027 box9027 = true := by decide +kernel
theorem good9027 : RootGood Board11Data.table 11 box9027 := PieceCert.flat_good hsPart vsPart cert9027 box9027 ok9027

noncomputable def box9028 : Box := ⟨18411520,18415616,2777088,2785280,217088,229376⟩
noncomputable def cert9028 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 5, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok9028 : PieceCert.flat 11 hs vs cert9028 box9028 = true := by decide +kernel
theorem good9028 : RootGood Board11Data.table 11 box9028 := PieceCert.flat_good hsPart vsPart cert9028 box9028 ok9028

noncomputable def box9029 : Box := ⟨18407424,18415616,2777088,2785280,217088,229376⟩
theorem cut9029 : split 'X' box9029 = some (box9027, box9028) := by decide +kernel
theorem good9029 : RootGood Board11Data.table 11 box9029 := RootGood.of_split cut9029 good9027 good9028

noncomputable def box9030 : Box := ⟨18407424,18415616,2777088,2785280,204800,229376⟩
theorem cut9030 : split 'T' box9030 = some (box9026, box9029) := by decide +kernel
theorem good9030 : RootGood Board11Data.table 11 box9030 := RootGood.of_split cut9030 good9026 good9029

noncomputable def box9031 : Box := ⟨18407424,18415616,2768896,2785280,204800,229376⟩
theorem cut9031 : split 'Y' box9031 = some (box9021, box9030) := by decide +kernel
theorem good9031 : RootGood Board11Data.table 11 box9031 := RootGood.of_split cut9031 good9021 good9030

noncomputable def box9032 : Box := ⟨18399232,18415616,2768896,2785280,204800,229376⟩
theorem cut9032 : split 'X' box9032 = some (box9002, box9031) := by decide +kernel
theorem good9032 : RootGood Board11Data.table 11 box9032 := RootGood.of_split cut9032 good9002 good9031

noncomputable def box9033 : Box := ⟨18399232,18415616,2768896,2785280,180224,229376⟩
theorem cut9033 : split 'T' box9033 = some (box8989, box9032) := by decide +kernel
theorem good9033 : RootGood Board11Data.table 11 box9033 := RootGood.of_split cut9033 good8989 good9032

noncomputable def box9034 : Box := ⟨18399232,18415616,2752512,2785280,180224,229376⟩
theorem cut9034 : split 'Y' box9034 = some (box8916, box9033) := by decide +kernel
theorem good9034 : RootGood Board11Data.table 11 box9034 := RootGood.of_split cut9034 good8916 good9033

noncomputable def box9035 : Box := ⟨18382848,18415616,2752512,2785280,180224,229376⟩
theorem cut9035 : split 'X' box9035 = some (box8757, box9034) := by decide +kernel
theorem good9035 : RootGood Board11Data.table 11 box9035 := RootGood.of_split cut9035 good8757 good9034

noncomputable def box9036 : Box := ⟨18382848,18415616,2752512,2785280,131072,229376⟩
theorem cut9036 : split 'T' box9036 = some (box8626, box9035) := by decide +kernel
theorem good9036 : RootGood Board11Data.table 11 box9036 := RootGood.of_split cut9036 good8626 good9035

end SqPack.T2.Roots11.R_35_5_1

namespace SqPack.T2.Roots11.R_35_53_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box713 : Box := ⟨18350080,18358272,27918336,27926528,131072,155648⟩
noncomputable def cert713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok713 : PieceCert.flat 11 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board11Data.table 11 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨18350080,18358272,27926528,27934720,131072,155648⟩
noncomputable def cert714 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok714 : PieceCert.flat 11 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood Board11Data.table 11 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨18350080,18358272,27918336,27934720,131072,155648⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood Board11Data.table 11 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨18358272,18366464,27918336,27926528,131072,155648⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok716 : PieceCert.flat 11 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board11Data.table 11 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨18358272,18366464,27926528,27934720,131072,155648⟩
noncomputable def cert717 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok717 : PieceCert.flat 11 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board11Data.table 11 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨18358272,18366464,27918336,27934720,131072,155648⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood Board11Data.table 11 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨18350080,18366464,27918336,27934720,131072,155648⟩
theorem cut719 : split 'X' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood Board11Data.table 11 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨18350080,18366464,27918336,27934720,155648,180224⟩
noncomputable def cert720 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok720 : PieceCert.flat 11 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood Board11Data.table 11 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨18350080,18366464,27918336,27934720,131072,180224⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood Board11Data.table 11 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨18350080,18358272,27934720,27942912,131072,155648⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLXLYTXLLLTXLLXLL"⟩
theorem ok722 : PieceCert.flat 11 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood Board11Data.table 11 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨18350080,18358272,27942912,27951104,131072,155648⟩
noncomputable def cert723 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLTLXLL"⟩
theorem ok723 : PieceCert.flat 11 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board11Data.table 11 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨18350080,18358272,27934720,27951104,131072,155648⟩
theorem cut724 : split 'Y' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood Board11Data.table 11 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨18358272,18366464,27934720,27942912,131072,155648⟩
noncomputable def cert725 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok725 : PieceCert.flat 11 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood Board11Data.table 11 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨18358272,18366464,27942912,27951104,131072,155648⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok726 : PieceCert.flat 11 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board11Data.table 11 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨18358272,18366464,27934720,27951104,131072,155648⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood Board11Data.table 11 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨18350080,18366464,27934720,27951104,131072,155648⟩
theorem cut728 : split 'X' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood Board11Data.table 11 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨18350080,18366464,27934720,27951104,155648,180224⟩
noncomputable def cert729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok729 : PieceCert.flat 11 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood Board11Data.table 11 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨18350080,18366464,27934720,27951104,131072,180224⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood Board11Data.table 11 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨18350080,18366464,27918336,27951104,131072,180224⟩
theorem cut731 : split 'Y' box731 = some (box721, box730) := by decide +kernel
theorem good731 : RootGood Board11Data.table 11 box731 := RootGood.of_split cut731 good721 good730

noncomputable def box732 : Box := ⟨18366464,18374656,27918336,27934720,131072,155648⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok732 : PieceCert.flat 11 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood Board11Data.table 11 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨18374656,18382848,27918336,27926528,131072,155648⟩
noncomputable def cert733 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok733 : PieceCert.flat 11 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board11Data.table 11 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨18374656,18382848,27926528,27934720,131072,155648⟩
noncomputable def cert734 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok734 : PieceCert.flat 11 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board11Data.table 11 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨18374656,18382848,27918336,27934720,131072,155648⟩
theorem cut735 : split 'Y' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board11Data.table 11 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨18366464,18382848,27918336,27934720,131072,155648⟩
theorem cut736 : split 'X' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board11Data.table 11 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨18366464,18374656,27918336,27926528,155648,180224⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok737 : PieceCert.flat 11 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood Board11Data.table 11 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨18366464,18374656,27926528,27934720,155648,180224⟩
noncomputable def cert738 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLXLLTLXLLL"⟩
theorem ok738 : PieceCert.flat 11 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board11Data.table 11 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨18366464,18374656,27918336,27934720,155648,180224⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood Board11Data.table 11 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨18374656,18382848,27918336,27926528,155648,180224⟩
noncomputable def cert740 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok740 : PieceCert.flat 11 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood Board11Data.table 11 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨18374656,18382848,27926528,27934720,155648,180224⟩
noncomputable def cert741 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok741 : PieceCert.flat 11 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board11Data.table 11 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨18374656,18382848,27918336,27934720,155648,180224⟩
theorem cut742 : split 'Y' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood Board11Data.table 11 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨18366464,18382848,27918336,27934720,155648,180224⟩
theorem cut743 : split 'X' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood Board11Data.table 11 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨18366464,18382848,27918336,27934720,131072,180224⟩
theorem cut744 : split 'T' box744 = some (box736, box743) := by decide +kernel
theorem good744 : RootGood Board11Data.table 11 box744 := RootGood.of_split cut744 good736 good743

noncomputable def box745 : Box := ⟨18366464,18374656,27934720,27942912,131072,155648⟩
noncomputable def cert745 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLLL"⟩
theorem ok745 : PieceCert.flat 11 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board11Data.table 11 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨18366464,18374656,27942912,27951104,131072,155648⟩
noncomputable def cert746 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok746 : PieceCert.flat 11 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood Board11Data.table 11 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨18366464,18374656,27934720,27951104,131072,155648⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood Board11Data.table 11 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨18374656,18382848,27934720,27942912,131072,155648⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLXLLTLXLLL"⟩
theorem ok748 : PieceCert.flat 11 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board11Data.table 11 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨18374656,18382848,27942912,27951104,131072,155648⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok749 : PieceCert.flat 11 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board11Data.table 11 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨18374656,18382848,27934720,27951104,131072,155648⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board11Data.table 11 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨18366464,18382848,27934720,27951104,131072,155648⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood Board11Data.table 11 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨18366464,18374656,27934720,27942912,155648,180224⟩
noncomputable def cert752 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLXLLTLXLLL"⟩
theorem ok752 : PieceCert.flat 11 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board11Data.table 11 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨18366464,18374656,27942912,27951104,155648,180224⟩
noncomputable def cert753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok753 : PieceCert.flat 11 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood Board11Data.table 11 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨18366464,18374656,27934720,27951104,155648,180224⟩
theorem cut754 : split 'Y' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood Board11Data.table 11 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨18374656,18382848,27934720,27942912,155648,180224⟩
noncomputable def cert755 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok755 : PieceCert.flat 11 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood Board11Data.table 11 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨18374656,18382848,27942912,27951104,155648,180224⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok756 : PieceCert.flat 11 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood Board11Data.table 11 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨18374656,18382848,27934720,27951104,155648,180224⟩
theorem cut757 : split 'Y' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood Board11Data.table 11 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨18366464,18382848,27934720,27951104,155648,180224⟩
theorem cut758 : split 'X' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood Board11Data.table 11 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨18366464,18382848,27934720,27951104,131072,180224⟩
theorem cut759 : split 'T' box759 = some (box751, box758) := by decide +kernel
theorem good759 : RootGood Board11Data.table 11 box759 := RootGood.of_split cut759 good751 good758

noncomputable def box760 : Box := ⟨18366464,18382848,27918336,27951104,131072,180224⟩
theorem cut760 : split 'Y' box760 = some (box744, box759) := by decide +kernel
theorem good760 : RootGood Board11Data.table 11 box760 := RootGood.of_split cut760 good744 good759

noncomputable def box761 : Box := ⟨18350080,18382848,27918336,27951104,131072,180224⟩
theorem cut761 : split 'X' box761 = some (box731, box760) := by decide +kernel
theorem good761 : RootGood Board11Data.table 11 box761 := RootGood.of_split cut761 good731 good760

noncomputable def box762 : Box := ⟨18350080,18366464,27918336,27951104,180224,229376⟩
noncomputable def cert762 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLLTXLLXLL"⟩
theorem ok762 : PieceCert.flat 11 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board11Data.table 11 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨18366464,18374656,27918336,27934720,180224,204800⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok763 : PieceCert.flat 11 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood Board11Data.table 11 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨18374656,18382848,27918336,27934720,180224,204800⟩
noncomputable def cert764 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok764 : PieceCert.flat 11 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood Board11Data.table 11 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨18366464,18382848,27918336,27934720,180224,204800⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood Board11Data.table 11 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨18366464,18382848,27918336,27934720,204800,229376⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok766 : PieceCert.flat 11 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board11Data.table 11 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨18366464,18382848,27918336,27934720,180224,229376⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board11Data.table 11 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨18366464,18374656,27934720,27951104,180224,204800⟩
noncomputable def cert768 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok768 : PieceCert.flat 11 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood Board11Data.table 11 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨18374656,18382848,27934720,27951104,180224,204800⟩
noncomputable def cert769 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok769 : PieceCert.flat 11 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood Board11Data.table 11 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨18366464,18382848,27934720,27951104,180224,204800⟩
theorem cut770 : split 'X' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood Board11Data.table 11 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨18366464,18382848,27934720,27951104,204800,229376⟩
noncomputable def cert771 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLL"⟩
theorem ok771 : PieceCert.flat 11 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board11Data.table 11 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨18366464,18382848,27934720,27951104,180224,229376⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board11Data.table 11 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨18366464,18382848,27918336,27951104,180224,229376⟩
theorem cut773 : split 'Y' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood Board11Data.table 11 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨18350080,18382848,27918336,27951104,180224,229376⟩
theorem cut774 : split 'X' box774 = some (box762, box773) := by decide +kernel
theorem good774 : RootGood Board11Data.table 11 box774 := RootGood.of_split cut774 good762 good773

noncomputable def box775 : Box := ⟨18350080,18382848,27918336,27951104,131072,229376⟩
theorem cut775 : split 'T' box775 = some (box761, box774) := by decide +kernel
theorem good775 : RootGood Board11Data.table 11 box775 := RootGood.of_split cut775 good761 good774

noncomputable def box776 : Box := ⟨18350080,18358272,27951104,27959296,131072,155648⟩
noncomputable def cert776 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXLYTLXLLL"⟩
theorem ok776 : PieceCert.flat 11 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board11Data.table 11 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨18350080,18358272,27959296,27967488,131072,155648⟩
noncomputable def cert777 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok777 : PieceCert.flat 11 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood Board11Data.table 11 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨18350080,18358272,27951104,27967488,131072,155648⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood Board11Data.table 11 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨18358272,18366464,27951104,27959296,131072,155648⟩
noncomputable def cert779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYLTXLLL"⟩
theorem ok779 : PieceCert.flat 11 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood Board11Data.table 11 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨18358272,18366464,27959296,27967488,131072,155648⟩
noncomputable def cert780 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok780 : PieceCert.flat 11 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood Board11Data.table 11 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨18358272,18366464,27951104,27967488,131072,155648⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood Board11Data.table 11 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨18350080,18366464,27951104,27967488,131072,155648⟩
theorem cut782 : split 'X' box782 = some (box778, box781) := by decide +kernel
theorem good782 : RootGood Board11Data.table 11 box782 := RootGood.of_split cut782 good778 good781

noncomputable def box783 : Box := ⟨18350080,18366464,27951104,27967488,155648,180224⟩
noncomputable def cert783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok783 : PieceCert.flat 11 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood Board11Data.table 11 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨18350080,18366464,27951104,27967488,131072,180224⟩
theorem cut784 : split 'T' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood Board11Data.table 11 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨18350080,18358272,27967488,27975680,131072,155648⟩
noncomputable def cert785 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLL"⟩
theorem ok785 : PieceCert.flat 11 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood Board11Data.table 11 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨18350080,18358272,27975680,27983872,131072,155648⟩
noncomputable def cert786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok786 : PieceCert.flat 11 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board11Data.table 11 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨18350080,18358272,27967488,27983872,131072,155648⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood Board11Data.table 11 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨18358272,18366464,27967488,27975680,131072,155648⟩
noncomputable def cert788 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok788 : PieceCert.flat 11 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood Board11Data.table 11 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨18358272,18366464,27975680,27983872,131072,155648⟩
noncomputable def cert789 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok789 : PieceCert.flat 11 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board11Data.table 11 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨18358272,18366464,27967488,27983872,131072,155648⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood Board11Data.table 11 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨18350080,18366464,27967488,27983872,131072,155648⟩
theorem cut791 : split 'X' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood Board11Data.table 11 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨18350080,18366464,27967488,27983872,155648,180224⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLL"⟩
theorem ok792 : PieceCert.flat 11 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood Board11Data.table 11 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨18350080,18366464,27967488,27983872,131072,180224⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood Board11Data.table 11 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨18350080,18366464,27951104,27983872,131072,180224⟩
theorem cut794 : split 'Y' box794 = some (box784, box793) := by decide +kernel
theorem good794 : RootGood Board11Data.table 11 box794 := RootGood.of_split cut794 good784 good793

noncomputable def box795 : Box := ⟨18366464,18374656,27951104,27959296,131072,155648⟩
noncomputable def cert795 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok795 : PieceCert.flat 11 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board11Data.table 11 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨18366464,18374656,27959296,27967488,131072,155648⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok796 : PieceCert.flat 11 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood Board11Data.table 11 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨18366464,18374656,27951104,27967488,131072,155648⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood Board11Data.table 11 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨18374656,18382848,27951104,27959296,131072,155648⟩
noncomputable def cert798 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLLL"⟩
theorem ok798 : PieceCert.flat 11 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood Board11Data.table 11 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨18374656,18382848,27959296,27967488,131072,155648⟩
noncomputable def cert799 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok799 : PieceCert.flat 11 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board11Data.table 11 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨18374656,18382848,27951104,27967488,131072,155648⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board11Data.table 11 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨18366464,18382848,27951104,27967488,131072,155648⟩
theorem cut801 : split 'X' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood Board11Data.table 11 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨18366464,18374656,27951104,27967488,155648,180224⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok802 : PieceCert.flat 11 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board11Data.table 11 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨18374656,18382848,27951104,27959296,155648,180224⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok803 : PieceCert.flat 11 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood Board11Data.table 11 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨18374656,18382848,27959296,27967488,155648,180224⟩
noncomputable def cert804 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok804 : PieceCert.flat 11 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board11Data.table 11 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨18374656,18382848,27951104,27967488,155648,180224⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board11Data.table 11 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨18366464,18382848,27951104,27967488,155648,180224⟩
theorem cut806 : split 'X' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood Board11Data.table 11 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨18366464,18382848,27951104,27967488,131072,180224⟩
theorem cut807 : split 'T' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood Board11Data.table 11 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨18366464,18374656,27967488,27975680,131072,155648⟩
noncomputable def cert808 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok808 : PieceCert.flat 11 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board11Data.table 11 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨18366464,18374656,27975680,27983872,131072,155648⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok809 : PieceCert.flat 11 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood Board11Data.table 11 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨18366464,18374656,27967488,27983872,131072,155648⟩
theorem cut810 : split 'Y' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood Board11Data.table 11 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨18374656,18382848,27967488,27983872,131072,155648⟩
noncomputable def cert811 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok811 : PieceCert.flat 11 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood Board11Data.table 11 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨18366464,18382848,27967488,27983872,131072,155648⟩
theorem cut812 : split 'X' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood Board11Data.table 11 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨18366464,18374656,27967488,27983872,155648,180224⟩
noncomputable def cert813 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok813 : PieceCert.flat 11 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board11Data.table 11 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨18374656,18382848,27967488,27975680,155648,180224⟩
noncomputable def cert814 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok814 : PieceCert.flat 11 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood Board11Data.table 11 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨18374656,18382848,27975680,27983872,155648,180224⟩
noncomputable def cert815 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok815 : PieceCert.flat 11 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board11Data.table 11 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨18374656,18382848,27967488,27983872,155648,180224⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board11Data.table 11 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨18366464,18382848,27967488,27983872,155648,180224⟩
theorem cut817 : split 'X' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood Board11Data.table 11 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨18366464,18382848,27967488,27983872,131072,180224⟩
theorem cut818 : split 'T' box818 = some (box812, box817) := by decide +kernel
theorem good818 : RootGood Board11Data.table 11 box818 := RootGood.of_split cut818 good812 good817

noncomputable def box819 : Box := ⟨18366464,18382848,27951104,27983872,131072,180224⟩
theorem cut819 : split 'Y' box819 = some (box807, box818) := by decide +kernel
theorem good819 : RootGood Board11Data.table 11 box819 := RootGood.of_split cut819 good807 good818

noncomputable def box820 : Box := ⟨18350080,18382848,27951104,27983872,131072,180224⟩
theorem cut820 : split 'X' box820 = some (box794, box819) := by decide +kernel
theorem good820 : RootGood Board11Data.table 11 box820 := RootGood.of_split cut820 good794 good819

noncomputable def box821 : Box := ⟨18350080,18366464,27951104,27983872,180224,229376⟩
noncomputable def cert821 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok821 : PieceCert.flat 11 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood Board11Data.table 11 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨18366464,18374656,27951104,27967488,180224,204800⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLLLXLL"⟩
theorem ok822 : PieceCert.flat 11 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board11Data.table 11 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨18374656,18382848,27951104,27967488,180224,204800⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok823 : PieceCert.flat 11 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood Board11Data.table 11 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨18366464,18382848,27951104,27967488,180224,204800⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood Board11Data.table 11 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨18366464,18382848,27951104,27967488,204800,229376⟩
noncomputable def cert825 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok825 : PieceCert.flat 11 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board11Data.table 11 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨18366464,18382848,27951104,27967488,180224,229376⟩
theorem cut826 : split 'T' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board11Data.table 11 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨18366464,18374656,27967488,27983872,180224,204800⟩
noncomputable def cert827 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok827 : PieceCert.flat 11 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood Board11Data.table 11 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨18374656,18382848,27967488,27983872,180224,204800⟩
noncomputable def cert828 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLXLLLTXLYTXLLXLLLL"⟩
theorem ok828 : PieceCert.flat 11 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood Board11Data.table 11 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨18366464,18382848,27967488,27983872,180224,204800⟩
theorem cut829 : split 'X' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood Board11Data.table 11 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨18366464,18382848,27967488,27983872,204800,229376⟩
noncomputable def cert830 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok830 : PieceCert.flat 11 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board11Data.table 11 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨18366464,18382848,27967488,27983872,180224,229376⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board11Data.table 11 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨18366464,18382848,27951104,27983872,180224,229376⟩
theorem cut832 : split 'Y' box832 = some (box826, box831) := by decide +kernel
theorem good832 : RootGood Board11Data.table 11 box832 := RootGood.of_split cut832 good826 good831

noncomputable def box833 : Box := ⟨18350080,18382848,27951104,27983872,180224,229376⟩
theorem cut833 : split 'X' box833 = some (box821, box832) := by decide +kernel
theorem good833 : RootGood Board11Data.table 11 box833 := RootGood.of_split cut833 good821 good832

noncomputable def box834 : Box := ⟨18350080,18382848,27951104,27983872,131072,229376⟩
theorem cut834 : split 'T' box834 = some (box820, box833) := by decide +kernel
theorem good834 : RootGood Board11Data.table 11 box834 := RootGood.of_split cut834 good820 good833

noncomputable def box835 : Box := ⟨18350080,18382848,27918336,27983872,131072,229376⟩
theorem cut835 : split 'Y' box835 = some (box775, box834) := by decide +kernel
theorem good835 : RootGood Board11Data.table 11 box835 := RootGood.of_split cut835 good775 good834

noncomputable def box836 : Box := ⟨18382848,18391040,27918336,27926528,131072,155648⟩
noncomputable def cert836 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok836 : PieceCert.flat 11 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood Board11Data.table 11 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨18382848,18391040,27926528,27934720,131072,155648⟩
noncomputable def cert837 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLL"⟩
theorem ok837 : PieceCert.flat 11 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood Board11Data.table 11 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨18382848,18391040,27918336,27934720,131072,155648⟩
theorem cut838 : split 'Y' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood Board11Data.table 11 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨18391040,18399232,27918336,27934720,131072,155648⟩
noncomputable def cert839 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok839 : PieceCert.flat 11 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood Board11Data.table 11 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨18382848,18399232,27918336,27934720,131072,155648⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood Board11Data.table 11 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨18382848,18399232,27918336,27934720,155648,180224⟩
noncomputable def cert841 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok841 : PieceCert.flat 11 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood Board11Data.table 11 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨18382848,18399232,27918336,27934720,131072,180224⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood Board11Data.table 11 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨18382848,18391040,27934720,27951104,131072,155648⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok843 : PieceCert.flat 11 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood Board11Data.table 11 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨18391040,18399232,27934720,27951104,131072,155648⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok844 : PieceCert.flat 11 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood Board11Data.table 11 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨18382848,18399232,27934720,27951104,131072,155648⟩
theorem cut845 : split 'X' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood Board11Data.table 11 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨18382848,18399232,27934720,27951104,155648,180224⟩
noncomputable def cert846 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok846 : PieceCert.flat 11 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood Board11Data.table 11 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨18382848,18399232,27934720,27951104,131072,180224⟩
theorem cut847 : split 'T' box847 = some (box845, box846) := by decide +kernel
theorem good847 : RootGood Board11Data.table 11 box847 := RootGood.of_split cut847 good845 good846

noncomputable def box848 : Box := ⟨18382848,18399232,27918336,27951104,131072,180224⟩
theorem cut848 : split 'Y' box848 = some (box842, box847) := by decide +kernel
theorem good848 : RootGood Board11Data.table 11 box848 := RootGood.of_split cut848 good842 good847

noncomputable def box849 : Box := ⟨18399232,18415616,27918336,27951104,131072,180224⟩
noncomputable def cert849 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok849 : PieceCert.flat 11 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood Board11Data.table 11 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨18382848,18415616,27918336,27951104,131072,180224⟩
theorem cut850 : split 'X' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood Board11Data.table 11 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨18382848,18391040,27918336,27934720,180224,204800⟩
noncomputable def cert851 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok851 : PieceCert.flat 11 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood Board11Data.table 11 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨18391040,18399232,27918336,27934720,180224,204800⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok852 : PieceCert.flat 11 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood Board11Data.table 11 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨18382848,18399232,27918336,27934720,180224,204800⟩
theorem cut853 : split 'X' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood Board11Data.table 11 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨18382848,18391040,27918336,27934720,204800,229376⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok854 : PieceCert.flat 11 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood Board11Data.table 11 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨18391040,18399232,27918336,27934720,204800,229376⟩
noncomputable def cert855 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok855 : PieceCert.flat 11 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood Board11Data.table 11 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨18382848,18399232,27918336,27934720,204800,229376⟩
theorem cut856 : split 'X' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood Board11Data.table 11 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨18382848,18399232,27918336,27934720,180224,229376⟩
theorem cut857 : split 'T' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood Board11Data.table 11 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨18382848,18399232,27934720,27951104,180224,204800⟩
noncomputable def cert858 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok858 : PieceCert.flat 11 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood Board11Data.table 11 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨18382848,18391040,27934720,27951104,204800,229376⟩
noncomputable def cert859 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok859 : PieceCert.flat 11 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood Board11Data.table 11 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨18391040,18399232,27934720,27951104,204800,229376⟩
noncomputable def cert860 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok860 : PieceCert.flat 11 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood Board11Data.table 11 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨18382848,18399232,27934720,27951104,204800,229376⟩
theorem cut861 : split 'X' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood Board11Data.table 11 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨18382848,18399232,27934720,27951104,180224,229376⟩
theorem cut862 : split 'T' box862 = some (box858, box861) := by decide +kernel
theorem good862 : RootGood Board11Data.table 11 box862 := RootGood.of_split cut862 good858 good861

noncomputable def box863 : Box := ⟨18382848,18399232,27918336,27951104,180224,229376⟩
theorem cut863 : split 'Y' box863 = some (box857, box862) := by decide +kernel
theorem good863 : RootGood Board11Data.table 11 box863 := RootGood.of_split cut863 good857 good862

noncomputable def box864 : Box := ⟨18399232,18415616,27918336,27934720,180224,204800⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok864 : PieceCert.flat 11 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood Board11Data.table 11 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨18399232,18415616,27918336,27934720,204800,229376⟩
noncomputable def cert865 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok865 : PieceCert.flat 11 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood Board11Data.table 11 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨18399232,18415616,27918336,27934720,180224,229376⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood Board11Data.table 11 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨18399232,18415616,27934720,27951104,180224,204800⟩
noncomputable def cert867 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLL"⟩
theorem ok867 : PieceCert.flat 11 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood Board11Data.table 11 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨18399232,18415616,27934720,27951104,204800,229376⟩
noncomputable def cert868 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok868 : PieceCert.flat 11 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood Board11Data.table 11 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨18399232,18415616,27934720,27951104,180224,229376⟩
theorem cut869 : split 'T' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood Board11Data.table 11 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨18399232,18415616,27918336,27951104,180224,229376⟩
theorem cut870 : split 'Y' box870 = some (box866, box869) := by decide +kernel
theorem good870 : RootGood Board11Data.table 11 box870 := RootGood.of_split cut870 good866 good869

noncomputable def box871 : Box := ⟨18382848,18415616,27918336,27951104,180224,229376⟩
theorem cut871 : split 'X' box871 = some (box863, box870) := by decide +kernel
theorem good871 : RootGood Board11Data.table 11 box871 := RootGood.of_split cut871 good863 good870

noncomputable def box872 : Box := ⟨18382848,18415616,27918336,27951104,131072,229376⟩
theorem cut872 : split 'T' box872 = some (box850, box871) := by decide +kernel
theorem good872 : RootGood Board11Data.table 11 box872 := RootGood.of_split cut872 good850 good871

noncomputable def box873 : Box := ⟨18382848,18391040,27951104,27967488,131072,155648⟩
noncomputable def cert873 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLTLLXLL"⟩
theorem ok873 : PieceCert.flat 11 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood Board11Data.table 11 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨18391040,18399232,27951104,27967488,131072,155648⟩
noncomputable def cert874 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok874 : PieceCert.flat 11 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood Board11Data.table 11 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨18382848,18399232,27951104,27967488,131072,155648⟩
theorem cut875 : split 'X' box875 = some (box873, box874) := by decide +kernel
theorem good875 : RootGood Board11Data.table 11 box875 := RootGood.of_split cut875 good873 good874

noncomputable def box876 : Box := ⟨18382848,18399232,27951104,27967488,155648,180224⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXLLL"⟩
theorem ok876 : PieceCert.flat 11 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood Board11Data.table 11 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨18382848,18399232,27951104,27967488,131072,180224⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood Board11Data.table 11 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨18382848,18391040,27967488,27983872,131072,155648⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLLTXLYTLLLXLL"⟩
theorem ok878 : PieceCert.flat 11 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood Board11Data.table 11 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨18391040,18399232,27967488,27983872,131072,155648⟩
noncomputable def cert879 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok879 : PieceCert.flat 11 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood Board11Data.table 11 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨18382848,18399232,27967488,27983872,131072,155648⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood Board11Data.table 11 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨18382848,18399232,27967488,27983872,155648,180224⟩
noncomputable def cert881 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTXLLLTXLLL"⟩
theorem ok881 : PieceCert.flat 11 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood Board11Data.table 11 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨18382848,18399232,27967488,27983872,131072,180224⟩
theorem cut882 : split 'T' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood Board11Data.table 11 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨18382848,18399232,27951104,27983872,131072,180224⟩
theorem cut883 : split 'Y' box883 = some (box877, box882) := by decide +kernel
theorem good883 : RootGood Board11Data.table 11 box883 := RootGood.of_split cut883 good877 good882

noncomputable def box884 : Box := ⟨18399232,18415616,27951104,27983872,131072,180224⟩
noncomputable def cert884 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [5, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok884 : PieceCert.flat 11 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood Board11Data.table 11 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨18382848,18415616,27951104,27983872,131072,180224⟩
theorem cut885 : split 'X' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood Board11Data.table 11 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨18382848,18399232,27951104,27967488,180224,204800⟩
noncomputable def cert886 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok886 : PieceCert.flat 11 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood Board11Data.table 11 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨18382848,18391040,27951104,27967488,204800,229376⟩
noncomputable def cert887 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok887 : PieceCert.flat 11 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood Board11Data.table 11 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨18391040,18399232,27951104,27967488,204800,229376⟩
noncomputable def cert888 : PieceCert := ⟨[4, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok888 : PieceCert.flat 11 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood Board11Data.table 11 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨18382848,18399232,27951104,27967488,204800,229376⟩
theorem cut889 : split 'X' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood Board11Data.table 11 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨18382848,18399232,27951104,27967488,180224,229376⟩
theorem cut890 : split 'T' box890 = some (box886, box889) := by decide +kernel
theorem good890 : RootGood Board11Data.table 11 box890 := RootGood.of_split cut890 good886 good889

noncomputable def box891 : Box := ⟨18382848,18399232,27967488,27983872,180224,204800⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok891 : PieceCert.flat 11 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood Board11Data.table 11 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨18382848,18399232,27967488,27983872,204800,229376⟩
noncomputable def cert892 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok892 : PieceCert.flat 11 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood Board11Data.table 11 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨18382848,18399232,27967488,27983872,180224,229376⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood Board11Data.table 11 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨18382848,18399232,27951104,27983872,180224,229376⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood Board11Data.table 11 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨18399232,18415616,27951104,27967488,180224,229376⟩
noncomputable def cert895 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLXLLTLLYTLLTLL"⟩
theorem ok895 : PieceCert.flat 11 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood Board11Data.table 11 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨18399232,18415616,27967488,27983872,180224,229376⟩
noncomputable def cert896 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLTLLYTLLTLL"⟩
theorem ok896 : PieceCert.flat 11 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood Board11Data.table 11 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨18399232,18415616,27951104,27983872,180224,229376⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood Board11Data.table 11 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨18382848,18415616,27951104,27983872,180224,229376⟩
theorem cut898 : split 'X' box898 = some (box894, box897) := by decide +kernel
theorem good898 : RootGood Board11Data.table 11 box898 := RootGood.of_split cut898 good894 good897

noncomputable def box899 : Box := ⟨18382848,18415616,27951104,27983872,131072,229376⟩
theorem cut899 : split 'T' box899 = some (box885, box898) := by decide +kernel
theorem good899 : RootGood Board11Data.table 11 box899 := RootGood.of_split cut899 good885 good898

noncomputable def box900 : Box := ⟨18382848,18415616,27918336,27983872,131072,229376⟩
theorem cut900 : split 'Y' box900 = some (box872, box899) := by decide +kernel
theorem good900 : RootGood Board11Data.table 11 box900 := RootGood.of_split cut900 good872 good899

noncomputable def box901 : Box := ⟨18350080,18415616,27918336,27983872,131072,229376⟩
theorem cut901 : split 'X' box901 = some (box835, box900) := by decide +kernel
theorem good901 : RootGood Board11Data.table 11 box901 := RootGood.of_split cut901 good835 good900

noncomputable def box902 : Box := ⟨18350080,18366464,27918336,27934720,229376,278528⟩
noncomputable def cert902 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLL"⟩
theorem ok902 : PieceCert.flat 11 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood Board11Data.table 11 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨18350080,18366464,27934720,27951104,229376,278528⟩
noncomputable def cert903 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLL"⟩
theorem ok903 : PieceCert.flat 11 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood Board11Data.table 11 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨18350080,18366464,27918336,27951104,229376,278528⟩
theorem cut904 : split 'Y' box904 = some (box902, box903) := by decide +kernel
theorem good904 : RootGood Board11Data.table 11 box904 := RootGood.of_split cut904 good902 good903

noncomputable def box905 : Box := ⟨18366464,18382848,27918336,27934720,229376,278528⟩
noncomputable def cert905 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLL"⟩
theorem ok905 : PieceCert.flat 11 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood Board11Data.table 11 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨18366464,18382848,27934720,27951104,229376,278528⟩
noncomputable def cert906 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok906 : PieceCert.flat 11 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood Board11Data.table 11 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨18366464,18382848,27918336,27951104,229376,278528⟩
theorem cut907 : split 'Y' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood Board11Data.table 11 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨18350080,18382848,27918336,27951104,229376,278528⟩
theorem cut908 : split 'X' box908 = some (box904, box907) := by decide +kernel
theorem good908 : RootGood Board11Data.table 11 box908 := RootGood.of_split cut908 good904 good907

noncomputable def box909 : Box := ⟨18350080,18366464,27918336,27951104,278528,327680⟩
noncomputable def cert909 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYLL"⟩
theorem ok909 : PieceCert.flat 11 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood Board11Data.table 11 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨18366464,18382848,27918336,27951104,278528,327680⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok910 : PieceCert.flat 11 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood Board11Data.table 11 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨18350080,18382848,27918336,27951104,278528,327680⟩
theorem cut911 : split 'X' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood Board11Data.table 11 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨18350080,18382848,27918336,27951104,229376,327680⟩
theorem cut912 : split 'T' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood Board11Data.table 11 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨18350080,18366464,27951104,27983872,229376,278528⟩
noncomputable def cert913 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLXLLL"⟩
theorem ok913 : PieceCert.flat 11 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board11Data.table 11 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨18366464,18382848,27951104,27967488,229376,278528⟩
noncomputable def cert914 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok914 : PieceCert.flat 11 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board11Data.table 11 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨18366464,18382848,27967488,27983872,229376,278528⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLXLL"⟩
theorem ok915 : PieceCert.flat 11 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board11Data.table 11 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨18366464,18382848,27951104,27983872,229376,278528⟩
theorem cut916 : split 'Y' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood Board11Data.table 11 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨18350080,18382848,27951104,27983872,229376,278528⟩
theorem cut917 : split 'X' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood Board11Data.table 11 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨18350080,18366464,27951104,27983872,278528,327680⟩
noncomputable def cert918 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok918 : PieceCert.flat 11 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood Board11Data.table 11 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨18366464,18382848,27951104,27983872,278528,327680⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLXLLL"⟩
theorem ok919 : PieceCert.flat 11 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood Board11Data.table 11 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨18350080,18382848,27951104,27983872,278528,327680⟩
theorem cut920 : split 'X' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood Board11Data.table 11 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨18350080,18382848,27951104,27983872,229376,327680⟩
theorem cut921 : split 'T' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood Board11Data.table 11 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨18350080,18382848,27918336,27983872,229376,327680⟩
theorem cut922 : split 'Y' box922 = some (box912, box921) := by decide +kernel
theorem good922 : RootGood Board11Data.table 11 box922 := RootGood.of_split cut922 good912 good921

noncomputable def box923 : Box := ⟨18382848,18399232,27918336,27934720,229376,253952⟩
noncomputable def cert923 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
theorem ok923 : PieceCert.flat 11 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board11Data.table 11 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨18382848,18399232,27918336,27934720,253952,278528⟩
noncomputable def cert924 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok924 : PieceCert.flat 11 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board11Data.table 11 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨18382848,18399232,27918336,27934720,229376,278528⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board11Data.table 11 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨18382848,18399232,27934720,27951104,229376,253952⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLLL"⟩
theorem ok926 : PieceCert.flat 11 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood Board11Data.table 11 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨18382848,18399232,27934720,27951104,253952,278528⟩
noncomputable def cert927 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok927 : PieceCert.flat 11 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood Board11Data.table 11 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨18382848,18399232,27934720,27951104,229376,278528⟩
theorem cut928 : split 'T' box928 = some (box926, box927) := by decide +kernel
theorem good928 : RootGood Board11Data.table 11 box928 := RootGood.of_split cut928 good926 good927

noncomputable def box929 : Box := ⟨18382848,18399232,27918336,27951104,229376,278528⟩
theorem cut929 : split 'Y' box929 = some (box925, box928) := by decide +kernel
theorem good929 : RootGood Board11Data.table 11 box929 := RootGood.of_split cut929 good925 good928

noncomputable def box930 : Box := ⟨18399232,18415616,27918336,27934720,229376,278528⟩
noncomputable def cert930 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok930 : PieceCert.flat 11 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood Board11Data.table 11 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨18399232,18415616,27934720,27951104,229376,278528⟩
noncomputable def cert931 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok931 : PieceCert.flat 11 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board11Data.table 11 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨18399232,18415616,27918336,27951104,229376,278528⟩
theorem cut932 : split 'Y' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood Board11Data.table 11 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨18382848,18415616,27918336,27951104,229376,278528⟩
theorem cut933 : split 'X' box933 = some (box929, box932) := by decide +kernel
theorem good933 : RootGood Board11Data.table 11 box933 := RootGood.of_split cut933 good929 good932

noncomputable def box934 : Box := ⟨18382848,18399232,27918336,27951104,278528,327680⟩
noncomputable def cert934 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok934 : PieceCert.flat 11 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood Board11Data.table 11 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨18399232,18415616,27918336,27934720,278528,327680⟩
noncomputable def cert935 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok935 : PieceCert.flat 11 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood Board11Data.table 11 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨18399232,18415616,27934720,27951104,278528,327680⟩
noncomputable def cert936 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok936 : PieceCert.flat 11 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood Board11Data.table 11 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨18399232,18415616,27918336,27951104,278528,327680⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨18382848,18415616,27918336,27951104,278528,327680⟩
theorem cut938 : split 'X' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨18382848,18415616,27918336,27951104,229376,327680⟩
theorem cut939 : split 'T' box939 = some (box933, box938) := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := RootGood.of_split cut939 good933 good938

noncomputable def box940 : Box := ⟨18382848,18399232,27951104,27967488,229376,253952⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok940 : PieceCert.flat 11 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨18382848,18399232,27951104,27967488,253952,278528⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok941 : PieceCert.flat 11 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨18382848,18399232,27951104,27967488,229376,278528⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨18382848,18399232,27967488,27983872,229376,253952⟩
noncomputable def cert943 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨18382848,18399232,27967488,27983872,253952,278528⟩
noncomputable def cert944 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLLLXLL"⟩
theorem ok944 : PieceCert.flat 11 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨18382848,18399232,27967488,27983872,229376,278528⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨18382848,18399232,27951104,27983872,229376,278528⟩
theorem cut946 : split 'Y' box946 = some (box942, box945) := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := RootGood.of_split cut946 good942 good945

noncomputable def box947 : Box := ⟨18399232,18415616,27951104,27967488,229376,278528⟩
noncomputable def cert947 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨18399232,18415616,27967488,27983872,229376,278528⟩
noncomputable def cert948 : PieceCert := ⟨[4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨18399232,18415616,27951104,27983872,229376,278528⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨18382848,18415616,27951104,27983872,229376,278528⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨18382848,18399232,27951104,27983872,278528,327680⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTXLLLTXLLLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨18399232,18415616,27951104,27983872,278528,327680⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨18382848,18415616,27951104,27983872,278528,327680⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨18382848,18415616,27951104,27983872,229376,327680⟩
theorem cut954 : split 'T' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨18382848,18415616,27918336,27983872,229376,327680⟩
theorem cut955 : split 'Y' box955 = some (box939, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good939 good954

noncomputable def box956 : Box := ⟨18350080,18415616,27918336,27983872,229376,327680⟩
theorem cut956 : split 'X' box956 = some (box922, box955) := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := RootGood.of_split cut956 good922 good955

noncomputable def box957 : Box := ⟨18350080,18415616,27918336,27983872,131072,327680⟩
theorem cut957 : split 'T' box957 = some (box901, box956) := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := RootGood.of_split cut957 good901 good956

end SqPack.T2.Roots11.R_35_53_1

namespace SqPack.T2.Roots11.R_35_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15068 : Box := ⟨18612224,18628608,18350080,18382848,327680,376832⟩
noncomputable def cert15068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 3, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15068 : PieceCert.flat 11 hs vs cert15068 box15068 = true := by decide +kernel
theorem good15068 : RootGood Board11Data.table 11 box15068 := PieceCert.flat_good hsPart vsPart cert15068 box15068 ok15068

noncomputable def box15069 : Box := ⟨18628608,18644992,18350080,18382848,327680,376832⟩
noncomputable def cert15069 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok15069 : PieceCert.flat 11 hs vs cert15069 box15069 = true := by decide +kernel
theorem good15069 : RootGood Board11Data.table 11 box15069 := PieceCert.flat_good hsPart vsPart cert15069 box15069 ok15069

noncomputable def box15070 : Box := ⟨18612224,18644992,18350080,18382848,327680,376832⟩
theorem cut15070 : split 'X' box15070 = some (box15068, box15069) := by decide +kernel
theorem good15070 : RootGood Board11Data.table 11 box15070 := RootGood.of_split cut15070 good15068 good15069

noncomputable def box15071 : Box := ⟨18612224,18644992,18350080,18382848,376832,425984⟩
noncomputable def cert15071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok15071 : PieceCert.flat 11 hs vs cert15071 box15071 = true := by decide +kernel
theorem good15071 : RootGood Board11Data.table 11 box15071 := PieceCert.flat_good hsPart vsPart cert15071 box15071 ok15071

noncomputable def box15072 : Box := ⟨18612224,18644992,18350080,18382848,327680,425984⟩
theorem cut15072 : split 'T' box15072 = some (box15070, box15071) := by decide +kernel
theorem good15072 : RootGood Board11Data.table 11 box15072 := RootGood.of_split cut15072 good15070 good15071

noncomputable def box15073 : Box := ⟨18612224,18628608,18382848,18415616,327680,376832⟩
noncomputable def cert15073 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok15073 : PieceCert.flat 11 hs vs cert15073 box15073 = true := by decide +kernel
theorem good15073 : RootGood Board11Data.table 11 box15073 := PieceCert.flat_good hsPart vsPart cert15073 box15073 ok15073

noncomputable def box15074 : Box := ⟨18628608,18644992,18382848,18415616,327680,376832⟩
noncomputable def cert15074 : PieceCert := ⟨[0, 0, 0, 0, 4, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15074 : PieceCert.flat 11 hs vs cert15074 box15074 = true := by decide +kernel
theorem good15074 : RootGood Board11Data.table 11 box15074 := PieceCert.flat_good hsPart vsPart cert15074 box15074 ok15074

noncomputable def box15075 : Box := ⟨18612224,18644992,18382848,18415616,327680,376832⟩
theorem cut15075 : split 'X' box15075 = some (box15073, box15074) := by decide +kernel
theorem good15075 : RootGood Board11Data.table 11 box15075 := RootGood.of_split cut15075 good15073 good15074

noncomputable def box15076 : Box := ⟨18612224,18628608,18382848,18415616,376832,425984⟩
noncomputable def cert15076 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15076 : PieceCert.flat 11 hs vs cert15076 box15076 = true := by decide +kernel
theorem good15076 : RootGood Board11Data.table 11 box15076 := PieceCert.flat_good hsPart vsPart cert15076 box15076 ok15076

noncomputable def box15077 : Box := ⟨18628608,18644992,18382848,18415616,376832,425984⟩
noncomputable def cert15077 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok15077 : PieceCert.flat 11 hs vs cert15077 box15077 = true := by decide +kernel
theorem good15077 : RootGood Board11Data.table 11 box15077 := PieceCert.flat_good hsPart vsPart cert15077 box15077 ok15077

noncomputable def box15078 : Box := ⟨18612224,18644992,18382848,18415616,376832,425984⟩
theorem cut15078 : split 'X' box15078 = some (box15076, box15077) := by decide +kernel
theorem good15078 : RootGood Board11Data.table 11 box15078 := RootGood.of_split cut15078 good15076 good15077

noncomputable def box15079 : Box := ⟨18612224,18644992,18382848,18415616,327680,425984⟩
theorem cut15079 : split 'T' box15079 = some (box15075, box15078) := by decide +kernel
theorem good15079 : RootGood Board11Data.table 11 box15079 := RootGood.of_split cut15079 good15075 good15078

noncomputable def box15080 : Box := ⟨18612224,18644992,18350080,18415616,327680,425984⟩
theorem cut15080 : split 'Y' box15080 = some (box15072, box15079) := by decide +kernel
theorem good15080 : RootGood Board11Data.table 11 box15080 := RootGood.of_split cut15080 good15072 good15079

noncomputable def box15081 : Box := ⟨18644992,18677760,18350080,18382848,327680,425984⟩
noncomputable def cert15081 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15081 : PieceCert.flat 11 hs vs cert15081 box15081 = true := by decide +kernel
theorem good15081 : RootGood Board11Data.table 11 box15081 := PieceCert.flat_good hsPart vsPart cert15081 box15081 ok15081

noncomputable def box15082 : Box := ⟨18644992,18661376,18382848,18415616,327680,376832⟩
noncomputable def cert15082 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok15082 : PieceCert.flat 11 hs vs cert15082 box15082 = true := by decide +kernel
theorem good15082 : RootGood Board11Data.table 11 box15082 := PieceCert.flat_good hsPart vsPart cert15082 box15082 ok15082

noncomputable def box15083 : Box := ⟨18661376,18677760,18382848,18415616,327680,376832⟩
noncomputable def cert15083 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15083 : PieceCert.flat 11 hs vs cert15083 box15083 = true := by decide +kernel
theorem good15083 : RootGood Board11Data.table 11 box15083 := PieceCert.flat_good hsPart vsPart cert15083 box15083 ok15083

noncomputable def box15084 : Box := ⟨18644992,18677760,18382848,18415616,327680,376832⟩
theorem cut15084 : split 'X' box15084 = some (box15082, box15083) := by decide +kernel
theorem good15084 : RootGood Board11Data.table 11 box15084 := RootGood.of_split cut15084 good15082 good15083

noncomputable def box15085 : Box := ⟨18644992,18677760,18382848,18415616,376832,425984⟩
noncomputable def cert15085 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15085 : PieceCert.flat 11 hs vs cert15085 box15085 = true := by decide +kernel
theorem good15085 : RootGood Board11Data.table 11 box15085 := PieceCert.flat_good hsPart vsPart cert15085 box15085 ok15085

noncomputable def box15086 : Box := ⟨18644992,18677760,18382848,18415616,327680,425984⟩
theorem cut15086 : split 'T' box15086 = some (box15084, box15085) := by decide +kernel
theorem good15086 : RootGood Board11Data.table 11 box15086 := RootGood.of_split cut15086 good15084 good15085

noncomputable def box15087 : Box := ⟨18644992,18677760,18350080,18415616,327680,425984⟩
theorem cut15087 : split 'Y' box15087 = some (box15081, box15086) := by decide +kernel
theorem good15087 : RootGood Board11Data.table 11 box15087 := RootGood.of_split cut15087 good15081 good15086

noncomputable def box15088 : Box := ⟨18612224,18677760,18350080,18415616,327680,425984⟩
theorem cut15088 : split 'X' box15088 = some (box15080, box15087) := by decide +kernel
theorem good15088 : RootGood Board11Data.table 11 box15088 := RootGood.of_split cut15088 good15080 good15087

noncomputable def box15089 : Box := ⟨18612224,18644992,18350080,18382848,425984,524288⟩
noncomputable def cert15089 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 3, 4, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15089 : PieceCert.flat 11 hs vs cert15089 box15089 = true := by decide +kernel
theorem good15089 : RootGood Board11Data.table 11 box15089 := PieceCert.flat_good hsPart vsPart cert15089 box15089 ok15089

noncomputable def box15090 : Box := ⟨18612224,18644992,18382848,18415616,425984,524288⟩
noncomputable def cert15090 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 3, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15090 : PieceCert.flat 11 hs vs cert15090 box15090 = true := by decide +kernel
theorem good15090 : RootGood Board11Data.table 11 box15090 := PieceCert.flat_good hsPart vsPart cert15090 box15090 ok15090

noncomputable def box15091 : Box := ⟨18612224,18644992,18350080,18415616,425984,524288⟩
theorem cut15091 : split 'Y' box15091 = some (box15089, box15090) := by decide +kernel
theorem good15091 : RootGood Board11Data.table 11 box15091 := RootGood.of_split cut15091 good15089 good15090

noncomputable def box15092 : Box := ⟨18644992,18677760,18350080,18382848,425984,524288⟩
noncomputable def cert15092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 3, 4, 0, 5, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15092 : PieceCert.flat 11 hs vs cert15092 box15092 = true := by decide +kernel
theorem good15092 : RootGood Board11Data.table 11 box15092 := PieceCert.flat_good hsPart vsPart cert15092 box15092 ok15092

noncomputable def box15093 : Box := ⟨18644992,18677760,18382848,18415616,425984,524288⟩
noncomputable def cert15093 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLLLLXYLLYLL"⟩
theorem ok15093 : PieceCert.flat 11 hs vs cert15093 box15093 = true := by decide +kernel
theorem good15093 : RootGood Board11Data.table 11 box15093 := PieceCert.flat_good hsPart vsPart cert15093 box15093 ok15093

noncomputable def box15094 : Box := ⟨18644992,18677760,18350080,18415616,425984,524288⟩
theorem cut15094 : split 'Y' box15094 = some (box15092, box15093) := by decide +kernel
theorem good15094 : RootGood Board11Data.table 11 box15094 := RootGood.of_split cut15094 good15092 good15093

noncomputable def box15095 : Box := ⟨18612224,18677760,18350080,18415616,425984,524288⟩
theorem cut15095 : split 'X' box15095 = some (box15091, box15094) := by decide +kernel
theorem good15095 : RootGood Board11Data.table 11 box15095 := RootGood.of_split cut15095 good15091 good15094

noncomputable def box15096 : Box := ⟨18612224,18677760,18350080,18415616,327680,524288⟩
theorem cut15096 : split 'T' box15096 = some (box15088, box15095) := by decide +kernel
theorem good15096 : RootGood Board11Data.table 11 box15096 := RootGood.of_split cut15096 good15088 good15095

noncomputable def box15097 : Box := ⟨18612224,18628608,18415616,18432000,327680,376832⟩
noncomputable def cert15097 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLLL"⟩
theorem ok15097 : PieceCert.flat 11 hs vs cert15097 box15097 = true := by decide +kernel
theorem good15097 : RootGood Board11Data.table 11 box15097 := PieceCert.flat_good hsPart vsPart cert15097 box15097 ok15097

noncomputable def box15098 : Box := ⟨18612224,18628608,18432000,18448384,327680,376832⟩
noncomputable def cert15098 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok15098 : PieceCert.flat 11 hs vs cert15098 box15098 = true := by decide +kernel
theorem good15098 : RootGood Board11Data.table 11 box15098 := PieceCert.flat_good hsPart vsPart cert15098 box15098 ok15098

noncomputable def box15099 : Box := ⟨18612224,18628608,18415616,18448384,327680,376832⟩
theorem cut15099 : split 'Y' box15099 = some (box15097, box15098) := by decide +kernel
theorem good15099 : RootGood Board11Data.table 11 box15099 := RootGood.of_split cut15099 good15097 good15098

noncomputable def box15100 : Box := ⟨18628608,18644992,18415616,18448384,327680,376832⟩
noncomputable def cert15100 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLXLYLLLTXYLTLLLL"⟩
theorem ok15100 : PieceCert.flat 11 hs vs cert15100 box15100 = true := by decide +kernel
theorem good15100 : RootGood Board11Data.table 11 box15100 := PieceCert.flat_good hsPart vsPart cert15100 box15100 ok15100

noncomputable def box15101 : Box := ⟨18612224,18644992,18415616,18448384,327680,376832⟩
theorem cut15101 : split 'X' box15101 = some (box15099, box15100) := by decide +kernel
theorem good15101 : RootGood Board11Data.table 11 box15101 := RootGood.of_split cut15101 good15099 good15100

noncomputable def box15102 : Box := ⟨18612224,18628608,18415616,18448384,376832,425984⟩
noncomputable def cert15102 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15102 : PieceCert.flat 11 hs vs cert15102 box15102 = true := by decide +kernel
theorem good15102 : RootGood Board11Data.table 11 box15102 := PieceCert.flat_good hsPart vsPart cert15102 box15102 ok15102

noncomputable def box15103 : Box := ⟨18628608,18644992,18415616,18448384,376832,425984⟩
noncomputable def cert15103 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15103 : PieceCert.flat 11 hs vs cert15103 box15103 = true := by decide +kernel
theorem good15103 : RootGood Board11Data.table 11 box15103 := PieceCert.flat_good hsPart vsPart cert15103 box15103 ok15103

noncomputable def box15104 : Box := ⟨18612224,18644992,18415616,18448384,376832,425984⟩
theorem cut15104 : split 'X' box15104 = some (box15102, box15103) := by decide +kernel
theorem good15104 : RootGood Board11Data.table 11 box15104 := RootGood.of_split cut15104 good15102 good15103

noncomputable def box15105 : Box := ⟨18612224,18644992,18415616,18448384,327680,425984⟩
theorem cut15105 : split 'T' box15105 = some (box15101, box15104) := by decide +kernel
theorem good15105 : RootGood Board11Data.table 11 box15105 := RootGood.of_split cut15105 good15101 good15104

noncomputable def box15106 : Box := ⟨18612224,18644992,18448384,18481152,327680,376832⟩
noncomputable def cert15106 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok15106 : PieceCert.flat 11 hs vs cert15106 box15106 = true := by decide +kernel
theorem good15106 : RootGood Board11Data.table 11 box15106 := PieceCert.flat_good hsPart vsPart cert15106 box15106 ok15106

noncomputable def box15107 : Box := ⟨18612224,18628608,18448384,18481152,376832,425984⟩
noncomputable def cert15107 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok15107 : PieceCert.flat 11 hs vs cert15107 box15107 = true := by decide +kernel
theorem good15107 : RootGood Board11Data.table 11 box15107 := PieceCert.flat_good hsPart vsPart cert15107 box15107 ok15107

noncomputable def box15108 : Box := ⟨18628608,18644992,18448384,18481152,376832,425984⟩
noncomputable def cert15108 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok15108 : PieceCert.flat 11 hs vs cert15108 box15108 = true := by decide +kernel
theorem good15108 : RootGood Board11Data.table 11 box15108 := PieceCert.flat_good hsPart vsPart cert15108 box15108 ok15108

noncomputable def box15109 : Box := ⟨18612224,18644992,18448384,18481152,376832,425984⟩
theorem cut15109 : split 'X' box15109 = some (box15107, box15108) := by decide +kernel
theorem good15109 : RootGood Board11Data.table 11 box15109 := RootGood.of_split cut15109 good15107 good15108

noncomputable def box15110 : Box := ⟨18612224,18644992,18448384,18481152,327680,425984⟩
theorem cut15110 : split 'T' box15110 = some (box15106, box15109) := by decide +kernel
theorem good15110 : RootGood Board11Data.table 11 box15110 := RootGood.of_split cut15110 good15106 good15109

noncomputable def box15111 : Box := ⟨18612224,18644992,18415616,18481152,327680,425984⟩
theorem cut15111 : split 'Y' box15111 = some (box15105, box15110) := by decide +kernel
theorem good15111 : RootGood Board11Data.table 11 box15111 := RootGood.of_split cut15111 good15105 good15110

noncomputable def box15112 : Box := ⟨18644992,18661376,18415616,18448384,327680,376832⟩
noncomputable def cert15112 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15112 : PieceCert.flat 11 hs vs cert15112 box15112 = true := by decide +kernel
theorem good15112 : RootGood Board11Data.table 11 box15112 := PieceCert.flat_good hsPart vsPart cert15112 box15112 ok15112

noncomputable def box15113 : Box := ⟨18661376,18677760,18415616,18448384,327680,376832⟩
noncomputable def cert15113 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15113 : PieceCert.flat 11 hs vs cert15113 box15113 = true := by decide +kernel
theorem good15113 : RootGood Board11Data.table 11 box15113 := PieceCert.flat_good hsPart vsPart cert15113 box15113 ok15113

noncomputable def box15114 : Box := ⟨18644992,18677760,18415616,18448384,327680,376832⟩
theorem cut15114 : split 'X' box15114 = some (box15112, box15113) := by decide +kernel
theorem good15114 : RootGood Board11Data.table 11 box15114 := RootGood.of_split cut15114 good15112 good15113

noncomputable def box15115 : Box := ⟨18644992,18661376,18415616,18448384,376832,425984⟩
noncomputable def cert15115 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok15115 : PieceCert.flat 11 hs vs cert15115 box15115 = true := by decide +kernel
theorem good15115 : RootGood Board11Data.table 11 box15115 := PieceCert.flat_good hsPart vsPart cert15115 box15115 ok15115

noncomputable def box15116 : Box := ⟨18661376,18677760,18415616,18448384,376832,425984⟩
noncomputable def cert15116 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok15116 : PieceCert.flat 11 hs vs cert15116 box15116 = true := by decide +kernel
theorem good15116 : RootGood Board11Data.table 11 box15116 := PieceCert.flat_good hsPart vsPart cert15116 box15116 ok15116

noncomputable def box15117 : Box := ⟨18644992,18677760,18415616,18448384,376832,425984⟩
theorem cut15117 : split 'X' box15117 = some (box15115, box15116) := by decide +kernel
theorem good15117 : RootGood Board11Data.table 11 box15117 := RootGood.of_split cut15117 good15115 good15116

noncomputable def box15118 : Box := ⟨18644992,18677760,18415616,18448384,327680,425984⟩
theorem cut15118 : split 'T' box15118 = some (box15114, box15117) := by decide +kernel
theorem good15118 : RootGood Board11Data.table 11 box15118 := RootGood.of_split cut15118 good15114 good15117

noncomputable def box15119 : Box := ⟨18644992,18677760,18448384,18481152,327680,376832⟩
noncomputable def cert15119 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
theorem ok15119 : PieceCert.flat 11 hs vs cert15119 box15119 = true := by decide +kernel
theorem good15119 : RootGood Board11Data.table 11 box15119 := PieceCert.flat_good hsPart vsPart cert15119 box15119 ok15119

noncomputable def box15120 : Box := ⟨18644992,18661376,18448384,18481152,376832,425984⟩
noncomputable def cert15120 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok15120 : PieceCert.flat 11 hs vs cert15120 box15120 = true := by decide +kernel
theorem good15120 : RootGood Board11Data.table 11 box15120 := PieceCert.flat_good hsPart vsPart cert15120 box15120 ok15120

noncomputable def box15121 : Box := ⟨18661376,18677760,18448384,18481152,376832,425984⟩
noncomputable def cert15121 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok15121 : PieceCert.flat 11 hs vs cert15121 box15121 = true := by decide +kernel
theorem good15121 : RootGood Board11Data.table 11 box15121 := PieceCert.flat_good hsPart vsPart cert15121 box15121 ok15121

noncomputable def box15122 : Box := ⟨18644992,18677760,18448384,18481152,376832,425984⟩
theorem cut15122 : split 'X' box15122 = some (box15120, box15121) := by decide +kernel
theorem good15122 : RootGood Board11Data.table 11 box15122 := RootGood.of_split cut15122 good15120 good15121

noncomputable def box15123 : Box := ⟨18644992,18677760,18448384,18481152,327680,425984⟩
theorem cut15123 : split 'T' box15123 = some (box15119, box15122) := by decide +kernel
theorem good15123 : RootGood Board11Data.table 11 box15123 := RootGood.of_split cut15123 good15119 good15122

noncomputable def box15124 : Box := ⟨18644992,18677760,18415616,18481152,327680,425984⟩
theorem cut15124 : split 'Y' box15124 = some (box15118, box15123) := by decide +kernel
theorem good15124 : RootGood Board11Data.table 11 box15124 := RootGood.of_split cut15124 good15118 good15123

noncomputable def box15125 : Box := ⟨18612224,18677760,18415616,18481152,327680,425984⟩
theorem cut15125 : split 'X' box15125 = some (box15111, box15124) := by decide +kernel
theorem good15125 : RootGood Board11Data.table 11 box15125 := RootGood.of_split cut15125 good15111 good15124

noncomputable def box15126 : Box := ⟨18612224,18644992,18415616,18448384,425984,524288⟩
noncomputable def cert15126 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXYLLLLLYLL"⟩
theorem ok15126 : PieceCert.flat 11 hs vs cert15126 box15126 = true := by decide +kernel
theorem good15126 : RootGood Board11Data.table 11 box15126 := PieceCert.flat_good hsPart vsPart cert15126 box15126 ok15126

noncomputable def box15127 : Box := ⟨18612224,18628608,18448384,18481152,425984,475136⟩
noncomputable def cert15127 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok15127 : PieceCert.flat 11 hs vs cert15127 box15127 = true := by decide +kernel
theorem good15127 : RootGood Board11Data.table 11 box15127 := PieceCert.flat_good hsPart vsPart cert15127 box15127 ok15127

noncomputable def box15128 : Box := ⟨18628608,18644992,18448384,18481152,425984,475136⟩
noncomputable def cert15128 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15128 : PieceCert.flat 11 hs vs cert15128 box15128 = true := by decide +kernel
theorem good15128 : RootGood Board11Data.table 11 box15128 := PieceCert.flat_good hsPart vsPart cert15128 box15128 ok15128

noncomputable def box15129 : Box := ⟨18612224,18644992,18448384,18481152,425984,475136⟩
theorem cut15129 : split 'X' box15129 = some (box15127, box15128) := by decide +kernel
theorem good15129 : RootGood Board11Data.table 11 box15129 := RootGood.of_split cut15129 good15127 good15128

noncomputable def box15130 : Box := ⟨18612224,18644992,18448384,18481152,475136,524288⟩
noncomputable def cert15130 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok15130 : PieceCert.flat 11 hs vs cert15130 box15130 = true := by decide +kernel
theorem good15130 : RootGood Board11Data.table 11 box15130 := PieceCert.flat_good hsPart vsPart cert15130 box15130 ok15130

noncomputable def box15131 : Box := ⟨18612224,18644992,18448384,18481152,425984,524288⟩
theorem cut15131 : split 'T' box15131 = some (box15129, box15130) := by decide +kernel
theorem good15131 : RootGood Board11Data.table 11 box15131 := RootGood.of_split cut15131 good15129 good15130

noncomputable def box15132 : Box := ⟨18612224,18644992,18415616,18481152,425984,524288⟩
theorem cut15132 : split 'Y' box15132 = some (box15126, box15131) := by decide +kernel
theorem good15132 : RootGood Board11Data.table 11 box15132 := RootGood.of_split cut15132 good15126 good15131

noncomputable def box15133 : Box := ⟨18644992,18677760,18415616,18448384,425984,524288⟩
noncomputable def cert15133 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok15133 : PieceCert.flat 11 hs vs cert15133 box15133 = true := by decide +kernel
theorem good15133 : RootGood Board11Data.table 11 box15133 := PieceCert.flat_good hsPart vsPart cert15133 box15133 ok15133

noncomputable def box15134 : Box := ⟨18644992,18661376,18448384,18481152,425984,475136⟩
noncomputable def cert15134 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15134 : PieceCert.flat 11 hs vs cert15134 box15134 = true := by decide +kernel
theorem good15134 : RootGood Board11Data.table 11 box15134 := PieceCert.flat_good hsPart vsPart cert15134 box15134 ok15134

noncomputable def box15135 : Box := ⟨18661376,18677760,18448384,18481152,425984,475136⟩
noncomputable def cert15135 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok15135 : PieceCert.flat 11 hs vs cert15135 box15135 = true := by decide +kernel
theorem good15135 : RootGood Board11Data.table 11 box15135 := PieceCert.flat_good hsPart vsPart cert15135 box15135 ok15135

noncomputable def box15136 : Box := ⟨18644992,18677760,18448384,18481152,425984,475136⟩
theorem cut15136 : split 'X' box15136 = some (box15134, box15135) := by decide +kernel
theorem good15136 : RootGood Board11Data.table 11 box15136 := RootGood.of_split cut15136 good15134 good15135

noncomputable def box15137 : Box := ⟨18644992,18677760,18448384,18481152,475136,524288⟩
noncomputable def cert15137 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok15137 : PieceCert.flat 11 hs vs cert15137 box15137 = true := by decide +kernel
theorem good15137 : RootGood Board11Data.table 11 box15137 := PieceCert.flat_good hsPart vsPart cert15137 box15137 ok15137

noncomputable def box15138 : Box := ⟨18644992,18677760,18448384,18481152,425984,524288⟩
theorem cut15138 : split 'T' box15138 = some (box15136, box15137) := by decide +kernel
theorem good15138 : RootGood Board11Data.table 11 box15138 := RootGood.of_split cut15138 good15136 good15137

noncomputable def box15139 : Box := ⟨18644992,18677760,18415616,18481152,425984,524288⟩
theorem cut15139 : split 'Y' box15139 = some (box15133, box15138) := by decide +kernel
theorem good15139 : RootGood Board11Data.table 11 box15139 := RootGood.of_split cut15139 good15133 good15138

noncomputable def box15140 : Box := ⟨18612224,18677760,18415616,18481152,425984,524288⟩
theorem cut15140 : split 'X' box15140 = some (box15132, box15139) := by decide +kernel
theorem good15140 : RootGood Board11Data.table 11 box15140 := RootGood.of_split cut15140 good15132 good15139

noncomputable def box15141 : Box := ⟨18612224,18677760,18415616,18481152,327680,524288⟩
theorem cut15141 : split 'T' box15141 = some (box15125, box15140) := by decide +kernel
theorem good15141 : RootGood Board11Data.table 11 box15141 := RootGood.of_split cut15141 good15125 good15140

noncomputable def box15142 : Box := ⟨18612224,18677760,18350080,18481152,327680,524288⟩
theorem cut15142 : split 'Y' box15142 = some (box15096, box15141) := by decide +kernel
theorem good15142 : RootGood Board11Data.table 11 box15142 := RootGood.of_split cut15142 good15096 good15141

noncomputable def box15143 : Box := ⟨18677760,18710528,18350080,18382848,327680,425984⟩
noncomputable def cert15143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 6, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15143 : PieceCert.flat 11 hs vs cert15143 box15143 = true := by decide +kernel
theorem good15143 : RootGood Board11Data.table 11 box15143 := PieceCert.flat_good hsPart vsPart cert15143 box15143 ok15143

noncomputable def box15144 : Box := ⟨18677760,18694144,18382848,18415616,327680,376832⟩
noncomputable def cert15144 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15144 : PieceCert.flat 11 hs vs cert15144 box15144 = true := by decide +kernel
theorem good15144 : RootGood Board11Data.table 11 box15144 := PieceCert.flat_good hsPart vsPart cert15144 box15144 ok15144

noncomputable def box15145 : Box := ⟨18694144,18710528,18382848,18415616,327680,376832⟩
noncomputable def cert15145 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15145 : PieceCert.flat 11 hs vs cert15145 box15145 = true := by decide +kernel
theorem good15145 : RootGood Board11Data.table 11 box15145 := PieceCert.flat_good hsPart vsPart cert15145 box15145 ok15145

noncomputable def box15146 : Box := ⟨18677760,18710528,18382848,18415616,327680,376832⟩
theorem cut15146 : split 'X' box15146 = some (box15144, box15145) := by decide +kernel
theorem good15146 : RootGood Board11Data.table 11 box15146 := RootGood.of_split cut15146 good15144 good15145

noncomputable def box15147 : Box := ⟨18677760,18710528,18382848,18415616,376832,425984⟩
noncomputable def cert15147 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXLYLLL"⟩
theorem ok15147 : PieceCert.flat 11 hs vs cert15147 box15147 = true := by decide +kernel
theorem good15147 : RootGood Board11Data.table 11 box15147 := PieceCert.flat_good hsPart vsPart cert15147 box15147 ok15147

noncomputable def box15148 : Box := ⟨18677760,18710528,18382848,18415616,327680,425984⟩
theorem cut15148 : split 'T' box15148 = some (box15146, box15147) := by decide +kernel
theorem good15148 : RootGood Board11Data.table 11 box15148 := RootGood.of_split cut15148 good15146 good15147

noncomputable def box15149 : Box := ⟨18677760,18710528,18350080,18415616,327680,425984⟩
theorem cut15149 : split 'Y' box15149 = some (box15143, box15148) := by decide +kernel
theorem good15149 : RootGood Board11Data.table 11 box15149 := RootGood.of_split cut15149 good15143 good15148

noncomputable def box15150 : Box := ⟨18710528,18743296,18350080,18382848,327680,425984⟩
noncomputable def cert15150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 7, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 4, 6, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 3, 3, 0, 0, 3, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok15150 : PieceCert.flat 11 hs vs cert15150 box15150 = true := by decide +kernel
theorem good15150 : RootGood Board11Data.table 11 box15150 := PieceCert.flat_good hsPart vsPart cert15150 box15150 ok15150

noncomputable def box15151 : Box := ⟨18710528,18726912,18382848,18415616,327680,376832⟩
noncomputable def cert15151 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15151 : PieceCert.flat 11 hs vs cert15151 box15151 = true := by decide +kernel
theorem good15151 : RootGood Board11Data.table 11 box15151 := PieceCert.flat_good hsPart vsPart cert15151 box15151 ok15151

noncomputable def box15152 : Box := ⟨18726912,18743296,18382848,18415616,327680,376832⟩
noncomputable def cert15152 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLTLLL"⟩
theorem ok15152 : PieceCert.flat 11 hs vs cert15152 box15152 = true := by decide +kernel
theorem good15152 : RootGood Board11Data.table 11 box15152 := PieceCert.flat_good hsPart vsPart cert15152 box15152 ok15152

noncomputable def box15153 : Box := ⟨18710528,18743296,18382848,18415616,327680,376832⟩
theorem cut15153 : split 'X' box15153 = some (box15151, box15152) := by decide +kernel
theorem good15153 : RootGood Board11Data.table 11 box15153 := RootGood.of_split cut15153 good15151 good15152

noncomputable def box15154 : Box := ⟨18710528,18743296,18382848,18415616,376832,425984⟩
noncomputable def cert15154 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok15154 : PieceCert.flat 11 hs vs cert15154 box15154 = true := by decide +kernel
theorem good15154 : RootGood Board11Data.table 11 box15154 := PieceCert.flat_good hsPart vsPart cert15154 box15154 ok15154

noncomputable def box15155 : Box := ⟨18710528,18743296,18382848,18415616,327680,425984⟩
theorem cut15155 : split 'T' box15155 = some (box15153, box15154) := by decide +kernel
theorem good15155 : RootGood Board11Data.table 11 box15155 := RootGood.of_split cut15155 good15153 good15154

noncomputable def box15156 : Box := ⟨18710528,18743296,18350080,18415616,327680,425984⟩
theorem cut15156 : split 'Y' box15156 = some (box15150, box15155) := by decide +kernel
theorem good15156 : RootGood Board11Data.table 11 box15156 := RootGood.of_split cut15156 good15150 good15155

noncomputable def box15157 : Box := ⟨18677760,18743296,18350080,18415616,327680,425984⟩
theorem cut15157 : split 'X' box15157 = some (box15149, box15156) := by decide +kernel
theorem good15157 : RootGood Board11Data.table 11 box15157 := RootGood.of_split cut15157 good15149 good15156

noncomputable def box15158 : Box := ⟨18677760,18710528,18350080,18415616,425984,524288⟩
noncomputable def cert15158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15158 : PieceCert.flat 11 hs vs cert15158 box15158 = true := by decide +kernel
theorem good15158 : RootGood Board11Data.table 11 box15158 := PieceCert.flat_good hsPart vsPart cert15158 box15158 ok15158

noncomputable def box15159 : Box := ⟨18710528,18743296,18350080,18415616,425984,524288⟩
noncomputable def cert15159 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok15159 : PieceCert.flat 11 hs vs cert15159 box15159 = true := by decide +kernel
theorem good15159 : RootGood Board11Data.table 11 box15159 := PieceCert.flat_good hsPart vsPart cert15159 box15159 ok15159

noncomputable def box15160 : Box := ⟨18677760,18743296,18350080,18415616,425984,524288⟩
theorem cut15160 : split 'X' box15160 = some (box15158, box15159) := by decide +kernel
theorem good15160 : RootGood Board11Data.table 11 box15160 := RootGood.of_split cut15160 good15158 good15159

noncomputable def box15161 : Box := ⟨18677760,18743296,18350080,18415616,327680,524288⟩
theorem cut15161 : split 'T' box15161 = some (box15157, box15160) := by decide +kernel
theorem good15161 : RootGood Board11Data.table 11 box15161 := RootGood.of_split cut15161 good15157 good15160

noncomputable def box15162 : Box := ⟨18677760,18694144,18415616,18448384,327680,376832⟩
noncomputable def cert15162 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLL"⟩
theorem ok15162 : PieceCert.flat 11 hs vs cert15162 box15162 = true := by decide +kernel
theorem good15162 : RootGood Board11Data.table 11 box15162 := PieceCert.flat_good hsPart vsPart cert15162 box15162 ok15162

noncomputable def box15163 : Box := ⟨18694144,18710528,18415616,18448384,327680,376832⟩
noncomputable def cert15163 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok15163 : PieceCert.flat 11 hs vs cert15163 box15163 = true := by decide +kernel
theorem good15163 : RootGood Board11Data.table 11 box15163 := PieceCert.flat_good hsPart vsPart cert15163 box15163 ok15163

noncomputable def box15164 : Box := ⟨18677760,18710528,18415616,18448384,327680,376832⟩
theorem cut15164 : split 'X' box15164 = some (box15162, box15163) := by decide +kernel
theorem good15164 : RootGood Board11Data.table 11 box15164 := RootGood.of_split cut15164 good15162 good15163

noncomputable def box15165 : Box := ⟨18677760,18694144,18415616,18448384,376832,425984⟩
noncomputable def cert15165 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLL"⟩
theorem ok15165 : PieceCert.flat 11 hs vs cert15165 box15165 = true := by decide +kernel
theorem good15165 : RootGood Board11Data.table 11 box15165 := PieceCert.flat_good hsPart vsPart cert15165 box15165 ok15165

noncomputable def box15166 : Box := ⟨18694144,18710528,18415616,18448384,376832,425984⟩
noncomputable def cert15166 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok15166 : PieceCert.flat 11 hs vs cert15166 box15166 = true := by decide +kernel
theorem good15166 : RootGood Board11Data.table 11 box15166 := PieceCert.flat_good hsPart vsPart cert15166 box15166 ok15166

noncomputable def box15167 : Box := ⟨18677760,18710528,18415616,18448384,376832,425984⟩
theorem cut15167 : split 'X' box15167 = some (box15165, box15166) := by decide +kernel
theorem good15167 : RootGood Board11Data.table 11 box15167 := RootGood.of_split cut15167 good15165 good15166

noncomputable def box15168 : Box := ⟨18677760,18710528,18415616,18448384,327680,425984⟩
theorem cut15168 : split 'T' box15168 = some (box15164, box15167) := by decide +kernel
theorem good15168 : RootGood Board11Data.table 11 box15168 := RootGood.of_split cut15168 good15164 good15167

noncomputable def box15169 : Box := ⟨18677760,18710528,18448384,18481152,327680,376832⟩
noncomputable def cert15169 : PieceCert := ⟨[1, 6, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 2, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15169 : PieceCert.flat 11 hs vs cert15169 box15169 = true := by decide +kernel
theorem good15169 : RootGood Board11Data.table 11 box15169 := PieceCert.flat_good hsPart vsPart cert15169 box15169 ok15169

noncomputable def box15170 : Box := ⟨18677760,18710528,18448384,18481152,376832,425984⟩
noncomputable def cert15170 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15170 : PieceCert.flat 11 hs vs cert15170 box15170 = true := by decide +kernel
theorem good15170 : RootGood Board11Data.table 11 box15170 := PieceCert.flat_good hsPart vsPart cert15170 box15170 ok15170

noncomputable def box15171 : Box := ⟨18677760,18710528,18448384,18481152,327680,425984⟩
theorem cut15171 : split 'T' box15171 = some (box15169, box15170) := by decide +kernel
theorem good15171 : RootGood Board11Data.table 11 box15171 := RootGood.of_split cut15171 good15169 good15170

noncomputable def box15172 : Box := ⟨18677760,18710528,18415616,18481152,327680,425984⟩
theorem cut15172 : split 'Y' box15172 = some (box15168, box15171) := by decide +kernel
theorem good15172 : RootGood Board11Data.table 11 box15172 := RootGood.of_split cut15172 good15168 good15171

noncomputable def box15173 : Box := ⟨18710528,18726912,18415616,18448384,327680,376832⟩
noncomputable def cert15173 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLYLTLLLTLXLYTLLL"⟩
theorem ok15173 : PieceCert.flat 11 hs vs cert15173 box15173 = true := by decide +kernel
theorem good15173 : RootGood Board11Data.table 11 box15173 := PieceCert.flat_good hsPart vsPart cert15173 box15173 ok15173

noncomputable def box15174 : Box := ⟨18726912,18743296,18415616,18448384,327680,376832⟩
noncomputable def cert15174 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYTLLLYTLLL"⟩
theorem ok15174 : PieceCert.flat 11 hs vs cert15174 box15174 = true := by decide +kernel
theorem good15174 : RootGood Board11Data.table 11 box15174 := PieceCert.flat_good hsPart vsPart cert15174 box15174 ok15174

noncomputable def box15175 : Box := ⟨18710528,18743296,18415616,18448384,327680,376832⟩
theorem cut15175 : split 'X' box15175 = some (box15173, box15174) := by decide +kernel
theorem good15175 : RootGood Board11Data.table 11 box15175 := RootGood.of_split cut15175 good15173 good15174

noncomputable def box15176 : Box := ⟨18710528,18743296,18415616,18448384,376832,425984⟩
noncomputable def cert15176 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXYLLYLLTXYLLYLLL"⟩
theorem ok15176 : PieceCert.flat 11 hs vs cert15176 box15176 = true := by decide +kernel
theorem good15176 : RootGood Board11Data.table 11 box15176 := PieceCert.flat_good hsPart vsPart cert15176 box15176 ok15176

noncomputable def box15177 : Box := ⟨18710528,18743296,18415616,18448384,327680,425984⟩
theorem cut15177 : split 'T' box15177 = some (box15175, box15176) := by decide +kernel
theorem good15177 : RootGood Board11Data.table 11 box15177 := RootGood.of_split cut15177 good15175 good15176

noncomputable def box15178 : Box := ⟨18710528,18743296,18448384,18481152,327680,376832⟩
noncomputable def cert15178 : PieceCert := ⟨[1, 6, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok15178 : PieceCert.flat 11 hs vs cert15178 box15178 = true := by decide +kernel
theorem good15178 : RootGood Board11Data.table 11 box15178 := PieceCert.flat_good hsPart vsPart cert15178 box15178 ok15178

noncomputable def box15179 : Box := ⟨18710528,18743296,18448384,18481152,376832,425984⟩
noncomputable def cert15179 : PieceCert := ⟨[1, 6, 0, 0, 0, 6, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 7, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok15179 : PieceCert.flat 11 hs vs cert15179 box15179 = true := by decide +kernel
theorem good15179 : RootGood Board11Data.table 11 box15179 := PieceCert.flat_good hsPart vsPart cert15179 box15179 ok15179

noncomputable def box15180 : Box := ⟨18710528,18743296,18448384,18481152,327680,425984⟩
theorem cut15180 : split 'T' box15180 = some (box15178, box15179) := by decide +kernel
theorem good15180 : RootGood Board11Data.table 11 box15180 := RootGood.of_split cut15180 good15178 good15179

noncomputable def box15181 : Box := ⟨18710528,18743296,18415616,18481152,327680,425984⟩
theorem cut15181 : split 'Y' box15181 = some (box15177, box15180) := by decide +kernel
theorem good15181 : RootGood Board11Data.table 11 box15181 := RootGood.of_split cut15181 good15177 good15180

noncomputable def box15182 : Box := ⟨18677760,18743296,18415616,18481152,327680,425984⟩
theorem cut15182 : split 'X' box15182 = some (box15172, box15181) := by decide +kernel
theorem good15182 : RootGood Board11Data.table 11 box15182 := RootGood.of_split cut15182 good15172 good15181

noncomputable def box15183 : Box := ⟨18677760,18710528,18415616,18448384,425984,524288⟩
noncomputable def cert15183 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLXYLLYLLLYTLLLXYLLYLL"⟩
theorem ok15183 : PieceCert.flat 11 hs vs cert15183 box15183 = true := by decide +kernel
theorem good15183 : RootGood Board11Data.table 11 box15183 := PieceCert.flat_good hsPart vsPart cert15183 box15183 ok15183

noncomputable def box15184 : Box := ⟨18677760,18710528,18448384,18481152,425984,475136⟩
noncomputable def cert15184 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok15184 : PieceCert.flat 11 hs vs cert15184 box15184 = true := by decide +kernel
theorem good15184 : RootGood Board11Data.table 11 box15184 := PieceCert.flat_good hsPart vsPart cert15184 box15184 ok15184

noncomputable def box15185 : Box := ⟨18677760,18710528,18448384,18481152,475136,524288⟩
noncomputable def cert15185 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 1, 0, 1, 2, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok15185 : PieceCert.flat 11 hs vs cert15185 box15185 = true := by decide +kernel
theorem good15185 : RootGood Board11Data.table 11 box15185 := PieceCert.flat_good hsPart vsPart cert15185 box15185 ok15185

noncomputable def box15186 : Box := ⟨18677760,18710528,18448384,18481152,425984,524288⟩
theorem cut15186 : split 'T' box15186 = some (box15184, box15185) := by decide +kernel
theorem good15186 : RootGood Board11Data.table 11 box15186 := RootGood.of_split cut15186 good15184 good15185

noncomputable def box15187 : Box := ⟨18677760,18710528,18415616,18481152,425984,524288⟩
theorem cut15187 : split 'Y' box15187 = some (box15183, box15186) := by decide +kernel
theorem good15187 : RootGood Board11Data.table 11 box15187 := RootGood.of_split cut15187 good15183 good15186

noncomputable def box15188 : Box := ⟨18710528,18743296,18415616,18448384,425984,524288⟩
noncomputable def cert15188 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 0, 3, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok15188 : PieceCert.flat 11 hs vs cert15188 box15188 = true := by decide +kernel
theorem good15188 : RootGood Board11Data.table 11 box15188 := PieceCert.flat_good hsPart vsPart cert15188 box15188 ok15188

noncomputable def box15189 : Box := ⟨18710528,18743296,18448384,18481152,425984,475136⟩
noncomputable def cert15189 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTXLYLLXYLLYLLL"⟩
theorem ok15189 : PieceCert.flat 11 hs vs cert15189 box15189 = true := by decide +kernel
theorem good15189 : RootGood Board11Data.table 11 box15189 := PieceCert.flat_good hsPart vsPart cert15189 box15189 ok15189

noncomputable def box15190 : Box := ⟨18710528,18743296,18448384,18481152,475136,524288⟩
noncomputable def cert15190 : PieceCert := ⟨[1, 0, 5, 0, 0, 0, 1, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 0, 4, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok15190 : PieceCert.flat 11 hs vs cert15190 box15190 = true := by decide +kernel
theorem good15190 : RootGood Board11Data.table 11 box15190 := PieceCert.flat_good hsPart vsPart cert15190 box15190 ok15190

noncomputable def box15191 : Box := ⟨18710528,18743296,18448384,18481152,425984,524288⟩
theorem cut15191 : split 'T' box15191 = some (box15189, box15190) := by decide +kernel
theorem good15191 : RootGood Board11Data.table 11 box15191 := RootGood.of_split cut15191 good15189 good15190

noncomputable def box15192 : Box := ⟨18710528,18743296,18415616,18481152,425984,524288⟩
theorem cut15192 : split 'Y' box15192 = some (box15188, box15191) := by decide +kernel
theorem good15192 : RootGood Board11Data.table 11 box15192 := RootGood.of_split cut15192 good15188 good15191

noncomputable def box15193 : Box := ⟨18677760,18743296,18415616,18481152,425984,524288⟩
theorem cut15193 : split 'X' box15193 = some (box15187, box15192) := by decide +kernel
theorem good15193 : RootGood Board11Data.table 11 box15193 := RootGood.of_split cut15193 good15187 good15192

noncomputable def box15194 : Box := ⟨18677760,18743296,18415616,18481152,327680,524288⟩
theorem cut15194 : split 'T' box15194 = some (box15182, box15193) := by decide +kernel
theorem good15194 : RootGood Board11Data.table 11 box15194 := RootGood.of_split cut15194 good15182 good15193

noncomputable def box15195 : Box := ⟨18677760,18743296,18350080,18481152,327680,524288⟩
theorem cut15195 : split 'Y' box15195 = some (box15161, box15194) := by decide +kernel
theorem good15195 : RootGood Board11Data.table 11 box15195 := RootGood.of_split cut15195 good15161 good15194

noncomputable def box15196 : Box := ⟨18612224,18743296,18350080,18481152,327680,524288⟩
theorem cut15196 : split 'X' box15196 = some (box15142, box15195) := by decide +kernel
theorem good15196 : RootGood Board11Data.table 11 box15196 := RootGood.of_split cut15196 good15142 good15195

end SqPack.T2.Roots11.R_35_35_1

namespace SqPack.T2.Roots11.R_45_39_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box937 : Box := ⟨23592960,23724032,20447232,20709376,3145728,3407872⟩
noncomputable def cert937 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTLLYTLLTXLLXLLXYLLYLTLL"⟩
theorem ok937 : PieceCert.flat 11 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood Board11Data.table 11 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨23724032,23855104,20447232,20578304,3145728,3407872⟩
noncomputable def cert938 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok938 : PieceCert.flat 11 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood Board11Data.table 11 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨23724032,23855104,20578304,20709376,3145728,3407872⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTXLYLLLXYTLLTLLYLL"⟩
theorem ok939 : PieceCert.flat 11 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood Board11Data.table 11 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨23724032,23855104,20447232,20709376,3145728,3407872⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood Board11Data.table 11 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨23592960,23855104,20447232,20709376,3145728,3407872⟩
theorem cut941 : split 'X' box941 = some (box937, box940) := by decide +kernel
theorem good941 : RootGood Board11Data.table 11 box941 := RootGood.of_split cut941 good937 good940

noncomputable def box942 : Box := ⟨23592960,23724032,20447232,20709376,3407872,3670016⟩
noncomputable def cert942 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 5],
  "YTLLTXLYLLL"⟩
theorem ok942 : PieceCert.flat 11 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board11Data.table 11 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨23724032,23855104,20447232,20709376,3407872,3670016⟩
noncomputable def cert943 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXLLTXYLLLXYLLL"⟩
theorem ok943 : PieceCert.flat 11 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood Board11Data.table 11 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨23592960,23855104,20447232,20709376,3407872,3670016⟩
theorem cut944 : split 'X' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood Board11Data.table 11 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨23592960,23855104,20447232,20709376,3145728,3670016⟩
theorem cut945 : split 'T' box945 = some (box941, box944) := by decide +kernel
theorem good945 : RootGood Board11Data.table 11 box945 := RootGood.of_split cut945 good941 good944

noncomputable def box946 : Box := ⟨23592960,23724032,20709376,20971520,3145728,3407872⟩
noncomputable def cert946 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYTLLLTLXYLLL"⟩
theorem ok946 : PieceCert.flat 11 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board11Data.table 11 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨23724032,23855104,20709376,20840448,3145728,3407872⟩
noncomputable def cert947 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  [1, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTXYLLYLLXLYLLLXLYTLLL"⟩
theorem ok947 : PieceCert.flat 11 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board11Data.table 11 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨23724032,23855104,20840448,20971520,3145728,3407872⟩
noncomputable def cert948 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYLL"⟩
theorem ok948 : PieceCert.flat 11 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood Board11Data.table 11 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨23724032,23855104,20709376,20971520,3145728,3407872⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood Board11Data.table 11 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨23592960,23855104,20709376,20971520,3145728,3407872⟩
theorem cut950 : split 'X' box950 = some (box946, box949) := by decide +kernel
theorem good950 : RootGood Board11Data.table 11 box950 := RootGood.of_split cut950 good946 good949

noncomputable def box951 : Box := ⟨23592960,23724032,20709376,20971520,3407872,3670016⟩
noncomputable def cert951 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXLYLLTXYLLLXLL"⟩
theorem ok951 : PieceCert.flat 11 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board11Data.table 11 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨23724032,23855104,20709376,20971520,3407872,3670016⟩
noncomputable def cert952 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLLXLLTXLYLTLLL"⟩
theorem ok952 : PieceCert.flat 11 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood Board11Data.table 11 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨23592960,23855104,20709376,20971520,3407872,3670016⟩
theorem cut953 : split 'X' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood Board11Data.table 11 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨23592960,23855104,20709376,20971520,3145728,3670016⟩
theorem cut954 : split 'T' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood Board11Data.table 11 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨23592960,23855104,20447232,20971520,3145728,3670016⟩
theorem cut955 : split 'Y' box955 = some (box945, box954) := by decide +kernel
theorem good955 : RootGood Board11Data.table 11 box955 := RootGood.of_split cut955 good945 good954

noncomputable def box956 : Box := ⟨23855104,23986176,20447232,20578304,3145728,3407872⟩
noncomputable def cert956 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLXLLXLYLTLL"⟩
theorem ok956 : PieceCert.flat 11 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood Board11Data.table 11 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨23855104,23920640,20578304,20709376,3145728,3276800⟩
noncomputable def cert957 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTLLTXYLTLLYTLLTLLXYLLYLTLL"⟩
theorem ok957 : PieceCert.flat 11 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood Board11Data.table 11 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨23920640,23986176,20578304,20709376,3145728,3276800⟩
noncomputable def cert958 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXLLXLLTXYTLLTLLLXYTLLTLLL"⟩
theorem ok958 : PieceCert.flat 11 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood Board11Data.table 11 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨23855104,23986176,20578304,20709376,3145728,3276800⟩
theorem cut959 : split 'X' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood Board11Data.table 11 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨23855104,23986176,20578304,20709376,3276800,3407872⟩
noncomputable def cert960 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYLTXLYLLLYTLXLLTXYLLLL"⟩
theorem ok960 : PieceCert.flat 11 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood Board11Data.table 11 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨23855104,23986176,20578304,20709376,3145728,3407872⟩
theorem cut961 : split 'T' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood Board11Data.table 11 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨23855104,23986176,20447232,20709376,3145728,3407872⟩
theorem cut962 : split 'Y' box962 = some (box956, box961) := by decide +kernel
theorem good962 : RootGood Board11Data.table 11 box962 := RootGood.of_split cut962 good956 good961

noncomputable def box963 : Box := ⟨23986176,24117248,20447232,20578304,3145728,3407872⟩
noncomputable def cert963 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLLXYLLYLL"⟩
theorem ok963 : PieceCert.flat 11 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board11Data.table 11 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨23986176,24117248,20578304,20709376,3145728,3407872⟩
noncomputable def cert964 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTXLLLLYLL"⟩
theorem ok964 : PieceCert.flat 11 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board11Data.table 11 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨23986176,24117248,20447232,20709376,3145728,3407872⟩
theorem cut965 : split 'Y' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood Board11Data.table 11 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨23855104,24117248,20447232,20709376,3145728,3407872⟩
theorem cut966 : split 'X' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood Board11Data.table 11 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨23855104,23986176,20447232,20709376,3407872,3670016⟩
noncomputable def cert967 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTLLTXYLLYTLLTXLLLXLYLL"⟩
theorem ok967 : PieceCert.flat 11 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood Board11Data.table 11 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨23986176,24117248,20447232,20709376,3407872,3670016⟩
noncomputable def cert968 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLLXYLLLTXYTLLLYLLXYLLYLL"⟩
theorem ok968 : PieceCert.flat 11 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board11Data.table 11 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨23855104,24117248,20447232,20709376,3407872,3670016⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board11Data.table 11 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨23855104,24117248,20447232,20709376,3145728,3670016⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood Board11Data.table 11 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨23855104,23920640,20709376,20840448,3145728,3276800⟩
noncomputable def cert971 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [3, 0, 0, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  "YTXYLLYTLLLXLYLLTLXLL"⟩
theorem ok971 : PieceCert.flat 11 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood Board11Data.table 11 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨23920640,23986176,20709376,20840448,3145728,3276800⟩
noncomputable def cert972 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [4, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLLLYLLLTLL"⟩
theorem ok972 : PieceCert.flat 11 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood Board11Data.table 11 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨23855104,23986176,20709376,20840448,3145728,3276800⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood Board11Data.table 11 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨23855104,23986176,20709376,20840448,3276800,3407872⟩
noncomputable def cert974 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "XYTXYLLLXLYLLTLLYTLLL"⟩
theorem ok974 : PieceCert.flat 11 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood Board11Data.table 11 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨23855104,23986176,20709376,20840448,3145728,3407872⟩
theorem cut975 : split 'T' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood Board11Data.table 11 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨23855104,23986176,20840448,20971520,3145728,3407872⟩
noncomputable def cert976 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "TXYLLYLLXLYLL"⟩
theorem ok976 : PieceCert.flat 11 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood Board11Data.table 11 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨23855104,23986176,20709376,20971520,3145728,3407872⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood Board11Data.table 11 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨23986176,24117248,20709376,20971520,3145728,3407872⟩
noncomputable def cert978 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 4, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  "YTXYTLXLLLYTLLLXYTLLLYLLTXLLL"⟩
theorem ok978 : PieceCert.flat 11 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood Board11Data.table 11 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨23855104,24117248,20709376,20971520,3145728,3407872⟩
theorem cut979 : split 'X' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood Board11Data.table 11 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨23855104,23986176,20709376,20971520,3407872,3670016⟩
noncomputable def cert980 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTXYTLLLYTLLLXLLTXLLXLL"⟩
theorem ok980 : PieceCert.flat 11 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board11Data.table 11 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨23986176,24117248,20709376,20971520,3407872,3670016⟩
noncomputable def cert981 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 4, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "YTXYLLLXYLLLTXLYLLXLL"⟩
theorem ok981 : PieceCert.flat 11 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board11Data.table 11 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨23855104,24117248,20709376,20971520,3407872,3670016⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood Board11Data.table 11 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨23855104,24117248,20709376,20971520,3145728,3670016⟩
theorem cut983 : split 'T' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood Board11Data.table 11 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨23855104,24117248,20447232,20971520,3145728,3670016⟩
theorem cut984 : split 'Y' box984 = some (box970, box983) := by decide +kernel
theorem good984 : RootGood Board11Data.table 11 box984 := RootGood.of_split cut984 good970 good983

noncomputable def box985 : Box := ⟨23592960,24117248,20447232,20971520,3145728,3670016⟩
theorem cut985 : split 'X' box985 = some (box955, box984) := by decide +kernel
theorem good985 : RootGood Board11Data.table 11 box985 := RootGood.of_split cut985 good955 good984

noncomputable def box986 : Box := ⟨23592960,23855104,20447232,20709376,3670016,3932160⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "XYTXLLXLLTLLYTXLYLLXLLTXLYLLXLL"⟩
theorem ok986 : PieceCert.flat 11 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood Board11Data.table 11 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨23592960,23855104,20447232,20709376,3932160,4194304⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [2, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
theorem ok987 : PieceCert.flat 11 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board11Data.table 11 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨23592960,23855104,20447232,20709376,3670016,4194304⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood Board11Data.table 11 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨23592960,23724032,20709376,20971520,3670016,3932160⟩
noncomputable def cert989 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLYLLXLYLLTXLLXLL"⟩
theorem ok989 : PieceCert.flat 11 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board11Data.table 11 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨23724032,23855104,20709376,20971520,3670016,3932160⟩
noncomputable def cert990 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 5, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 2],
  "YTXYLLLXYLLYLLTXLLL"⟩
theorem ok990 : PieceCert.flat 11 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood Board11Data.table 11 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨23592960,23855104,20709376,20971520,3670016,3932160⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood Board11Data.table 11 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨23592960,23855104,20709376,20971520,3932160,4194304⟩
noncomputable def cert992 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok992 : PieceCert.flat 11 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood Board11Data.table 11 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨23592960,23855104,20709376,20971520,3670016,4194304⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood Board11Data.table 11 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨23592960,23855104,20447232,20971520,3670016,4194304⟩
theorem cut994 : split 'Y' box994 = some (box988, box993) := by decide +kernel
theorem good994 : RootGood Board11Data.table 11 box994 := RootGood.of_split cut994 good988 good993

noncomputable def box995 : Box := ⟨23855104,23986176,20447232,20709376,3670016,3932160⟩
noncomputable def cert995 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  "YTLLTXLYLLXLYLL"⟩
theorem ok995 : PieceCert.flat 11 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board11Data.table 11 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨23986176,24117248,20447232,20709376,3670016,3932160⟩
noncomputable def cert996 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXYLLYLLXLYLL"⟩
theorem ok996 : PieceCert.flat 11 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood Board11Data.table 11 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨23855104,24117248,20447232,20709376,3670016,3932160⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood Board11Data.table 11 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨23855104,24117248,20447232,20709376,3932160,4194304⟩
noncomputable def cert998 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "XYLTXYLLYLLLYLTXLYLLL"⟩
theorem ok998 : PieceCert.flat 11 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board11Data.table 11 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨23855104,24117248,20447232,20709376,3670016,4194304⟩
theorem cut999 : split 'T' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board11Data.table 11 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨23855104,23986176,20709376,20971520,3670016,3932160⟩
noncomputable def cert1000 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2],
  "YTLLTXYLLLXLL"⟩
theorem ok1000 : PieceCert.flat 11 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood Board11Data.table 11 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨23986176,24117248,20709376,20971520,3670016,3932160⟩
noncomputable def cert1001 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 4, 0, 5, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXLYLLLTXLYLLXLYLL"⟩
theorem ok1001 : PieceCert.flat 11 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood Board11Data.table 11 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨23855104,24117248,20709376,20971520,3670016,3932160⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood Board11Data.table 11 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨23855104,24117248,20709376,20971520,3932160,4194304⟩
noncomputable def cert1003 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 2],
  "XYTXLLXLLTXLLLYTLLTXLYLLXLL"⟩
theorem ok1003 : PieceCert.flat 11 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood Board11Data.table 11 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨23855104,24117248,20709376,20971520,3670016,4194304⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood Board11Data.table 11 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨23855104,24117248,20447232,20971520,3670016,4194304⟩
theorem cut1005 : split 'Y' box1005 = some (box999, box1004) := by decide +kernel
theorem good1005 : RootGood Board11Data.table 11 box1005 := RootGood.of_split cut1005 good999 good1004

noncomputable def box1006 : Box := ⟨23592960,24117248,20447232,20971520,3670016,4194304⟩
theorem cut1006 : split 'X' box1006 = some (box994, box1005) := by decide +kernel
theorem good1006 : RootGood Board11Data.table 11 box1006 := RootGood.of_split cut1006 good994 good1005

noncomputable def box1007 : Box := ⟨23592960,24117248,20447232,20971520,3145728,4194304⟩
theorem cut1007 : split 'T' box1007 = some (box985, box1006) := by decide +kernel
theorem good1007 : RootGood Board11Data.table 11 box1007 := RootGood.of_split cut1007 good985 good1006

end SqPack.T2.Roots11.R_45_39_3

namespace SqPack.T2.Roots11.R_15_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5544 : Box := ⟨8126464,8257536,23592960,23724032,1310720,1507328⟩
noncomputable def cert5544 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 3, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXLLTLLYTXYLLYLLXYLLYLLTLL"⟩
theorem ok5544 : PieceCert.flat 11 hs vs cert5544 box5544 = true := by decide +kernel
theorem good5544 : RootGood Board11Data.table 11 box5544 := PieceCert.flat_good hsPart vsPart cert5544 box5544 ok5544

noncomputable def box5545 : Box := ⟨8126464,8257536,23592960,23724032,1507328,1703936⟩
noncomputable def cert5545 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYTXLYLLXYLLYLLTLL"⟩
theorem ok5545 : PieceCert.flat 11 hs vs cert5545 box5545 = true := by decide +kernel
theorem good5545 : RootGood Board11Data.table 11 box5545 := PieceCert.flat_good hsPart vsPart cert5545 box5545 ok5545

noncomputable def box5546 : Box := ⟨8126464,8257536,23592960,23724032,1310720,1703936⟩
theorem cut5546 : split 'T' box5546 = some (box5544, box5545) := by decide +kernel
theorem good5546 : RootGood Board11Data.table 11 box5546 := RootGood.of_split cut5546 good5544 good5545

noncomputable def box5547 : Box := ⟨8126464,8192000,23724032,23855104,1310720,1507328⟩
noncomputable def cert5547 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3],
  [4, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLYLLXYLLLTXYLTLLYLTXLYLLLXLL"⟩
theorem ok5547 : PieceCert.flat 11 hs vs cert5547 box5547 = true := by decide +kernel
theorem good5547 : RootGood Board11Data.table 11 box5547 := PieceCert.flat_good hsPart vsPart cert5547 box5547 ok5547

noncomputable def box5548 : Box := ⟨8192000,8257536,23724032,23855104,1310720,1507328⟩
noncomputable def cert5548 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 3, 1, 3, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLYLLLTXYLTLLYLTLLXLL"⟩
theorem ok5548 : PieceCert.flat 11 hs vs cert5548 box5548 = true := by decide +kernel
theorem good5548 : RootGood Board11Data.table 11 box5548 := PieceCert.flat_good hsPart vsPart cert5548 box5548 ok5548

noncomputable def box5549 : Box := ⟨8126464,8257536,23724032,23855104,1310720,1507328⟩
theorem cut5549 : split 'X' box5549 = some (box5547, box5548) := by decide +kernel
theorem good5549 : RootGood Board11Data.table 11 box5549 := RootGood.of_split cut5549 good5547 good5548

noncomputable def box5550 : Box := ⟨8126464,8257536,23724032,23855104,1507328,1703936⟩
noncomputable def cert5550 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 3, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYTLLTLLYLTLL"⟩
theorem ok5550 : PieceCert.flat 11 hs vs cert5550 box5550 = true := by decide +kernel
theorem good5550 : RootGood Board11Data.table 11 box5550 := PieceCert.flat_good hsPart vsPart cert5550 box5550 ok5550

noncomputable def box5551 : Box := ⟨8126464,8257536,23724032,23855104,1310720,1703936⟩
theorem cut5551 : split 'T' box5551 = some (box5549, box5550) := by decide +kernel
theorem good5551 : RootGood Board11Data.table 11 box5551 := RootGood.of_split cut5551 good5549 good5550

noncomputable def box5552 : Box := ⟨8126464,8257536,23592960,23855104,1310720,1703936⟩
theorem cut5552 : split 'Y' box5552 = some (box5546, box5551) := by decide +kernel
theorem good5552 : RootGood Board11Data.table 11 box5552 := RootGood.of_split cut5552 good5546 good5551

noncomputable def box5553 : Box := ⟨8257536,8388608,23592960,23724032,1310720,1703936⟩
noncomputable def cert5553 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLLXYTXYLLLLLYTLLL"⟩
theorem ok5553 : PieceCert.flat 11 hs vs cert5553 box5553 = true := by decide +kernel
theorem good5553 : RootGood Board11Data.table 11 box5553 := PieceCert.flat_good hsPart vsPart cert5553 box5553 ok5553

noncomputable def box5554 : Box := ⟨8257536,8388608,23724032,23855104,1310720,1703936⟩
noncomputable def cert5554 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 3, 4, 0, 0, 1, 1, 0, 2, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTXLLXLYLLYLL"⟩
theorem ok5554 : PieceCert.flat 11 hs vs cert5554 box5554 = true := by decide +kernel
theorem good5554 : RootGood Board11Data.table 11 box5554 := PieceCert.flat_good hsPart vsPart cert5554 box5554 ok5554

noncomputable def box5555 : Box := ⟨8257536,8388608,23592960,23855104,1310720,1703936⟩
theorem cut5555 : split 'Y' box5555 = some (box5553, box5554) := by decide +kernel
theorem good5555 : RootGood Board11Data.table 11 box5555 := RootGood.of_split cut5555 good5553 good5554

noncomputable def box5556 : Box := ⟨8126464,8388608,23592960,23855104,1310720,1703936⟩
theorem cut5556 : split 'X' box5556 = some (box5552, box5555) := by decide +kernel
theorem good5556 : RootGood Board11Data.table 11 box5556 := RootGood.of_split cut5556 good5552 good5555

noncomputable def box5557 : Box := ⟨8126464,8257536,23592960,23724032,1703936,2097152⟩
noncomputable def cert5557 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 3, 4, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "TXLYTXLYLLLLXLYTLLL"⟩
theorem ok5557 : PieceCert.flat 11 hs vs cert5557 box5557 = true := by decide +kernel
theorem good5557 : RootGood Board11Data.table 11 box5557 := PieceCert.flat_good hsPart vsPart cert5557 box5557 ok5557

noncomputable def box5558 : Box := ⟨8126464,8257536,23724032,23855104,1703936,2097152⟩
noncomputable def cert5558 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 3, 1, 2, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLYLTXYLLLLL"⟩
theorem ok5558 : PieceCert.flat 11 hs vs cert5558 box5558 = true := by decide +kernel
theorem good5558 : RootGood Board11Data.table 11 box5558 := PieceCert.flat_good hsPart vsPart cert5558 box5558 ok5558

noncomputable def box5559 : Box := ⟨8126464,8257536,23592960,23855104,1703936,2097152⟩
theorem cut5559 : split 'Y' box5559 = some (box5557, box5558) := by decide +kernel
theorem good5559 : RootGood Board11Data.table 11 box5559 := RootGood.of_split cut5559 good5557 good5558

noncomputable def box5560 : Box := ⟨8257536,8388608,23592960,23724032,1703936,2097152⟩
noncomputable def cert5560 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 3, 0, 3, 1, 2, 0, 0, 1, 1, 0, 2, 2, 1, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok5560 : PieceCert.flat 11 hs vs cert5560 box5560 = true := by decide +kernel
theorem good5560 : RootGood Board11Data.table 11 box5560 := PieceCert.flat_good hsPart vsPart cert5560 box5560 ok5560

noncomputable def box5561 : Box := ⟨8257536,8388608,23724032,23855104,1703936,2097152⟩
noncomputable def cert5561 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 2, 0, 1, 1, 1, 2, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok5561 : PieceCert.flat 11 hs vs cert5561 box5561 = true := by decide +kernel
theorem good5561 : RootGood Board11Data.table 11 box5561 := PieceCert.flat_good hsPart vsPart cert5561 box5561 ok5561

noncomputable def box5562 : Box := ⟨8257536,8388608,23592960,23855104,1703936,2097152⟩
theorem cut5562 : split 'Y' box5562 = some (box5560, box5561) := by decide +kernel
theorem good5562 : RootGood Board11Data.table 11 box5562 := RootGood.of_split cut5562 good5560 good5561

noncomputable def box5563 : Box := ⟨8126464,8388608,23592960,23855104,1703936,2097152⟩
theorem cut5563 : split 'X' box5563 = some (box5559, box5562) := by decide +kernel
theorem good5563 : RootGood Board11Data.table 11 box5563 := RootGood.of_split cut5563 good5559 good5562

noncomputable def box5564 : Box := ⟨8126464,8388608,23592960,23855104,1310720,2097152⟩
theorem cut5564 : split 'T' box5564 = some (box5556, box5563) := by decide +kernel
theorem good5564 : RootGood Board11Data.table 11 box5564 := RootGood.of_split cut5564 good5556 good5563

end SqPack.T2.Roots11.R_15_45_2

namespace SqPack.T2.Roots11.R_6_39_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 10, 0, 8, 0, 0, 7, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 6, 2, 0, 0, 7, 0, 0, 0, 7, 0, 0, 8, 0, 0, 8, 0]
noncomputable def vGaps : List ℕ := [5, 11, 0, 0, 2, 5, 1, 0, 2, 2, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 17, 10, 0, 0, 0]
noncomputable def hs : Lines := [(17825792, [(3670016, 4194304, 853670)]), (17825792, [(4194304, 4718592, 32659910)]), (18350080, [(4194304, 4718592, 8257910)]), (18350080, [(4718592, 5242880, 166149290)]), (18874368, [(3670016, 4194304, 18526260)]), (18874368, [(4194304, 4718592, 36219540)]), (18874368, [(4718592, 5242880, 155134010)]), (19398656, [(3145728, 3670016, 10820300)]), (19398656, [(3670016, 4194304, 26470540)]), (19398656, [(4194304, 4718592, 70087990)]), (19398656, [(4718592, 5242880, 248838030)]), (19398656, [(5767168, 6291456, 4713320)]), (19922944, [(2621440, 3145728, 1530090)]), (19922944, [(3145728, 3670016, 11641290)]), (19922944, [(3670016, 4194304, 3837860)]), (19922944, [(4194304, 4718592, 26266820)]), (19922944, [(4718592, 5242880, 70534930)]), (19922944, [(6815744, 7340032, 18119930)]), (20447232, [(4718592, 5242880, 108987700)]), (20447232, [(5242880, 5767168, 6703360)]), (20447232, [(5767168, 6291456, 9750600)]), (20447232, [(6291456, 6815744, 11585210)]), (20447232, [(6815744, 7340032, 4773780)]), (20971520, [(1572864, 2097152, 25657880)]), (20971520, [(2097152, 2621440, 91168910)]), (20971520, [(2621440, 3145728, 306285240)]), (20971520, [(3145728, 3670016, 531596010)]), (20971520, [(3670016, 4194304, 525992790)]), (20971520, [(4194304, 4718592, 963399970)]), (20971520, [(4718592, 5242880, 2245772920)]), (20971520, [(5242880, 5767168, 41406560)]), (20971520, [(5767168, 6291456, 97464350)]), (20971520, [(6291456, 6815744, 216867450)]), (21495808, [(3670016, 4194304, 16871290)]), (21495808, [(4718592, 5242880, 109836400)]), (22020096, [(2621440, 3145728, 12195740)]), (22020096, [(4194304, 4718592, 19292720)]), (22020096, [(4718592, 5242880, 116170350)]), (22020096, [(5242880, 5767168, 579320)]), (22544384, [(3670016, 4194304, 25035250)]), (22544384, [(4194304, 4718592, 57683670)]), (22544384, [(4718592, 5242880, 226259330)]), (22544384, [(5242880, 5767168, 10006430)]), (23068672, [(3670016, 4194304, 11066190)]), (23068672, [(4194304, 4718592, 24111160)]), (23068672, [(4718592, 5242880, 158846620)]), (23592960, [(3670016, 4194304, 19320560)]), (23592960, [(4194304, 4718592, 40658460)]), (23592960, [(4718592, 5242880, 177635810)]), (24117248, [(3670016, 4194304, 24660950)]), (24117248, [(4194304, 4718592, 35624830)])]
noncomputable def vs : Lines := [(3145728, [(19922944, 20447232, 488810)]), (3670016, [(18874368, 19398656, 39275760)]), (3670016, [(19398656, 19922944, 45576870)]), (3670016, [(19922944, 20447232, 30400210)]), (3670016, [(21495808, 22020096, 10641460)]), (4194304, [(17301504, 17825792, 34397360)]), (4194304, [(18350080, 18874368, 59262150)]), (4194304, [(18874368, 19398656, 71614960)]), (4194304, [(20447232, 20971520, 65251900)]), (4194304, [(22020096, 22544384, 46821190)]), (4194304, [(22544384, 23068672, 32072570)]), (4194304, [(23592960, 24117248, 13440390)]), (4194304, [(24117248, 24641536, 57623520)]), (4718592, [(17825792, 18350080, 165745310)]), (4718592, [(18350080, 18874368, 162807530)]), (4718592, [(18874368, 19398656, 117576140)]), (4718592, [(19398656, 19922944, 129862120)]), (4718592, [(19922944, 20447232, 70025120)]), (4718592, [(20447232, 20971520, 45591120)]), (4718592, [(20971520, 21495808, 4808520)]), (4718592, [(21495808, 22020096, 42030360)]), (4718592, [(22020096, 22544384, 97767310)]), (4718592, [(22544384, 23068672, 123116510)]), (4718592, [(23068672, 23592960, 168782460)]), (4718592, [(23592960, 24117248, 136604810)]), (4718592, [(24117248, 24641536, 122884080)]), (5242880, [(18350080, 18874368, 377215260)]), (5242880, [(18874368, 19398656, 327249340)]), (5242880, [(19398656, 19922944, 281058610)]), (5242880, [(19922944, 20447232, 177473050)]), (5242880, [(20447232, 20971520, 132502280)]), (5242880, [(20971520, 21495808, 131190940)]), (5242880, [(21495808, 22020096, 160548090)]), (5242880, [(22020096, 22544384, 210244650)]), (5242880, [(22544384, 23068672, 297664910)]), (5242880, [(23068672, 23592960, 315168320)]), (5767168, [(18350080, 18874368, 8845830)]), (6291456, [(20447232, 20971520, 7837790)]), (6815744, [(18874368, 19398656, 45500360)]), (6815744, [(19398656, 19922944, 43432320)]), (6815744, [(19922944, 20447232, 17697330)]), (6815744, [(20447232, 20971520, 38256930)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 34 13 3 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 6 8 33 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨3145728,3407872,20447232,20971520,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨3407872,3670016,20447232,20709376,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXEYTLLTXYTLLTLLLLXEYTXYLLLLTLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨3407872,3670016,20709376,20971520,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XEYTXYTLLTLLLXYTLLLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨3407872,3670016,20709376,20971520,4587520,4980736⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XEYTXYLLLXEYLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨3407872,3670016,20709376,20971520,4194304,4980736⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨3407872,3670016,20447232,20971520,4194304,4980736⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨3145728,3670016,20447232,20971520,4194304,4980736⟩
theorem cut6 : split 'X' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨3145728,3670016,20447232,20971520,4980736,5767168⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "XEYTXEYTXEYLLLTLLLTXEYTLLLXEYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨3145728,3670016,20447232,20971520,4194304,5767168⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨3145728,3670016,20447232,20971520,5767168,7340032⟩
noncomputable def cert9 : PieceCert := ⟨[],
  [],
  "E"⟩
theorem ok9 : PieceCert.flat 11 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨3145728,3670016,20447232,20971520,4194304,7340032⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good8 good9

theorem top : box10 = rootBox 6 39 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 6 39 4194304 7340032) := top ▸ good10

#print axioms good

end SqPack.T2.Roots11.R_6_39_4

namespace SqPack.T2.Roots11.R_15_9_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [9, 27, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 7, 11, 10, 0, 0, 9, 9]
noncomputable def vGaps : List ℕ := [4, 0, 0, 0, 0, 28, 10, 9, 0, 9, 0, 9, 2, 1, 9, 0, 0, 0, 4, 4, 1, 0, 0, 0, 0, 0, 0, 8]
noncomputable def hs : Lines := [(3145728, [(9961472, 10485760, 31153990)]), (4718592, [(7340032, 7864320, 170639070)]), (4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (4718592, [(8912896, 9437184, 13905840)]), (4718592, [(9437184, 9961472, 12850800)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(10485760, 11010048, 48664600)]), (5767168, [(9961472, 10485760, 9195160)]), (6291456, [(8388608, 8912896, 9239630)]), (6815744, [(8912896, 9437184, 31728610)]), (7340032, [(8912896, 9437184, 49676620)]), (7340032, [(9437184, 9961472, 77160930)]), (7340032, [(9961472, 10485760, 121904530)]), (7864320, [(9437184, 9961472, 339762400)]), (8388608, [(8912896, 9437184, 312165120)])]
noncomputable def vs : Lines := [(5242880, [(4718592, 5242880, 2490358300)]), (5242880, [(5242880, 5767168, 24572700)]), (5242880, [(5767168, 6291456, 116101080)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (6815744, [(4718592, 5242880, 10436040)]), (7340032, [(4718592, 5242880, 196323540)]), (7864320, [(4194304, 4718592, 16329380)]), (7864320, [(4718592, 5242880, 145832850)]), (8388608, [(4194304, 4718592, 8756770)]), (8388608, [(4718592, 5242880, 155480690)]), (8912896, [(4194304, 4718592, 29216620)]), (8912896, [(5767168, 6291456, 10575070)]), (8912896, [(6815744, 7340032, 11461270)]), (9437184, [(6291456, 6815744, 13259010)]), (9437184, [(6815744, 7340032, 15774390)]), (9437184, [(7340032, 7864320, 60957070)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (9961472, [(7340032, 7864320, 38263480)]), (10485760, [(2621440, 3145728, 305764860)]), (10485760, [(3145728, 3670016, 549322810)]), (10485760, [(3670016, 4194304, 584615150)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(5242880, 5767168, 33363220)]), (10485760, [(5767168, 6291456, 116410620)]), (11010048, [(4718592, 5242880, 59507190)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 6 11 10 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 10 12 5 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,8388608,4718592,5242880,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTXLLXLLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,8388608,4718592,5242880,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,8388608,4718592,5242880,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7864320,8388608,4718592,5242880,3145728,4194304⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLLXYLLYTXLLXLYLTXLLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8388608,4718592,5242880,2097152,4194304⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 15 9 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 15 9 2097152 4194304) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_15_9_3
