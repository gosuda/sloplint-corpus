import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box15713 : Box := ⟨28835840,28844032,3080192,3096576,131072,155648⟩
noncomputable def cert15713 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15713 : PieceCert.flat 12 hs vs cert15713 box15713 = true := by decide +kernel
theorem good15713 : RootGood Board12Data.table 12 box15713 := PieceCert.flat_good hsPart vsPart cert15713 box15713 ok15713

noncomputable def box15714 : Box := ⟨28844032,28852224,3080192,3088384,131072,143360⟩
noncomputable def cert15714 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15714 : PieceCert.flat 12 hs vs cert15714 box15714 = true := by decide +kernel
theorem good15714 : RootGood Board12Data.table 12 box15714 := PieceCert.flat_good hsPart vsPart cert15714 box15714 ok15714

noncomputable def box15715 : Box := ⟨28844032,28852224,3080192,3088384,143360,155648⟩
noncomputable def cert15715 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
theorem ok15715 : PieceCert.flat 12 hs vs cert15715 box15715 = true := by decide +kernel
theorem good15715 : RootGood Board12Data.table 12 box15715 := PieceCert.flat_good hsPart vsPart cert15715 box15715 ok15715

noncomputable def box15716 : Box := ⟨28844032,28852224,3080192,3088384,131072,155648⟩
theorem cut15716 : split 'T' box15716 = some (box15714, box15715) := by decide +kernel
theorem good15716 : RootGood Board12Data.table 12 box15716 := RootGood.of_split cut15716 good15714 good15715

noncomputable def box15717 : Box := ⟨28844032,28852224,3088384,3096576,131072,143360⟩
noncomputable def cert15717 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15717 : PieceCert.flat 12 hs vs cert15717 box15717 = true := by decide +kernel
theorem good15717 : RootGood Board12Data.table 12 box15717 := PieceCert.flat_good hsPart vsPart cert15717 box15717 ok15717

noncomputable def box15718 : Box := ⟨28844032,28852224,3088384,3096576,143360,155648⟩
noncomputable def cert15718 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XYTLXLLTXLLXLLL"⟩
theorem ok15718 : PieceCert.flat 12 hs vs cert15718 box15718 = true := by decide +kernel
theorem good15718 : RootGood Board12Data.table 12 box15718 := PieceCert.flat_good hsPart vsPart cert15718 box15718 ok15718

noncomputable def box15719 : Box := ⟨28844032,28852224,3088384,3096576,131072,155648⟩
theorem cut15719 : split 'T' box15719 = some (box15717, box15718) := by decide +kernel
theorem good15719 : RootGood Board12Data.table 12 box15719 := RootGood.of_split cut15719 good15717 good15718

noncomputable def box15720 : Box := ⟨28844032,28852224,3080192,3096576,131072,155648⟩
theorem cut15720 : split 'Y' box15720 = some (box15716, box15719) := by decide +kernel
theorem good15720 : RootGood Board12Data.table 12 box15720 := RootGood.of_split cut15720 good15716 good15719

noncomputable def box15721 : Box := ⟨28835840,28852224,3080192,3096576,131072,155648⟩
theorem cut15721 : split 'X' box15721 = some (box15713, box15720) := by decide +kernel
theorem good15721 : RootGood Board12Data.table 12 box15721 := RootGood.of_split cut15721 good15713 good15720

noncomputable def box15722 : Box := ⟨28835840,28844032,3080192,3096576,155648,180224⟩
noncomputable def cert15722 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15722 : PieceCert.flat 12 hs vs cert15722 box15722 = true := by decide +kernel
theorem good15722 : RootGood Board12Data.table 12 box15722 := PieceCert.flat_good hsPart vsPart cert15722 box15722 ok15722

noncomputable def box15723 : Box := ⟨28844032,28852224,3080192,3096576,155648,180224⟩
noncomputable def cert15723 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTXYLTXLLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok15723 : PieceCert.flat 12 hs vs cert15723 box15723 = true := by decide +kernel
theorem good15723 : RootGood Board12Data.table 12 box15723 := PieceCert.flat_good hsPart vsPart cert15723 box15723 ok15723

noncomputable def box15724 : Box := ⟨28835840,28852224,3080192,3096576,155648,180224⟩
theorem cut15724 : split 'X' box15724 = some (box15722, box15723) := by decide +kernel
theorem good15724 : RootGood Board12Data.table 12 box15724 := RootGood.of_split cut15724 good15722 good15723

noncomputable def box15725 : Box := ⟨28835840,28852224,3080192,3096576,131072,180224⟩
theorem cut15725 : split 'T' box15725 = some (box15721, box15724) := by decide +kernel
theorem good15725 : RootGood Board12Data.table 12 box15725 := RootGood.of_split cut15725 good15721 good15724

noncomputable def box15726 : Box := ⟨28835840,28844032,3096576,3112960,131072,155648⟩
noncomputable def cert15726 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15726 : PieceCert.flat 12 hs vs cert15726 box15726 = true := by decide +kernel
theorem good15726 : RootGood Board12Data.table 12 box15726 := PieceCert.flat_good hsPart vsPart cert15726 box15726 ok15726

noncomputable def box15727 : Box := ⟨28844032,28852224,3096576,3104768,131072,155648⟩
noncomputable def cert15727 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLLL"⟩
theorem ok15727 : PieceCert.flat 12 hs vs cert15727 box15727 = true := by decide +kernel
theorem good15727 : RootGood Board12Data.table 12 box15727 := PieceCert.flat_good hsPart vsPart cert15727 box15727 ok15727

noncomputable def box15728 : Box := ⟨28844032,28852224,3104768,3112960,131072,155648⟩
noncomputable def cert15728 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok15728 : PieceCert.flat 12 hs vs cert15728 box15728 = true := by decide +kernel
theorem good15728 : RootGood Board12Data.table 12 box15728 := PieceCert.flat_good hsPart vsPart cert15728 box15728 ok15728

noncomputable def box15729 : Box := ⟨28844032,28852224,3096576,3112960,131072,155648⟩
theorem cut15729 : split 'Y' box15729 = some (box15727, box15728) := by decide +kernel
theorem good15729 : RootGood Board12Data.table 12 box15729 := RootGood.of_split cut15729 good15727 good15728

noncomputable def box15730 : Box := ⟨28835840,28852224,3096576,3112960,131072,155648⟩
theorem cut15730 : split 'X' box15730 = some (box15726, box15729) := by decide +kernel
theorem good15730 : RootGood Board12Data.table 12 box15730 := RootGood.of_split cut15730 good15726 good15729

noncomputable def box15731 : Box := ⟨28835840,28844032,3096576,3112960,155648,180224⟩
noncomputable def cert15731 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15731 : PieceCert.flat 12 hs vs cert15731 box15731 = true := by decide +kernel
theorem good15731 : RootGood Board12Data.table 12 box15731 := PieceCert.flat_good hsPart vsPart cert15731 box15731 ok15731

noncomputable def box15732 : Box := ⟨28844032,28852224,3096576,3104768,155648,180224⟩
noncomputable def cert15732 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok15732 : PieceCert.flat 12 hs vs cert15732 box15732 = true := by decide +kernel
theorem good15732 : RootGood Board12Data.table 12 box15732 := PieceCert.flat_good hsPart vsPart cert15732 box15732 ok15732

noncomputable def box15733 : Box := ⟨28844032,28852224,3104768,3112960,155648,180224⟩
noncomputable def cert15733 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok15733 : PieceCert.flat 12 hs vs cert15733 box15733 = true := by decide +kernel
theorem good15733 : RootGood Board12Data.table 12 box15733 := PieceCert.flat_good hsPart vsPart cert15733 box15733 ok15733

noncomputable def box15734 : Box := ⟨28844032,28852224,3096576,3112960,155648,180224⟩
theorem cut15734 : split 'Y' box15734 = some (box15732, box15733) := by decide +kernel
theorem good15734 : RootGood Board12Data.table 12 box15734 := RootGood.of_split cut15734 good15732 good15733

noncomputable def box15735 : Box := ⟨28835840,28852224,3096576,3112960,155648,180224⟩
theorem cut15735 : split 'X' box15735 = some (box15731, box15734) := by decide +kernel
theorem good15735 : RootGood Board12Data.table 12 box15735 := RootGood.of_split cut15735 good15731 good15734

noncomputable def box15736 : Box := ⟨28835840,28852224,3096576,3112960,131072,180224⟩
theorem cut15736 : split 'T' box15736 = some (box15730, box15735) := by decide +kernel
theorem good15736 : RootGood Board12Data.table 12 box15736 := RootGood.of_split cut15736 good15730 good15735

noncomputable def box15737 : Box := ⟨28835840,28852224,3080192,3112960,131072,180224⟩
theorem cut15737 : split 'Y' box15737 = some (box15725, box15736) := by decide +kernel
theorem good15737 : RootGood Board12Data.table 12 box15737 := RootGood.of_split cut15737 good15725 good15736

noncomputable def box15738 : Box := ⟨28852224,28856320,3080192,3088384,131072,143360⟩
noncomputable def cert15738 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15738 : PieceCert.flat 12 hs vs cert15738 box15738 = true := by decide +kernel
theorem good15738 : RootGood Board12Data.table 12 box15738 := PieceCert.flat_good hsPart vsPart cert15738 box15738 ok15738

noncomputable def box15739 : Box := ⟨28856320,28860416,3080192,3088384,131072,143360⟩
noncomputable def cert15739 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15739 : PieceCert.flat 12 hs vs cert15739 box15739 = true := by decide +kernel
theorem good15739 : RootGood Board12Data.table 12 box15739 := PieceCert.flat_good hsPart vsPart cert15739 box15739 ok15739

noncomputable def box15740 : Box := ⟨28852224,28860416,3080192,3088384,131072,143360⟩
theorem cut15740 : split 'X' box15740 = some (box15738, box15739) := by decide +kernel
theorem good15740 : RootGood Board12Data.table 12 box15740 := RootGood.of_split cut15740 good15738 good15739

noncomputable def box15741 : Box := ⟨28852224,28860416,3080192,3088384,143360,155648⟩
noncomputable def cert15741 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok15741 : PieceCert.flat 12 hs vs cert15741 box15741 = true := by decide +kernel
theorem good15741 : RootGood Board12Data.table 12 box15741 := PieceCert.flat_good hsPart vsPart cert15741 box15741 ok15741

noncomputable def box15742 : Box := ⟨28852224,28860416,3080192,3088384,131072,155648⟩
theorem cut15742 : split 'T' box15742 = some (box15740, box15741) := by decide +kernel
theorem good15742 : RootGood Board12Data.table 12 box15742 := RootGood.of_split cut15742 good15740 good15741

noncomputable def box15743 : Box := ⟨28852224,28856320,3088384,3096576,131072,143360⟩
noncomputable def cert15743 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15743 : PieceCert.flat 12 hs vs cert15743 box15743 = true := by decide +kernel
theorem good15743 : RootGood Board12Data.table 12 box15743 := PieceCert.flat_good hsPart vsPart cert15743 box15743 ok15743

noncomputable def box15744 : Box := ⟨28856320,28860416,3088384,3096576,131072,143360⟩
noncomputable def cert15744 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15744 : PieceCert.flat 12 hs vs cert15744 box15744 = true := by decide +kernel
theorem good15744 : RootGood Board12Data.table 12 box15744 := PieceCert.flat_good hsPart vsPart cert15744 box15744 ok15744

noncomputable def box15745 : Box := ⟨28852224,28860416,3088384,3096576,131072,143360⟩
theorem cut15745 : split 'X' box15745 = some (box15743, box15744) := by decide +kernel
theorem good15745 : RootGood Board12Data.table 12 box15745 := RootGood.of_split cut15745 good15743 good15744

noncomputable def box15746 : Box := ⟨28852224,28860416,3088384,3096576,143360,155648⟩
noncomputable def cert15746 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok15746 : PieceCert.flat 12 hs vs cert15746 box15746 = true := by decide +kernel
theorem good15746 : RootGood Board12Data.table 12 box15746 := PieceCert.flat_good hsPart vsPart cert15746 box15746 ok15746

noncomputable def box15747 : Box := ⟨28852224,28860416,3088384,3096576,131072,155648⟩
theorem cut15747 : split 'T' box15747 = some (box15745, box15746) := by decide +kernel
theorem good15747 : RootGood Board12Data.table 12 box15747 := RootGood.of_split cut15747 good15745 good15746

noncomputable def box15748 : Box := ⟨28852224,28860416,3080192,3096576,131072,155648⟩
theorem cut15748 : split 'Y' box15748 = some (box15742, box15747) := by decide +kernel
theorem good15748 : RootGood Board12Data.table 12 box15748 := RootGood.of_split cut15748 good15742 good15747

noncomputable def box15749 : Box := ⟨28860416,28864512,3080192,3084288,131072,137216⟩
noncomputable def cert15749 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok15749 : PieceCert.flat 12 hs vs cert15749 box15749 = true := by decide +kernel
theorem good15749 : RootGood Board12Data.table 12 box15749 := PieceCert.flat_good hsPart vsPart cert15749 box15749 ok15749

noncomputable def box15750 : Box := ⟨28860416,28864512,3080192,3084288,137216,143360⟩
noncomputable def cert15750 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15750 : PieceCert.flat 12 hs vs cert15750 box15750 = true := by decide +kernel
theorem good15750 : RootGood Board12Data.table 12 box15750 := PieceCert.flat_good hsPart vsPart cert15750 box15750 ok15750

noncomputable def box15751 : Box := ⟨28860416,28864512,3080192,3084288,131072,143360⟩
theorem cut15751 : split 'T' box15751 = some (box15749, box15750) := by decide +kernel
theorem good15751 : RootGood Board12Data.table 12 box15751 := RootGood.of_split cut15751 good15749 good15750

noncomputable def box15752 : Box := ⟨28860416,28864512,3084288,3088384,131072,137216⟩
noncomputable def cert15752 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok15752 : PieceCert.flat 12 hs vs cert15752 box15752 = true := by decide +kernel
theorem good15752 : RootGood Board12Data.table 12 box15752 := PieceCert.flat_good hsPart vsPart cert15752 box15752 ok15752

noncomputable def box15753 : Box := ⟨28860416,28864512,3084288,3088384,137216,143360⟩
noncomputable def cert15753 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15753 : PieceCert.flat 12 hs vs cert15753 box15753 = true := by decide +kernel
theorem good15753 : RootGood Board12Data.table 12 box15753 := PieceCert.flat_good hsPart vsPart cert15753 box15753 ok15753

noncomputable def box15754 : Box := ⟨28860416,28864512,3084288,3088384,131072,143360⟩
theorem cut15754 : split 'T' box15754 = some (box15752, box15753) := by decide +kernel
theorem good15754 : RootGood Board12Data.table 12 box15754 := RootGood.of_split cut15754 good15752 good15753

noncomputable def box15755 : Box := ⟨28860416,28864512,3080192,3088384,131072,143360⟩
theorem cut15755 : split 'Y' box15755 = some (box15751, box15754) := by decide +kernel
theorem good15755 : RootGood Board12Data.table 12 box15755 := RootGood.of_split cut15755 good15751 good15754

noncomputable def box15756 : Box := ⟨28864512,28868608,3080192,3084288,131072,143360⟩
noncomputable def cert15756 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15756 : PieceCert.flat 12 hs vs cert15756 box15756 = true := by decide +kernel
theorem good15756 : RootGood Board12Data.table 12 box15756 := PieceCert.flat_good hsPart vsPart cert15756 box15756 ok15756

noncomputable def box15757 : Box := ⟨28864512,28868608,3084288,3088384,131072,143360⟩
noncomputable def cert15757 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15757 : PieceCert.flat 12 hs vs cert15757 box15757 = true := by decide +kernel
theorem good15757 : RootGood Board12Data.table 12 box15757 := PieceCert.flat_good hsPart vsPart cert15757 box15757 ok15757

noncomputable def box15758 : Box := ⟨28864512,28868608,3080192,3088384,131072,143360⟩
theorem cut15758 : split 'Y' box15758 = some (box15756, box15757) := by decide +kernel
theorem good15758 : RootGood Board12Data.table 12 box15758 := RootGood.of_split cut15758 good15756 good15757

noncomputable def box15759 : Box := ⟨28860416,28868608,3080192,3088384,131072,143360⟩
theorem cut15759 : split 'X' box15759 = some (box15755, box15758) := by decide +kernel
theorem good15759 : RootGood Board12Data.table 12 box15759 := RootGood.of_split cut15759 good15755 good15758

noncomputable def box15760 : Box := ⟨28860416,28864512,3080192,3088384,143360,155648⟩
noncomputable def cert15760 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok15760 : PieceCert.flat 12 hs vs cert15760 box15760 = true := by decide +kernel
theorem good15760 : RootGood Board12Data.table 12 box15760 := PieceCert.flat_good hsPart vsPart cert15760 box15760 ok15760

noncomputable def box15761 : Box := ⟨28864512,28868608,3080192,3084288,143360,155648⟩
noncomputable def cert15761 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok15761 : PieceCert.flat 12 hs vs cert15761 box15761 = true := by decide +kernel
theorem good15761 : RootGood Board12Data.table 12 box15761 := PieceCert.flat_good hsPart vsPart cert15761 box15761 ok15761

noncomputable def box15762 : Box := ⟨28864512,28868608,3084288,3088384,143360,155648⟩
noncomputable def cert15762 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok15762 : PieceCert.flat 12 hs vs cert15762 box15762 = true := by decide +kernel
theorem good15762 : RootGood Board12Data.table 12 box15762 := PieceCert.flat_good hsPart vsPart cert15762 box15762 ok15762

noncomputable def box15763 : Box := ⟨28864512,28868608,3080192,3088384,143360,155648⟩
theorem cut15763 : split 'Y' box15763 = some (box15761, box15762) := by decide +kernel
theorem good15763 : RootGood Board12Data.table 12 box15763 := RootGood.of_split cut15763 good15761 good15762

noncomputable def box15764 : Box := ⟨28860416,28868608,3080192,3088384,143360,155648⟩
theorem cut15764 : split 'X' box15764 = some (box15760, box15763) := by decide +kernel
theorem good15764 : RootGood Board12Data.table 12 box15764 := RootGood.of_split cut15764 good15760 good15763

noncomputable def box15765 : Box := ⟨28860416,28868608,3080192,3088384,131072,155648⟩
theorem cut15765 : split 'T' box15765 = some (box15759, box15764) := by decide +kernel
theorem good15765 : RootGood Board12Data.table 12 box15765 := RootGood.of_split cut15765 good15759 good15764

noncomputable def box15766 : Box := ⟨28860416,28864512,3088384,3092480,131072,137216⟩
noncomputable def cert15766 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok15766 : PieceCert.flat 12 hs vs cert15766 box15766 = true := by decide +kernel
theorem good15766 : RootGood Board12Data.table 12 box15766 := PieceCert.flat_good hsPart vsPart cert15766 box15766 ok15766

noncomputable def box15767 : Box := ⟨28860416,28864512,3088384,3092480,137216,143360⟩
noncomputable def cert15767 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15767 : PieceCert.flat 12 hs vs cert15767 box15767 = true := by decide +kernel
theorem good15767 : RootGood Board12Data.table 12 box15767 := PieceCert.flat_good hsPart vsPart cert15767 box15767 ok15767

noncomputable def box15768 : Box := ⟨28860416,28864512,3088384,3092480,131072,143360⟩
theorem cut15768 : split 'T' box15768 = some (box15766, box15767) := by decide +kernel
theorem good15768 : RootGood Board12Data.table 12 box15768 := RootGood.of_split cut15768 good15766 good15767

noncomputable def box15769 : Box := ⟨28860416,28864512,3092480,3096576,131072,137216⟩
noncomputable def cert15769 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok15769 : PieceCert.flat 12 hs vs cert15769 box15769 = true := by decide +kernel
theorem good15769 : RootGood Board12Data.table 12 box15769 := PieceCert.flat_good hsPart vsPart cert15769 box15769 ok15769

noncomputable def box15770 : Box := ⟨28860416,28864512,3092480,3096576,137216,143360⟩
noncomputable def cert15770 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15770 : PieceCert.flat 12 hs vs cert15770 box15770 = true := by decide +kernel
theorem good15770 : RootGood Board12Data.table 12 box15770 := PieceCert.flat_good hsPart vsPart cert15770 box15770 ok15770

noncomputable def box15771 : Box := ⟨28860416,28864512,3092480,3096576,131072,143360⟩
theorem cut15771 : split 'T' box15771 = some (box15769, box15770) := by decide +kernel
theorem good15771 : RootGood Board12Data.table 12 box15771 := RootGood.of_split cut15771 good15769 good15770

noncomputable def box15772 : Box := ⟨28860416,28864512,3088384,3096576,131072,143360⟩
theorem cut15772 : split 'Y' box15772 = some (box15768, box15771) := by decide +kernel
theorem good15772 : RootGood Board12Data.table 12 box15772 := RootGood.of_split cut15772 good15768 good15771

noncomputable def box15773 : Box := ⟨28864512,28868608,3088384,3092480,131072,143360⟩
noncomputable def cert15773 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15773 : PieceCert.flat 12 hs vs cert15773 box15773 = true := by decide +kernel
theorem good15773 : RootGood Board12Data.table 12 box15773 := PieceCert.flat_good hsPart vsPart cert15773 box15773 ok15773

noncomputable def box15774 : Box := ⟨28864512,28868608,3092480,3096576,131072,143360⟩
noncomputable def cert15774 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15774 : PieceCert.flat 12 hs vs cert15774 box15774 = true := by decide +kernel
theorem good15774 : RootGood Board12Data.table 12 box15774 := PieceCert.flat_good hsPart vsPart cert15774 box15774 ok15774

noncomputable def box15775 : Box := ⟨28864512,28868608,3088384,3096576,131072,143360⟩
theorem cut15775 : split 'Y' box15775 = some (box15773, box15774) := by decide +kernel
theorem good15775 : RootGood Board12Data.table 12 box15775 := RootGood.of_split cut15775 good15773 good15774

noncomputable def box15776 : Box := ⟨28860416,28868608,3088384,3096576,131072,143360⟩
theorem cut15776 : split 'X' box15776 = some (box15772, box15775) := by decide +kernel
theorem good15776 : RootGood Board12Data.table 12 box15776 := RootGood.of_split cut15776 good15772 good15775

noncomputable def box15777 : Box := ⟨28860416,28864512,3088384,3096576,143360,155648⟩
noncomputable def cert15777 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15777 : PieceCert.flat 12 hs vs cert15777 box15777 = true := by decide +kernel
theorem good15777 : RootGood Board12Data.table 12 box15777 := PieceCert.flat_good hsPart vsPart cert15777 box15777 ok15777

noncomputable def box15778 : Box := ⟨28864512,28868608,3088384,3092480,143360,155648⟩
noncomputable def cert15778 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok15778 : PieceCert.flat 12 hs vs cert15778 box15778 = true := by decide +kernel
theorem good15778 : RootGood Board12Data.table 12 box15778 := PieceCert.flat_good hsPart vsPart cert15778 box15778 ok15778

noncomputable def box15779 : Box := ⟨28864512,28868608,3092480,3096576,143360,155648⟩
noncomputable def cert15779 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok15779 : PieceCert.flat 12 hs vs cert15779 box15779 = true := by decide +kernel
theorem good15779 : RootGood Board12Data.table 12 box15779 := PieceCert.flat_good hsPart vsPart cert15779 box15779 ok15779

noncomputable def box15780 : Box := ⟨28864512,28868608,3088384,3096576,143360,155648⟩
theorem cut15780 : split 'Y' box15780 = some (box15778, box15779) := by decide +kernel
theorem good15780 : RootGood Board12Data.table 12 box15780 := RootGood.of_split cut15780 good15778 good15779

noncomputable def box15781 : Box := ⟨28860416,28868608,3088384,3096576,143360,155648⟩
theorem cut15781 : split 'X' box15781 = some (box15777, box15780) := by decide +kernel
theorem good15781 : RootGood Board12Data.table 12 box15781 := RootGood.of_split cut15781 good15777 good15780

noncomputable def box15782 : Box := ⟨28860416,28868608,3088384,3096576,131072,155648⟩
theorem cut15782 : split 'T' box15782 = some (box15776, box15781) := by decide +kernel
theorem good15782 : RootGood Board12Data.table 12 box15782 := RootGood.of_split cut15782 good15776 good15781

noncomputable def box15783 : Box := ⟨28860416,28868608,3080192,3096576,131072,155648⟩
theorem cut15783 : split 'Y' box15783 = some (box15765, box15782) := by decide +kernel
theorem good15783 : RootGood Board12Data.table 12 box15783 := RootGood.of_split cut15783 good15765 good15782

noncomputable def box15784 : Box := ⟨28852224,28868608,3080192,3096576,131072,155648⟩
theorem cut15784 : split 'X' box15784 = some (box15748, box15783) := by decide +kernel
theorem good15784 : RootGood Board12Data.table 12 box15784 := RootGood.of_split cut15784 good15748 good15783

noncomputable def box15785 : Box := ⟨28852224,28860416,3080192,3088384,155648,180224⟩
noncomputable def cert15785 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15785 : PieceCert.flat 12 hs vs cert15785 box15785 = true := by decide +kernel
theorem good15785 : RootGood Board12Data.table 12 box15785 := PieceCert.flat_good hsPart vsPart cert15785 box15785 ok15785

noncomputable def box15786 : Box := ⟨28852224,28860416,3088384,3096576,155648,167936⟩
noncomputable def cert15786 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLXYLTLLLTLXLL"⟩
theorem ok15786 : PieceCert.flat 12 hs vs cert15786 box15786 = true := by decide +kernel
theorem good15786 : RootGood Board12Data.table 12 box15786 := PieceCert.flat_good hsPart vsPart cert15786 box15786 ok15786

noncomputable def box15787 : Box := ⟨28852224,28860416,3088384,3096576,167936,180224⟩
noncomputable def cert15787 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok15787 : PieceCert.flat 12 hs vs cert15787 box15787 = true := by decide +kernel
theorem good15787 : RootGood Board12Data.table 12 box15787 := PieceCert.flat_good hsPart vsPart cert15787 box15787 ok15787

noncomputable def box15788 : Box := ⟨28852224,28860416,3088384,3096576,155648,180224⟩
theorem cut15788 : split 'T' box15788 = some (box15786, box15787) := by decide +kernel
theorem good15788 : RootGood Board12Data.table 12 box15788 := RootGood.of_split cut15788 good15786 good15787

noncomputable def box15789 : Box := ⟨28852224,28860416,3080192,3096576,155648,180224⟩
theorem cut15789 : split 'Y' box15789 = some (box15785, box15788) := by decide +kernel
theorem good15789 : RootGood Board12Data.table 12 box15789 := RootGood.of_split cut15789 good15785 good15788

noncomputable def box15790 : Box := ⟨28860416,28864512,3080192,3088384,155648,167936⟩
noncomputable def cert15790 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15790 : PieceCert.flat 12 hs vs cert15790 box15790 = true := by decide +kernel
theorem good15790 : RootGood Board12Data.table 12 box15790 := PieceCert.flat_good hsPart vsPart cert15790 box15790 ok15790

noncomputable def box15791 : Box := ⟨28864512,28868608,3080192,3084288,155648,167936⟩
noncomputable def cert15791 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok15791 : PieceCert.flat 12 hs vs cert15791 box15791 = true := by decide +kernel
theorem good15791 : RootGood Board12Data.table 12 box15791 := PieceCert.flat_good hsPart vsPart cert15791 box15791 ok15791

noncomputable def box15792 : Box := ⟨28864512,28868608,3084288,3088384,155648,167936⟩
noncomputable def cert15792 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok15792 : PieceCert.flat 12 hs vs cert15792 box15792 = true := by decide +kernel
theorem good15792 : RootGood Board12Data.table 12 box15792 := PieceCert.flat_good hsPart vsPart cert15792 box15792 ok15792

noncomputable def box15793 : Box := ⟨28864512,28868608,3080192,3088384,155648,167936⟩
theorem cut15793 : split 'Y' box15793 = some (box15791, box15792) := by decide +kernel
theorem good15793 : RootGood Board12Data.table 12 box15793 := RootGood.of_split cut15793 good15791 good15792

noncomputable def box15794 : Box := ⟨28860416,28868608,3080192,3088384,155648,167936⟩
theorem cut15794 : split 'X' box15794 = some (box15790, box15793) := by decide +kernel
theorem good15794 : RootGood Board12Data.table 12 box15794 := RootGood.of_split cut15794 good15790 good15793

noncomputable def box15795 : Box := ⟨28860416,28868608,3080192,3088384,167936,180224⟩
noncomputable def cert15795 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15795 : PieceCert.flat 12 hs vs cert15795 box15795 = true := by decide +kernel
theorem good15795 : RootGood Board12Data.table 12 box15795 := PieceCert.flat_good hsPart vsPart cert15795 box15795 ok15795

noncomputable def box15796 : Box := ⟨28860416,28868608,3080192,3088384,155648,180224⟩
theorem cut15796 : split 'T' box15796 = some (box15794, box15795) := by decide +kernel
theorem good15796 : RootGood Board12Data.table 12 box15796 := RootGood.of_split cut15796 good15794 good15795

noncomputable def box15797 : Box := ⟨28860416,28864512,3088384,3096576,155648,167936⟩
noncomputable def cert15797 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15797 : PieceCert.flat 12 hs vs cert15797 box15797 = true := by decide +kernel
theorem good15797 : RootGood Board12Data.table 12 box15797 := PieceCert.flat_good hsPart vsPart cert15797 box15797 ok15797

noncomputable def box15798 : Box := ⟨28864512,28868608,3088384,3096576,155648,167936⟩
noncomputable def cert15798 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok15798 : PieceCert.flat 12 hs vs cert15798 box15798 = true := by decide +kernel
theorem good15798 : RootGood Board12Data.table 12 box15798 := PieceCert.flat_good hsPart vsPart cert15798 box15798 ok15798

noncomputable def box15799 : Box := ⟨28860416,28868608,3088384,3096576,155648,167936⟩
theorem cut15799 : split 'X' box15799 = some (box15797, box15798) := by decide +kernel
theorem good15799 : RootGood Board12Data.table 12 box15799 := RootGood.of_split cut15799 good15797 good15798

noncomputable def box15800 : Box := ⟨28860416,28868608,3088384,3096576,167936,180224⟩
noncomputable def cert15800 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15800 : PieceCert.flat 12 hs vs cert15800 box15800 = true := by decide +kernel
theorem good15800 : RootGood Board12Data.table 12 box15800 := PieceCert.flat_good hsPart vsPart cert15800 box15800 ok15800

noncomputable def box15801 : Box := ⟨28860416,28868608,3088384,3096576,155648,180224⟩
theorem cut15801 : split 'T' box15801 = some (box15799, box15800) := by decide +kernel
theorem good15801 : RootGood Board12Data.table 12 box15801 := RootGood.of_split cut15801 good15799 good15800

noncomputable def box15802 : Box := ⟨28860416,28868608,3080192,3096576,155648,180224⟩
theorem cut15802 : split 'Y' box15802 = some (box15796, box15801) := by decide +kernel
theorem good15802 : RootGood Board12Data.table 12 box15802 := RootGood.of_split cut15802 good15796 good15801

noncomputable def box15803 : Box := ⟨28852224,28868608,3080192,3096576,155648,180224⟩
theorem cut15803 : split 'X' box15803 = some (box15789, box15802) := by decide +kernel
theorem good15803 : RootGood Board12Data.table 12 box15803 := RootGood.of_split cut15803 good15789 good15802

noncomputable def box15804 : Box := ⟨28852224,28868608,3080192,3096576,131072,180224⟩
theorem cut15804 : split 'T' box15804 = some (box15784, box15803) := by decide +kernel
theorem good15804 : RootGood Board12Data.table 12 box15804 := RootGood.of_split cut15804 good15784 good15803

noncomputable def box15805 : Box := ⟨28852224,28860416,3096576,3104768,131072,143360⟩
noncomputable def cert15805 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15805 : PieceCert.flat 12 hs vs cert15805 box15805 = true := by decide +kernel
theorem good15805 : RootGood Board12Data.table 12 box15805 := PieceCert.flat_good hsPart vsPart cert15805 box15805 ok15805

noncomputable def box15806 : Box := ⟨28852224,28860416,3096576,3104768,143360,155648⟩
noncomputable def cert15806 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok15806 : PieceCert.flat 12 hs vs cert15806 box15806 = true := by decide +kernel
theorem good15806 : RootGood Board12Data.table 12 box15806 := PieceCert.flat_good hsPart vsPart cert15806 box15806 ok15806

noncomputable def box15807 : Box := ⟨28852224,28860416,3096576,3104768,131072,155648⟩
theorem cut15807 : split 'T' box15807 = some (box15805, box15806) := by decide +kernel
theorem good15807 : RootGood Board12Data.table 12 box15807 := RootGood.of_split cut15807 good15805 good15806

noncomputable def box15808 : Box := ⟨28852224,28860416,3104768,3112960,131072,143360⟩
noncomputable def cert15808 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok15808 : PieceCert.flat 12 hs vs cert15808 box15808 = true := by decide +kernel
theorem good15808 : RootGood Board12Data.table 12 box15808 := PieceCert.flat_good hsPart vsPart cert15808 box15808 ok15808

noncomputable def box15809 : Box := ⟨28852224,28860416,3104768,3112960,143360,155648⟩
noncomputable def cert15809 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLL"⟩
theorem ok15809 : PieceCert.flat 12 hs vs cert15809 box15809 = true := by decide +kernel
theorem good15809 : RootGood Board12Data.table 12 box15809 := PieceCert.flat_good hsPart vsPart cert15809 box15809 ok15809

noncomputable def box15810 : Box := ⟨28852224,28860416,3104768,3112960,131072,155648⟩
theorem cut15810 : split 'T' box15810 = some (box15808, box15809) := by decide +kernel
theorem good15810 : RootGood Board12Data.table 12 box15810 := RootGood.of_split cut15810 good15808 good15809

noncomputable def box15811 : Box := ⟨28852224,28860416,3096576,3112960,131072,155648⟩
theorem cut15811 : split 'Y' box15811 = some (box15807, box15810) := by decide +kernel
theorem good15811 : RootGood Board12Data.table 12 box15811 := RootGood.of_split cut15811 good15807 good15810

noncomputable def box15812 : Box := ⟨28860416,28862464,3096576,3100672,131072,137216⟩
noncomputable def cert15812 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok15812 : PieceCert.flat 12 hs vs cert15812 box15812 = true := by decide +kernel
theorem good15812 : RootGood Board12Data.table 12 box15812 := PieceCert.flat_good hsPart vsPart cert15812 box15812 ok15812

noncomputable def box15813 : Box := ⟨28862464,28864512,3096576,3100672,131072,137216⟩
noncomputable def cert15813 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15813 : PieceCert.flat 12 hs vs cert15813 box15813 = true := by decide +kernel
theorem good15813 : RootGood Board12Data.table 12 box15813 := PieceCert.flat_good hsPart vsPart cert15813 box15813 ok15813

noncomputable def box15814 : Box := ⟨28860416,28864512,3096576,3100672,131072,137216⟩
theorem cut15814 : split 'X' box15814 = some (box15812, box15813) := by decide +kernel
theorem good15814 : RootGood Board12Data.table 12 box15814 := RootGood.of_split cut15814 good15812 good15813

noncomputable def box15815 : Box := ⟨28860416,28864512,3096576,3100672,137216,143360⟩
noncomputable def cert15815 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15815 : PieceCert.flat 12 hs vs cert15815 box15815 = true := by decide +kernel
theorem good15815 : RootGood Board12Data.table 12 box15815 := PieceCert.flat_good hsPart vsPart cert15815 box15815 ok15815

noncomputable def box15816 : Box := ⟨28860416,28864512,3096576,3100672,131072,143360⟩
theorem cut15816 : split 'T' box15816 = some (box15814, box15815) := by decide +kernel
theorem good15816 : RootGood Board12Data.table 12 box15816 := RootGood.of_split cut15816 good15814 good15815

noncomputable def box15817 : Box := ⟨28860416,28864512,3100672,3104768,131072,137216⟩
noncomputable def cert15817 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15817 : PieceCert.flat 12 hs vs cert15817 box15817 = true := by decide +kernel
theorem good15817 : RootGood Board12Data.table 12 box15817 := PieceCert.flat_good hsPart vsPart cert15817 box15817 ok15817

noncomputable def box15818 : Box := ⟨28860416,28864512,3100672,3104768,137216,143360⟩
noncomputable def cert15818 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15818 : PieceCert.flat 12 hs vs cert15818 box15818 = true := by decide +kernel
theorem good15818 : RootGood Board12Data.table 12 box15818 := PieceCert.flat_good hsPart vsPart cert15818 box15818 ok15818

noncomputable def box15819 : Box := ⟨28860416,28864512,3100672,3104768,131072,143360⟩
theorem cut15819 : split 'T' box15819 = some (box15817, box15818) := by decide +kernel
theorem good15819 : RootGood Board12Data.table 12 box15819 := RootGood.of_split cut15819 good15817 good15818

noncomputable def box15820 : Box := ⟨28860416,28864512,3096576,3104768,131072,143360⟩
theorem cut15820 : split 'Y' box15820 = some (box15816, box15819) := by decide +kernel
theorem good15820 : RootGood Board12Data.table 12 box15820 := RootGood.of_split cut15820 good15816 good15819

noncomputable def box15821 : Box := ⟨28864512,28868608,3096576,3100672,131072,143360⟩
noncomputable def cert15821 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15821 : PieceCert.flat 12 hs vs cert15821 box15821 = true := by decide +kernel
theorem good15821 : RootGood Board12Data.table 12 box15821 := PieceCert.flat_good hsPart vsPart cert15821 box15821 ok15821

noncomputable def box15822 : Box := ⟨28864512,28868608,3100672,3104768,131072,143360⟩
noncomputable def cert15822 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15822 : PieceCert.flat 12 hs vs cert15822 box15822 = true := by decide +kernel
theorem good15822 : RootGood Board12Data.table 12 box15822 := PieceCert.flat_good hsPart vsPart cert15822 box15822 ok15822

noncomputable def box15823 : Box := ⟨28864512,28868608,3096576,3104768,131072,143360⟩
theorem cut15823 : split 'Y' box15823 = some (box15821, box15822) := by decide +kernel
theorem good15823 : RootGood Board12Data.table 12 box15823 := RootGood.of_split cut15823 good15821 good15822

noncomputable def box15824 : Box := ⟨28860416,28868608,3096576,3104768,131072,143360⟩
theorem cut15824 : split 'X' box15824 = some (box15820, box15823) := by decide +kernel
theorem good15824 : RootGood Board12Data.table 12 box15824 := RootGood.of_split cut15824 good15820 good15823

noncomputable def box15825 : Box := ⟨28860416,28864512,3096576,3104768,143360,155648⟩
noncomputable def cert15825 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15825 : PieceCert.flat 12 hs vs cert15825 box15825 = true := by decide +kernel
theorem good15825 : RootGood Board12Data.table 12 box15825 := PieceCert.flat_good hsPart vsPart cert15825 box15825 ok15825

noncomputable def box15826 : Box := ⟨28864512,28868608,3096576,3100672,143360,155648⟩
noncomputable def cert15826 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok15826 : PieceCert.flat 12 hs vs cert15826 box15826 = true := by decide +kernel
theorem good15826 : RootGood Board12Data.table 12 box15826 := PieceCert.flat_good hsPart vsPart cert15826 box15826 ok15826

noncomputable def box15827 : Box := ⟨28864512,28868608,3100672,3104768,143360,155648⟩
noncomputable def cert15827 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15827 : PieceCert.flat 12 hs vs cert15827 box15827 = true := by decide +kernel
theorem good15827 : RootGood Board12Data.table 12 box15827 := PieceCert.flat_good hsPart vsPart cert15827 box15827 ok15827

noncomputable def box15828 : Box := ⟨28864512,28868608,3096576,3104768,143360,155648⟩
theorem cut15828 : split 'Y' box15828 = some (box15826, box15827) := by decide +kernel
theorem good15828 : RootGood Board12Data.table 12 box15828 := RootGood.of_split cut15828 good15826 good15827

noncomputable def box15829 : Box := ⟨28860416,28868608,3096576,3104768,143360,155648⟩
theorem cut15829 : split 'X' box15829 = some (box15825, box15828) := by decide +kernel
theorem good15829 : RootGood Board12Data.table 12 box15829 := RootGood.of_split cut15829 good15825 good15828

noncomputable def box15830 : Box := ⟨28860416,28868608,3096576,3104768,131072,155648⟩
theorem cut15830 : split 'T' box15830 = some (box15824, box15829) := by decide +kernel
theorem good15830 : RootGood Board12Data.table 12 box15830 := RootGood.of_split cut15830 good15824 good15829

noncomputable def box15831 : Box := ⟨28860416,28864512,3104768,3108864,131072,137216⟩
noncomputable def cert15831 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok15831 : PieceCert.flat 12 hs vs cert15831 box15831 = true := by decide +kernel
theorem good15831 : RootGood Board12Data.table 12 box15831 := PieceCert.flat_good hsPart vsPart cert15831 box15831 ok15831

noncomputable def box15832 : Box := ⟨28860416,28864512,3104768,3108864,137216,143360⟩
noncomputable def cert15832 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15832 : PieceCert.flat 12 hs vs cert15832 box15832 = true := by decide +kernel
theorem good15832 : RootGood Board12Data.table 12 box15832 := PieceCert.flat_good hsPart vsPart cert15832 box15832 ok15832

noncomputable def box15833 : Box := ⟨28860416,28864512,3104768,3108864,131072,143360⟩
theorem cut15833 : split 'T' box15833 = some (box15831, box15832) := by decide +kernel
theorem good15833 : RootGood Board12Data.table 12 box15833 := RootGood.of_split cut15833 good15831 good15832

noncomputable def box15834 : Box := ⟨28860416,28864512,3108864,3112960,131072,137216⟩
noncomputable def cert15834 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLLYTLLTLL"⟩
theorem ok15834 : PieceCert.flat 12 hs vs cert15834 box15834 = true := by decide +kernel
theorem good15834 : RootGood Board12Data.table 12 box15834 := PieceCert.flat_good hsPart vsPart cert15834 box15834 ok15834

noncomputable def box15835 : Box := ⟨28860416,28864512,3108864,3112960,137216,143360⟩
noncomputable def cert15835 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15835 : PieceCert.flat 12 hs vs cert15835 box15835 = true := by decide +kernel
theorem good15835 : RootGood Board12Data.table 12 box15835 := PieceCert.flat_good hsPart vsPart cert15835 box15835 ok15835

noncomputable def box15836 : Box := ⟨28860416,28864512,3108864,3112960,131072,143360⟩
theorem cut15836 : split 'T' box15836 = some (box15834, box15835) := by decide +kernel
theorem good15836 : RootGood Board12Data.table 12 box15836 := RootGood.of_split cut15836 good15834 good15835

noncomputable def box15837 : Box := ⟨28860416,28864512,3104768,3112960,131072,143360⟩
theorem cut15837 : split 'Y' box15837 = some (box15833, box15836) := by decide +kernel
theorem good15837 : RootGood Board12Data.table 12 box15837 := RootGood.of_split cut15837 good15833 good15836

noncomputable def box15838 : Box := ⟨28864512,28868608,3104768,3108864,131072,143360⟩
noncomputable def cert15838 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15838 : PieceCert.flat 12 hs vs cert15838 box15838 = true := by decide +kernel
theorem good15838 : RootGood Board12Data.table 12 box15838 := PieceCert.flat_good hsPart vsPart cert15838 box15838 ok15838

noncomputable def box15839 : Box := ⟨28864512,28868608,3108864,3112960,131072,143360⟩
noncomputable def cert15839 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15839 : PieceCert.flat 12 hs vs cert15839 box15839 = true := by decide +kernel
theorem good15839 : RootGood Board12Data.table 12 box15839 := PieceCert.flat_good hsPart vsPart cert15839 box15839 ok15839

noncomputable def box15840 : Box := ⟨28864512,28868608,3104768,3112960,131072,143360⟩
theorem cut15840 : split 'Y' box15840 = some (box15838, box15839) := by decide +kernel
theorem good15840 : RootGood Board12Data.table 12 box15840 := RootGood.of_split cut15840 good15838 good15839

noncomputable def box15841 : Box := ⟨28860416,28868608,3104768,3112960,131072,143360⟩
theorem cut15841 : split 'X' box15841 = some (box15837, box15840) := by decide +kernel
theorem good15841 : RootGood Board12Data.table 12 box15841 := RootGood.of_split cut15841 good15837 good15840

noncomputable def box15842 : Box := ⟨28860416,28864512,3104768,3112960,143360,155648⟩
noncomputable def cert15842 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15842 : PieceCert.flat 12 hs vs cert15842 box15842 = true := by decide +kernel
theorem good15842 : RootGood Board12Data.table 12 box15842 := PieceCert.flat_good hsPart vsPart cert15842 box15842 ok15842

noncomputable def box15843 : Box := ⟨28864512,28868608,3104768,3108864,143360,155648⟩
noncomputable def cert15843 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15843 : PieceCert.flat 12 hs vs cert15843 box15843 = true := by decide +kernel
theorem good15843 : RootGood Board12Data.table 12 box15843 := PieceCert.flat_good hsPart vsPart cert15843 box15843 ok15843

noncomputable def box15844 : Box := ⟨28864512,28868608,3108864,3112960,143360,155648⟩
noncomputable def cert15844 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15844 : PieceCert.flat 12 hs vs cert15844 box15844 = true := by decide +kernel
theorem good15844 : RootGood Board12Data.table 12 box15844 := PieceCert.flat_good hsPart vsPart cert15844 box15844 ok15844

noncomputable def box15845 : Box := ⟨28864512,28868608,3104768,3112960,143360,155648⟩
theorem cut15845 : split 'Y' box15845 = some (box15843, box15844) := by decide +kernel
theorem good15845 : RootGood Board12Data.table 12 box15845 := RootGood.of_split cut15845 good15843 good15844

noncomputable def box15846 : Box := ⟨28860416,28868608,3104768,3112960,143360,155648⟩
theorem cut15846 : split 'X' box15846 = some (box15842, box15845) := by decide +kernel
theorem good15846 : RootGood Board12Data.table 12 box15846 := RootGood.of_split cut15846 good15842 good15845

noncomputable def box15847 : Box := ⟨28860416,28868608,3104768,3112960,131072,155648⟩
theorem cut15847 : split 'T' box15847 = some (box15841, box15846) := by decide +kernel
theorem good15847 : RootGood Board12Data.table 12 box15847 := RootGood.of_split cut15847 good15841 good15846

noncomputable def box15848 : Box := ⟨28860416,28868608,3096576,3112960,131072,155648⟩
theorem cut15848 : split 'Y' box15848 = some (box15830, box15847) := by decide +kernel
theorem good15848 : RootGood Board12Data.table 12 box15848 := RootGood.of_split cut15848 good15830 good15847

noncomputable def box15849 : Box := ⟨28852224,28868608,3096576,3112960,131072,155648⟩
theorem cut15849 : split 'X' box15849 = some (box15811, box15848) := by decide +kernel
theorem good15849 : RootGood Board12Data.table 12 box15849 := RootGood.of_split cut15849 good15811 good15848

noncomputable def box15850 : Box := ⟨28852224,28860416,3096576,3104768,155648,180224⟩
noncomputable def cert15850 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15850 : PieceCert.flat 12 hs vs cert15850 box15850 = true := by decide +kernel
theorem good15850 : RootGood Board12Data.table 12 box15850 := PieceCert.flat_good hsPart vsPart cert15850 box15850 ok15850

noncomputable def box15851 : Box := ⟨28852224,28860416,3104768,3112960,155648,180224⟩
noncomputable def cert15851 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15851 : PieceCert.flat 12 hs vs cert15851 box15851 = true := by decide +kernel
theorem good15851 : RootGood Board12Data.table 12 box15851 := PieceCert.flat_good hsPart vsPart cert15851 box15851 ok15851

noncomputable def box15852 : Box := ⟨28852224,28860416,3096576,3112960,155648,180224⟩
theorem cut15852 : split 'Y' box15852 = some (box15850, box15851) := by decide +kernel
theorem good15852 : RootGood Board12Data.table 12 box15852 := RootGood.of_split cut15852 good15850 good15851

noncomputable def box15853 : Box := ⟨28860416,28864512,3096576,3104768,155648,167936⟩
noncomputable def cert15853 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15853 : PieceCert.flat 12 hs vs cert15853 box15853 = true := by decide +kernel
theorem good15853 : RootGood Board12Data.table 12 box15853 := PieceCert.flat_good hsPart vsPart cert15853 box15853 ok15853

noncomputable def box15854 : Box := ⟨28864512,28868608,3096576,3100672,155648,167936⟩
noncomputable def cert15854 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLXLL"⟩
theorem ok15854 : PieceCert.flat 12 hs vs cert15854 box15854 = true := by decide +kernel
theorem good15854 : RootGood Board12Data.table 12 box15854 := PieceCert.flat_good hsPart vsPart cert15854 box15854 ok15854

noncomputable def box15855 : Box := ⟨28864512,28868608,3100672,3104768,155648,167936⟩
noncomputable def cert15855 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15855 : PieceCert.flat 12 hs vs cert15855 box15855 = true := by decide +kernel
theorem good15855 : RootGood Board12Data.table 12 box15855 := PieceCert.flat_good hsPart vsPart cert15855 box15855 ok15855

noncomputable def box15856 : Box := ⟨28864512,28868608,3096576,3104768,155648,167936⟩
theorem cut15856 : split 'Y' box15856 = some (box15854, box15855) := by decide +kernel
theorem good15856 : RootGood Board12Data.table 12 box15856 := RootGood.of_split cut15856 good15854 good15855

noncomputable def box15857 : Box := ⟨28860416,28868608,3096576,3104768,155648,167936⟩
theorem cut15857 : split 'X' box15857 = some (box15853, box15856) := by decide +kernel
theorem good15857 : RootGood Board12Data.table 12 box15857 := RootGood.of_split cut15857 good15853 good15856

noncomputable def box15858 : Box := ⟨28860416,28868608,3096576,3104768,167936,180224⟩
noncomputable def cert15858 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15858 : PieceCert.flat 12 hs vs cert15858 box15858 = true := by decide +kernel
theorem good15858 : RootGood Board12Data.table 12 box15858 := PieceCert.flat_good hsPart vsPart cert15858 box15858 ok15858

noncomputable def box15859 : Box := ⟨28860416,28868608,3096576,3104768,155648,180224⟩
theorem cut15859 : split 'T' box15859 = some (box15857, box15858) := by decide +kernel
theorem good15859 : RootGood Board12Data.table 12 box15859 := RootGood.of_split cut15859 good15857 good15858

noncomputable def box15860 : Box := ⟨28860416,28864512,3104768,3112960,155648,167936⟩
noncomputable def cert15860 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15860 : PieceCert.flat 12 hs vs cert15860 box15860 = true := by decide +kernel
theorem good15860 : RootGood Board12Data.table 12 box15860 := PieceCert.flat_good hsPart vsPart cert15860 box15860 ok15860

noncomputable def box15861 : Box := ⟨28864512,28868608,3104768,3108864,155648,167936⟩
noncomputable def cert15861 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15861 : PieceCert.flat 12 hs vs cert15861 box15861 = true := by decide +kernel
theorem good15861 : RootGood Board12Data.table 12 box15861 := PieceCert.flat_good hsPart vsPart cert15861 box15861 ok15861

noncomputable def box15862 : Box := ⟨28864512,28868608,3108864,3112960,155648,167936⟩
noncomputable def cert15862 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok15862 : PieceCert.flat 12 hs vs cert15862 box15862 = true := by decide +kernel
theorem good15862 : RootGood Board12Data.table 12 box15862 := PieceCert.flat_good hsPart vsPart cert15862 box15862 ok15862

noncomputable def box15863 : Box := ⟨28864512,28868608,3104768,3112960,155648,167936⟩
theorem cut15863 : split 'Y' box15863 = some (box15861, box15862) := by decide +kernel
theorem good15863 : RootGood Board12Data.table 12 box15863 := RootGood.of_split cut15863 good15861 good15862

noncomputable def box15864 : Box := ⟨28860416,28868608,3104768,3112960,155648,167936⟩
theorem cut15864 : split 'X' box15864 = some (box15860, box15863) := by decide +kernel
theorem good15864 : RootGood Board12Data.table 12 box15864 := RootGood.of_split cut15864 good15860 good15863

noncomputable def box15865 : Box := ⟨28860416,28868608,3104768,3112960,167936,180224⟩
noncomputable def cert15865 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15865 : PieceCert.flat 12 hs vs cert15865 box15865 = true := by decide +kernel
theorem good15865 : RootGood Board12Data.table 12 box15865 := PieceCert.flat_good hsPart vsPart cert15865 box15865 ok15865

noncomputable def box15866 : Box := ⟨28860416,28868608,3104768,3112960,155648,180224⟩
theorem cut15866 : split 'T' box15866 = some (box15864, box15865) := by decide +kernel
theorem good15866 : RootGood Board12Data.table 12 box15866 := RootGood.of_split cut15866 good15864 good15865

noncomputable def box15867 : Box := ⟨28860416,28868608,3096576,3112960,155648,180224⟩
theorem cut15867 : split 'Y' box15867 = some (box15859, box15866) := by decide +kernel
theorem good15867 : RootGood Board12Data.table 12 box15867 := RootGood.of_split cut15867 good15859 good15866

noncomputable def box15868 : Box := ⟨28852224,28868608,3096576,3112960,155648,180224⟩
theorem cut15868 : split 'X' box15868 = some (box15852, box15867) := by decide +kernel
theorem good15868 : RootGood Board12Data.table 12 box15868 := RootGood.of_split cut15868 good15852 good15867

noncomputable def box15869 : Box := ⟨28852224,28868608,3096576,3112960,131072,180224⟩
theorem cut15869 : split 'T' box15869 = some (box15849, box15868) := by decide +kernel
theorem good15869 : RootGood Board12Data.table 12 box15869 := RootGood.of_split cut15869 good15849 good15868

noncomputable def box15870 : Box := ⟨28852224,28868608,3080192,3112960,131072,180224⟩
theorem cut15870 : split 'Y' box15870 = some (box15804, box15869) := by decide +kernel
theorem good15870 : RootGood Board12Data.table 12 box15870 := RootGood.of_split cut15870 good15804 good15869

noncomputable def box15871 : Box := ⟨28835840,28868608,3080192,3112960,131072,180224⟩
theorem cut15871 : split 'X' box15871 = some (box15737, box15870) := by decide +kernel
theorem good15871 : RootGood Board12Data.table 12 box15871 := RootGood.of_split cut15871 good15737 good15870

noncomputable def box15872 : Box := ⟨28835840,28852224,3080192,3096576,180224,204800⟩
noncomputable def cert15872 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok15872 : PieceCert.flat 12 hs vs cert15872 box15872 = true := by decide +kernel
theorem good15872 : RootGood Board12Data.table 12 box15872 := PieceCert.flat_good hsPart vsPart cert15872 box15872 ok15872

noncomputable def box15873 : Box := ⟨28835840,28852224,3080192,3096576,204800,229376⟩
noncomputable def cert15873 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok15873 : PieceCert.flat 12 hs vs cert15873 box15873 = true := by decide +kernel
theorem good15873 : RootGood Board12Data.table 12 box15873 := PieceCert.flat_good hsPart vsPart cert15873 box15873 ok15873

noncomputable def box15874 : Box := ⟨28835840,28852224,3080192,3096576,180224,229376⟩
theorem cut15874 : split 'T' box15874 = some (box15872, box15873) := by decide +kernel
theorem good15874 : RootGood Board12Data.table 12 box15874 := RootGood.of_split cut15874 good15872 good15873

noncomputable def box15875 : Box := ⟨28835840,28852224,3096576,3112960,180224,229376⟩
noncomputable def cert15875 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok15875 : PieceCert.flat 12 hs vs cert15875 box15875 = true := by decide +kernel
theorem good15875 : RootGood Board12Data.table 12 box15875 := PieceCert.flat_good hsPart vsPart cert15875 box15875 ok15875

noncomputable def box15876 : Box := ⟨28835840,28852224,3080192,3112960,180224,229376⟩
theorem cut15876 : split 'Y' box15876 = some (box15874, box15875) := by decide +kernel
theorem good15876 : RootGood Board12Data.table 12 box15876 := RootGood.of_split cut15876 good15874 good15875

noncomputable def box15877 : Box := ⟨28852224,28860416,3080192,3096576,180224,204800⟩
noncomputable def cert15877 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15877 : PieceCert.flat 12 hs vs cert15877 box15877 = true := by decide +kernel
theorem good15877 : RootGood Board12Data.table 12 box15877 := PieceCert.flat_good hsPart vsPart cert15877 box15877 ok15877

noncomputable def box15878 : Box := ⟨28860416,28868608,3080192,3096576,180224,204800⟩
noncomputable def cert15878 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok15878 : PieceCert.flat 12 hs vs cert15878 box15878 = true := by decide +kernel
theorem good15878 : RootGood Board12Data.table 12 box15878 := PieceCert.flat_good hsPart vsPart cert15878 box15878 ok15878

noncomputable def box15879 : Box := ⟨28852224,28868608,3080192,3096576,180224,204800⟩
theorem cut15879 : split 'X' box15879 = some (box15877, box15878) := by decide +kernel
theorem good15879 : RootGood Board12Data.table 12 box15879 := RootGood.of_split cut15879 good15877 good15878

noncomputable def box15880 : Box := ⟨28852224,28868608,3080192,3096576,204800,229376⟩
noncomputable def cert15880 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok15880 : PieceCert.flat 12 hs vs cert15880 box15880 = true := by decide +kernel
theorem good15880 : RootGood Board12Data.table 12 box15880 := PieceCert.flat_good hsPart vsPart cert15880 box15880 ok15880

noncomputable def box15881 : Box := ⟨28852224,28868608,3080192,3096576,180224,229376⟩
theorem cut15881 : split 'T' box15881 = some (box15879, box15880) := by decide +kernel
theorem good15881 : RootGood Board12Data.table 12 box15881 := RootGood.of_split cut15881 good15879 good15880

noncomputable def box15882 : Box := ⟨28852224,28860416,3096576,3112960,180224,204800⟩
noncomputable def cert15882 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15882 : PieceCert.flat 12 hs vs cert15882 box15882 = true := by decide +kernel
theorem good15882 : RootGood Board12Data.table 12 box15882 := PieceCert.flat_good hsPart vsPart cert15882 box15882 ok15882

noncomputable def box15883 : Box := ⟨28860416,28868608,3096576,3112960,180224,204800⟩
noncomputable def cert15883 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok15883 : PieceCert.flat 12 hs vs cert15883 box15883 = true := by decide +kernel
theorem good15883 : RootGood Board12Data.table 12 box15883 := PieceCert.flat_good hsPart vsPart cert15883 box15883 ok15883

noncomputable def box15884 : Box := ⟨28852224,28868608,3096576,3112960,180224,204800⟩
theorem cut15884 : split 'X' box15884 = some (box15882, box15883) := by decide +kernel
theorem good15884 : RootGood Board12Data.table 12 box15884 := RootGood.of_split cut15884 good15882 good15883

noncomputable def box15885 : Box := ⟨28852224,28860416,3096576,3112960,204800,229376⟩
noncomputable def cert15885 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok15885 : PieceCert.flat 12 hs vs cert15885 box15885 = true := by decide +kernel
theorem good15885 : RootGood Board12Data.table 12 box15885 := PieceCert.flat_good hsPart vsPart cert15885 box15885 ok15885

noncomputable def box15886 : Box := ⟨28860416,28868608,3096576,3112960,204800,229376⟩
noncomputable def cert15886 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15886 : PieceCert.flat 12 hs vs cert15886 box15886 = true := by decide +kernel
theorem good15886 : RootGood Board12Data.table 12 box15886 := PieceCert.flat_good hsPart vsPart cert15886 box15886 ok15886

noncomputable def box15887 : Box := ⟨28852224,28868608,3096576,3112960,204800,229376⟩
theorem cut15887 : split 'X' box15887 = some (box15885, box15886) := by decide +kernel
theorem good15887 : RootGood Board12Data.table 12 box15887 := RootGood.of_split cut15887 good15885 good15886

noncomputable def box15888 : Box := ⟨28852224,28868608,3096576,3112960,180224,229376⟩
theorem cut15888 : split 'T' box15888 = some (box15884, box15887) := by decide +kernel
theorem good15888 : RootGood Board12Data.table 12 box15888 := RootGood.of_split cut15888 good15884 good15887

noncomputable def box15889 : Box := ⟨28852224,28868608,3080192,3112960,180224,229376⟩
theorem cut15889 : split 'Y' box15889 = some (box15881, box15888) := by decide +kernel
theorem good15889 : RootGood Board12Data.table 12 box15889 := RootGood.of_split cut15889 good15881 good15888

noncomputable def box15890 : Box := ⟨28835840,28868608,3080192,3112960,180224,229376⟩
theorem cut15890 : split 'X' box15890 = some (box15876, box15889) := by decide +kernel
theorem good15890 : RootGood Board12Data.table 12 box15890 := RootGood.of_split cut15890 good15876 good15889

noncomputable def box15891 : Box := ⟨28835840,28868608,3080192,3112960,131072,229376⟩
theorem cut15891 : split 'T' box15891 = some (box15871, box15890) := by decide +kernel
theorem good15891 : RootGood Board12Data.table 12 box15891 := RootGood.of_split cut15891 good15871 good15890

noncomputable def box15892 : Box := ⟨28835840,28844032,3112960,3129344,131072,155648⟩
noncomputable def cert15892 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15892 : PieceCert.flat 12 hs vs cert15892 box15892 = true := by decide +kernel
theorem good15892 : RootGood Board12Data.table 12 box15892 := PieceCert.flat_good hsPart vsPart cert15892 box15892 ok15892

noncomputable def box15893 : Box := ⟨28844032,28852224,3112960,3121152,131072,155648⟩
noncomputable def cert15893 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLLL"⟩
theorem ok15893 : PieceCert.flat 12 hs vs cert15893 box15893 = true := by decide +kernel
theorem good15893 : RootGood Board12Data.table 12 box15893 := PieceCert.flat_good hsPart vsPart cert15893 box15893 ok15893

noncomputable def box15894 : Box := ⟨28844032,28852224,3121152,3129344,131072,155648⟩
noncomputable def cert15894 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok15894 : PieceCert.flat 12 hs vs cert15894 box15894 = true := by decide +kernel
theorem good15894 : RootGood Board12Data.table 12 box15894 := PieceCert.flat_good hsPart vsPart cert15894 box15894 ok15894

noncomputable def box15895 : Box := ⟨28844032,28852224,3112960,3129344,131072,155648⟩
theorem cut15895 : split 'Y' box15895 = some (box15893, box15894) := by decide +kernel
theorem good15895 : RootGood Board12Data.table 12 box15895 := RootGood.of_split cut15895 good15893 good15894

noncomputable def box15896 : Box := ⟨28835840,28852224,3112960,3129344,131072,155648⟩
theorem cut15896 : split 'X' box15896 = some (box15892, box15895) := by decide +kernel
theorem good15896 : RootGood Board12Data.table 12 box15896 := RootGood.of_split cut15896 good15892 good15895

noncomputable def box15897 : Box := ⟨28835840,28844032,3112960,3129344,155648,180224⟩
noncomputable def cert15897 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15897 : PieceCert.flat 12 hs vs cert15897 box15897 = true := by decide +kernel
theorem good15897 : RootGood Board12Data.table 12 box15897 := PieceCert.flat_good hsPart vsPart cert15897 box15897 ok15897

noncomputable def box15898 : Box := ⟨28844032,28852224,3112960,3121152,155648,180224⟩
noncomputable def cert15898 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok15898 : PieceCert.flat 12 hs vs cert15898 box15898 = true := by decide +kernel
theorem good15898 : RootGood Board12Data.table 12 box15898 := PieceCert.flat_good hsPart vsPart cert15898 box15898 ok15898

noncomputable def box15899 : Box := ⟨28844032,28852224,3121152,3129344,155648,180224⟩
noncomputable def cert15899 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok15899 : PieceCert.flat 12 hs vs cert15899 box15899 = true := by decide +kernel
theorem good15899 : RootGood Board12Data.table 12 box15899 := PieceCert.flat_good hsPart vsPart cert15899 box15899 ok15899

noncomputable def box15900 : Box := ⟨28844032,28852224,3112960,3129344,155648,180224⟩
theorem cut15900 : split 'Y' box15900 = some (box15898, box15899) := by decide +kernel
theorem good15900 : RootGood Board12Data.table 12 box15900 := RootGood.of_split cut15900 good15898 good15899

noncomputable def box15901 : Box := ⟨28835840,28852224,3112960,3129344,155648,180224⟩
theorem cut15901 : split 'X' box15901 = some (box15897, box15900) := by decide +kernel
theorem good15901 : RootGood Board12Data.table 12 box15901 := RootGood.of_split cut15901 good15897 good15900

noncomputable def box15902 : Box := ⟨28835840,28852224,3112960,3129344,131072,180224⟩
theorem cut15902 : split 'T' box15902 = some (box15896, box15901) := by decide +kernel
theorem good15902 : RootGood Board12Data.table 12 box15902 := RootGood.of_split cut15902 good15896 good15901

noncomputable def box15903 : Box := ⟨28835840,28844032,3129344,3145728,131072,155648⟩
noncomputable def cert15903 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok15903 : PieceCert.flat 12 hs vs cert15903 box15903 = true := by decide +kernel
theorem good15903 : RootGood Board12Data.table 12 box15903 := PieceCert.flat_good hsPart vsPart cert15903 box15903 ok15903

noncomputable def box15904 : Box := ⟨28844032,28852224,3129344,3145728,131072,155648⟩
noncomputable def cert15904 : PieceCert := ⟨[33, 3, 2, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok15904 : PieceCert.flat 12 hs vs cert15904 box15904 = true := by decide +kernel
theorem good15904 : RootGood Board12Data.table 12 box15904 := PieceCert.flat_good hsPart vsPart cert15904 box15904 ok15904

noncomputable def box15905 : Box := ⟨28835840,28852224,3129344,3145728,131072,155648⟩
theorem cut15905 : split 'X' box15905 = some (box15903, box15904) := by decide +kernel
theorem good15905 : RootGood Board12Data.table 12 box15905 := RootGood.of_split cut15905 good15903 good15904

noncomputable def box15906 : Box := ⟨28835840,28852224,3129344,3145728,155648,180224⟩
noncomputable def cert15906 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXYTLXLLLLXLLTXLLXYLTXLLLL"⟩
theorem ok15906 : PieceCert.flat 12 hs vs cert15906 box15906 = true := by decide +kernel
theorem good15906 : RootGood Board12Data.table 12 box15906 := PieceCert.flat_good hsPart vsPart cert15906 box15906 ok15906

noncomputable def box15907 : Box := ⟨28835840,28852224,3129344,3145728,131072,180224⟩
theorem cut15907 : split 'T' box15907 = some (box15905, box15906) := by decide +kernel
theorem good15907 : RootGood Board12Data.table 12 box15907 := RootGood.of_split cut15907 good15905 good15906

noncomputable def box15908 : Box := ⟨28835840,28852224,3112960,3145728,131072,180224⟩
theorem cut15908 : split 'Y' box15908 = some (box15902, box15907) := by decide +kernel
theorem good15908 : RootGood Board12Data.table 12 box15908 := RootGood.of_split cut15908 good15902 good15907

noncomputable def box15909 : Box := ⟨28852224,28856320,3112960,3121152,131072,143360⟩
noncomputable def cert15909 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15909 : PieceCert.flat 12 hs vs cert15909 box15909 = true := by decide +kernel
theorem good15909 : RootGood Board12Data.table 12 box15909 := PieceCert.flat_good hsPart vsPart cert15909 box15909 ok15909

noncomputable def box15910 : Box := ⟨28856320,28860416,3112960,3121152,131072,143360⟩
noncomputable def cert15910 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15910 : PieceCert.flat 12 hs vs cert15910 box15910 = true := by decide +kernel
theorem good15910 : RootGood Board12Data.table 12 box15910 := PieceCert.flat_good hsPart vsPart cert15910 box15910 ok15910

noncomputable def box15911 : Box := ⟨28852224,28860416,3112960,3121152,131072,143360⟩
theorem cut15911 : split 'X' box15911 = some (box15909, box15910) := by decide +kernel
theorem good15911 : RootGood Board12Data.table 12 box15911 := RootGood.of_split cut15911 good15909 good15910

noncomputable def box15912 : Box := ⟨28852224,28860416,3112960,3121152,143360,155648⟩
noncomputable def cert15912 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok15912 : PieceCert.flat 12 hs vs cert15912 box15912 = true := by decide +kernel
theorem good15912 : RootGood Board12Data.table 12 box15912 := PieceCert.flat_good hsPart vsPart cert15912 box15912 ok15912

noncomputable def box15913 : Box := ⟨28852224,28860416,3112960,3121152,131072,155648⟩
theorem cut15913 : split 'T' box15913 = some (box15911, box15912) := by decide +kernel
theorem good15913 : RootGood Board12Data.table 12 box15913 := RootGood.of_split cut15913 good15911 good15912

noncomputable def box15914 : Box := ⟨28852224,28856320,3121152,3129344,131072,143360⟩
noncomputable def cert15914 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLXLLLXLL"⟩
theorem ok15914 : PieceCert.flat 12 hs vs cert15914 box15914 = true := by decide +kernel
theorem good15914 : RootGood Board12Data.table 12 box15914 := PieceCert.flat_good hsPart vsPart cert15914 box15914 ok15914

noncomputable def box15915 : Box := ⟨28856320,28860416,3121152,3129344,131072,143360⟩
noncomputable def cert15915 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15915 : PieceCert.flat 12 hs vs cert15915 box15915 = true := by decide +kernel
theorem good15915 : RootGood Board12Data.table 12 box15915 := PieceCert.flat_good hsPart vsPart cert15915 box15915 ok15915

noncomputable def box15916 : Box := ⟨28852224,28860416,3121152,3129344,131072,143360⟩
theorem cut15916 : split 'X' box15916 = some (box15914, box15915) := by decide +kernel
theorem good15916 : RootGood Board12Data.table 12 box15916 := RootGood.of_split cut15916 good15914 good15915

noncomputable def box15917 : Box := ⟨28852224,28860416,3121152,3129344,143360,155648⟩
noncomputable def cert15917 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYTLLTLLL"⟩
theorem ok15917 : PieceCert.flat 12 hs vs cert15917 box15917 = true := by decide +kernel
theorem good15917 : RootGood Board12Data.table 12 box15917 := PieceCert.flat_good hsPart vsPart cert15917 box15917 ok15917

noncomputable def box15918 : Box := ⟨28852224,28860416,3121152,3129344,131072,155648⟩
theorem cut15918 : split 'T' box15918 = some (box15916, box15917) := by decide +kernel
theorem good15918 : RootGood Board12Data.table 12 box15918 := RootGood.of_split cut15918 good15916 good15917

noncomputable def box15919 : Box := ⟨28852224,28860416,3112960,3129344,131072,155648⟩
theorem cut15919 : split 'Y' box15919 = some (box15913, box15918) := by decide +kernel
theorem good15919 : RootGood Board12Data.table 12 box15919 := RootGood.of_split cut15919 good15913 good15918

noncomputable def box15920 : Box := ⟨28860416,28864512,3112960,3117056,131072,137216⟩
noncomputable def cert15920 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15920 : PieceCert.flat 12 hs vs cert15920 box15920 = true := by decide +kernel
theorem good15920 : RootGood Board12Data.table 12 box15920 := PieceCert.flat_good hsPart vsPart cert15920 box15920 ok15920

noncomputable def box15921 : Box := ⟨28860416,28864512,3112960,3117056,137216,143360⟩
noncomputable def cert15921 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok15921 : PieceCert.flat 12 hs vs cert15921 box15921 = true := by decide +kernel
theorem good15921 : RootGood Board12Data.table 12 box15921 := PieceCert.flat_good hsPart vsPart cert15921 box15921 ok15921

noncomputable def box15922 : Box := ⟨28860416,28864512,3112960,3117056,131072,143360⟩
theorem cut15922 : split 'T' box15922 = some (box15920, box15921) := by decide +kernel
theorem good15922 : RootGood Board12Data.table 12 box15922 := RootGood.of_split cut15922 good15920 good15921

noncomputable def box15923 : Box := ⟨28860416,28864512,3117056,3121152,131072,137216⟩
noncomputable def cert15923 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok15923 : PieceCert.flat 12 hs vs cert15923 box15923 = true := by decide +kernel
theorem good15923 : RootGood Board12Data.table 12 box15923 := PieceCert.flat_good hsPart vsPart cert15923 box15923 ok15923

noncomputable def box15924 : Box := ⟨28860416,28864512,3117056,3121152,137216,143360⟩
noncomputable def cert15924 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15924 : PieceCert.flat 12 hs vs cert15924 box15924 = true := by decide +kernel
theorem good15924 : RootGood Board12Data.table 12 box15924 := PieceCert.flat_good hsPart vsPart cert15924 box15924 ok15924

noncomputable def box15925 : Box := ⟨28860416,28864512,3117056,3121152,131072,143360⟩
theorem cut15925 : split 'T' box15925 = some (box15923, box15924) := by decide +kernel
theorem good15925 : RootGood Board12Data.table 12 box15925 := RootGood.of_split cut15925 good15923 good15924

noncomputable def box15926 : Box := ⟨28860416,28864512,3112960,3121152,131072,143360⟩
theorem cut15926 : split 'Y' box15926 = some (box15922, box15925) := by decide +kernel
theorem good15926 : RootGood Board12Data.table 12 box15926 := RootGood.of_split cut15926 good15922 good15925

noncomputable def box15927 : Box := ⟨28864512,28868608,3112960,3117056,131072,143360⟩
noncomputable def cert15927 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15927 : PieceCert.flat 12 hs vs cert15927 box15927 = true := by decide +kernel
theorem good15927 : RootGood Board12Data.table 12 box15927 := PieceCert.flat_good hsPart vsPart cert15927 box15927 ok15927

noncomputable def box15928 : Box := ⟨28864512,28868608,3117056,3121152,131072,143360⟩
noncomputable def cert15928 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15928 : PieceCert.flat 12 hs vs cert15928 box15928 = true := by decide +kernel
theorem good15928 : RootGood Board12Data.table 12 box15928 := PieceCert.flat_good hsPart vsPart cert15928 box15928 ok15928

noncomputable def box15929 : Box := ⟨28864512,28868608,3112960,3121152,131072,143360⟩
theorem cut15929 : split 'Y' box15929 = some (box15927, box15928) := by decide +kernel
theorem good15929 : RootGood Board12Data.table 12 box15929 := RootGood.of_split cut15929 good15927 good15928

noncomputable def box15930 : Box := ⟨28860416,28868608,3112960,3121152,131072,143360⟩
theorem cut15930 : split 'X' box15930 = some (box15926, box15929) := by decide +kernel
theorem good15930 : RootGood Board12Data.table 12 box15930 := RootGood.of_split cut15930 good15926 good15929

noncomputable def box15931 : Box := ⟨28860416,28864512,3112960,3121152,143360,155648⟩
noncomputable def cert15931 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok15931 : PieceCert.flat 12 hs vs cert15931 box15931 = true := by decide +kernel
theorem good15931 : RootGood Board12Data.table 12 box15931 := PieceCert.flat_good hsPart vsPart cert15931 box15931 ok15931

noncomputable def box15932 : Box := ⟨28864512,28868608,3112960,3117056,143360,155648⟩
noncomputable def cert15932 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15932 : PieceCert.flat 12 hs vs cert15932 box15932 = true := by decide +kernel
theorem good15932 : RootGood Board12Data.table 12 box15932 := PieceCert.flat_good hsPart vsPart cert15932 box15932 ok15932

noncomputable def box15933 : Box := ⟨28864512,28868608,3117056,3121152,143360,155648⟩
noncomputable def cert15933 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15933 : PieceCert.flat 12 hs vs cert15933 box15933 = true := by decide +kernel
theorem good15933 : RootGood Board12Data.table 12 box15933 := PieceCert.flat_good hsPart vsPart cert15933 box15933 ok15933

noncomputable def box15934 : Box := ⟨28864512,28868608,3112960,3121152,143360,155648⟩
theorem cut15934 : split 'Y' box15934 = some (box15932, box15933) := by decide +kernel
theorem good15934 : RootGood Board12Data.table 12 box15934 := RootGood.of_split cut15934 good15932 good15933

noncomputable def box15935 : Box := ⟨28860416,28868608,3112960,3121152,143360,155648⟩
theorem cut15935 : split 'X' box15935 = some (box15931, box15934) := by decide +kernel
theorem good15935 : RootGood Board12Data.table 12 box15935 := RootGood.of_split cut15935 good15931 good15934

noncomputable def box15936 : Box := ⟨28860416,28868608,3112960,3121152,131072,155648⟩
theorem cut15936 : split 'T' box15936 = some (box15930, box15935) := by decide +kernel
theorem good15936 : RootGood Board12Data.table 12 box15936 := RootGood.of_split cut15936 good15930 good15935

noncomputable def box15937 : Box := ⟨28860416,28864512,3121152,3125248,131072,137216⟩
noncomputable def cert15937 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok15937 : PieceCert.flat 12 hs vs cert15937 box15937 = true := by decide +kernel
theorem good15937 : RootGood Board12Data.table 12 box15937 := PieceCert.flat_good hsPart vsPart cert15937 box15937 ok15937

noncomputable def box15938 : Box := ⟨28860416,28864512,3121152,3125248,137216,143360⟩
noncomputable def cert15938 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15938 : PieceCert.flat 12 hs vs cert15938 box15938 = true := by decide +kernel
theorem good15938 : RootGood Board12Data.table 12 box15938 := PieceCert.flat_good hsPart vsPart cert15938 box15938 ok15938

noncomputable def box15939 : Box := ⟨28860416,28864512,3121152,3125248,131072,143360⟩
theorem cut15939 : split 'T' box15939 = some (box15937, box15938) := by decide +kernel
theorem good15939 : RootGood Board12Data.table 12 box15939 := RootGood.of_split cut15939 good15937 good15938

noncomputable def box15940 : Box := ⟨28860416,28862464,3125248,3129344,131072,137216⟩
noncomputable def cert15940 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15940 : PieceCert.flat 12 hs vs cert15940 box15940 = true := by decide +kernel
theorem good15940 : RootGood Board12Data.table 12 box15940 := PieceCert.flat_good hsPart vsPart cert15940 box15940 ok15940

noncomputable def box15941 : Box := ⟨28862464,28864512,3125248,3129344,131072,137216⟩
noncomputable def cert15941 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15941 : PieceCert.flat 12 hs vs cert15941 box15941 = true := by decide +kernel
theorem good15941 : RootGood Board12Data.table 12 box15941 := PieceCert.flat_good hsPart vsPart cert15941 box15941 ok15941

noncomputable def box15942 : Box := ⟨28860416,28864512,3125248,3129344,131072,137216⟩
theorem cut15942 : split 'X' box15942 = some (box15940, box15941) := by decide +kernel
theorem good15942 : RootGood Board12Data.table 12 box15942 := RootGood.of_split cut15942 good15940 good15941

noncomputable def box15943 : Box := ⟨28860416,28864512,3125248,3129344,137216,143360⟩
noncomputable def cert15943 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok15943 : PieceCert.flat 12 hs vs cert15943 box15943 = true := by decide +kernel
theorem good15943 : RootGood Board12Data.table 12 box15943 := PieceCert.flat_good hsPart vsPart cert15943 box15943 ok15943

noncomputable def box15944 : Box := ⟨28860416,28864512,3125248,3129344,131072,143360⟩
theorem cut15944 : split 'T' box15944 = some (box15942, box15943) := by decide +kernel
theorem good15944 : RootGood Board12Data.table 12 box15944 := RootGood.of_split cut15944 good15942 good15943

noncomputable def box15945 : Box := ⟨28860416,28864512,3121152,3129344,131072,143360⟩
theorem cut15945 : split 'Y' box15945 = some (box15939, box15944) := by decide +kernel
theorem good15945 : RootGood Board12Data.table 12 box15945 := RootGood.of_split cut15945 good15939 good15944

noncomputable def box15946 : Box := ⟨28864512,28868608,3121152,3125248,131072,143360⟩
noncomputable def cert15946 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15946 : PieceCert.flat 12 hs vs cert15946 box15946 = true := by decide +kernel
theorem good15946 : RootGood Board12Data.table 12 box15946 := PieceCert.flat_good hsPart vsPart cert15946 box15946 ok15946

noncomputable def box15947 : Box := ⟨28864512,28868608,3125248,3129344,131072,143360⟩
noncomputable def cert15947 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15947 : PieceCert.flat 12 hs vs cert15947 box15947 = true := by decide +kernel
theorem good15947 : RootGood Board12Data.table 12 box15947 := PieceCert.flat_good hsPart vsPart cert15947 box15947 ok15947

noncomputable def box15948 : Box := ⟨28864512,28868608,3121152,3129344,131072,143360⟩
theorem cut15948 : split 'Y' box15948 = some (box15946, box15947) := by decide +kernel
theorem good15948 : RootGood Board12Data.table 12 box15948 := RootGood.of_split cut15948 good15946 good15947

noncomputable def box15949 : Box := ⟨28860416,28868608,3121152,3129344,131072,143360⟩
theorem cut15949 : split 'X' box15949 = some (box15945, box15948) := by decide +kernel
theorem good15949 : RootGood Board12Data.table 12 box15949 := RootGood.of_split cut15949 good15945 good15948

noncomputable def box15950 : Box := ⟨28860416,28864512,3121152,3125248,143360,155648⟩
noncomputable def cert15950 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15950 : PieceCert.flat 12 hs vs cert15950 box15950 = true := by decide +kernel
theorem good15950 : RootGood Board12Data.table 12 box15950 := PieceCert.flat_good hsPart vsPart cert15950 box15950 ok15950

noncomputable def box15951 : Box := ⟨28860416,28864512,3125248,3129344,143360,155648⟩
noncomputable def cert15951 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15951 : PieceCert.flat 12 hs vs cert15951 box15951 = true := by decide +kernel
theorem good15951 : RootGood Board12Data.table 12 box15951 := PieceCert.flat_good hsPart vsPart cert15951 box15951 ok15951

noncomputable def box15952 : Box := ⟨28860416,28864512,3121152,3129344,143360,155648⟩
theorem cut15952 : split 'Y' box15952 = some (box15950, box15951) := by decide +kernel
theorem good15952 : RootGood Board12Data.table 12 box15952 := RootGood.of_split cut15952 good15950 good15951

noncomputable def box15953 : Box := ⟨28864512,28868608,3121152,3125248,143360,155648⟩
noncomputable def cert15953 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok15953 : PieceCert.flat 12 hs vs cert15953 box15953 = true := by decide +kernel
theorem good15953 : RootGood Board12Data.table 12 box15953 := PieceCert.flat_good hsPart vsPart cert15953 box15953 ok15953

noncomputable def box15954 : Box := ⟨28864512,28868608,3125248,3129344,143360,155648⟩
noncomputable def cert15954 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLLL"⟩
theorem ok15954 : PieceCert.flat 12 hs vs cert15954 box15954 = true := by decide +kernel
theorem good15954 : RootGood Board12Data.table 12 box15954 := PieceCert.flat_good hsPart vsPart cert15954 box15954 ok15954

noncomputable def box15955 : Box := ⟨28864512,28868608,3121152,3129344,143360,155648⟩
theorem cut15955 : split 'Y' box15955 = some (box15953, box15954) := by decide +kernel
theorem good15955 : RootGood Board12Data.table 12 box15955 := RootGood.of_split cut15955 good15953 good15954

noncomputable def box15956 : Box := ⟨28860416,28868608,3121152,3129344,143360,155648⟩
theorem cut15956 : split 'X' box15956 = some (box15952, box15955) := by decide +kernel
theorem good15956 : RootGood Board12Data.table 12 box15956 := RootGood.of_split cut15956 good15952 good15955

noncomputable def box15957 : Box := ⟨28860416,28868608,3121152,3129344,131072,155648⟩
theorem cut15957 : split 'T' box15957 = some (box15949, box15956) := by decide +kernel
theorem good15957 : RootGood Board12Data.table 12 box15957 := RootGood.of_split cut15957 good15949 good15956

noncomputable def box15958 : Box := ⟨28860416,28868608,3112960,3129344,131072,155648⟩
theorem cut15958 : split 'Y' box15958 = some (box15936, box15957) := by decide +kernel
theorem good15958 : RootGood Board12Data.table 12 box15958 := RootGood.of_split cut15958 good15936 good15957

noncomputable def box15959 : Box := ⟨28852224,28868608,3112960,3129344,131072,155648⟩
theorem cut15959 : split 'X' box15959 = some (box15919, box15958) := by decide +kernel
theorem good15959 : RootGood Board12Data.table 12 box15959 := RootGood.of_split cut15959 good15919 good15958

noncomputable def box15960 : Box := ⟨28852224,28860416,3112960,3121152,155648,180224⟩
noncomputable def cert15960 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok15960 : PieceCert.flat 12 hs vs cert15960 box15960 = true := by decide +kernel
theorem good15960 : RootGood Board12Data.table 12 box15960 := PieceCert.flat_good hsPart vsPart cert15960 box15960 ok15960

noncomputable def box15961 : Box := ⟨28852224,28860416,3121152,3129344,155648,180224⟩
noncomputable def cert15961 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok15961 : PieceCert.flat 12 hs vs cert15961 box15961 = true := by decide +kernel
theorem good15961 : RootGood Board12Data.table 12 box15961 := PieceCert.flat_good hsPart vsPart cert15961 box15961 ok15961

noncomputable def box15962 : Box := ⟨28852224,28860416,3112960,3129344,155648,180224⟩
theorem cut15962 : split 'Y' box15962 = some (box15960, box15961) := by decide +kernel
theorem good15962 : RootGood Board12Data.table 12 box15962 := RootGood.of_split cut15962 good15960 good15961

noncomputable def box15963 : Box := ⟨28860416,28864512,3112960,3121152,155648,167936⟩
noncomputable def cert15963 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15963 : PieceCert.flat 12 hs vs cert15963 box15963 = true := by decide +kernel
theorem good15963 : RootGood Board12Data.table 12 box15963 := PieceCert.flat_good hsPart vsPart cert15963 box15963 ok15963

noncomputable def box15964 : Box := ⟨28864512,28868608,3112960,3117056,155648,167936⟩
noncomputable def cert15964 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok15964 : PieceCert.flat 12 hs vs cert15964 box15964 = true := by decide +kernel
theorem good15964 : RootGood Board12Data.table 12 box15964 := PieceCert.flat_good hsPart vsPart cert15964 box15964 ok15964

noncomputable def box15965 : Box := ⟨28864512,28868608,3117056,3121152,155648,167936⟩
noncomputable def cert15965 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok15965 : PieceCert.flat 12 hs vs cert15965 box15965 = true := by decide +kernel
theorem good15965 : RootGood Board12Data.table 12 box15965 := PieceCert.flat_good hsPart vsPart cert15965 box15965 ok15965

noncomputable def box15966 : Box := ⟨28864512,28868608,3112960,3121152,155648,167936⟩
theorem cut15966 : split 'Y' box15966 = some (box15964, box15965) := by decide +kernel
theorem good15966 : RootGood Board12Data.table 12 box15966 := RootGood.of_split cut15966 good15964 good15965

noncomputable def box15967 : Box := ⟨28860416,28868608,3112960,3121152,155648,167936⟩
theorem cut15967 : split 'X' box15967 = some (box15963, box15966) := by decide +kernel
theorem good15967 : RootGood Board12Data.table 12 box15967 := RootGood.of_split cut15967 good15963 good15966

noncomputable def box15968 : Box := ⟨28860416,28868608,3112960,3121152,167936,180224⟩
noncomputable def cert15968 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15968 : PieceCert.flat 12 hs vs cert15968 box15968 = true := by decide +kernel
theorem good15968 : RootGood Board12Data.table 12 box15968 := PieceCert.flat_good hsPart vsPart cert15968 box15968 ok15968

noncomputable def box15969 : Box := ⟨28860416,28868608,3112960,3121152,155648,180224⟩
theorem cut15969 : split 'T' box15969 = some (box15967, box15968) := by decide +kernel
theorem good15969 : RootGood Board12Data.table 12 box15969 := RootGood.of_split cut15969 good15967 good15968

noncomputable def box15970 : Box := ⟨28860416,28864512,3121152,3129344,155648,167936⟩
noncomputable def cert15970 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok15970 : PieceCert.flat 12 hs vs cert15970 box15970 = true := by decide +kernel
theorem good15970 : RootGood Board12Data.table 12 box15970 := PieceCert.flat_good hsPart vsPart cert15970 box15970 ok15970

noncomputable def box15971 : Box := ⟨28864512,28868608,3121152,3125248,155648,167936⟩
noncomputable def cert15971 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok15971 : PieceCert.flat 12 hs vs cert15971 box15971 = true := by decide +kernel
theorem good15971 : RootGood Board12Data.table 12 box15971 := PieceCert.flat_good hsPart vsPart cert15971 box15971 ok15971

noncomputable def box15972 : Box := ⟨28864512,28868608,3125248,3129344,155648,167936⟩
noncomputable def cert15972 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok15972 : PieceCert.flat 12 hs vs cert15972 box15972 = true := by decide +kernel
theorem good15972 : RootGood Board12Data.table 12 box15972 := PieceCert.flat_good hsPart vsPart cert15972 box15972 ok15972

noncomputable def box15973 : Box := ⟨28864512,28868608,3121152,3129344,155648,167936⟩
theorem cut15973 : split 'Y' box15973 = some (box15971, box15972) := by decide +kernel
theorem good15973 : RootGood Board12Data.table 12 box15973 := RootGood.of_split cut15973 good15971 good15972

noncomputable def box15974 : Box := ⟨28860416,28868608,3121152,3129344,155648,167936⟩
theorem cut15974 : split 'X' box15974 = some (box15970, box15973) := by decide +kernel
theorem good15974 : RootGood Board12Data.table 12 box15974 := RootGood.of_split cut15974 good15970 good15973

noncomputable def box15975 : Box := ⟨28860416,28868608,3121152,3129344,167936,180224⟩
noncomputable def cert15975 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok15975 : PieceCert.flat 12 hs vs cert15975 box15975 = true := by decide +kernel
theorem good15975 : RootGood Board12Data.table 12 box15975 := PieceCert.flat_good hsPart vsPart cert15975 box15975 ok15975

noncomputable def box15976 : Box := ⟨28860416,28868608,3121152,3129344,155648,180224⟩
theorem cut15976 : split 'T' box15976 = some (box15974, box15975) := by decide +kernel
theorem good15976 : RootGood Board12Data.table 12 box15976 := RootGood.of_split cut15976 good15974 good15975

noncomputable def box15977 : Box := ⟨28860416,28868608,3112960,3129344,155648,180224⟩
theorem cut15977 : split 'Y' box15977 = some (box15969, box15976) := by decide +kernel
theorem good15977 : RootGood Board12Data.table 12 box15977 := RootGood.of_split cut15977 good15969 good15976

noncomputable def box15978 : Box := ⟨28852224,28868608,3112960,3129344,155648,180224⟩
theorem cut15978 : split 'X' box15978 = some (box15962, box15977) := by decide +kernel
theorem good15978 : RootGood Board12Data.table 12 box15978 := RootGood.of_split cut15978 good15962 good15977

noncomputable def box15979 : Box := ⟨28852224,28868608,3112960,3129344,131072,180224⟩
theorem cut15979 : split 'T' box15979 = some (box15959, box15978) := by decide +kernel
theorem good15979 : RootGood Board12Data.table 12 box15979 := RootGood.of_split cut15979 good15959 good15978

noncomputable def box15980 : Box := ⟨28852224,28860416,3129344,3137536,131072,143360⟩
noncomputable def cert15980 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok15980 : PieceCert.flat 12 hs vs cert15980 box15980 = true := by decide +kernel
theorem good15980 : RootGood Board12Data.table 12 box15980 := PieceCert.flat_good hsPart vsPart cert15980 box15980 ok15980

noncomputable def box15981 : Box := ⟨28852224,28860416,3129344,3137536,143360,155648⟩
noncomputable def cert15981 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok15981 : PieceCert.flat 12 hs vs cert15981 box15981 = true := by decide +kernel
theorem good15981 : RootGood Board12Data.table 12 box15981 := PieceCert.flat_good hsPart vsPart cert15981 box15981 ok15981

noncomputable def box15982 : Box := ⟨28852224,28860416,3129344,3137536,131072,155648⟩
theorem cut15982 : split 'T' box15982 = some (box15980, box15981) := by decide +kernel
theorem good15982 : RootGood Board12Data.table 12 box15982 := RootGood.of_split cut15982 good15980 good15981

noncomputable def box15983 : Box := ⟨28852224,28860416,3137536,3145728,131072,143360⟩
noncomputable def cert15983 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok15983 : PieceCert.flat 12 hs vs cert15983 box15983 = true := by decide +kernel
theorem good15983 : RootGood Board12Data.table 12 box15983 := PieceCert.flat_good hsPart vsPart cert15983 box15983 ok15983

noncomputable def box15984 : Box := ⟨28852224,28860416,3137536,3145728,143360,155648⟩
noncomputable def cert15984 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok15984 : PieceCert.flat 12 hs vs cert15984 box15984 = true := by decide +kernel
theorem good15984 : RootGood Board12Data.table 12 box15984 := PieceCert.flat_good hsPart vsPart cert15984 box15984 ok15984

noncomputable def box15985 : Box := ⟨28852224,28860416,3137536,3145728,131072,155648⟩
theorem cut15985 : split 'T' box15985 = some (box15983, box15984) := by decide +kernel
theorem good15985 : RootGood Board12Data.table 12 box15985 := RootGood.of_split cut15985 good15983 good15984

noncomputable def box15986 : Box := ⟨28852224,28860416,3129344,3145728,131072,155648⟩
theorem cut15986 : split 'Y' box15986 = some (box15982, box15985) := by decide +kernel
theorem good15986 : RootGood Board12Data.table 12 box15986 := RootGood.of_split cut15986 good15982 good15985

noncomputable def box15987 : Box := ⟨28860416,28864512,3129344,3133440,131072,143360⟩
noncomputable def cert15987 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok15987 : PieceCert.flat 12 hs vs cert15987 box15987 = true := by decide +kernel
theorem good15987 : RootGood Board12Data.table 12 box15987 := PieceCert.flat_good hsPart vsPart cert15987 box15987 ok15987

noncomputable def box15988 : Box := ⟨28860416,28862464,3133440,3137536,131072,137216⟩
noncomputable def cert15988 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok15988 : PieceCert.flat 12 hs vs cert15988 box15988 = true := by decide +kernel
theorem good15988 : RootGood Board12Data.table 12 box15988 := PieceCert.flat_good hsPart vsPart cert15988 box15988 ok15988

noncomputable def box15989 : Box := ⟨28862464,28864512,3133440,3137536,131072,137216⟩
noncomputable def cert15989 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok15989 : PieceCert.flat 12 hs vs cert15989 box15989 = true := by decide +kernel
theorem good15989 : RootGood Board12Data.table 12 box15989 := PieceCert.flat_good hsPart vsPart cert15989 box15989 ok15989

noncomputable def box15990 : Box := ⟨28860416,28864512,3133440,3137536,131072,137216⟩
theorem cut15990 : split 'X' box15990 = some (box15988, box15989) := by decide +kernel
theorem good15990 : RootGood Board12Data.table 12 box15990 := RootGood.of_split cut15990 good15988 good15989

noncomputable def box15991 : Box := ⟨28860416,28864512,3133440,3137536,137216,143360⟩
noncomputable def cert15991 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok15991 : PieceCert.flat 12 hs vs cert15991 box15991 = true := by decide +kernel
theorem good15991 : RootGood Board12Data.table 12 box15991 := PieceCert.flat_good hsPart vsPart cert15991 box15991 ok15991

noncomputable def box15992 : Box := ⟨28860416,28864512,3133440,3137536,131072,143360⟩
theorem cut15992 : split 'T' box15992 = some (box15990, box15991) := by decide +kernel
theorem good15992 : RootGood Board12Data.table 12 box15992 := RootGood.of_split cut15992 good15990 good15991

noncomputable def box15993 : Box := ⟨28860416,28864512,3129344,3137536,131072,143360⟩
theorem cut15993 : split 'Y' box15993 = some (box15987, box15992) := by decide +kernel
theorem good15993 : RootGood Board12Data.table 12 box15993 := RootGood.of_split cut15993 good15987 good15992

noncomputable def box15994 : Box := ⟨28864512,28868608,3129344,3133440,131072,143360⟩
noncomputable def cert15994 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15994 : PieceCert.flat 12 hs vs cert15994 box15994 = true := by decide +kernel
theorem good15994 : RootGood Board12Data.table 12 box15994 := PieceCert.flat_good hsPart vsPart cert15994 box15994 ok15994

noncomputable def box15995 : Box := ⟨28864512,28868608,3133440,3137536,131072,143360⟩
noncomputable def cert15995 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok15995 : PieceCert.flat 12 hs vs cert15995 box15995 = true := by decide +kernel
theorem good15995 : RootGood Board12Data.table 12 box15995 := PieceCert.flat_good hsPart vsPart cert15995 box15995 ok15995

noncomputable def box15996 : Box := ⟨28864512,28868608,3129344,3137536,131072,143360⟩
theorem cut15996 : split 'Y' box15996 = some (box15994, box15995) := by decide +kernel
theorem good15996 : RootGood Board12Data.table 12 box15996 := RootGood.of_split cut15996 good15994 good15995

noncomputable def box15997 : Box := ⟨28860416,28868608,3129344,3137536,131072,143360⟩
theorem cut15997 : split 'X' box15997 = some (box15993, box15996) := by decide +kernel
theorem good15997 : RootGood Board12Data.table 12 box15997 := RootGood.of_split cut15997 good15993 good15996

noncomputable def box15998 : Box := ⟨28860416,28864512,3129344,3133440,143360,155648⟩
noncomputable def cert15998 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15998 : PieceCert.flat 12 hs vs cert15998 box15998 = true := by decide +kernel
theorem good15998 : RootGood Board12Data.table 12 box15998 := PieceCert.flat_good hsPart vsPart cert15998 box15998 ok15998

noncomputable def box15999 : Box := ⟨28860416,28864512,3133440,3137536,143360,155648⟩
noncomputable def cert15999 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok15999 : PieceCert.flat 12 hs vs cert15999 box15999 = true := by decide +kernel
theorem good15999 : RootGood Board12Data.table 12 box15999 := PieceCert.flat_good hsPart vsPart cert15999 box15999 ok15999

noncomputable def box16000 : Box := ⟨28860416,28864512,3129344,3137536,143360,155648⟩
theorem cut16000 : split 'Y' box16000 = some (box15998, box15999) := by decide +kernel
theorem good16000 : RootGood Board12Data.table 12 box16000 := RootGood.of_split cut16000 good15998 good15999

noncomputable def box16001 : Box := ⟨28864512,28868608,3129344,3137536,143360,155648⟩
noncomputable def cert16001 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16001 : PieceCert.flat 12 hs vs cert16001 box16001 = true := by decide +kernel
theorem good16001 : RootGood Board12Data.table 12 box16001 := PieceCert.flat_good hsPart vsPart cert16001 box16001 ok16001

noncomputable def box16002 : Box := ⟨28860416,28868608,3129344,3137536,143360,155648⟩
theorem cut16002 : split 'X' box16002 = some (box16000, box16001) := by decide +kernel
theorem good16002 : RootGood Board12Data.table 12 box16002 := RootGood.of_split cut16002 good16000 good16001

noncomputable def box16003 : Box := ⟨28860416,28868608,3129344,3137536,131072,155648⟩
theorem cut16003 : split 'T' box16003 = some (box15997, box16002) := by decide +kernel
theorem good16003 : RootGood Board12Data.table 12 box16003 := RootGood.of_split cut16003 good15997 good16002

noncomputable def box16004 : Box := ⟨28860416,28864512,3137536,3141632,131072,137216⟩
noncomputable def cert16004 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok16004 : PieceCert.flat 12 hs vs cert16004 box16004 = true := by decide +kernel
theorem good16004 : RootGood Board12Data.table 12 box16004 := PieceCert.flat_good hsPart vsPart cert16004 box16004 ok16004

noncomputable def box16005 : Box := ⟨28860416,28864512,3137536,3141632,137216,143360⟩
noncomputable def cert16005 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16005 : PieceCert.flat 12 hs vs cert16005 box16005 = true := by decide +kernel
theorem good16005 : RootGood Board12Data.table 12 box16005 := PieceCert.flat_good hsPart vsPart cert16005 box16005 ok16005

noncomputable def box16006 : Box := ⟨28860416,28864512,3137536,3141632,131072,143360⟩
theorem cut16006 : split 'T' box16006 = some (box16004, box16005) := by decide +kernel
theorem good16006 : RootGood Board12Data.table 12 box16006 := RootGood.of_split cut16006 good16004 good16005

noncomputable def box16007 : Box := ⟨28860416,28864512,3141632,3145728,131072,137216⟩
noncomputable def cert16007 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16007 : PieceCert.flat 12 hs vs cert16007 box16007 = true := by decide +kernel
theorem good16007 : RootGood Board12Data.table 12 box16007 := PieceCert.flat_good hsPart vsPart cert16007 box16007 ok16007

noncomputable def box16008 : Box := ⟨28860416,28864512,3141632,3145728,137216,143360⟩
noncomputable def cert16008 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16008 : PieceCert.flat 12 hs vs cert16008 box16008 = true := by decide +kernel
theorem good16008 : RootGood Board12Data.table 12 box16008 := PieceCert.flat_good hsPart vsPart cert16008 box16008 ok16008

noncomputable def box16009 : Box := ⟨28860416,28864512,3141632,3145728,131072,143360⟩
theorem cut16009 : split 'T' box16009 = some (box16007, box16008) := by decide +kernel
theorem good16009 : RootGood Board12Data.table 12 box16009 := RootGood.of_split cut16009 good16007 good16008

noncomputable def box16010 : Box := ⟨28860416,28864512,3137536,3145728,131072,143360⟩
theorem cut16010 : split 'Y' box16010 = some (box16006, box16009) := by decide +kernel
theorem good16010 : RootGood Board12Data.table 12 box16010 := RootGood.of_split cut16010 good16006 good16009

noncomputable def box16011 : Box := ⟨28864512,28868608,3137536,3141632,131072,143360⟩
noncomputable def cert16011 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16011 : PieceCert.flat 12 hs vs cert16011 box16011 = true := by decide +kernel
theorem good16011 : RootGood Board12Data.table 12 box16011 := PieceCert.flat_good hsPart vsPart cert16011 box16011 ok16011

noncomputable def box16012 : Box := ⟨28864512,28868608,3141632,3145728,131072,143360⟩
noncomputable def cert16012 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16012 : PieceCert.flat 12 hs vs cert16012 box16012 = true := by decide +kernel
theorem good16012 : RootGood Board12Data.table 12 box16012 := PieceCert.flat_good hsPart vsPart cert16012 box16012 ok16012

noncomputable def box16013 : Box := ⟨28864512,28868608,3137536,3145728,131072,143360⟩
theorem cut16013 : split 'Y' box16013 = some (box16011, box16012) := by decide +kernel
theorem good16013 : RootGood Board12Data.table 12 box16013 := RootGood.of_split cut16013 good16011 good16012

noncomputable def box16014 : Box := ⟨28860416,28868608,3137536,3145728,131072,143360⟩
theorem cut16014 : split 'X' box16014 = some (box16010, box16013) := by decide +kernel
theorem good16014 : RootGood Board12Data.table 12 box16014 := RootGood.of_split cut16014 good16010 good16013

noncomputable def box16015 : Box := ⟨28860416,28864512,3137536,3141632,143360,155648⟩
noncomputable def cert16015 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16015 : PieceCert.flat 12 hs vs cert16015 box16015 = true := by decide +kernel
theorem good16015 : RootGood Board12Data.table 12 box16015 := PieceCert.flat_good hsPart vsPart cert16015 box16015 ok16015

noncomputable def box16016 : Box := ⟨28860416,28864512,3141632,3145728,143360,155648⟩
noncomputable def cert16016 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok16016 : PieceCert.flat 12 hs vs cert16016 box16016 = true := by decide +kernel
theorem good16016 : RootGood Board12Data.table 12 box16016 := PieceCert.flat_good hsPart vsPart cert16016 box16016 ok16016

noncomputable def box16017 : Box := ⟨28860416,28864512,3137536,3145728,143360,155648⟩
theorem cut16017 : split 'Y' box16017 = some (box16015, box16016) := by decide +kernel
theorem good16017 : RootGood Board12Data.table 12 box16017 := RootGood.of_split cut16017 good16015 good16016

noncomputable def box16018 : Box := ⟨28864512,28868608,3137536,3145728,143360,155648⟩
noncomputable def cert16018 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok16018 : PieceCert.flat 12 hs vs cert16018 box16018 = true := by decide +kernel
theorem good16018 : RootGood Board12Data.table 12 box16018 := PieceCert.flat_good hsPart vsPart cert16018 box16018 ok16018

noncomputable def box16019 : Box := ⟨28860416,28868608,3137536,3145728,143360,155648⟩
theorem cut16019 : split 'X' box16019 = some (box16017, box16018) := by decide +kernel
theorem good16019 : RootGood Board12Data.table 12 box16019 := RootGood.of_split cut16019 good16017 good16018

noncomputable def box16020 : Box := ⟨28860416,28868608,3137536,3145728,131072,155648⟩
theorem cut16020 : split 'T' box16020 = some (box16014, box16019) := by decide +kernel
theorem good16020 : RootGood Board12Data.table 12 box16020 := RootGood.of_split cut16020 good16014 good16019

noncomputable def box16021 : Box := ⟨28860416,28868608,3129344,3145728,131072,155648⟩
theorem cut16021 : split 'Y' box16021 = some (box16003, box16020) := by decide +kernel
theorem good16021 : RootGood Board12Data.table 12 box16021 := RootGood.of_split cut16021 good16003 good16020

noncomputable def box16022 : Box := ⟨28852224,28868608,3129344,3145728,131072,155648⟩
theorem cut16022 : split 'X' box16022 = some (box15986, box16021) := by decide +kernel
theorem good16022 : RootGood Board12Data.table 12 box16022 := RootGood.of_split cut16022 good15986 good16021

noncomputable def box16023 : Box := ⟨28852224,28860416,3129344,3137536,155648,180224⟩
noncomputable def cert16023 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16023 : PieceCert.flat 12 hs vs cert16023 box16023 = true := by decide +kernel
theorem good16023 : RootGood Board12Data.table 12 box16023 := PieceCert.flat_good hsPart vsPart cert16023 box16023 ok16023

noncomputable def box16024 : Box := ⟨28852224,28860416,3137536,3145728,155648,180224⟩
noncomputable def cert16024 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok16024 : PieceCert.flat 12 hs vs cert16024 box16024 = true := by decide +kernel
theorem good16024 : RootGood Board12Data.table 12 box16024 := PieceCert.flat_good hsPart vsPart cert16024 box16024 ok16024

noncomputable def box16025 : Box := ⟨28852224,28860416,3129344,3145728,155648,180224⟩
theorem cut16025 : split 'Y' box16025 = some (box16023, box16024) := by decide +kernel
theorem good16025 : RootGood Board12Data.table 12 box16025 := RootGood.of_split cut16025 good16023 good16024

noncomputable def box16026 : Box := ⟨28860416,28864512,3129344,3137536,155648,167936⟩
noncomputable def cert16026 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16026 : PieceCert.flat 12 hs vs cert16026 box16026 = true := by decide +kernel
theorem good16026 : RootGood Board12Data.table 12 box16026 := PieceCert.flat_good hsPart vsPart cert16026 box16026 ok16026

noncomputable def box16027 : Box := ⟨28864512,28868608,3129344,3133440,155648,167936⟩
noncomputable def cert16027 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16027 : PieceCert.flat 12 hs vs cert16027 box16027 = true := by decide +kernel
theorem good16027 : RootGood Board12Data.table 12 box16027 := PieceCert.flat_good hsPart vsPart cert16027 box16027 ok16027

noncomputable def box16028 : Box := ⟨28864512,28868608,3133440,3137536,155648,167936⟩
noncomputable def cert16028 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok16028 : PieceCert.flat 12 hs vs cert16028 box16028 = true := by decide +kernel
theorem good16028 : RootGood Board12Data.table 12 box16028 := PieceCert.flat_good hsPart vsPart cert16028 box16028 ok16028

noncomputable def box16029 : Box := ⟨28864512,28868608,3129344,3137536,155648,167936⟩
theorem cut16029 : split 'Y' box16029 = some (box16027, box16028) := by decide +kernel
theorem good16029 : RootGood Board12Data.table 12 box16029 := RootGood.of_split cut16029 good16027 good16028

noncomputable def box16030 : Box := ⟨28860416,28868608,3129344,3137536,155648,167936⟩
theorem cut16030 : split 'X' box16030 = some (box16026, box16029) := by decide +kernel
theorem good16030 : RootGood Board12Data.table 12 box16030 := RootGood.of_split cut16030 good16026 good16029

noncomputable def box16031 : Box := ⟨28860416,28864512,3129344,3137536,167936,180224⟩
noncomputable def cert16031 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16031 : PieceCert.flat 12 hs vs cert16031 box16031 = true := by decide +kernel
theorem good16031 : RootGood Board12Data.table 12 box16031 := PieceCert.flat_good hsPart vsPart cert16031 box16031 ok16031

noncomputable def box16032 : Box := ⟨28864512,28868608,3129344,3137536,167936,180224⟩
noncomputable def cert16032 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16032 : PieceCert.flat 12 hs vs cert16032 box16032 = true := by decide +kernel
theorem good16032 : RootGood Board12Data.table 12 box16032 := PieceCert.flat_good hsPart vsPart cert16032 box16032 ok16032

noncomputable def box16033 : Box := ⟨28860416,28868608,3129344,3137536,167936,180224⟩
theorem cut16033 : split 'X' box16033 = some (box16031, box16032) := by decide +kernel
theorem good16033 : RootGood Board12Data.table 12 box16033 := RootGood.of_split cut16033 good16031 good16032

noncomputable def box16034 : Box := ⟨28860416,28868608,3129344,3137536,155648,180224⟩
theorem cut16034 : split 'T' box16034 = some (box16030, box16033) := by decide +kernel
theorem good16034 : RootGood Board12Data.table 12 box16034 := RootGood.of_split cut16034 good16030 good16033

noncomputable def box16035 : Box := ⟨28860416,28864512,3137536,3145728,155648,167936⟩
noncomputable def cert16035 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16035 : PieceCert.flat 12 hs vs cert16035 box16035 = true := by decide +kernel
theorem good16035 : RootGood Board12Data.table 12 box16035 := PieceCert.flat_good hsPart vsPart cert16035 box16035 ok16035

noncomputable def box16036 : Box := ⟨28864512,28868608,3137536,3141632,155648,167936⟩
noncomputable def cert16036 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok16036 : PieceCert.flat 12 hs vs cert16036 box16036 = true := by decide +kernel
theorem good16036 : RootGood Board12Data.table 12 box16036 := PieceCert.flat_good hsPart vsPart cert16036 box16036 ok16036

noncomputable def box16037 : Box := ⟨28864512,28868608,3141632,3145728,155648,167936⟩
noncomputable def cert16037 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok16037 : PieceCert.flat 12 hs vs cert16037 box16037 = true := by decide +kernel
theorem good16037 : RootGood Board12Data.table 12 box16037 := PieceCert.flat_good hsPart vsPart cert16037 box16037 ok16037

noncomputable def box16038 : Box := ⟨28864512,28868608,3137536,3145728,155648,167936⟩
theorem cut16038 : split 'Y' box16038 = some (box16036, box16037) := by decide +kernel
theorem good16038 : RootGood Board12Data.table 12 box16038 := RootGood.of_split cut16038 good16036 good16037

noncomputable def box16039 : Box := ⟨28860416,28868608,3137536,3145728,155648,167936⟩
theorem cut16039 : split 'X' box16039 = some (box16035, box16038) := by decide +kernel
theorem good16039 : RootGood Board12Data.table 12 box16039 := RootGood.of_split cut16039 good16035 good16038

noncomputable def box16040 : Box := ⟨28860416,28868608,3137536,3145728,167936,180224⟩
noncomputable def cert16040 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok16040 : PieceCert.flat 12 hs vs cert16040 box16040 = true := by decide +kernel
theorem good16040 : RootGood Board12Data.table 12 box16040 := PieceCert.flat_good hsPart vsPart cert16040 box16040 ok16040

noncomputable def box16041 : Box := ⟨28860416,28868608,3137536,3145728,155648,180224⟩
theorem cut16041 : split 'T' box16041 = some (box16039, box16040) := by decide +kernel
theorem good16041 : RootGood Board12Data.table 12 box16041 := RootGood.of_split cut16041 good16039 good16040

noncomputable def box16042 : Box := ⟨28860416,28868608,3129344,3145728,155648,180224⟩
theorem cut16042 : split 'Y' box16042 = some (box16034, box16041) := by decide +kernel
theorem good16042 : RootGood Board12Data.table 12 box16042 := RootGood.of_split cut16042 good16034 good16041

noncomputable def box16043 : Box := ⟨28852224,28868608,3129344,3145728,155648,180224⟩
theorem cut16043 : split 'X' box16043 = some (box16025, box16042) := by decide +kernel
theorem good16043 : RootGood Board12Data.table 12 box16043 := RootGood.of_split cut16043 good16025 good16042

noncomputable def box16044 : Box := ⟨28852224,28868608,3129344,3145728,131072,180224⟩
theorem cut16044 : split 'T' box16044 = some (box16022, box16043) := by decide +kernel
theorem good16044 : RootGood Board12Data.table 12 box16044 := RootGood.of_split cut16044 good16022 good16043

noncomputable def box16045 : Box := ⟨28852224,28868608,3112960,3145728,131072,180224⟩
theorem cut16045 : split 'Y' box16045 = some (box15979, box16044) := by decide +kernel
theorem good16045 : RootGood Board12Data.table 12 box16045 := RootGood.of_split cut16045 good15979 good16044

noncomputable def box16046 : Box := ⟨28835840,28868608,3112960,3145728,131072,180224⟩
theorem cut16046 : split 'X' box16046 = some (box15908, box16045) := by decide +kernel
theorem good16046 : RootGood Board12Data.table 12 box16046 := RootGood.of_split cut16046 good15908 good16045

noncomputable def box16047 : Box := ⟨28835840,28852224,3112960,3129344,180224,204800⟩
noncomputable def cert16047 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16047 : PieceCert.flat 12 hs vs cert16047 box16047 = true := by decide +kernel
theorem good16047 : RootGood Board12Data.table 12 box16047 := PieceCert.flat_good hsPart vsPart cert16047 box16047 ok16047

noncomputable def box16048 : Box := ⟨28835840,28852224,3112960,3129344,204800,229376⟩
noncomputable def cert16048 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
theorem ok16048 : PieceCert.flat 12 hs vs cert16048 box16048 = true := by decide +kernel
theorem good16048 : RootGood Board12Data.table 12 box16048 := PieceCert.flat_good hsPart vsPart cert16048 box16048 ok16048

noncomputable def box16049 : Box := ⟨28835840,28852224,3112960,3129344,180224,229376⟩
theorem cut16049 : split 'T' box16049 = some (box16047, box16048) := by decide +kernel
theorem good16049 : RootGood Board12Data.table 12 box16049 := RootGood.of_split cut16049 good16047 good16048

noncomputable def box16050 : Box := ⟨28835840,28852224,3129344,3145728,180224,204800⟩
noncomputable def cert16050 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16050 : PieceCert.flat 12 hs vs cert16050 box16050 = true := by decide +kernel
theorem good16050 : RootGood Board12Data.table 12 box16050 := PieceCert.flat_good hsPart vsPart cert16050 box16050 ok16050

noncomputable def box16051 : Box := ⟨28835840,28852224,3129344,3145728,204800,229376⟩
noncomputable def cert16051 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok16051 : PieceCert.flat 12 hs vs cert16051 box16051 = true := by decide +kernel
theorem good16051 : RootGood Board12Data.table 12 box16051 := PieceCert.flat_good hsPart vsPart cert16051 box16051 ok16051

noncomputable def box16052 : Box := ⟨28835840,28852224,3129344,3145728,180224,229376⟩
theorem cut16052 : split 'T' box16052 = some (box16050, box16051) := by decide +kernel
theorem good16052 : RootGood Board12Data.table 12 box16052 := RootGood.of_split cut16052 good16050 good16051

noncomputable def box16053 : Box := ⟨28835840,28852224,3112960,3145728,180224,229376⟩
theorem cut16053 : split 'Y' box16053 = some (box16049, box16052) := by decide +kernel
theorem good16053 : RootGood Board12Data.table 12 box16053 := RootGood.of_split cut16053 good16049 good16052

noncomputable def box16054 : Box := ⟨28852224,28860416,3112960,3129344,180224,204800⟩
noncomputable def cert16054 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16054 : PieceCert.flat 12 hs vs cert16054 box16054 = true := by decide +kernel
theorem good16054 : RootGood Board12Data.table 12 box16054 := PieceCert.flat_good hsPart vsPart cert16054 box16054 ok16054

noncomputable def box16055 : Box := ⟨28860416,28868608,3112960,3129344,180224,204800⟩
noncomputable def cert16055 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
theorem ok16055 : PieceCert.flat 12 hs vs cert16055 box16055 = true := by decide +kernel
theorem good16055 : RootGood Board12Data.table 12 box16055 := PieceCert.flat_good hsPart vsPart cert16055 box16055 ok16055

noncomputable def box16056 : Box := ⟨28852224,28868608,3112960,3129344,180224,204800⟩
theorem cut16056 : split 'X' box16056 = some (box16054, box16055) := by decide +kernel
theorem good16056 : RootGood Board12Data.table 12 box16056 := RootGood.of_split cut16056 good16054 good16055

noncomputable def box16057 : Box := ⟨28852224,28868608,3112960,3129344,204800,229376⟩
noncomputable def cert16057 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16057 : PieceCert.flat 12 hs vs cert16057 box16057 = true := by decide +kernel
theorem good16057 : RootGood Board12Data.table 12 box16057 := PieceCert.flat_good hsPart vsPart cert16057 box16057 ok16057

noncomputable def box16058 : Box := ⟨28852224,28868608,3112960,3129344,180224,229376⟩
theorem cut16058 : split 'T' box16058 = some (box16056, box16057) := by decide +kernel
theorem good16058 : RootGood Board12Data.table 12 box16058 := RootGood.of_split cut16058 good16056 good16057

noncomputable def box16059 : Box := ⟨28852224,28860416,3129344,3145728,180224,204800⟩
noncomputable def cert16059 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16059 : PieceCert.flat 12 hs vs cert16059 box16059 = true := by decide +kernel
theorem good16059 : RootGood Board12Data.table 12 box16059 := PieceCert.flat_good hsPart vsPart cert16059 box16059 ok16059

noncomputable def box16060 : Box := ⟨28860416,28868608,3129344,3145728,180224,204800⟩
noncomputable def cert16060 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16060 : PieceCert.flat 12 hs vs cert16060 box16060 = true := by decide +kernel
theorem good16060 : RootGood Board12Data.table 12 box16060 := PieceCert.flat_good hsPart vsPart cert16060 box16060 ok16060

noncomputable def box16061 : Box := ⟨28852224,28868608,3129344,3145728,180224,204800⟩
theorem cut16061 : split 'X' box16061 = some (box16059, box16060) := by decide +kernel
theorem good16061 : RootGood Board12Data.table 12 box16061 := RootGood.of_split cut16061 good16059 good16060

noncomputable def box16062 : Box := ⟨28852224,28868608,3129344,3145728,204800,229376⟩
noncomputable def cert16062 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTXLLLTLLLXLL"⟩
theorem ok16062 : PieceCert.flat 12 hs vs cert16062 box16062 = true := by decide +kernel
theorem good16062 : RootGood Board12Data.table 12 box16062 := PieceCert.flat_good hsPart vsPart cert16062 box16062 ok16062

noncomputable def box16063 : Box := ⟨28852224,28868608,3129344,3145728,180224,229376⟩
theorem cut16063 : split 'T' box16063 = some (box16061, box16062) := by decide +kernel
theorem good16063 : RootGood Board12Data.table 12 box16063 := RootGood.of_split cut16063 good16061 good16062

noncomputable def box16064 : Box := ⟨28852224,28868608,3112960,3145728,180224,229376⟩
theorem cut16064 : split 'Y' box16064 = some (box16058, box16063) := by decide +kernel
theorem good16064 : RootGood Board12Data.table 12 box16064 := RootGood.of_split cut16064 good16058 good16063

noncomputable def box16065 : Box := ⟨28835840,28868608,3112960,3145728,180224,229376⟩
theorem cut16065 : split 'X' box16065 = some (box16053, box16064) := by decide +kernel
theorem good16065 : RootGood Board12Data.table 12 box16065 := RootGood.of_split cut16065 good16053 good16064

noncomputable def box16066 : Box := ⟨28835840,28868608,3112960,3145728,131072,229376⟩
theorem cut16066 : split 'T' box16066 = some (box16046, box16065) := by decide +kernel
theorem good16066 : RootGood Board12Data.table 12 box16066 := RootGood.of_split cut16066 good16046 good16065

noncomputable def box16067 : Box := ⟨28835840,28868608,3080192,3145728,131072,229376⟩
theorem cut16067 : split 'Y' box16067 = some (box15891, box16066) := by decide +kernel
theorem good16067 : RootGood Board12Data.table 12 box16067 := RootGood.of_split cut16067 good15891 good16066

noncomputable def box16068 : Box := ⟨28868608,28872704,3080192,3084288,131072,137216⟩
noncomputable def cert16068 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok16068 : PieceCert.flat 12 hs vs cert16068 box16068 = true := by decide +kernel
theorem good16068 : RootGood Board12Data.table 12 box16068 := PieceCert.flat_good hsPart vsPart cert16068 box16068 ok16068

noncomputable def box16069 : Box := ⟨28868608,28872704,3080192,3084288,137216,143360⟩
noncomputable def cert16069 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16069 : PieceCert.flat 12 hs vs cert16069 box16069 = true := by decide +kernel
theorem good16069 : RootGood Board12Data.table 12 box16069 := PieceCert.flat_good hsPart vsPart cert16069 box16069 ok16069

noncomputable def box16070 : Box := ⟨28868608,28872704,3080192,3084288,131072,143360⟩
theorem cut16070 : split 'T' box16070 = some (box16068, box16069) := by decide +kernel
theorem good16070 : RootGood Board12Data.table 12 box16070 := RootGood.of_split cut16070 good16068 good16069

noncomputable def box16071 : Box := ⟨28868608,28872704,3084288,3088384,131072,137216⟩
noncomputable def cert16071 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16071 : PieceCert.flat 12 hs vs cert16071 box16071 = true := by decide +kernel
theorem good16071 : RootGood Board12Data.table 12 box16071 := PieceCert.flat_good hsPart vsPart cert16071 box16071 ok16071

noncomputable def box16072 : Box := ⟨28868608,28872704,3084288,3088384,137216,143360⟩
noncomputable def cert16072 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16072 : PieceCert.flat 12 hs vs cert16072 box16072 = true := by decide +kernel
theorem good16072 : RootGood Board12Data.table 12 box16072 := PieceCert.flat_good hsPart vsPart cert16072 box16072 ok16072

noncomputable def box16073 : Box := ⟨28868608,28872704,3084288,3088384,131072,143360⟩
theorem cut16073 : split 'T' box16073 = some (box16071, box16072) := by decide +kernel
theorem good16073 : RootGood Board12Data.table 12 box16073 := RootGood.of_split cut16073 good16071 good16072

noncomputable def box16074 : Box := ⟨28868608,28872704,3080192,3088384,131072,143360⟩
theorem cut16074 : split 'Y' box16074 = some (box16070, box16073) := by decide +kernel
theorem good16074 : RootGood Board12Data.table 12 box16074 := RootGood.of_split cut16074 good16070 good16073

noncomputable def box16075 : Box := ⟨28872704,28876800,3080192,3088384,131072,143360⟩
noncomputable def cert16075 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16075 : PieceCert.flat 12 hs vs cert16075 box16075 = true := by decide +kernel
theorem good16075 : RootGood Board12Data.table 12 box16075 := PieceCert.flat_good hsPart vsPart cert16075 box16075 ok16075

noncomputable def box16076 : Box := ⟨28868608,28876800,3080192,3088384,131072,143360⟩
theorem cut16076 : split 'X' box16076 = some (box16074, box16075) := by decide +kernel
theorem good16076 : RootGood Board12Data.table 12 box16076 := RootGood.of_split cut16076 good16074 good16075

noncomputable def box16077 : Box := ⟨28868608,28872704,3080192,3084288,143360,155648⟩
noncomputable def cert16077 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16077 : PieceCert.flat 12 hs vs cert16077 box16077 = true := by decide +kernel
theorem good16077 : RootGood Board12Data.table 12 box16077 := PieceCert.flat_good hsPart vsPart cert16077 box16077 ok16077

noncomputable def box16078 : Box := ⟨28868608,28872704,3084288,3088384,143360,155648⟩
noncomputable def cert16078 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16078 : PieceCert.flat 12 hs vs cert16078 box16078 = true := by decide +kernel
theorem good16078 : RootGood Board12Data.table 12 box16078 := PieceCert.flat_good hsPart vsPart cert16078 box16078 ok16078

noncomputable def box16079 : Box := ⟨28868608,28872704,3080192,3088384,143360,155648⟩
theorem cut16079 : split 'Y' box16079 = some (box16077, box16078) := by decide +kernel
theorem good16079 : RootGood Board12Data.table 12 box16079 := RootGood.of_split cut16079 good16077 good16078

noncomputable def box16080 : Box := ⟨28872704,28876800,3080192,3084288,143360,149504⟩
noncomputable def cert16080 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLL"⟩
theorem ok16080 : PieceCert.flat 12 hs vs cert16080 box16080 = true := by decide +kernel
theorem good16080 : RootGood Board12Data.table 12 box16080 := PieceCert.flat_good hsPart vsPart cert16080 box16080 ok16080

noncomputable def box16081 : Box := ⟨28872704,28876800,3080192,3084288,149504,155648⟩
noncomputable def cert16081 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16081 : PieceCert.flat 12 hs vs cert16081 box16081 = true := by decide +kernel
theorem good16081 : RootGood Board12Data.table 12 box16081 := PieceCert.flat_good hsPart vsPart cert16081 box16081 ok16081

noncomputable def box16082 : Box := ⟨28872704,28876800,3080192,3084288,143360,155648⟩
theorem cut16082 : split 'T' box16082 = some (box16080, box16081) := by decide +kernel
theorem good16082 : RootGood Board12Data.table 12 box16082 := RootGood.of_split cut16082 good16080 good16081

noncomputable def box16083 : Box := ⟨28872704,28876800,3084288,3088384,143360,149504⟩
noncomputable def cert16083 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16083 : PieceCert.flat 12 hs vs cert16083 box16083 = true := by decide +kernel
theorem good16083 : RootGood Board12Data.table 12 box16083 := PieceCert.flat_good hsPart vsPart cert16083 box16083 ok16083

noncomputable def box16084 : Box := ⟨28872704,28876800,3084288,3088384,149504,155648⟩
noncomputable def cert16084 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16084 : PieceCert.flat 12 hs vs cert16084 box16084 = true := by decide +kernel
theorem good16084 : RootGood Board12Data.table 12 box16084 := PieceCert.flat_good hsPart vsPart cert16084 box16084 ok16084

noncomputable def box16085 : Box := ⟨28872704,28876800,3084288,3088384,143360,155648⟩
theorem cut16085 : split 'T' box16085 = some (box16083, box16084) := by decide +kernel
theorem good16085 : RootGood Board12Data.table 12 box16085 := RootGood.of_split cut16085 good16083 good16084

noncomputable def box16086 : Box := ⟨28872704,28876800,3080192,3088384,143360,155648⟩
theorem cut16086 : split 'Y' box16086 = some (box16082, box16085) := by decide +kernel
theorem good16086 : RootGood Board12Data.table 12 box16086 := RootGood.of_split cut16086 good16082 good16085

noncomputable def box16087 : Box := ⟨28868608,28876800,3080192,3088384,143360,155648⟩
theorem cut16087 : split 'X' box16087 = some (box16079, box16086) := by decide +kernel
theorem good16087 : RootGood Board12Data.table 12 box16087 := RootGood.of_split cut16087 good16079 good16086

noncomputable def box16088 : Box := ⟨28868608,28876800,3080192,3088384,131072,155648⟩
theorem cut16088 : split 'T' box16088 = some (box16076, box16087) := by decide +kernel
theorem good16088 : RootGood Board12Data.table 12 box16088 := RootGood.of_split cut16088 good16076 good16087

noncomputable def box16089 : Box := ⟨28868608,28872704,3088384,3092480,131072,137216⟩
noncomputable def cert16089 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16089 : PieceCert.flat 12 hs vs cert16089 box16089 = true := by decide +kernel
theorem good16089 : RootGood Board12Data.table 12 box16089 := PieceCert.flat_good hsPart vsPart cert16089 box16089 ok16089

noncomputable def box16090 : Box := ⟨28868608,28870656,3088384,3092480,137216,143360⟩
noncomputable def cert16090 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16090 : PieceCert.flat 12 hs vs cert16090 box16090 = true := by decide +kernel
theorem good16090 : RootGood Board12Data.table 12 box16090 := PieceCert.flat_good hsPart vsPart cert16090 box16090 ok16090

noncomputable def box16091 : Box := ⟨28870656,28872704,3088384,3092480,137216,143360⟩
noncomputable def cert16091 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTXLLLTXLLXLYTXLLLTLL"⟩
theorem ok16091 : PieceCert.flat 12 hs vs cert16091 box16091 = true := by decide +kernel
theorem good16091 : RootGood Board12Data.table 12 box16091 := PieceCert.flat_good hsPart vsPart cert16091 box16091 ok16091

noncomputable def box16092 : Box := ⟨28868608,28872704,3088384,3092480,137216,143360⟩
theorem cut16092 : split 'X' box16092 = some (box16090, box16091) := by decide +kernel
theorem good16092 : RootGood Board12Data.table 12 box16092 := RootGood.of_split cut16092 good16090 good16091

noncomputable def box16093 : Box := ⟨28868608,28872704,3088384,3092480,131072,143360⟩
theorem cut16093 : split 'T' box16093 = some (box16089, box16092) := by decide +kernel
theorem good16093 : RootGood Board12Data.table 12 box16093 := RootGood.of_split cut16093 good16089 good16092

noncomputable def box16094 : Box := ⟨28868608,28872704,3092480,3096576,131072,137216⟩
noncomputable def cert16094 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16094 : PieceCert.flat 12 hs vs cert16094 box16094 = true := by decide +kernel
theorem good16094 : RootGood Board12Data.table 12 box16094 := PieceCert.flat_good hsPart vsPart cert16094 box16094 ok16094

noncomputable def box16095 : Box := ⟨28868608,28870656,3092480,3096576,137216,143360⟩
noncomputable def cert16095 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16095 : PieceCert.flat 12 hs vs cert16095 box16095 = true := by decide +kernel
theorem good16095 : RootGood Board12Data.table 12 box16095 := PieceCert.flat_good hsPart vsPart cert16095 box16095 ok16095

noncomputable def box16096 : Box := ⟨28870656,28872704,3092480,3096576,137216,143360⟩
noncomputable def cert16096 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok16096 : PieceCert.flat 12 hs vs cert16096 box16096 = true := by decide +kernel
theorem good16096 : RootGood Board12Data.table 12 box16096 := PieceCert.flat_good hsPart vsPart cert16096 box16096 ok16096

noncomputable def box16097 : Box := ⟨28868608,28872704,3092480,3096576,137216,143360⟩
theorem cut16097 : split 'X' box16097 = some (box16095, box16096) := by decide +kernel
theorem good16097 : RootGood Board12Data.table 12 box16097 := RootGood.of_split cut16097 good16095 good16096

noncomputable def box16098 : Box := ⟨28868608,28872704,3092480,3096576,131072,143360⟩
theorem cut16098 : split 'T' box16098 = some (box16094, box16097) := by decide +kernel
theorem good16098 : RootGood Board12Data.table 12 box16098 := RootGood.of_split cut16098 good16094 good16097

noncomputable def box16099 : Box := ⟨28868608,28872704,3088384,3096576,131072,143360⟩
theorem cut16099 : split 'Y' box16099 = some (box16093, box16098) := by decide +kernel
theorem good16099 : RootGood Board12Data.table 12 box16099 := RootGood.of_split cut16099 good16093 good16098

noncomputable def box16100 : Box := ⟨28872704,28876800,3088384,3096576,131072,143360⟩
noncomputable def cert16100 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16100 : PieceCert.flat 12 hs vs cert16100 box16100 = true := by decide +kernel
theorem good16100 : RootGood Board12Data.table 12 box16100 := PieceCert.flat_good hsPart vsPart cert16100 box16100 ok16100

noncomputable def box16101 : Box := ⟨28868608,28876800,3088384,3096576,131072,143360⟩
theorem cut16101 : split 'X' box16101 = some (box16099, box16100) := by decide +kernel
theorem good16101 : RootGood Board12Data.table 12 box16101 := RootGood.of_split cut16101 good16099 good16100

noncomputable def box16102 : Box := ⟨28868608,28872704,3088384,3092480,143360,155648⟩
noncomputable def cert16102 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16102 : PieceCert.flat 12 hs vs cert16102 box16102 = true := by decide +kernel
theorem good16102 : RootGood Board12Data.table 12 box16102 := PieceCert.flat_good hsPart vsPart cert16102 box16102 ok16102

noncomputable def box16103 : Box := ⟨28868608,28872704,3092480,3096576,143360,155648⟩
noncomputable def cert16103 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16103 : PieceCert.flat 12 hs vs cert16103 box16103 = true := by decide +kernel
theorem good16103 : RootGood Board12Data.table 12 box16103 := PieceCert.flat_good hsPart vsPart cert16103 box16103 ok16103

noncomputable def box16104 : Box := ⟨28868608,28872704,3088384,3096576,143360,155648⟩
theorem cut16104 : split 'Y' box16104 = some (box16102, box16103) := by decide +kernel
theorem good16104 : RootGood Board12Data.table 12 box16104 := RootGood.of_split cut16104 good16102 good16103

noncomputable def box16105 : Box := ⟨28872704,28876800,3088384,3092480,143360,149504⟩
noncomputable def cert16105 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16105 : PieceCert.flat 12 hs vs cert16105 box16105 = true := by decide +kernel
theorem good16105 : RootGood Board12Data.table 12 box16105 := PieceCert.flat_good hsPart vsPart cert16105 box16105 ok16105

noncomputable def box16106 : Box := ⟨28872704,28876800,3088384,3092480,149504,155648⟩
noncomputable def cert16106 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16106 : PieceCert.flat 12 hs vs cert16106 box16106 = true := by decide +kernel
theorem good16106 : RootGood Board12Data.table 12 box16106 := PieceCert.flat_good hsPart vsPart cert16106 box16106 ok16106

noncomputable def box16107 : Box := ⟨28872704,28876800,3088384,3092480,143360,155648⟩
theorem cut16107 : split 'T' box16107 = some (box16105, box16106) := by decide +kernel
theorem good16107 : RootGood Board12Data.table 12 box16107 := RootGood.of_split cut16107 good16105 good16106

noncomputable def box16108 : Box := ⟨28872704,28876800,3092480,3096576,143360,155648⟩
noncomputable def cert16108 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok16108 : PieceCert.flat 12 hs vs cert16108 box16108 = true := by decide +kernel
theorem good16108 : RootGood Board12Data.table 12 box16108 := PieceCert.flat_good hsPart vsPart cert16108 box16108 ok16108

noncomputable def box16109 : Box := ⟨28872704,28876800,3088384,3096576,143360,155648⟩
theorem cut16109 : split 'Y' box16109 = some (box16107, box16108) := by decide +kernel
theorem good16109 : RootGood Board12Data.table 12 box16109 := RootGood.of_split cut16109 good16107 good16108

noncomputable def box16110 : Box := ⟨28868608,28876800,3088384,3096576,143360,155648⟩
theorem cut16110 : split 'X' box16110 = some (box16104, box16109) := by decide +kernel
theorem good16110 : RootGood Board12Data.table 12 box16110 := RootGood.of_split cut16110 good16104 good16109

noncomputable def box16111 : Box := ⟨28868608,28876800,3088384,3096576,131072,155648⟩
theorem cut16111 : split 'T' box16111 = some (box16101, box16110) := by decide +kernel
theorem good16111 : RootGood Board12Data.table 12 box16111 := RootGood.of_split cut16111 good16101 good16110

noncomputable def box16112 : Box := ⟨28868608,28876800,3080192,3096576,131072,155648⟩
theorem cut16112 : split 'Y' box16112 = some (box16088, box16111) := by decide +kernel
theorem good16112 : RootGood Board12Data.table 12 box16112 := RootGood.of_split cut16112 good16088 good16111

noncomputable def box16113 : Box := ⟨28876800,28884992,3080192,3096576,131072,155648⟩
noncomputable def cert16113 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16113 : PieceCert.flat 12 hs vs cert16113 box16113 = true := by decide +kernel
theorem good16113 : RootGood Board12Data.table 12 box16113 := PieceCert.flat_good hsPart vsPart cert16113 box16113 ok16113

noncomputable def box16114 : Box := ⟨28868608,28884992,3080192,3096576,131072,155648⟩
theorem cut16114 : split 'X' box16114 = some (box16112, box16113) := by decide +kernel
theorem good16114 : RootGood Board12Data.table 12 box16114 := RootGood.of_split cut16114 good16112 good16113

noncomputable def box16115 : Box := ⟨28868608,28872704,3080192,3088384,155648,167936⟩
noncomputable def cert16115 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16115 : PieceCert.flat 12 hs vs cert16115 box16115 = true := by decide +kernel
theorem good16115 : RootGood Board12Data.table 12 box16115 := PieceCert.flat_good hsPart vsPart cert16115 box16115 ok16115

noncomputable def box16116 : Box := ⟨28872704,28876800,3080192,3084288,155648,167936⟩
noncomputable def cert16116 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok16116 : PieceCert.flat 12 hs vs cert16116 box16116 = true := by decide +kernel
theorem good16116 : RootGood Board12Data.table 12 box16116 := PieceCert.flat_good hsPart vsPart cert16116 box16116 ok16116

noncomputable def box16117 : Box := ⟨28872704,28876800,3084288,3088384,155648,167936⟩
noncomputable def cert16117 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLL"⟩
theorem ok16117 : PieceCert.flat 12 hs vs cert16117 box16117 = true := by decide +kernel
theorem good16117 : RootGood Board12Data.table 12 box16117 := PieceCert.flat_good hsPart vsPart cert16117 box16117 ok16117

noncomputable def box16118 : Box := ⟨28872704,28876800,3080192,3088384,155648,167936⟩
theorem cut16118 : split 'Y' box16118 = some (box16116, box16117) := by decide +kernel
theorem good16118 : RootGood Board12Data.table 12 box16118 := RootGood.of_split cut16118 good16116 good16117

noncomputable def box16119 : Box := ⟨28868608,28876800,3080192,3088384,155648,167936⟩
theorem cut16119 : split 'X' box16119 = some (box16115, box16118) := by decide +kernel
theorem good16119 : RootGood Board12Data.table 12 box16119 := RootGood.of_split cut16119 good16115 good16118

noncomputable def box16120 : Box := ⟨28868608,28872704,3080192,3088384,167936,180224⟩
noncomputable def cert16120 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16120 : PieceCert.flat 12 hs vs cert16120 box16120 = true := by decide +kernel
theorem good16120 : RootGood Board12Data.table 12 box16120 := PieceCert.flat_good hsPart vsPart cert16120 box16120 ok16120

noncomputable def box16121 : Box := ⟨28872704,28876800,3080192,3088384,167936,180224⟩
noncomputable def cert16121 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16121 : PieceCert.flat 12 hs vs cert16121 box16121 = true := by decide +kernel
theorem good16121 : RootGood Board12Data.table 12 box16121 := PieceCert.flat_good hsPart vsPart cert16121 box16121 ok16121

noncomputable def box16122 : Box := ⟨28868608,28876800,3080192,3088384,167936,180224⟩
theorem cut16122 : split 'X' box16122 = some (box16120, box16121) := by decide +kernel
theorem good16122 : RootGood Board12Data.table 12 box16122 := RootGood.of_split cut16122 good16120 good16121

noncomputable def box16123 : Box := ⟨28868608,28876800,3080192,3088384,155648,180224⟩
theorem cut16123 : split 'T' box16123 = some (box16119, box16122) := by decide +kernel
theorem good16123 : RootGood Board12Data.table 12 box16123 := RootGood.of_split cut16123 good16119 good16122

noncomputable def box16124 : Box := ⟨28868608,28872704,3088384,3096576,155648,167936⟩
noncomputable def cert16124 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16124 : PieceCert.flat 12 hs vs cert16124 box16124 = true := by decide +kernel
theorem good16124 : RootGood Board12Data.table 12 box16124 := PieceCert.flat_good hsPart vsPart cert16124 box16124 ok16124

noncomputable def box16125 : Box := ⟨28872704,28876800,3088384,3092480,155648,167936⟩
noncomputable def cert16125 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16125 : PieceCert.flat 12 hs vs cert16125 box16125 = true := by decide +kernel
theorem good16125 : RootGood Board12Data.table 12 box16125 := PieceCert.flat_good hsPart vsPart cert16125 box16125 ok16125

noncomputable def box16126 : Box := ⟨28872704,28876800,3092480,3096576,155648,167936⟩
noncomputable def cert16126 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16126 : PieceCert.flat 12 hs vs cert16126 box16126 = true := by decide +kernel
theorem good16126 : RootGood Board12Data.table 12 box16126 := PieceCert.flat_good hsPart vsPart cert16126 box16126 ok16126

noncomputable def box16127 : Box := ⟨28872704,28876800,3088384,3096576,155648,167936⟩
theorem cut16127 : split 'Y' box16127 = some (box16125, box16126) := by decide +kernel
theorem good16127 : RootGood Board12Data.table 12 box16127 := RootGood.of_split cut16127 good16125 good16126

noncomputable def box16128 : Box := ⟨28868608,28876800,3088384,3096576,155648,167936⟩
theorem cut16128 : split 'X' box16128 = some (box16124, box16127) := by decide +kernel
theorem good16128 : RootGood Board12Data.table 12 box16128 := RootGood.of_split cut16128 good16124 good16127

noncomputable def box16129 : Box := ⟨28868608,28872704,3088384,3092480,167936,180224⟩
noncomputable def cert16129 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16129 : PieceCert.flat 12 hs vs cert16129 box16129 = true := by decide +kernel
theorem good16129 : RootGood Board12Data.table 12 box16129 := PieceCert.flat_good hsPart vsPart cert16129 box16129 ok16129

noncomputable def box16130 : Box := ⟨28868608,28872704,3092480,3096576,167936,180224⟩
noncomputable def cert16130 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok16130 : PieceCert.flat 12 hs vs cert16130 box16130 = true := by decide +kernel
theorem good16130 : RootGood Board12Data.table 12 box16130 := PieceCert.flat_good hsPart vsPart cert16130 box16130 ok16130

noncomputable def box16131 : Box := ⟨28868608,28872704,3088384,3096576,167936,180224⟩
theorem cut16131 : split 'Y' box16131 = some (box16129, box16130) := by decide +kernel
theorem good16131 : RootGood Board12Data.table 12 box16131 := RootGood.of_split cut16131 good16129 good16130

noncomputable def box16132 : Box := ⟨28872704,28876800,3088384,3096576,167936,180224⟩
noncomputable def cert16132 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16132 : PieceCert.flat 12 hs vs cert16132 box16132 = true := by decide +kernel
theorem good16132 : RootGood Board12Data.table 12 box16132 := PieceCert.flat_good hsPart vsPart cert16132 box16132 ok16132

noncomputable def box16133 : Box := ⟨28868608,28876800,3088384,3096576,167936,180224⟩
theorem cut16133 : split 'X' box16133 = some (box16131, box16132) := by decide +kernel
theorem good16133 : RootGood Board12Data.table 12 box16133 := RootGood.of_split cut16133 good16131 good16132

noncomputable def box16134 : Box := ⟨28868608,28876800,3088384,3096576,155648,180224⟩
theorem cut16134 : split 'T' box16134 = some (box16128, box16133) := by decide +kernel
theorem good16134 : RootGood Board12Data.table 12 box16134 := RootGood.of_split cut16134 good16128 good16133

noncomputable def box16135 : Box := ⟨28868608,28876800,3080192,3096576,155648,180224⟩
theorem cut16135 : split 'Y' box16135 = some (box16123, box16134) := by decide +kernel
theorem good16135 : RootGood Board12Data.table 12 box16135 := RootGood.of_split cut16135 good16123 good16134

noncomputable def box16136 : Box := ⟨28876800,28880896,3080192,3088384,155648,167936⟩
noncomputable def cert16136 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16136 : PieceCert.flat 12 hs vs cert16136 box16136 = true := by decide +kernel
theorem good16136 : RootGood Board12Data.table 12 box16136 := PieceCert.flat_good hsPart vsPart cert16136 box16136 ok16136

noncomputable def box16137 : Box := ⟨28880896,28884992,3080192,3088384,155648,167936⟩
noncomputable def cert16137 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16137 : PieceCert.flat 12 hs vs cert16137 box16137 = true := by decide +kernel
theorem good16137 : RootGood Board12Data.table 12 box16137 := PieceCert.flat_good hsPart vsPart cert16137 box16137 ok16137

noncomputable def box16138 : Box := ⟨28876800,28884992,3080192,3088384,155648,167936⟩
theorem cut16138 : split 'X' box16138 = some (box16136, box16137) := by decide +kernel
theorem good16138 : RootGood Board12Data.table 12 box16138 := RootGood.of_split cut16138 good16136 good16137

noncomputable def box16139 : Box := ⟨28876800,28880896,3080192,3088384,167936,180224⟩
noncomputable def cert16139 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLXLLL"⟩
theorem ok16139 : PieceCert.flat 12 hs vs cert16139 box16139 = true := by decide +kernel
theorem good16139 : RootGood Board12Data.table 12 box16139 := PieceCert.flat_good hsPart vsPart cert16139 box16139 ok16139

noncomputable def box16140 : Box := ⟨28880896,28884992,3080192,3088384,167936,180224⟩
noncomputable def cert16140 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16140 : PieceCert.flat 12 hs vs cert16140 box16140 = true := by decide +kernel
theorem good16140 : RootGood Board12Data.table 12 box16140 := PieceCert.flat_good hsPart vsPart cert16140 box16140 ok16140

noncomputable def box16141 : Box := ⟨28876800,28884992,3080192,3088384,167936,180224⟩
theorem cut16141 : split 'X' box16141 = some (box16139, box16140) := by decide +kernel
theorem good16141 : RootGood Board12Data.table 12 box16141 := RootGood.of_split cut16141 good16139 good16140

noncomputable def box16142 : Box := ⟨28876800,28884992,3080192,3088384,155648,180224⟩
theorem cut16142 : split 'T' box16142 = some (box16138, box16141) := by decide +kernel
theorem good16142 : RootGood Board12Data.table 12 box16142 := RootGood.of_split cut16142 good16138 good16141

noncomputable def box16143 : Box := ⟨28876800,28880896,3088384,3096576,155648,167936⟩
noncomputable def cert16143 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16143 : PieceCert.flat 12 hs vs cert16143 box16143 = true := by decide +kernel
theorem good16143 : RootGood Board12Data.table 12 box16143 := PieceCert.flat_good hsPart vsPart cert16143 box16143 ok16143

noncomputable def box16144 : Box := ⟨28880896,28884992,3088384,3096576,155648,167936⟩
noncomputable def cert16144 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16144 : PieceCert.flat 12 hs vs cert16144 box16144 = true := by decide +kernel
theorem good16144 : RootGood Board12Data.table 12 box16144 := PieceCert.flat_good hsPart vsPart cert16144 box16144 ok16144

noncomputable def box16145 : Box := ⟨28876800,28884992,3088384,3096576,155648,167936⟩
theorem cut16145 : split 'X' box16145 = some (box16143, box16144) := by decide +kernel
theorem good16145 : RootGood Board12Data.table 12 box16145 := RootGood.of_split cut16145 good16143 good16144

noncomputable def box16146 : Box := ⟨28876800,28880896,3088384,3096576,167936,180224⟩
noncomputable def cert16146 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16146 : PieceCert.flat 12 hs vs cert16146 box16146 = true := by decide +kernel
theorem good16146 : RootGood Board12Data.table 12 box16146 := PieceCert.flat_good hsPart vsPart cert16146 box16146 ok16146

noncomputable def box16147 : Box := ⟨28880896,28884992,3088384,3096576,167936,180224⟩
noncomputable def cert16147 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok16147 : PieceCert.flat 12 hs vs cert16147 box16147 = true := by decide +kernel
theorem good16147 : RootGood Board12Data.table 12 box16147 := PieceCert.flat_good hsPart vsPart cert16147 box16147 ok16147

noncomputable def box16148 : Box := ⟨28876800,28884992,3088384,3096576,167936,180224⟩
theorem cut16148 : split 'X' box16148 = some (box16146, box16147) := by decide +kernel
theorem good16148 : RootGood Board12Data.table 12 box16148 := RootGood.of_split cut16148 good16146 good16147

noncomputable def box16149 : Box := ⟨28876800,28884992,3088384,3096576,155648,180224⟩
theorem cut16149 : split 'T' box16149 = some (box16145, box16148) := by decide +kernel
theorem good16149 : RootGood Board12Data.table 12 box16149 := RootGood.of_split cut16149 good16145 good16148

noncomputable def box16150 : Box := ⟨28876800,28884992,3080192,3096576,155648,180224⟩
theorem cut16150 : split 'Y' box16150 = some (box16142, box16149) := by decide +kernel
theorem good16150 : RootGood Board12Data.table 12 box16150 := RootGood.of_split cut16150 good16142 good16149

noncomputable def box16151 : Box := ⟨28868608,28884992,3080192,3096576,155648,180224⟩
theorem cut16151 : split 'X' box16151 = some (box16135, box16150) := by decide +kernel
theorem good16151 : RootGood Board12Data.table 12 box16151 := RootGood.of_split cut16151 good16135 good16150

noncomputable def box16152 : Box := ⟨28868608,28884992,3080192,3096576,131072,180224⟩
theorem cut16152 : split 'T' box16152 = some (box16114, box16151) := by decide +kernel
theorem good16152 : RootGood Board12Data.table 12 box16152 := RootGood.of_split cut16152 good16114 good16151

noncomputable def box16153 : Box := ⟨28868608,28872704,3096576,3100672,131072,137216⟩
noncomputable def cert16153 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16153 : PieceCert.flat 12 hs vs cert16153 box16153 = true := by decide +kernel
theorem good16153 : RootGood Board12Data.table 12 box16153 := PieceCert.flat_good hsPart vsPart cert16153 box16153 ok16153

noncomputable def box16154 : Box := ⟨28868608,28872704,3096576,3100672,137216,143360⟩
noncomputable def cert16154 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok16154 : PieceCert.flat 12 hs vs cert16154 box16154 = true := by decide +kernel
theorem good16154 : RootGood Board12Data.table 12 box16154 := PieceCert.flat_good hsPart vsPart cert16154 box16154 ok16154

noncomputable def box16155 : Box := ⟨28868608,28872704,3096576,3100672,131072,143360⟩
theorem cut16155 : split 'T' box16155 = some (box16153, box16154) := by decide +kernel
theorem good16155 : RootGood Board12Data.table 12 box16155 := RootGood.of_split cut16155 good16153 good16154

noncomputable def box16156 : Box := ⟨28868608,28872704,3100672,3104768,131072,137216⟩
noncomputable def cert16156 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16156 : PieceCert.flat 12 hs vs cert16156 box16156 = true := by decide +kernel
theorem good16156 : RootGood Board12Data.table 12 box16156 := PieceCert.flat_good hsPart vsPart cert16156 box16156 ok16156

noncomputable def box16157 : Box := ⟨28868608,28870656,3100672,3104768,137216,143360⟩
noncomputable def cert16157 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16157 : PieceCert.flat 12 hs vs cert16157 box16157 = true := by decide +kernel
theorem good16157 : RootGood Board12Data.table 12 box16157 := PieceCert.flat_good hsPart vsPart cert16157 box16157 ok16157

noncomputable def box16158 : Box := ⟨28870656,28872704,3100672,3104768,137216,143360⟩
noncomputable def cert16158 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok16158 : PieceCert.flat 12 hs vs cert16158 box16158 = true := by decide +kernel
theorem good16158 : RootGood Board12Data.table 12 box16158 := PieceCert.flat_good hsPart vsPart cert16158 box16158 ok16158

noncomputable def box16159 : Box := ⟨28868608,28872704,3100672,3104768,137216,143360⟩
theorem cut16159 : split 'X' box16159 = some (box16157, box16158) := by decide +kernel
theorem good16159 : RootGood Board12Data.table 12 box16159 := RootGood.of_split cut16159 good16157 good16158

noncomputable def box16160 : Box := ⟨28868608,28872704,3100672,3104768,131072,143360⟩
theorem cut16160 : split 'T' box16160 = some (box16156, box16159) := by decide +kernel
theorem good16160 : RootGood Board12Data.table 12 box16160 := RootGood.of_split cut16160 good16156 good16159

noncomputable def box16161 : Box := ⟨28868608,28872704,3096576,3104768,131072,143360⟩
theorem cut16161 : split 'Y' box16161 = some (box16155, box16160) := by decide +kernel
theorem good16161 : RootGood Board12Data.table 12 box16161 := RootGood.of_split cut16161 good16155 good16160

noncomputable def box16162 : Box := ⟨28872704,28876800,3096576,3104768,131072,143360⟩
noncomputable def cert16162 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16162 : PieceCert.flat 12 hs vs cert16162 box16162 = true := by decide +kernel
theorem good16162 : RootGood Board12Data.table 12 box16162 := PieceCert.flat_good hsPart vsPart cert16162 box16162 ok16162

noncomputable def box16163 : Box := ⟨28868608,28876800,3096576,3104768,131072,143360⟩
theorem cut16163 : split 'X' box16163 = some (box16161, box16162) := by decide +kernel
theorem good16163 : RootGood Board12Data.table 12 box16163 := RootGood.of_split cut16163 good16161 good16162

noncomputable def box16164 : Box := ⟨28868608,28872704,3096576,3100672,143360,155648⟩
noncomputable def cert16164 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16164 : PieceCert.flat 12 hs vs cert16164 box16164 = true := by decide +kernel
theorem good16164 : RootGood Board12Data.table 12 box16164 := PieceCert.flat_good hsPart vsPart cert16164 box16164 ok16164

noncomputable def box16165 : Box := ⟨28868608,28872704,3100672,3104768,143360,155648⟩
noncomputable def cert16165 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16165 : PieceCert.flat 12 hs vs cert16165 box16165 = true := by decide +kernel
theorem good16165 : RootGood Board12Data.table 12 box16165 := PieceCert.flat_good hsPart vsPart cert16165 box16165 ok16165

noncomputable def box16166 : Box := ⟨28868608,28872704,3096576,3104768,143360,155648⟩
theorem cut16166 : split 'Y' box16166 = some (box16164, box16165) := by decide +kernel
theorem good16166 : RootGood Board12Data.table 12 box16166 := RootGood.of_split cut16166 good16164 good16165

noncomputable def box16167 : Box := ⟨28872704,28876800,3096576,3100672,143360,155648⟩
noncomputable def cert16167 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16167 : PieceCert.flat 12 hs vs cert16167 box16167 = true := by decide +kernel
theorem good16167 : RootGood Board12Data.table 12 box16167 := PieceCert.flat_good hsPart vsPart cert16167 box16167 ok16167

noncomputable def box16168 : Box := ⟨28872704,28876800,3100672,3104768,143360,155648⟩
noncomputable def cert16168 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16168 : PieceCert.flat 12 hs vs cert16168 box16168 = true := by decide +kernel
theorem good16168 : RootGood Board12Data.table 12 box16168 := PieceCert.flat_good hsPart vsPart cert16168 box16168 ok16168

noncomputable def box16169 : Box := ⟨28872704,28876800,3096576,3104768,143360,155648⟩
theorem cut16169 : split 'Y' box16169 = some (box16167, box16168) := by decide +kernel
theorem good16169 : RootGood Board12Data.table 12 box16169 := RootGood.of_split cut16169 good16167 good16168

noncomputable def box16170 : Box := ⟨28868608,28876800,3096576,3104768,143360,155648⟩
theorem cut16170 : split 'X' box16170 = some (box16166, box16169) := by decide +kernel
theorem good16170 : RootGood Board12Data.table 12 box16170 := RootGood.of_split cut16170 good16166 good16169

noncomputable def box16171 : Box := ⟨28868608,28876800,3096576,3104768,131072,155648⟩
theorem cut16171 : split 'T' box16171 = some (box16163, box16170) := by decide +kernel
theorem good16171 : RootGood Board12Data.table 12 box16171 := RootGood.of_split cut16171 good16163 good16170

noncomputable def box16172 : Box := ⟨28868608,28872704,3104768,3108864,131072,137216⟩
noncomputable def cert16172 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16172 : PieceCert.flat 12 hs vs cert16172 box16172 = true := by decide +kernel
theorem good16172 : RootGood Board12Data.table 12 box16172 := PieceCert.flat_good hsPart vsPart cert16172 box16172 ok16172

noncomputable def box16173 : Box := ⟨28868608,28870656,3104768,3108864,137216,143360⟩
noncomputable def cert16173 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16173 : PieceCert.flat 12 hs vs cert16173 box16173 = true := by decide +kernel
theorem good16173 : RootGood Board12Data.table 12 box16173 := PieceCert.flat_good hsPart vsPart cert16173 box16173 ok16173

noncomputable def box16174 : Box := ⟨28870656,28872704,3104768,3108864,137216,143360⟩
noncomputable def cert16174 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16174 : PieceCert.flat 12 hs vs cert16174 box16174 = true := by decide +kernel
theorem good16174 : RootGood Board12Data.table 12 box16174 := PieceCert.flat_good hsPart vsPart cert16174 box16174 ok16174

noncomputable def box16175 : Box := ⟨28868608,28872704,3104768,3108864,137216,143360⟩
theorem cut16175 : split 'X' box16175 = some (box16173, box16174) := by decide +kernel
theorem good16175 : RootGood Board12Data.table 12 box16175 := RootGood.of_split cut16175 good16173 good16174

noncomputable def box16176 : Box := ⟨28868608,28872704,3104768,3108864,131072,143360⟩
theorem cut16176 : split 'T' box16176 = some (box16172, box16175) := by decide +kernel
theorem good16176 : RootGood Board12Data.table 12 box16176 := RootGood.of_split cut16176 good16172 good16175

noncomputable def box16177 : Box := ⟨28868608,28872704,3108864,3112960,131072,137216⟩
noncomputable def cert16177 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16177 : PieceCert.flat 12 hs vs cert16177 box16177 = true := by decide +kernel
theorem good16177 : RootGood Board12Data.table 12 box16177 := PieceCert.flat_good hsPart vsPart cert16177 box16177 ok16177

noncomputable def box16178 : Box := ⟨28868608,28872704,3108864,3112960,137216,143360⟩
noncomputable def cert16178 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok16178 : PieceCert.flat 12 hs vs cert16178 box16178 = true := by decide +kernel
theorem good16178 : RootGood Board12Data.table 12 box16178 := PieceCert.flat_good hsPart vsPart cert16178 box16178 ok16178

noncomputable def box16179 : Box := ⟨28868608,28872704,3108864,3112960,131072,143360⟩
theorem cut16179 : split 'T' box16179 = some (box16177, box16178) := by decide +kernel
theorem good16179 : RootGood Board12Data.table 12 box16179 := RootGood.of_split cut16179 good16177 good16178

noncomputable def box16180 : Box := ⟨28868608,28872704,3104768,3112960,131072,143360⟩
theorem cut16180 : split 'Y' box16180 = some (box16176, box16179) := by decide +kernel
theorem good16180 : RootGood Board12Data.table 12 box16180 := RootGood.of_split cut16180 good16176 good16179

noncomputable def box16181 : Box := ⟨28872704,28876800,3104768,3112960,131072,143360⟩
noncomputable def cert16181 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16181 : PieceCert.flat 12 hs vs cert16181 box16181 = true := by decide +kernel
theorem good16181 : RootGood Board12Data.table 12 box16181 := PieceCert.flat_good hsPart vsPart cert16181 box16181 ok16181

noncomputable def box16182 : Box := ⟨28868608,28876800,3104768,3112960,131072,143360⟩
theorem cut16182 : split 'X' box16182 = some (box16180, box16181) := by decide +kernel
theorem good16182 : RootGood Board12Data.table 12 box16182 := RootGood.of_split cut16182 good16180 good16181

noncomputable def box16183 : Box := ⟨28868608,28872704,3104768,3108864,143360,155648⟩
noncomputable def cert16183 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16183 : PieceCert.flat 12 hs vs cert16183 box16183 = true := by decide +kernel
theorem good16183 : RootGood Board12Data.table 12 box16183 := PieceCert.flat_good hsPart vsPart cert16183 box16183 ok16183

noncomputable def box16184 : Box := ⟨28868608,28872704,3108864,3112960,143360,155648⟩
noncomputable def cert16184 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16184 : PieceCert.flat 12 hs vs cert16184 box16184 = true := by decide +kernel
theorem good16184 : RootGood Board12Data.table 12 box16184 := PieceCert.flat_good hsPart vsPart cert16184 box16184 ok16184

noncomputable def box16185 : Box := ⟨28868608,28872704,3104768,3112960,143360,155648⟩
theorem cut16185 : split 'Y' box16185 = some (box16183, box16184) := by decide +kernel
theorem good16185 : RootGood Board12Data.table 12 box16185 := RootGood.of_split cut16185 good16183 good16184

noncomputable def box16186 : Box := ⟨28872704,28876800,3104768,3108864,143360,155648⟩
noncomputable def cert16186 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok16186 : PieceCert.flat 12 hs vs cert16186 box16186 = true := by decide +kernel
theorem good16186 : RootGood Board12Data.table 12 box16186 := PieceCert.flat_good hsPart vsPart cert16186 box16186 ok16186

noncomputable def box16187 : Box := ⟨28872704,28876800,3108864,3112960,143360,155648⟩
noncomputable def cert16187 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTXLLLL"⟩
theorem ok16187 : PieceCert.flat 12 hs vs cert16187 box16187 = true := by decide +kernel
theorem good16187 : RootGood Board12Data.table 12 box16187 := PieceCert.flat_good hsPart vsPart cert16187 box16187 ok16187

noncomputable def box16188 : Box := ⟨28872704,28876800,3104768,3112960,143360,155648⟩
theorem cut16188 : split 'Y' box16188 = some (box16186, box16187) := by decide +kernel
theorem good16188 : RootGood Board12Data.table 12 box16188 := RootGood.of_split cut16188 good16186 good16187

noncomputable def box16189 : Box := ⟨28868608,28876800,3104768,3112960,143360,155648⟩
theorem cut16189 : split 'X' box16189 = some (box16185, box16188) := by decide +kernel
theorem good16189 : RootGood Board12Data.table 12 box16189 := RootGood.of_split cut16189 good16185 good16188

noncomputable def box16190 : Box := ⟨28868608,28876800,3104768,3112960,131072,155648⟩
theorem cut16190 : split 'T' box16190 = some (box16182, box16189) := by decide +kernel
theorem good16190 : RootGood Board12Data.table 12 box16190 := RootGood.of_split cut16190 good16182 good16189

noncomputable def box16191 : Box := ⟨28868608,28876800,3096576,3112960,131072,155648⟩
theorem cut16191 : split 'Y' box16191 = some (box16171, box16190) := by decide +kernel
theorem good16191 : RootGood Board12Data.table 12 box16191 := RootGood.of_split cut16191 good16171 good16190

noncomputable def box16192 : Box := ⟨28876800,28884992,3096576,3112960,131072,155648⟩
noncomputable def cert16192 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16192 : PieceCert.flat 12 hs vs cert16192 box16192 = true := by decide +kernel
theorem good16192 : RootGood Board12Data.table 12 box16192 := PieceCert.flat_good hsPart vsPart cert16192 box16192 ok16192

noncomputable def box16193 : Box := ⟨28868608,28884992,3096576,3112960,131072,155648⟩
theorem cut16193 : split 'X' box16193 = some (box16191, box16192) := by decide +kernel
theorem good16193 : RootGood Board12Data.table 12 box16193 := RootGood.of_split cut16193 good16191 good16192

noncomputable def box16194 : Box := ⟨28868608,28872704,3096576,3104768,155648,167936⟩
noncomputable def cert16194 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16194 : PieceCert.flat 12 hs vs cert16194 box16194 = true := by decide +kernel
theorem good16194 : RootGood Board12Data.table 12 box16194 := PieceCert.flat_good hsPart vsPart cert16194 box16194 ok16194

noncomputable def box16195 : Box := ⟨28872704,28876800,3096576,3100672,155648,167936⟩
noncomputable def cert16195 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16195 : PieceCert.flat 12 hs vs cert16195 box16195 = true := by decide +kernel
theorem good16195 : RootGood Board12Data.table 12 box16195 := PieceCert.flat_good hsPart vsPart cert16195 box16195 ok16195

noncomputable def box16196 : Box := ⟨28872704,28876800,3100672,3104768,155648,167936⟩
noncomputable def cert16196 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16196 : PieceCert.flat 12 hs vs cert16196 box16196 = true := by decide +kernel
theorem good16196 : RootGood Board12Data.table 12 box16196 := PieceCert.flat_good hsPart vsPart cert16196 box16196 ok16196

noncomputable def box16197 : Box := ⟨28872704,28876800,3096576,3104768,155648,167936⟩
theorem cut16197 : split 'Y' box16197 = some (box16195, box16196) := by decide +kernel
theorem good16197 : RootGood Board12Data.table 12 box16197 := RootGood.of_split cut16197 good16195 good16196

noncomputable def box16198 : Box := ⟨28868608,28876800,3096576,3104768,155648,167936⟩
theorem cut16198 : split 'X' box16198 = some (box16194, box16197) := by decide +kernel
theorem good16198 : RootGood Board12Data.table 12 box16198 := RootGood.of_split cut16198 good16194 good16197

noncomputable def box16199 : Box := ⟨28868608,28872704,3096576,3104768,167936,180224⟩
noncomputable def cert16199 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok16199 : PieceCert.flat 12 hs vs cert16199 box16199 = true := by decide +kernel
theorem good16199 : RootGood Board12Data.table 12 box16199 := PieceCert.flat_good hsPart vsPart cert16199 box16199 ok16199

noncomputable def box16200 : Box := ⟨28872704,28876800,3096576,3104768,167936,180224⟩
noncomputable def cert16200 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16200 : PieceCert.flat 12 hs vs cert16200 box16200 = true := by decide +kernel
theorem good16200 : RootGood Board12Data.table 12 box16200 := PieceCert.flat_good hsPart vsPart cert16200 box16200 ok16200

noncomputable def box16201 : Box := ⟨28868608,28876800,3096576,3104768,167936,180224⟩
theorem cut16201 : split 'X' box16201 = some (box16199, box16200) := by decide +kernel
theorem good16201 : RootGood Board12Data.table 12 box16201 := RootGood.of_split cut16201 good16199 good16200

noncomputable def box16202 : Box := ⟨28868608,28876800,3096576,3104768,155648,180224⟩
theorem cut16202 : split 'T' box16202 = some (box16198, box16201) := by decide +kernel
theorem good16202 : RootGood Board12Data.table 12 box16202 := RootGood.of_split cut16202 good16198 good16201

noncomputable def box16203 : Box := ⟨28868608,28872704,3104768,3112960,155648,167936⟩
noncomputable def cert16203 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16203 : PieceCert.flat 12 hs vs cert16203 box16203 = true := by decide +kernel
theorem good16203 : RootGood Board12Data.table 12 box16203 := PieceCert.flat_good hsPart vsPart cert16203 box16203 ok16203

noncomputable def box16204 : Box := ⟨28872704,28876800,3104768,3108864,155648,167936⟩
noncomputable def cert16204 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLL"⟩
theorem ok16204 : PieceCert.flat 12 hs vs cert16204 box16204 = true := by decide +kernel
theorem good16204 : RootGood Board12Data.table 12 box16204 := PieceCert.flat_good hsPart vsPart cert16204 box16204 ok16204

noncomputable def box16205 : Box := ⟨28872704,28876800,3108864,3112960,155648,167936⟩
noncomputable def cert16205 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16205 : PieceCert.flat 12 hs vs cert16205 box16205 = true := by decide +kernel
theorem good16205 : RootGood Board12Data.table 12 box16205 := PieceCert.flat_good hsPart vsPart cert16205 box16205 ok16205

noncomputable def box16206 : Box := ⟨28872704,28876800,3104768,3112960,155648,167936⟩
theorem cut16206 : split 'Y' box16206 = some (box16204, box16205) := by decide +kernel
theorem good16206 : RootGood Board12Data.table 12 box16206 := RootGood.of_split cut16206 good16204 good16205

noncomputable def box16207 : Box := ⟨28868608,28876800,3104768,3112960,155648,167936⟩
theorem cut16207 : split 'X' box16207 = some (box16203, box16206) := by decide +kernel
theorem good16207 : RootGood Board12Data.table 12 box16207 := RootGood.of_split cut16207 good16203 good16206

noncomputable def box16208 : Box := ⟨28868608,28876800,3104768,3112960,167936,180224⟩
noncomputable def cert16208 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16208 : PieceCert.flat 12 hs vs cert16208 box16208 = true := by decide +kernel
theorem good16208 : RootGood Board12Data.table 12 box16208 := PieceCert.flat_good hsPart vsPart cert16208 box16208 ok16208

noncomputable def box16209 : Box := ⟨28868608,28876800,3104768,3112960,155648,180224⟩
theorem cut16209 : split 'T' box16209 = some (box16207, box16208) := by decide +kernel
theorem good16209 : RootGood Board12Data.table 12 box16209 := RootGood.of_split cut16209 good16207 good16208

noncomputable def box16210 : Box := ⟨28868608,28876800,3096576,3112960,155648,180224⟩
theorem cut16210 : split 'Y' box16210 = some (box16202, box16209) := by decide +kernel
theorem good16210 : RootGood Board12Data.table 12 box16210 := RootGood.of_split cut16210 good16202 good16209

noncomputable def box16211 : Box := ⟨28876800,28880896,3096576,3104768,155648,167936⟩
noncomputable def cert16211 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16211 : PieceCert.flat 12 hs vs cert16211 box16211 = true := by decide +kernel
theorem good16211 : RootGood Board12Data.table 12 box16211 := PieceCert.flat_good hsPart vsPart cert16211 box16211 ok16211

noncomputable def box16212 : Box := ⟨28880896,28884992,3096576,3104768,155648,167936⟩
noncomputable def cert16212 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16212 : PieceCert.flat 12 hs vs cert16212 box16212 = true := by decide +kernel
theorem good16212 : RootGood Board12Data.table 12 box16212 := PieceCert.flat_good hsPart vsPart cert16212 box16212 ok16212

noncomputable def box16213 : Box := ⟨28876800,28884992,3096576,3104768,155648,167936⟩
theorem cut16213 : split 'X' box16213 = some (box16211, box16212) := by decide +kernel
theorem good16213 : RootGood Board12Data.table 12 box16213 := RootGood.of_split cut16213 good16211 good16212

noncomputable def box16214 : Box := ⟨28876800,28880896,3096576,3104768,167936,180224⟩
noncomputable def cert16214 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16214 : PieceCert.flat 12 hs vs cert16214 box16214 = true := by decide +kernel
theorem good16214 : RootGood Board12Data.table 12 box16214 := PieceCert.flat_good hsPart vsPart cert16214 box16214 ok16214

noncomputable def box16215 : Box := ⟨28880896,28884992,3096576,3104768,167936,180224⟩
noncomputable def cert16215 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16215 : PieceCert.flat 12 hs vs cert16215 box16215 = true := by decide +kernel
theorem good16215 : RootGood Board12Data.table 12 box16215 := PieceCert.flat_good hsPart vsPart cert16215 box16215 ok16215

noncomputable def box16216 : Box := ⟨28876800,28884992,3096576,3104768,167936,180224⟩
theorem cut16216 : split 'X' box16216 = some (box16214, box16215) := by decide +kernel
theorem good16216 : RootGood Board12Data.table 12 box16216 := RootGood.of_split cut16216 good16214 good16215

noncomputable def box16217 : Box := ⟨28876800,28884992,3096576,3104768,155648,180224⟩
theorem cut16217 : split 'T' box16217 = some (box16213, box16216) := by decide +kernel
theorem good16217 : RootGood Board12Data.table 12 box16217 := RootGood.of_split cut16217 good16213 good16216

noncomputable def box16218 : Box := ⟨28876800,28884992,3104768,3112960,155648,167936⟩
noncomputable def cert16218 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXLLTLXLLLL"⟩
theorem ok16218 : PieceCert.flat 12 hs vs cert16218 box16218 = true := by decide +kernel
theorem good16218 : RootGood Board12Data.table 12 box16218 := PieceCert.flat_good hsPart vsPart cert16218 box16218 ok16218

noncomputable def box16219 : Box := ⟨28876800,28880896,3104768,3112960,167936,180224⟩
noncomputable def cert16219 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16219 : PieceCert.flat 12 hs vs cert16219 box16219 = true := by decide +kernel
theorem good16219 : RootGood Board12Data.table 12 box16219 := PieceCert.flat_good hsPart vsPart cert16219 box16219 ok16219

noncomputable def box16220 : Box := ⟨28880896,28884992,3104768,3112960,167936,180224⟩
noncomputable def cert16220 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16220 : PieceCert.flat 12 hs vs cert16220 box16220 = true := by decide +kernel
theorem good16220 : RootGood Board12Data.table 12 box16220 := PieceCert.flat_good hsPart vsPart cert16220 box16220 ok16220

noncomputable def box16221 : Box := ⟨28876800,28884992,3104768,3112960,167936,180224⟩
theorem cut16221 : split 'X' box16221 = some (box16219, box16220) := by decide +kernel
theorem good16221 : RootGood Board12Data.table 12 box16221 := RootGood.of_split cut16221 good16219 good16220

noncomputable def box16222 : Box := ⟨28876800,28884992,3104768,3112960,155648,180224⟩
theorem cut16222 : split 'T' box16222 = some (box16218, box16221) := by decide +kernel
theorem good16222 : RootGood Board12Data.table 12 box16222 := RootGood.of_split cut16222 good16218 good16221

noncomputable def box16223 : Box := ⟨28876800,28884992,3096576,3112960,155648,180224⟩
theorem cut16223 : split 'Y' box16223 = some (box16217, box16222) := by decide +kernel
theorem good16223 : RootGood Board12Data.table 12 box16223 := RootGood.of_split cut16223 good16217 good16222

noncomputable def box16224 : Box := ⟨28868608,28884992,3096576,3112960,155648,180224⟩
theorem cut16224 : split 'X' box16224 = some (box16210, box16223) := by decide +kernel
theorem good16224 : RootGood Board12Data.table 12 box16224 := RootGood.of_split cut16224 good16210 good16223

noncomputable def box16225 : Box := ⟨28868608,28884992,3096576,3112960,131072,180224⟩
theorem cut16225 : split 'T' box16225 = some (box16193, box16224) := by decide +kernel
theorem good16225 : RootGood Board12Data.table 12 box16225 := RootGood.of_split cut16225 good16193 good16224

noncomputable def box16226 : Box := ⟨28868608,28884992,3080192,3112960,131072,180224⟩
theorem cut16226 : split 'Y' box16226 = some (box16152, box16225) := by decide +kernel
theorem good16226 : RootGood Board12Data.table 12 box16226 := RootGood.of_split cut16226 good16152 good16225

noncomputable def box16227 : Box := ⟨28884992,28901376,3080192,3112960,131072,180224⟩
noncomputable def cert16227 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16227 : PieceCert.flat 12 hs vs cert16227 box16227 = true := by decide +kernel
theorem good16227 : RootGood Board12Data.table 12 box16227 := PieceCert.flat_good hsPart vsPart cert16227 box16227 ok16227

noncomputable def box16228 : Box := ⟨28868608,28901376,3080192,3112960,131072,180224⟩
theorem cut16228 : split 'X' box16228 = some (box16226, box16227) := by decide +kernel
theorem good16228 : RootGood Board12Data.table 12 box16228 := RootGood.of_split cut16228 good16226 good16227

noncomputable def box16229 : Box := ⟨28868608,28872704,3080192,3088384,180224,192512⟩
noncomputable def cert16229 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLLLTXLYTLLTLLL"⟩
theorem ok16229 : PieceCert.flat 12 hs vs cert16229 box16229 = true := by decide +kernel
theorem good16229 : RootGood Board12Data.table 12 box16229 := PieceCert.flat_good hsPart vsPart cert16229 box16229 ok16229

noncomputable def box16230 : Box := ⟨28872704,28876800,3080192,3088384,180224,192512⟩
noncomputable def cert16230 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16230 : PieceCert.flat 12 hs vs cert16230 box16230 = true := by decide +kernel
theorem good16230 : RootGood Board12Data.table 12 box16230 := PieceCert.flat_good hsPart vsPart cert16230 box16230 ok16230

noncomputable def box16231 : Box := ⟨28868608,28876800,3080192,3088384,180224,192512⟩
theorem cut16231 : split 'X' box16231 = some (box16229, box16230) := by decide +kernel
theorem good16231 : RootGood Board12Data.table 12 box16231 := RootGood.of_split cut16231 good16229 good16230

noncomputable def box16232 : Box := ⟨28868608,28876800,3080192,3088384,192512,204800⟩
noncomputable def cert16232 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16232 : PieceCert.flat 12 hs vs cert16232 box16232 = true := by decide +kernel
theorem good16232 : RootGood Board12Data.table 12 box16232 := PieceCert.flat_good hsPart vsPart cert16232 box16232 ok16232

noncomputable def box16233 : Box := ⟨28868608,28876800,3080192,3088384,180224,204800⟩
theorem cut16233 : split 'T' box16233 = some (box16231, box16232) := by decide +kernel
theorem good16233 : RootGood Board12Data.table 12 box16233 := RootGood.of_split cut16233 good16231 good16232

noncomputable def box16234 : Box := ⟨28868608,28876800,3088384,3096576,180224,192512⟩
noncomputable def cert16234 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok16234 : PieceCert.flat 12 hs vs cert16234 box16234 = true := by decide +kernel
theorem good16234 : RootGood Board12Data.table 12 box16234 := PieceCert.flat_good hsPart vsPart cert16234 box16234 ok16234

noncomputable def box16235 : Box := ⟨28868608,28876800,3088384,3096576,192512,204800⟩
noncomputable def cert16235 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16235 : PieceCert.flat 12 hs vs cert16235 box16235 = true := by decide +kernel
theorem good16235 : RootGood Board12Data.table 12 box16235 := PieceCert.flat_good hsPart vsPart cert16235 box16235 ok16235

noncomputable def box16236 : Box := ⟨28868608,28876800,3088384,3096576,180224,204800⟩
theorem cut16236 : split 'T' box16236 = some (box16234, box16235) := by decide +kernel
theorem good16236 : RootGood Board12Data.table 12 box16236 := RootGood.of_split cut16236 good16234 good16235

noncomputable def box16237 : Box := ⟨28868608,28876800,3080192,3096576,180224,204800⟩
theorem cut16237 : split 'Y' box16237 = some (box16233, box16236) := by decide +kernel
theorem good16237 : RootGood Board12Data.table 12 box16237 := RootGood.of_split cut16237 good16233 good16236

noncomputable def box16238 : Box := ⟨28876800,28884992,3080192,3088384,180224,192512⟩
noncomputable def cert16238 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok16238 : PieceCert.flat 12 hs vs cert16238 box16238 = true := by decide +kernel
theorem good16238 : RootGood Board12Data.table 12 box16238 := PieceCert.flat_good hsPart vsPart cert16238 box16238 ok16238

noncomputable def box16239 : Box := ⟨28876800,28884992,3080192,3088384,192512,204800⟩
noncomputable def cert16239 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16239 : PieceCert.flat 12 hs vs cert16239 box16239 = true := by decide +kernel
theorem good16239 : RootGood Board12Data.table 12 box16239 := PieceCert.flat_good hsPart vsPart cert16239 box16239 ok16239

noncomputable def box16240 : Box := ⟨28876800,28884992,3080192,3088384,180224,204800⟩
theorem cut16240 : split 'T' box16240 = some (box16238, box16239) := by decide +kernel
theorem good16240 : RootGood Board12Data.table 12 box16240 := RootGood.of_split cut16240 good16238 good16239

noncomputable def box16241 : Box := ⟨28876800,28880896,3088384,3096576,180224,192512⟩
noncomputable def cert16241 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16241 : PieceCert.flat 12 hs vs cert16241 box16241 = true := by decide +kernel
theorem good16241 : RootGood Board12Data.table 12 box16241 := PieceCert.flat_good hsPart vsPart cert16241 box16241 ok16241

noncomputable def box16242 : Box := ⟨28880896,28884992,3088384,3092480,180224,192512⟩
noncomputable def cert16242 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16242 : PieceCert.flat 12 hs vs cert16242 box16242 = true := by decide +kernel
theorem good16242 : RootGood Board12Data.table 12 box16242 := PieceCert.flat_good hsPart vsPart cert16242 box16242 ok16242

noncomputable def box16243 : Box := ⟨28880896,28884992,3092480,3096576,180224,192512⟩
noncomputable def cert16243 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16243 : PieceCert.flat 12 hs vs cert16243 box16243 = true := by decide +kernel
theorem good16243 : RootGood Board12Data.table 12 box16243 := PieceCert.flat_good hsPart vsPart cert16243 box16243 ok16243

noncomputable def box16244 : Box := ⟨28880896,28884992,3088384,3096576,180224,192512⟩
theorem cut16244 : split 'Y' box16244 = some (box16242, box16243) := by decide +kernel
theorem good16244 : RootGood Board12Data.table 12 box16244 := RootGood.of_split cut16244 good16242 good16243

noncomputable def box16245 : Box := ⟨28876800,28884992,3088384,3096576,180224,192512⟩
theorem cut16245 : split 'X' box16245 = some (box16241, box16244) := by decide +kernel
theorem good16245 : RootGood Board12Data.table 12 box16245 := RootGood.of_split cut16245 good16241 good16244

noncomputable def box16246 : Box := ⟨28876800,28884992,3088384,3096576,192512,204800⟩
noncomputable def cert16246 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16246 : PieceCert.flat 12 hs vs cert16246 box16246 = true := by decide +kernel
theorem good16246 : RootGood Board12Data.table 12 box16246 := PieceCert.flat_good hsPart vsPart cert16246 box16246 ok16246

noncomputable def box16247 : Box := ⟨28876800,28884992,3088384,3096576,180224,204800⟩
theorem cut16247 : split 'T' box16247 = some (box16245, box16246) := by decide +kernel
theorem good16247 : RootGood Board12Data.table 12 box16247 := RootGood.of_split cut16247 good16245 good16246

noncomputable def box16248 : Box := ⟨28876800,28884992,3080192,3096576,180224,204800⟩
theorem cut16248 : split 'Y' box16248 = some (box16240, box16247) := by decide +kernel
theorem good16248 : RootGood Board12Data.table 12 box16248 := RootGood.of_split cut16248 good16240 good16247

noncomputable def box16249 : Box := ⟨28868608,28884992,3080192,3096576,180224,204800⟩
theorem cut16249 : split 'X' box16249 = some (box16237, box16248) := by decide +kernel
theorem good16249 : RootGood Board12Data.table 12 box16249 := RootGood.of_split cut16249 good16237 good16248

noncomputable def box16250 : Box := ⟨28868608,28876800,3080192,3096576,204800,229376⟩
noncomputable def cert16250 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYLTLLLL"⟩
theorem ok16250 : PieceCert.flat 12 hs vs cert16250 box16250 = true := by decide +kernel
theorem good16250 : RootGood Board12Data.table 12 box16250 := PieceCert.flat_good hsPart vsPart cert16250 box16250 ok16250

noncomputable def box16251 : Box := ⟨28876800,28884992,3080192,3088384,204800,217088⟩
noncomputable def cert16251 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok16251 : PieceCert.flat 12 hs vs cert16251 box16251 = true := by decide +kernel
theorem good16251 : RootGood Board12Data.table 12 box16251 := PieceCert.flat_good hsPart vsPart cert16251 box16251 ok16251

noncomputable def box16252 : Box := ⟨28876800,28884992,3080192,3088384,217088,229376⟩
noncomputable def cert16252 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16252 : PieceCert.flat 12 hs vs cert16252 box16252 = true := by decide +kernel
theorem good16252 : RootGood Board12Data.table 12 box16252 := PieceCert.flat_good hsPart vsPart cert16252 box16252 ok16252

noncomputable def box16253 : Box := ⟨28876800,28884992,3080192,3088384,204800,229376⟩
theorem cut16253 : split 'T' box16253 = some (box16251, box16252) := by decide +kernel
theorem good16253 : RootGood Board12Data.table 12 box16253 := RootGood.of_split cut16253 good16251 good16252

noncomputable def box16254 : Box := ⟨28876800,28884992,3088384,3096576,204800,217088⟩
noncomputable def cert16254 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16254 : PieceCert.flat 12 hs vs cert16254 box16254 = true := by decide +kernel
theorem good16254 : RootGood Board12Data.table 12 box16254 := PieceCert.flat_good hsPart vsPart cert16254 box16254 ok16254

noncomputable def box16255 : Box := ⟨28876800,28884992,3088384,3096576,217088,229376⟩
noncomputable def cert16255 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16255 : PieceCert.flat 12 hs vs cert16255 box16255 = true := by decide +kernel
theorem good16255 : RootGood Board12Data.table 12 box16255 := PieceCert.flat_good hsPart vsPart cert16255 box16255 ok16255

noncomputable def box16256 : Box := ⟨28876800,28884992,3088384,3096576,204800,229376⟩
theorem cut16256 : split 'T' box16256 = some (box16254, box16255) := by decide +kernel
theorem good16256 : RootGood Board12Data.table 12 box16256 := RootGood.of_split cut16256 good16254 good16255

noncomputable def box16257 : Box := ⟨28876800,28884992,3080192,3096576,204800,229376⟩
theorem cut16257 : split 'Y' box16257 = some (box16253, box16256) := by decide +kernel
theorem good16257 : RootGood Board12Data.table 12 box16257 := RootGood.of_split cut16257 good16253 good16256

noncomputable def box16258 : Box := ⟨28868608,28884992,3080192,3096576,204800,229376⟩
theorem cut16258 : split 'X' box16258 = some (box16250, box16257) := by decide +kernel
theorem good16258 : RootGood Board12Data.table 12 box16258 := RootGood.of_split cut16258 good16250 good16257

noncomputable def box16259 : Box := ⟨28868608,28884992,3080192,3096576,180224,229376⟩
theorem cut16259 : split 'T' box16259 = some (box16249, box16258) := by decide +kernel
theorem good16259 : RootGood Board12Data.table 12 box16259 := RootGood.of_split cut16259 good16249 good16258

noncomputable def box16260 : Box := ⟨28868608,28876800,3096576,3104768,180224,192512⟩
noncomputable def cert16260 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLYTLLTLL"⟩
theorem ok16260 : PieceCert.flat 12 hs vs cert16260 box16260 = true := by decide +kernel
theorem good16260 : RootGood Board12Data.table 12 box16260 := PieceCert.flat_good hsPart vsPart cert16260 box16260 ok16260

noncomputable def box16261 : Box := ⟨28868608,28876800,3096576,3104768,192512,204800⟩
noncomputable def cert16261 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16261 : PieceCert.flat 12 hs vs cert16261 box16261 = true := by decide +kernel
theorem good16261 : RootGood Board12Data.table 12 box16261 := PieceCert.flat_good hsPart vsPart cert16261 box16261 ok16261

noncomputable def box16262 : Box := ⟨28868608,28876800,3096576,3104768,180224,204800⟩
theorem cut16262 : split 'T' box16262 = some (box16260, box16261) := by decide +kernel
theorem good16262 : RootGood Board12Data.table 12 box16262 := RootGood.of_split cut16262 good16260 good16261

noncomputable def box16263 : Box := ⟨28868608,28876800,3104768,3112960,180224,192512⟩
noncomputable def cert16263 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok16263 : PieceCert.flat 12 hs vs cert16263 box16263 = true := by decide +kernel
theorem good16263 : RootGood Board12Data.table 12 box16263 := PieceCert.flat_good hsPart vsPart cert16263 box16263 ok16263

noncomputable def box16264 : Box := ⟨28868608,28876800,3104768,3112960,192512,204800⟩
noncomputable def cert16264 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok16264 : PieceCert.flat 12 hs vs cert16264 box16264 = true := by decide +kernel
theorem good16264 : RootGood Board12Data.table 12 box16264 := PieceCert.flat_good hsPart vsPart cert16264 box16264 ok16264

noncomputable def box16265 : Box := ⟨28868608,28876800,3104768,3112960,180224,204800⟩
theorem cut16265 : split 'T' box16265 = some (box16263, box16264) := by decide +kernel
theorem good16265 : RootGood Board12Data.table 12 box16265 := RootGood.of_split cut16265 good16263 good16264

noncomputable def box16266 : Box := ⟨28868608,28876800,3096576,3112960,180224,204800⟩
theorem cut16266 : split 'Y' box16266 = some (box16262, box16265) := by decide +kernel
theorem good16266 : RootGood Board12Data.table 12 box16266 := RootGood.of_split cut16266 good16262 good16265

noncomputable def box16267 : Box := ⟨28876800,28880896,3096576,3104768,180224,192512⟩
noncomputable def cert16267 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16267 : PieceCert.flat 12 hs vs cert16267 box16267 = true := by decide +kernel
theorem good16267 : RootGood Board12Data.table 12 box16267 := PieceCert.flat_good hsPart vsPart cert16267 box16267 ok16267

noncomputable def box16268 : Box := ⟨28880896,28884992,3096576,3100672,180224,192512⟩
noncomputable def cert16268 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16268 : PieceCert.flat 12 hs vs cert16268 box16268 = true := by decide +kernel
theorem good16268 : RootGood Board12Data.table 12 box16268 := PieceCert.flat_good hsPart vsPart cert16268 box16268 ok16268

noncomputable def box16269 : Box := ⟨28880896,28884992,3100672,3104768,180224,192512⟩
noncomputable def cert16269 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16269 : PieceCert.flat 12 hs vs cert16269 box16269 = true := by decide +kernel
theorem good16269 : RootGood Board12Data.table 12 box16269 := PieceCert.flat_good hsPart vsPart cert16269 box16269 ok16269

noncomputable def box16270 : Box := ⟨28880896,28884992,3096576,3104768,180224,192512⟩
theorem cut16270 : split 'Y' box16270 = some (box16268, box16269) := by decide +kernel
theorem good16270 : RootGood Board12Data.table 12 box16270 := RootGood.of_split cut16270 good16268 good16269

noncomputable def box16271 : Box := ⟨28876800,28884992,3096576,3104768,180224,192512⟩
theorem cut16271 : split 'X' box16271 = some (box16267, box16270) := by decide +kernel
theorem good16271 : RootGood Board12Data.table 12 box16271 := RootGood.of_split cut16271 good16267 good16270

noncomputable def box16272 : Box := ⟨28876800,28884992,3096576,3104768,192512,204800⟩
noncomputable def cert16272 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16272 : PieceCert.flat 12 hs vs cert16272 box16272 = true := by decide +kernel
theorem good16272 : RootGood Board12Data.table 12 box16272 := PieceCert.flat_good hsPart vsPart cert16272 box16272 ok16272

noncomputable def box16273 : Box := ⟨28876800,28884992,3096576,3104768,180224,204800⟩
theorem cut16273 : split 'T' box16273 = some (box16271, box16272) := by decide +kernel
theorem good16273 : RootGood Board12Data.table 12 box16273 := RootGood.of_split cut16273 good16271 good16272

noncomputable def box16274 : Box := ⟨28876800,28880896,3104768,3112960,180224,192512⟩
noncomputable def cert16274 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16274 : PieceCert.flat 12 hs vs cert16274 box16274 = true := by decide +kernel
theorem good16274 : RootGood Board12Data.table 12 box16274 := PieceCert.flat_good hsPart vsPart cert16274 box16274 ok16274

noncomputable def box16275 : Box := ⟨28880896,28884992,3104768,3108864,180224,192512⟩
noncomputable def cert16275 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLL"⟩
theorem ok16275 : PieceCert.flat 12 hs vs cert16275 box16275 = true := by decide +kernel
theorem good16275 : RootGood Board12Data.table 12 box16275 := PieceCert.flat_good hsPart vsPart cert16275 box16275 ok16275

noncomputable def box16276 : Box := ⟨28880896,28884992,3108864,3112960,180224,192512⟩
noncomputable def cert16276 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16276 : PieceCert.flat 12 hs vs cert16276 box16276 = true := by decide +kernel
theorem good16276 : RootGood Board12Data.table 12 box16276 := PieceCert.flat_good hsPart vsPart cert16276 box16276 ok16276

noncomputable def box16277 : Box := ⟨28880896,28884992,3104768,3112960,180224,192512⟩
theorem cut16277 : split 'Y' box16277 = some (box16275, box16276) := by decide +kernel
theorem good16277 : RootGood Board12Data.table 12 box16277 := RootGood.of_split cut16277 good16275 good16276

noncomputable def box16278 : Box := ⟨28876800,28884992,3104768,3112960,180224,192512⟩
theorem cut16278 : split 'X' box16278 = some (box16274, box16277) := by decide +kernel
theorem good16278 : RootGood Board12Data.table 12 box16278 := RootGood.of_split cut16278 good16274 good16277

noncomputable def box16279 : Box := ⟨28876800,28884992,3104768,3112960,192512,204800⟩
noncomputable def cert16279 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16279 : PieceCert.flat 12 hs vs cert16279 box16279 = true := by decide +kernel
theorem good16279 : RootGood Board12Data.table 12 box16279 := PieceCert.flat_good hsPart vsPart cert16279 box16279 ok16279

noncomputable def box16280 : Box := ⟨28876800,28884992,3104768,3112960,180224,204800⟩
theorem cut16280 : split 'T' box16280 = some (box16278, box16279) := by decide +kernel
theorem good16280 : RootGood Board12Data.table 12 box16280 := RootGood.of_split cut16280 good16278 good16279

noncomputable def box16281 : Box := ⟨28876800,28884992,3096576,3112960,180224,204800⟩
theorem cut16281 : split 'Y' box16281 = some (box16273, box16280) := by decide +kernel
theorem good16281 : RootGood Board12Data.table 12 box16281 := RootGood.of_split cut16281 good16273 good16280

noncomputable def box16282 : Box := ⟨28868608,28884992,3096576,3112960,180224,204800⟩
theorem cut16282 : split 'X' box16282 = some (box16266, box16281) := by decide +kernel
theorem good16282 : RootGood Board12Data.table 12 box16282 := RootGood.of_split cut16282 good16266 good16281

noncomputable def box16283 : Box := ⟨28868608,28876800,3096576,3104768,204800,229376⟩
noncomputable def cert16283 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok16283 : PieceCert.flat 12 hs vs cert16283 box16283 = true := by decide +kernel
theorem good16283 : RootGood Board12Data.table 12 box16283 := PieceCert.flat_good hsPart vsPart cert16283 box16283 ok16283

noncomputable def box16284 : Box := ⟨28868608,28876800,3104768,3112960,204800,229376⟩
noncomputable def cert16284 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok16284 : PieceCert.flat 12 hs vs cert16284 box16284 = true := by decide +kernel
theorem good16284 : RootGood Board12Data.table 12 box16284 := PieceCert.flat_good hsPart vsPart cert16284 box16284 ok16284

noncomputable def box16285 : Box := ⟨28868608,28876800,3096576,3112960,204800,229376⟩
theorem cut16285 : split 'Y' box16285 = some (box16283, box16284) := by decide +kernel
theorem good16285 : RootGood Board12Data.table 12 box16285 := RootGood.of_split cut16285 good16283 good16284

noncomputable def box16286 : Box := ⟨28876800,28884992,3096576,3104768,204800,217088⟩
noncomputable def cert16286 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16286 : PieceCert.flat 12 hs vs cert16286 box16286 = true := by decide +kernel
theorem good16286 : RootGood Board12Data.table 12 box16286 := PieceCert.flat_good hsPart vsPart cert16286 box16286 ok16286

noncomputable def box16287 : Box := ⟨28876800,28884992,3096576,3104768,217088,229376⟩
noncomputable def cert16287 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16287 : PieceCert.flat 12 hs vs cert16287 box16287 = true := by decide +kernel
theorem good16287 : RootGood Board12Data.table 12 box16287 := PieceCert.flat_good hsPart vsPart cert16287 box16287 ok16287

noncomputable def box16288 : Box := ⟨28876800,28884992,3096576,3104768,204800,229376⟩
theorem cut16288 : split 'T' box16288 = some (box16286, box16287) := by decide +kernel
theorem good16288 : RootGood Board12Data.table 12 box16288 := RootGood.of_split cut16288 good16286 good16287

noncomputable def box16289 : Box := ⟨28876800,28884992,3104768,3112960,204800,217088⟩
noncomputable def cert16289 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16289 : PieceCert.flat 12 hs vs cert16289 box16289 = true := by decide +kernel
theorem good16289 : RootGood Board12Data.table 12 box16289 := PieceCert.flat_good hsPart vsPart cert16289 box16289 ok16289

noncomputable def box16290 : Box := ⟨28876800,28884992,3104768,3112960,217088,229376⟩
noncomputable def cert16290 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16290 : PieceCert.flat 12 hs vs cert16290 box16290 = true := by decide +kernel
theorem good16290 : RootGood Board12Data.table 12 box16290 := PieceCert.flat_good hsPart vsPart cert16290 box16290 ok16290

noncomputable def box16291 : Box := ⟨28876800,28884992,3104768,3112960,204800,229376⟩
theorem cut16291 : split 'T' box16291 = some (box16289, box16290) := by decide +kernel
theorem good16291 : RootGood Board12Data.table 12 box16291 := RootGood.of_split cut16291 good16289 good16290

noncomputable def box16292 : Box := ⟨28876800,28884992,3096576,3112960,204800,229376⟩
theorem cut16292 : split 'Y' box16292 = some (box16288, box16291) := by decide +kernel
theorem good16292 : RootGood Board12Data.table 12 box16292 := RootGood.of_split cut16292 good16288 good16291

noncomputable def box16293 : Box := ⟨28868608,28884992,3096576,3112960,204800,229376⟩
theorem cut16293 : split 'X' box16293 = some (box16285, box16292) := by decide +kernel
theorem good16293 : RootGood Board12Data.table 12 box16293 := RootGood.of_split cut16293 good16285 good16292

noncomputable def box16294 : Box := ⟨28868608,28884992,3096576,3112960,180224,229376⟩
theorem cut16294 : split 'T' box16294 = some (box16282, box16293) := by decide +kernel
theorem good16294 : RootGood Board12Data.table 12 box16294 := RootGood.of_split cut16294 good16282 good16293

noncomputable def box16295 : Box := ⟨28868608,28884992,3080192,3112960,180224,229376⟩
theorem cut16295 : split 'Y' box16295 = some (box16259, box16294) := by decide +kernel
theorem good16295 : RootGood Board12Data.table 12 box16295 := RootGood.of_split cut16295 good16259 good16294

noncomputable def box16296 : Box := ⟨28884992,28893184,3080192,3088384,180224,192512⟩
noncomputable def cert16296 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16296 : PieceCert.flat 12 hs vs cert16296 box16296 = true := by decide +kernel
theorem good16296 : RootGood Board12Data.table 12 box16296 := PieceCert.flat_good hsPart vsPart cert16296 box16296 ok16296

noncomputable def box16297 : Box := ⟨28884992,28889088,3080192,3084288,192512,204800⟩
noncomputable def cert16297 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16297 : PieceCert.flat 12 hs vs cert16297 box16297 = true := by decide +kernel
theorem good16297 : RootGood Board12Data.table 12 box16297 := PieceCert.flat_good hsPart vsPart cert16297 box16297 ok16297

noncomputable def box16298 : Box := ⟨28884992,28889088,3084288,3088384,192512,204800⟩
noncomputable def cert16298 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLL"⟩
theorem ok16298 : PieceCert.flat 12 hs vs cert16298 box16298 = true := by decide +kernel
theorem good16298 : RootGood Board12Data.table 12 box16298 := PieceCert.flat_good hsPart vsPart cert16298 box16298 ok16298

noncomputable def box16299 : Box := ⟨28884992,28889088,3080192,3088384,192512,204800⟩
theorem cut16299 : split 'Y' box16299 = some (box16297, box16298) := by decide +kernel
theorem good16299 : RootGood Board12Data.table 12 box16299 := RootGood.of_split cut16299 good16297 good16298

noncomputable def box16300 : Box := ⟨28889088,28893184,3080192,3088384,192512,204800⟩
noncomputable def cert16300 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16300 : PieceCert.flat 12 hs vs cert16300 box16300 = true := by decide +kernel
theorem good16300 : RootGood Board12Data.table 12 box16300 := PieceCert.flat_good hsPart vsPart cert16300 box16300 ok16300

noncomputable def box16301 : Box := ⟨28884992,28893184,3080192,3088384,192512,204800⟩
theorem cut16301 : split 'X' box16301 = some (box16299, box16300) := by decide +kernel
theorem good16301 : RootGood Board12Data.table 12 box16301 := RootGood.of_split cut16301 good16299 good16300

noncomputable def box16302 : Box := ⟨28884992,28893184,3080192,3088384,180224,204800⟩
theorem cut16302 : split 'T' box16302 = some (box16296, box16301) := by decide +kernel
theorem good16302 : RootGood Board12Data.table 12 box16302 := RootGood.of_split cut16302 good16296 good16301

noncomputable def box16303 : Box := ⟨28884992,28893184,3088384,3096576,180224,204800⟩
noncomputable def cert16303 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok16303 : PieceCert.flat 12 hs vs cert16303 box16303 = true := by decide +kernel
theorem good16303 : RootGood Board12Data.table 12 box16303 := PieceCert.flat_good hsPart vsPart cert16303 box16303 ok16303

noncomputable def box16304 : Box := ⟨28884992,28893184,3080192,3096576,180224,204800⟩
theorem cut16304 : split 'Y' box16304 = some (box16302, box16303) := by decide +kernel
theorem good16304 : RootGood Board12Data.table 12 box16304 := RootGood.of_split cut16304 good16302 good16303

noncomputable def box16305 : Box := ⟨28893184,28901376,3080192,3096576,180224,204800⟩
noncomputable def cert16305 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16305 : PieceCert.flat 12 hs vs cert16305 box16305 = true := by decide +kernel
theorem good16305 : RootGood Board12Data.table 12 box16305 := PieceCert.flat_good hsPart vsPart cert16305 box16305 ok16305

noncomputable def box16306 : Box := ⟨28884992,28901376,3080192,3096576,180224,204800⟩
theorem cut16306 : split 'X' box16306 = some (box16304, box16305) := by decide +kernel
theorem good16306 : RootGood Board12Data.table 12 box16306 := RootGood.of_split cut16306 good16304 good16305

noncomputable def box16307 : Box := ⟨28884992,28893184,3080192,3088384,204800,217088⟩
noncomputable def cert16307 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16307 : PieceCert.flat 12 hs vs cert16307 box16307 = true := by decide +kernel
theorem good16307 : RootGood Board12Data.table 12 box16307 := PieceCert.flat_good hsPart vsPart cert16307 box16307 ok16307

noncomputable def box16308 : Box := ⟨28884992,28893184,3080192,3088384,217088,229376⟩
noncomputable def cert16308 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16308 : PieceCert.flat 12 hs vs cert16308 box16308 = true := by decide +kernel
theorem good16308 : RootGood Board12Data.table 12 box16308 := PieceCert.flat_good hsPart vsPart cert16308 box16308 ok16308

noncomputable def box16309 : Box := ⟨28884992,28893184,3080192,3088384,204800,229376⟩
theorem cut16309 : split 'T' box16309 = some (box16307, box16308) := by decide +kernel
theorem good16309 : RootGood Board12Data.table 12 box16309 := RootGood.of_split cut16309 good16307 good16308

noncomputable def box16310 : Box := ⟨28884992,28893184,3088384,3096576,204800,217088⟩
noncomputable def cert16310 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16310 : PieceCert.flat 12 hs vs cert16310 box16310 = true := by decide +kernel
theorem good16310 : RootGood Board12Data.table 12 box16310 := PieceCert.flat_good hsPart vsPart cert16310 box16310 ok16310

noncomputable def box16311 : Box := ⟨28884992,28889088,3088384,3096576,217088,229376⟩
noncomputable def cert16311 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16311 : PieceCert.flat 12 hs vs cert16311 box16311 = true := by decide +kernel
theorem good16311 : RootGood Board12Data.table 12 box16311 := PieceCert.flat_good hsPart vsPart cert16311 box16311 ok16311

noncomputable def box16312 : Box := ⟨28889088,28893184,3088384,3096576,217088,229376⟩
noncomputable def cert16312 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16312 : PieceCert.flat 12 hs vs cert16312 box16312 = true := by decide +kernel
theorem good16312 : RootGood Board12Data.table 12 box16312 := PieceCert.flat_good hsPart vsPart cert16312 box16312 ok16312

noncomputable def box16313 : Box := ⟨28884992,28893184,3088384,3096576,217088,229376⟩
theorem cut16313 : split 'X' box16313 = some (box16311, box16312) := by decide +kernel
theorem good16313 : RootGood Board12Data.table 12 box16313 := RootGood.of_split cut16313 good16311 good16312

noncomputable def box16314 : Box := ⟨28884992,28893184,3088384,3096576,204800,229376⟩
theorem cut16314 : split 'T' box16314 = some (box16310, box16313) := by decide +kernel
theorem good16314 : RootGood Board12Data.table 12 box16314 := RootGood.of_split cut16314 good16310 good16313

noncomputable def box16315 : Box := ⟨28884992,28893184,3080192,3096576,204800,229376⟩
theorem cut16315 : split 'Y' box16315 = some (box16309, box16314) := by decide +kernel
theorem good16315 : RootGood Board12Data.table 12 box16315 := RootGood.of_split cut16315 good16309 good16314

noncomputable def box16316 : Box := ⟨28893184,28901376,3080192,3096576,204800,229376⟩
noncomputable def cert16316 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTXLLLTXLLLLLLL"⟩
theorem ok16316 : PieceCert.flat 12 hs vs cert16316 box16316 = true := by decide +kernel
theorem good16316 : RootGood Board12Data.table 12 box16316 := PieceCert.flat_good hsPart vsPart cert16316 box16316 ok16316

noncomputable def box16317 : Box := ⟨28884992,28901376,3080192,3096576,204800,229376⟩
theorem cut16317 : split 'X' box16317 = some (box16315, box16316) := by decide +kernel
theorem good16317 : RootGood Board12Data.table 12 box16317 := RootGood.of_split cut16317 good16315 good16316

noncomputable def box16318 : Box := ⟨28884992,28901376,3080192,3096576,180224,229376⟩
theorem cut16318 : split 'T' box16318 = some (box16306, box16317) := by decide +kernel
theorem good16318 : RootGood Board12Data.table 12 box16318 := RootGood.of_split cut16318 good16306 good16317

noncomputable def box16319 : Box := ⟨28884992,28893184,3096576,3104768,180224,204800⟩
noncomputable def cert16319 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok16319 : PieceCert.flat 12 hs vs cert16319 box16319 = true := by decide +kernel
theorem good16319 : RootGood Board12Data.table 12 box16319 := PieceCert.flat_good hsPart vsPart cert16319 box16319 ok16319

noncomputable def box16320 : Box := ⟨28884992,28893184,3104768,3112960,180224,204800⟩
noncomputable def cert16320 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLXLLLXLLTLXLLL"⟩
theorem ok16320 : PieceCert.flat 12 hs vs cert16320 box16320 = true := by decide +kernel
theorem good16320 : RootGood Board12Data.table 12 box16320 := PieceCert.flat_good hsPart vsPart cert16320 box16320 ok16320

noncomputable def box16321 : Box := ⟨28884992,28893184,3096576,3112960,180224,204800⟩
theorem cut16321 : split 'Y' box16321 = some (box16319, box16320) := by decide +kernel
theorem good16321 : RootGood Board12Data.table 12 box16321 := RootGood.of_split cut16321 good16319 good16320

noncomputable def box16322 : Box := ⟨28893184,28901376,3096576,3112960,180224,204800⟩
noncomputable def cert16322 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16322 : PieceCert.flat 12 hs vs cert16322 box16322 = true := by decide +kernel
theorem good16322 : RootGood Board12Data.table 12 box16322 := PieceCert.flat_good hsPart vsPart cert16322 box16322 ok16322

noncomputable def box16323 : Box := ⟨28884992,28901376,3096576,3112960,180224,204800⟩
theorem cut16323 : split 'X' box16323 = some (box16321, box16322) := by decide +kernel
theorem good16323 : RootGood Board12Data.table 12 box16323 := RootGood.of_split cut16323 good16321 good16322

noncomputable def box16324 : Box := ⟨28884992,28893184,3096576,3104768,204800,217088⟩
noncomputable def cert16324 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16324 : PieceCert.flat 12 hs vs cert16324 box16324 = true := by decide +kernel
theorem good16324 : RootGood Board12Data.table 12 box16324 := PieceCert.flat_good hsPart vsPart cert16324 box16324 ok16324

noncomputable def box16325 : Box := ⟨28884992,28889088,3096576,3104768,217088,229376⟩
noncomputable def cert16325 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16325 : PieceCert.flat 12 hs vs cert16325 box16325 = true := by decide +kernel
theorem good16325 : RootGood Board12Data.table 12 box16325 := PieceCert.flat_good hsPart vsPart cert16325 box16325 ok16325

noncomputable def box16326 : Box := ⟨28889088,28893184,3096576,3104768,217088,229376⟩
noncomputable def cert16326 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLLL"⟩
theorem ok16326 : PieceCert.flat 12 hs vs cert16326 box16326 = true := by decide +kernel
theorem good16326 : RootGood Board12Data.table 12 box16326 := PieceCert.flat_good hsPart vsPart cert16326 box16326 ok16326

noncomputable def box16327 : Box := ⟨28884992,28893184,3096576,3104768,217088,229376⟩
theorem cut16327 : split 'X' box16327 = some (box16325, box16326) := by decide +kernel
theorem good16327 : RootGood Board12Data.table 12 box16327 := RootGood.of_split cut16327 good16325 good16326

noncomputable def box16328 : Box := ⟨28884992,28893184,3096576,3104768,204800,229376⟩
theorem cut16328 : split 'T' box16328 = some (box16324, box16327) := by decide +kernel
theorem good16328 : RootGood Board12Data.table 12 box16328 := RootGood.of_split cut16328 good16324 good16327

noncomputable def box16329 : Box := ⟨28884992,28889088,3104768,3112960,204800,217088⟩
noncomputable def cert16329 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16329 : PieceCert.flat 12 hs vs cert16329 box16329 = true := by decide +kernel
theorem good16329 : RootGood Board12Data.table 12 box16329 := PieceCert.flat_good hsPart vsPart cert16329 box16329 ok16329

noncomputable def box16330 : Box := ⟨28889088,28893184,3104768,3112960,204800,217088⟩
noncomputable def cert16330 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16330 : PieceCert.flat 12 hs vs cert16330 box16330 = true := by decide +kernel
theorem good16330 : RootGood Board12Data.table 12 box16330 := PieceCert.flat_good hsPart vsPart cert16330 box16330 ok16330

noncomputable def box16331 : Box := ⟨28884992,28893184,3104768,3112960,204800,217088⟩
theorem cut16331 : split 'X' box16331 = some (box16329, box16330) := by decide +kernel
theorem good16331 : RootGood Board12Data.table 12 box16331 := RootGood.of_split cut16331 good16329 good16330

noncomputable def box16332 : Box := ⟨28884992,28893184,3104768,3112960,217088,229376⟩
noncomputable def cert16332 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16332 : PieceCert.flat 12 hs vs cert16332 box16332 = true := by decide +kernel
theorem good16332 : RootGood Board12Data.table 12 box16332 := PieceCert.flat_good hsPart vsPart cert16332 box16332 ok16332

noncomputable def box16333 : Box := ⟨28884992,28893184,3104768,3112960,204800,229376⟩
theorem cut16333 : split 'T' box16333 = some (box16331, box16332) := by decide +kernel
theorem good16333 : RootGood Board12Data.table 12 box16333 := RootGood.of_split cut16333 good16331 good16332

noncomputable def box16334 : Box := ⟨28884992,28893184,3096576,3112960,204800,229376⟩
theorem cut16334 : split 'Y' box16334 = some (box16328, box16333) := by decide +kernel
theorem good16334 : RootGood Board12Data.table 12 box16334 := RootGood.of_split cut16334 good16328 good16333

noncomputable def box16335 : Box := ⟨28893184,28901376,3096576,3112960,204800,229376⟩
noncomputable def cert16335 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16335 : PieceCert.flat 12 hs vs cert16335 box16335 = true := by decide +kernel
theorem good16335 : RootGood Board12Data.table 12 box16335 := PieceCert.flat_good hsPart vsPart cert16335 box16335 ok16335

noncomputable def box16336 : Box := ⟨28884992,28901376,3096576,3112960,204800,229376⟩
theorem cut16336 : split 'X' box16336 = some (box16334, box16335) := by decide +kernel
theorem good16336 : RootGood Board12Data.table 12 box16336 := RootGood.of_split cut16336 good16334 good16335

noncomputable def box16337 : Box := ⟨28884992,28901376,3096576,3112960,180224,229376⟩
theorem cut16337 : split 'T' box16337 = some (box16323, box16336) := by decide +kernel
theorem good16337 : RootGood Board12Data.table 12 box16337 := RootGood.of_split cut16337 good16323 good16336

noncomputable def box16338 : Box := ⟨28884992,28901376,3080192,3112960,180224,229376⟩
theorem cut16338 : split 'Y' box16338 = some (box16318, box16337) := by decide +kernel
theorem good16338 : RootGood Board12Data.table 12 box16338 := RootGood.of_split cut16338 good16318 good16337

noncomputable def box16339 : Box := ⟨28868608,28901376,3080192,3112960,180224,229376⟩
theorem cut16339 : split 'X' box16339 = some (box16295, box16338) := by decide +kernel
theorem good16339 : RootGood Board12Data.table 12 box16339 := RootGood.of_split cut16339 good16295 good16338

noncomputable def box16340 : Box := ⟨28868608,28901376,3080192,3112960,131072,229376⟩
theorem cut16340 : split 'T' box16340 = some (box16228, box16339) := by decide +kernel
theorem good16340 : RootGood Board12Data.table 12 box16340 := RootGood.of_split cut16340 good16228 good16339

noncomputable def box16341 : Box := ⟨28868608,28872704,3112960,3117056,131072,137216⟩
noncomputable def cert16341 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok16341 : PieceCert.flat 12 hs vs cert16341 box16341 = true := by decide +kernel
theorem good16341 : RootGood Board12Data.table 12 box16341 := PieceCert.flat_good hsPart vsPart cert16341 box16341 ok16341

noncomputable def box16342 : Box := ⟨28868608,28872704,3112960,3117056,137216,143360⟩
noncomputable def cert16342 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16342 : PieceCert.flat 12 hs vs cert16342 box16342 = true := by decide +kernel
theorem good16342 : RootGood Board12Data.table 12 box16342 := PieceCert.flat_good hsPart vsPart cert16342 box16342 ok16342

noncomputable def box16343 : Box := ⟨28868608,28872704,3112960,3117056,131072,143360⟩
theorem cut16343 : split 'T' box16343 = some (box16341, box16342) := by decide +kernel
theorem good16343 : RootGood Board12Data.table 12 box16343 := RootGood.of_split cut16343 good16341 good16342

noncomputable def box16344 : Box := ⟨28868608,28870656,3117056,3121152,131072,137216⟩
noncomputable def cert16344 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok16344 : PieceCert.flat 12 hs vs cert16344 box16344 = true := by decide +kernel
theorem good16344 : RootGood Board12Data.table 12 box16344 := PieceCert.flat_good hsPart vsPart cert16344 box16344 ok16344

noncomputable def box16345 : Box := ⟨28870656,28872704,3117056,3121152,131072,137216⟩
noncomputable def cert16345 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16345 : PieceCert.flat 12 hs vs cert16345 box16345 = true := by decide +kernel
theorem good16345 : RootGood Board12Data.table 12 box16345 := PieceCert.flat_good hsPart vsPart cert16345 box16345 ok16345

noncomputable def box16346 : Box := ⟨28868608,28872704,3117056,3121152,131072,137216⟩
theorem cut16346 : split 'X' box16346 = some (box16344, box16345) := by decide +kernel
theorem good16346 : RootGood Board12Data.table 12 box16346 := RootGood.of_split cut16346 good16344 good16345

noncomputable def box16347 : Box := ⟨28868608,28872704,3117056,3121152,137216,143360⟩
noncomputable def cert16347 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16347 : PieceCert.flat 12 hs vs cert16347 box16347 = true := by decide +kernel
theorem good16347 : RootGood Board12Data.table 12 box16347 := PieceCert.flat_good hsPart vsPart cert16347 box16347 ok16347

noncomputable def box16348 : Box := ⟨28868608,28872704,3117056,3121152,131072,143360⟩
theorem cut16348 : split 'T' box16348 = some (box16346, box16347) := by decide +kernel
theorem good16348 : RootGood Board12Data.table 12 box16348 := RootGood.of_split cut16348 good16346 good16347

noncomputable def box16349 : Box := ⟨28868608,28872704,3112960,3121152,131072,143360⟩
theorem cut16349 : split 'Y' box16349 = some (box16343, box16348) := by decide +kernel
theorem good16349 : RootGood Board12Data.table 12 box16349 := RootGood.of_split cut16349 good16343 good16348

noncomputable def box16350 : Box := ⟨28872704,28876800,3112960,3121152,131072,143360⟩
noncomputable def cert16350 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16350 : PieceCert.flat 12 hs vs cert16350 box16350 = true := by decide +kernel
theorem good16350 : RootGood Board12Data.table 12 box16350 := PieceCert.flat_good hsPart vsPart cert16350 box16350 ok16350

noncomputable def box16351 : Box := ⟨28868608,28876800,3112960,3121152,131072,143360⟩
theorem cut16351 : split 'X' box16351 = some (box16349, box16350) := by decide +kernel
theorem good16351 : RootGood Board12Data.table 12 box16351 := RootGood.of_split cut16351 good16349 good16350

noncomputable def box16352 : Box := ⟨28868608,28872704,3112960,3117056,143360,155648⟩
noncomputable def cert16352 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16352 : PieceCert.flat 12 hs vs cert16352 box16352 = true := by decide +kernel
theorem good16352 : RootGood Board12Data.table 12 box16352 := PieceCert.flat_good hsPart vsPart cert16352 box16352 ok16352

noncomputable def box16353 : Box := ⟨28868608,28872704,3117056,3121152,143360,155648⟩
noncomputable def cert16353 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16353 : PieceCert.flat 12 hs vs cert16353 box16353 = true := by decide +kernel
theorem good16353 : RootGood Board12Data.table 12 box16353 := PieceCert.flat_good hsPart vsPart cert16353 box16353 ok16353

noncomputable def box16354 : Box := ⟨28868608,28872704,3112960,3121152,143360,155648⟩
theorem cut16354 : split 'Y' box16354 = some (box16352, box16353) := by decide +kernel
theorem good16354 : RootGood Board12Data.table 12 box16354 := RootGood.of_split cut16354 good16352 good16353

noncomputable def box16355 : Box := ⟨28872704,28876800,3112960,3117056,143360,155648⟩
noncomputable def cert16355 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16355 : PieceCert.flat 12 hs vs cert16355 box16355 = true := by decide +kernel
theorem good16355 : RootGood Board12Data.table 12 box16355 := PieceCert.flat_good hsPart vsPart cert16355 box16355 ok16355

noncomputable def box16356 : Box := ⟨28872704,28876800,3117056,3121152,143360,155648⟩
noncomputable def cert16356 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok16356 : PieceCert.flat 12 hs vs cert16356 box16356 = true := by decide +kernel
theorem good16356 : RootGood Board12Data.table 12 box16356 := PieceCert.flat_good hsPart vsPart cert16356 box16356 ok16356

noncomputable def box16357 : Box := ⟨28872704,28876800,3112960,3121152,143360,155648⟩
theorem cut16357 : split 'Y' box16357 = some (box16355, box16356) := by decide +kernel
theorem good16357 : RootGood Board12Data.table 12 box16357 := RootGood.of_split cut16357 good16355 good16356

noncomputable def box16358 : Box := ⟨28868608,28876800,3112960,3121152,143360,155648⟩
theorem cut16358 : split 'X' box16358 = some (box16354, box16357) := by decide +kernel
theorem good16358 : RootGood Board12Data.table 12 box16358 := RootGood.of_split cut16358 good16354 good16357

noncomputable def box16359 : Box := ⟨28868608,28876800,3112960,3121152,131072,155648⟩
theorem cut16359 : split 'T' box16359 = some (box16351, box16358) := by decide +kernel
theorem good16359 : RootGood Board12Data.table 12 box16359 := RootGood.of_split cut16359 good16351 good16358

noncomputable def box16360 : Box := ⟨28868608,28872704,3121152,3125248,131072,137216⟩
noncomputable def cert16360 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok16360 : PieceCert.flat 12 hs vs cert16360 box16360 = true := by decide +kernel
theorem good16360 : RootGood Board12Data.table 12 box16360 := PieceCert.flat_good hsPart vsPart cert16360 box16360 ok16360

noncomputable def box16361 : Box := ⟨28868608,28872704,3121152,3125248,137216,143360⟩
noncomputable def cert16361 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16361 : PieceCert.flat 12 hs vs cert16361 box16361 = true := by decide +kernel
theorem good16361 : RootGood Board12Data.table 12 box16361 := PieceCert.flat_good hsPart vsPart cert16361 box16361 ok16361

noncomputable def box16362 : Box := ⟨28868608,28872704,3121152,3125248,131072,143360⟩
theorem cut16362 : split 'T' box16362 = some (box16360, box16361) := by decide +kernel
theorem good16362 : RootGood Board12Data.table 12 box16362 := RootGood.of_split cut16362 good16360 good16361

noncomputable def box16363 : Box := ⟨28868608,28872704,3125248,3129344,131072,137216⟩
noncomputable def cert16363 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLL"⟩
theorem ok16363 : PieceCert.flat 12 hs vs cert16363 box16363 = true := by decide +kernel
theorem good16363 : RootGood Board12Data.table 12 box16363 := PieceCert.flat_good hsPart vsPart cert16363 box16363 ok16363

noncomputable def box16364 : Box := ⟨28868608,28872704,3125248,3129344,137216,143360⟩
noncomputable def cert16364 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16364 : PieceCert.flat 12 hs vs cert16364 box16364 = true := by decide +kernel
theorem good16364 : RootGood Board12Data.table 12 box16364 := PieceCert.flat_good hsPart vsPart cert16364 box16364 ok16364

noncomputable def box16365 : Box := ⟨28868608,28872704,3125248,3129344,131072,143360⟩
theorem cut16365 : split 'T' box16365 = some (box16363, box16364) := by decide +kernel
theorem good16365 : RootGood Board12Data.table 12 box16365 := RootGood.of_split cut16365 good16363 good16364

noncomputable def box16366 : Box := ⟨28868608,28872704,3121152,3129344,131072,143360⟩
theorem cut16366 : split 'Y' box16366 = some (box16362, box16365) := by decide +kernel
theorem good16366 : RootGood Board12Data.table 12 box16366 := RootGood.of_split cut16366 good16362 good16365

noncomputable def box16367 : Box := ⟨28872704,28876800,3121152,3129344,131072,143360⟩
noncomputable def cert16367 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16367 : PieceCert.flat 12 hs vs cert16367 box16367 = true := by decide +kernel
theorem good16367 : RootGood Board12Data.table 12 box16367 := PieceCert.flat_good hsPart vsPart cert16367 box16367 ok16367

noncomputable def box16368 : Box := ⟨28868608,28876800,3121152,3129344,131072,143360⟩
theorem cut16368 : split 'X' box16368 = some (box16366, box16367) := by decide +kernel
theorem good16368 : RootGood Board12Data.table 12 box16368 := RootGood.of_split cut16368 good16366 good16367

noncomputable def box16369 : Box := ⟨28868608,28872704,3121152,3125248,143360,155648⟩
noncomputable def cert16369 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16369 : PieceCert.flat 12 hs vs cert16369 box16369 = true := by decide +kernel
theorem good16369 : RootGood Board12Data.table 12 box16369 := PieceCert.flat_good hsPart vsPart cert16369 box16369 ok16369

noncomputable def box16370 : Box := ⟨28868608,28872704,3125248,3129344,143360,155648⟩
noncomputable def cert16370 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16370 : PieceCert.flat 12 hs vs cert16370 box16370 = true := by decide +kernel
theorem good16370 : RootGood Board12Data.table 12 box16370 := PieceCert.flat_good hsPart vsPart cert16370 box16370 ok16370

noncomputable def box16371 : Box := ⟨28868608,28872704,3121152,3129344,143360,155648⟩
theorem cut16371 : split 'Y' box16371 = some (box16369, box16370) := by decide +kernel
theorem good16371 : RootGood Board12Data.table 12 box16371 := RootGood.of_split cut16371 good16369 good16370

noncomputable def box16372 : Box := ⟨28872704,28876800,3121152,3125248,143360,155648⟩
noncomputable def cert16372 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok16372 : PieceCert.flat 12 hs vs cert16372 box16372 = true := by decide +kernel
theorem good16372 : RootGood Board12Data.table 12 box16372 := PieceCert.flat_good hsPart vsPart cert16372 box16372 ok16372

noncomputable def box16373 : Box := ⟨28872704,28876800,3125248,3129344,143360,155648⟩
noncomputable def cert16373 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok16373 : PieceCert.flat 12 hs vs cert16373 box16373 = true := by decide +kernel
theorem good16373 : RootGood Board12Data.table 12 box16373 := PieceCert.flat_good hsPart vsPart cert16373 box16373 ok16373

noncomputable def box16374 : Box := ⟨28872704,28876800,3121152,3129344,143360,155648⟩
theorem cut16374 : split 'Y' box16374 = some (box16372, box16373) := by decide +kernel
theorem good16374 : RootGood Board12Data.table 12 box16374 := RootGood.of_split cut16374 good16372 good16373

noncomputable def box16375 : Box := ⟨28868608,28876800,3121152,3129344,143360,155648⟩
theorem cut16375 : split 'X' box16375 = some (box16371, box16374) := by decide +kernel
theorem good16375 : RootGood Board12Data.table 12 box16375 := RootGood.of_split cut16375 good16371 good16374

noncomputable def box16376 : Box := ⟨28868608,28876800,3121152,3129344,131072,155648⟩
theorem cut16376 : split 'T' box16376 = some (box16368, box16375) := by decide +kernel
theorem good16376 : RootGood Board12Data.table 12 box16376 := RootGood.of_split cut16376 good16368 good16375

noncomputable def box16377 : Box := ⟨28868608,28876800,3112960,3129344,131072,155648⟩
theorem cut16377 : split 'Y' box16377 = some (box16359, box16376) := by decide +kernel
theorem good16377 : RootGood Board12Data.table 12 box16377 := RootGood.of_split cut16377 good16359 good16376

noncomputable def box16378 : Box := ⟨28876800,28884992,3112960,3129344,131072,155648⟩
noncomputable def cert16378 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16378 : PieceCert.flat 12 hs vs cert16378 box16378 = true := by decide +kernel
theorem good16378 : RootGood Board12Data.table 12 box16378 := PieceCert.flat_good hsPart vsPart cert16378 box16378 ok16378

noncomputable def box16379 : Box := ⟨28868608,28884992,3112960,3129344,131072,155648⟩
theorem cut16379 : split 'X' box16379 = some (box16377, box16378) := by decide +kernel
theorem good16379 : RootGood Board12Data.table 12 box16379 := RootGood.of_split cut16379 good16377 good16378

noncomputable def box16380 : Box := ⟨28868608,28872704,3112960,3121152,155648,167936⟩
noncomputable def cert16380 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16380 : PieceCert.flat 12 hs vs cert16380 box16380 = true := by decide +kernel
theorem good16380 : RootGood Board12Data.table 12 box16380 := PieceCert.flat_good hsPart vsPart cert16380 box16380 ok16380

noncomputable def box16381 : Box := ⟨28872704,28876800,3112960,3121152,155648,167936⟩
noncomputable def cert16381 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16381 : PieceCert.flat 12 hs vs cert16381 box16381 = true := by decide +kernel
theorem good16381 : RootGood Board12Data.table 12 box16381 := PieceCert.flat_good hsPart vsPart cert16381 box16381 ok16381

noncomputable def box16382 : Box := ⟨28868608,28876800,3112960,3121152,155648,167936⟩
theorem cut16382 : split 'X' box16382 = some (box16380, box16381) := by decide +kernel
theorem good16382 : RootGood Board12Data.table 12 box16382 := RootGood.of_split cut16382 good16380 good16381

noncomputable def box16383 : Box := ⟨28868608,28872704,3112960,3121152,167936,180224⟩
noncomputable def cert16383 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok16383 : PieceCert.flat 12 hs vs cert16383 box16383 = true := by decide +kernel
theorem good16383 : RootGood Board12Data.table 12 box16383 := PieceCert.flat_good hsPart vsPart cert16383 box16383 ok16383

noncomputable def box16384 : Box := ⟨28872704,28876800,3112960,3121152,167936,180224⟩
noncomputable def cert16384 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16384 : PieceCert.flat 12 hs vs cert16384 box16384 = true := by decide +kernel
theorem good16384 : RootGood Board12Data.table 12 box16384 := PieceCert.flat_good hsPart vsPart cert16384 box16384 ok16384

noncomputable def box16385 : Box := ⟨28868608,28876800,3112960,3121152,167936,180224⟩
theorem cut16385 : split 'X' box16385 = some (box16383, box16384) := by decide +kernel
theorem good16385 : RootGood Board12Data.table 12 box16385 := RootGood.of_split cut16385 good16383 good16384

noncomputable def box16386 : Box := ⟨28868608,28876800,3112960,3121152,155648,180224⟩
theorem cut16386 : split 'T' box16386 = some (box16382, box16385) := by decide +kernel
theorem good16386 : RootGood Board12Data.table 12 box16386 := RootGood.of_split cut16386 good16382 good16385

noncomputable def box16387 : Box := ⟨28868608,28872704,3121152,3129344,155648,167936⟩
noncomputable def cert16387 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16387 : PieceCert.flat 12 hs vs cert16387 box16387 = true := by decide +kernel
theorem good16387 : RootGood Board12Data.table 12 box16387 := PieceCert.flat_good hsPart vsPart cert16387 box16387 ok16387

noncomputable def box16388 : Box := ⟨28872704,28876800,3121152,3129344,155648,167936⟩
noncomputable def cert16388 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16388 : PieceCert.flat 12 hs vs cert16388 box16388 = true := by decide +kernel
theorem good16388 : RootGood Board12Data.table 12 box16388 := PieceCert.flat_good hsPart vsPart cert16388 box16388 ok16388

noncomputable def box16389 : Box := ⟨28868608,28876800,3121152,3129344,155648,167936⟩
theorem cut16389 : split 'X' box16389 = some (box16387, box16388) := by decide +kernel
theorem good16389 : RootGood Board12Data.table 12 box16389 := RootGood.of_split cut16389 good16387 good16388

noncomputable def box16390 : Box := ⟨28868608,28872704,3121152,3129344,167936,180224⟩
noncomputable def cert16390 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok16390 : PieceCert.flat 12 hs vs cert16390 box16390 = true := by decide +kernel
theorem good16390 : RootGood Board12Data.table 12 box16390 := PieceCert.flat_good hsPart vsPart cert16390 box16390 ok16390

noncomputable def box16391 : Box := ⟨28872704,28876800,3121152,3129344,167936,180224⟩
noncomputable def cert16391 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16391 : PieceCert.flat 12 hs vs cert16391 box16391 = true := by decide +kernel
theorem good16391 : RootGood Board12Data.table 12 box16391 := PieceCert.flat_good hsPart vsPart cert16391 box16391 ok16391

noncomputable def box16392 : Box := ⟨28868608,28876800,3121152,3129344,167936,180224⟩
theorem cut16392 : split 'X' box16392 = some (box16390, box16391) := by decide +kernel
theorem good16392 : RootGood Board12Data.table 12 box16392 := RootGood.of_split cut16392 good16390 good16391

noncomputable def box16393 : Box := ⟨28868608,28876800,3121152,3129344,155648,180224⟩
theorem cut16393 : split 'T' box16393 = some (box16389, box16392) := by decide +kernel
theorem good16393 : RootGood Board12Data.table 12 box16393 := RootGood.of_split cut16393 good16389 good16392

noncomputable def box16394 : Box := ⟨28868608,28876800,3112960,3129344,155648,180224⟩
theorem cut16394 : split 'Y' box16394 = some (box16386, box16393) := by decide +kernel
theorem good16394 : RootGood Board12Data.table 12 box16394 := RootGood.of_split cut16394 good16386 good16393

noncomputable def box16395 : Box := ⟨28876800,28880896,3112960,3121152,155648,167936⟩
noncomputable def cert16395 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16395 : PieceCert.flat 12 hs vs cert16395 box16395 = true := by decide +kernel
theorem good16395 : RootGood Board12Data.table 12 box16395 := PieceCert.flat_good hsPart vsPart cert16395 box16395 ok16395

noncomputable def box16396 : Box := ⟨28880896,28884992,3112960,3121152,155648,167936⟩
noncomputable def cert16396 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16396 : PieceCert.flat 12 hs vs cert16396 box16396 = true := by decide +kernel
theorem good16396 : RootGood Board12Data.table 12 box16396 := PieceCert.flat_good hsPart vsPart cert16396 box16396 ok16396

noncomputable def box16397 : Box := ⟨28876800,28884992,3112960,3121152,155648,167936⟩
theorem cut16397 : split 'X' box16397 = some (box16395, box16396) := by decide +kernel
theorem good16397 : RootGood Board12Data.table 12 box16397 := RootGood.of_split cut16397 good16395 good16396

noncomputable def box16398 : Box := ⟨28876800,28884992,3112960,3121152,167936,180224⟩
noncomputable def cert16398 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok16398 : PieceCert.flat 12 hs vs cert16398 box16398 = true := by decide +kernel
theorem good16398 : RootGood Board12Data.table 12 box16398 := PieceCert.flat_good hsPart vsPart cert16398 box16398 ok16398

noncomputable def box16399 : Box := ⟨28876800,28884992,3112960,3121152,155648,180224⟩
theorem cut16399 : split 'T' box16399 = some (box16397, box16398) := by decide +kernel
theorem good16399 : RootGood Board12Data.table 12 box16399 := RootGood.of_split cut16399 good16397 good16398

noncomputable def box16400 : Box := ⟨28876800,28880896,3121152,3129344,155648,167936⟩
noncomputable def cert16400 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16400 : PieceCert.flat 12 hs vs cert16400 box16400 = true := by decide +kernel
theorem good16400 : RootGood Board12Data.table 12 box16400 := PieceCert.flat_good hsPart vsPart cert16400 box16400 ok16400

noncomputable def box16401 : Box := ⟨28880896,28884992,3121152,3129344,155648,167936⟩
noncomputable def cert16401 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16401 : PieceCert.flat 12 hs vs cert16401 box16401 = true := by decide +kernel
theorem good16401 : RootGood Board12Data.table 12 box16401 := PieceCert.flat_good hsPart vsPart cert16401 box16401 ok16401

noncomputable def box16402 : Box := ⟨28876800,28884992,3121152,3129344,155648,167936⟩
theorem cut16402 : split 'X' box16402 = some (box16400, box16401) := by decide +kernel
theorem good16402 : RootGood Board12Data.table 12 box16402 := RootGood.of_split cut16402 good16400 good16401

noncomputable def box16403 : Box := ⟨28876800,28884992,3121152,3129344,167936,180224⟩
noncomputable def cert16403 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16403 : PieceCert.flat 12 hs vs cert16403 box16403 = true := by decide +kernel
theorem good16403 : RootGood Board12Data.table 12 box16403 := PieceCert.flat_good hsPart vsPart cert16403 box16403 ok16403

noncomputable def box16404 : Box := ⟨28876800,28884992,3121152,3129344,155648,180224⟩
theorem cut16404 : split 'T' box16404 = some (box16402, box16403) := by decide +kernel
theorem good16404 : RootGood Board12Data.table 12 box16404 := RootGood.of_split cut16404 good16402 good16403

noncomputable def box16405 : Box := ⟨28876800,28884992,3112960,3129344,155648,180224⟩
theorem cut16405 : split 'Y' box16405 = some (box16399, box16404) := by decide +kernel
theorem good16405 : RootGood Board12Data.table 12 box16405 := RootGood.of_split cut16405 good16399 good16404

noncomputable def box16406 : Box := ⟨28868608,28884992,3112960,3129344,155648,180224⟩
theorem cut16406 : split 'X' box16406 = some (box16394, box16405) := by decide +kernel
theorem good16406 : RootGood Board12Data.table 12 box16406 := RootGood.of_split cut16406 good16394 good16405

noncomputable def box16407 : Box := ⟨28868608,28884992,3112960,3129344,131072,180224⟩
theorem cut16407 : split 'T' box16407 = some (box16379, box16406) := by decide +kernel
theorem good16407 : RootGood Board12Data.table 12 box16407 := RootGood.of_split cut16407 good16379 good16406

noncomputable def box16408 : Box := ⟨28868608,28872704,3129344,3133440,131072,137216⟩
noncomputable def cert16408 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTXLLLTXLLLLXLLL"⟩
theorem ok16408 : PieceCert.flat 12 hs vs cert16408 box16408 = true := by decide +kernel
theorem good16408 : RootGood Board12Data.table 12 box16408 := PieceCert.flat_good hsPart vsPart cert16408 box16408 ok16408

noncomputable def box16409 : Box := ⟨28868608,28872704,3129344,3133440,137216,143360⟩
noncomputable def cert16409 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16409 : PieceCert.flat 12 hs vs cert16409 box16409 = true := by decide +kernel
theorem good16409 : RootGood Board12Data.table 12 box16409 := PieceCert.flat_good hsPart vsPart cert16409 box16409 ok16409

noncomputable def box16410 : Box := ⟨28868608,28872704,3129344,3133440,131072,143360⟩
theorem cut16410 : split 'T' box16410 = some (box16408, box16409) := by decide +kernel
theorem good16410 : RootGood Board12Data.table 12 box16410 := RootGood.of_split cut16410 good16408 good16409

noncomputable def box16411 : Box := ⟨28868608,28872704,3133440,3137536,131072,137216⟩
noncomputable def cert16411 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok16411 : PieceCert.flat 12 hs vs cert16411 box16411 = true := by decide +kernel
theorem good16411 : RootGood Board12Data.table 12 box16411 := PieceCert.flat_good hsPart vsPart cert16411 box16411 ok16411

noncomputable def box16412 : Box := ⟨28868608,28872704,3133440,3137536,137216,143360⟩
noncomputable def cert16412 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16412 : PieceCert.flat 12 hs vs cert16412 box16412 = true := by decide +kernel
theorem good16412 : RootGood Board12Data.table 12 box16412 := PieceCert.flat_good hsPart vsPart cert16412 box16412 ok16412

noncomputable def box16413 : Box := ⟨28868608,28872704,3133440,3137536,131072,143360⟩
theorem cut16413 : split 'T' box16413 = some (box16411, box16412) := by decide +kernel
theorem good16413 : RootGood Board12Data.table 12 box16413 := RootGood.of_split cut16413 good16411 good16412

noncomputable def box16414 : Box := ⟨28868608,28872704,3129344,3137536,131072,143360⟩
theorem cut16414 : split 'Y' box16414 = some (box16410, box16413) := by decide +kernel
theorem good16414 : RootGood Board12Data.table 12 box16414 := RootGood.of_split cut16414 good16410 good16413

noncomputable def box16415 : Box := ⟨28872704,28876800,3129344,3137536,131072,143360⟩
noncomputable def cert16415 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16415 : PieceCert.flat 12 hs vs cert16415 box16415 = true := by decide +kernel
theorem good16415 : RootGood Board12Data.table 12 box16415 := PieceCert.flat_good hsPart vsPart cert16415 box16415 ok16415

noncomputable def box16416 : Box := ⟨28868608,28876800,3129344,3137536,131072,143360⟩
theorem cut16416 : split 'X' box16416 = some (box16414, box16415) := by decide +kernel
theorem good16416 : RootGood Board12Data.table 12 box16416 := RootGood.of_split cut16416 good16414 good16415

noncomputable def box16417 : Box := ⟨28868608,28872704,3129344,3133440,143360,155648⟩
noncomputable def cert16417 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16417 : PieceCert.flat 12 hs vs cert16417 box16417 = true := by decide +kernel
theorem good16417 : RootGood Board12Data.table 12 box16417 := PieceCert.flat_good hsPart vsPart cert16417 box16417 ok16417

noncomputable def box16418 : Box := ⟨28868608,28872704,3133440,3137536,143360,155648⟩
noncomputable def cert16418 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok16418 : PieceCert.flat 12 hs vs cert16418 box16418 = true := by decide +kernel
theorem good16418 : RootGood Board12Data.table 12 box16418 := PieceCert.flat_good hsPart vsPart cert16418 box16418 ok16418

noncomputable def box16419 : Box := ⟨28868608,28872704,3129344,3137536,143360,155648⟩
theorem cut16419 : split 'Y' box16419 = some (box16417, box16418) := by decide +kernel
theorem good16419 : RootGood Board12Data.table 12 box16419 := RootGood.of_split cut16419 good16417 good16418

noncomputable def box16420 : Box := ⟨28872704,28876800,3129344,3137536,143360,155648⟩
noncomputable def cert16420 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16420 : PieceCert.flat 12 hs vs cert16420 box16420 = true := by decide +kernel
theorem good16420 : RootGood Board12Data.table 12 box16420 := PieceCert.flat_good hsPart vsPart cert16420 box16420 ok16420

noncomputable def box16421 : Box := ⟨28868608,28876800,3129344,3137536,143360,155648⟩
theorem cut16421 : split 'X' box16421 = some (box16419, box16420) := by decide +kernel
theorem good16421 : RootGood Board12Data.table 12 box16421 := RootGood.of_split cut16421 good16419 good16420

noncomputable def box16422 : Box := ⟨28868608,28876800,3129344,3137536,131072,155648⟩
theorem cut16422 : split 'T' box16422 = some (box16416, box16421) := by decide +kernel
theorem good16422 : RootGood Board12Data.table 12 box16422 := RootGood.of_split cut16422 good16416 good16421

noncomputable def box16423 : Box := ⟨28868608,28872704,3137536,3141632,131072,137216⟩
noncomputable def cert16423 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok16423 : PieceCert.flat 12 hs vs cert16423 box16423 = true := by decide +kernel
theorem good16423 : RootGood Board12Data.table 12 box16423 := PieceCert.flat_good hsPart vsPart cert16423 box16423 ok16423

noncomputable def box16424 : Box := ⟨28868608,28872704,3137536,3141632,137216,143360⟩
noncomputable def cert16424 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16424 : PieceCert.flat 12 hs vs cert16424 box16424 = true := by decide +kernel
theorem good16424 : RootGood Board12Data.table 12 box16424 := PieceCert.flat_good hsPart vsPart cert16424 box16424 ok16424

noncomputable def box16425 : Box := ⟨28868608,28872704,3137536,3141632,131072,143360⟩
theorem cut16425 : split 'T' box16425 = some (box16423, box16424) := by decide +kernel
theorem good16425 : RootGood Board12Data.table 12 box16425 := RootGood.of_split cut16425 good16423 good16424

noncomputable def box16426 : Box := ⟨28868608,28872704,3141632,3145728,131072,137216⟩
noncomputable def cert16426 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16426 : PieceCert.flat 12 hs vs cert16426 box16426 = true := by decide +kernel
theorem good16426 : RootGood Board12Data.table 12 box16426 := PieceCert.flat_good hsPart vsPart cert16426 box16426 ok16426

noncomputable def box16427 : Box := ⟨28868608,28872704,3141632,3145728,137216,143360⟩
noncomputable def cert16427 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok16427 : PieceCert.flat 12 hs vs cert16427 box16427 = true := by decide +kernel
theorem good16427 : RootGood Board12Data.table 12 box16427 := PieceCert.flat_good hsPart vsPart cert16427 box16427 ok16427

noncomputable def box16428 : Box := ⟨28868608,28872704,3141632,3145728,131072,143360⟩
theorem cut16428 : split 'T' box16428 = some (box16426, box16427) := by decide +kernel
theorem good16428 : RootGood Board12Data.table 12 box16428 := RootGood.of_split cut16428 good16426 good16427

noncomputable def box16429 : Box := ⟨28868608,28872704,3137536,3145728,131072,143360⟩
theorem cut16429 : split 'Y' box16429 = some (box16425, box16428) := by decide +kernel
theorem good16429 : RootGood Board12Data.table 12 box16429 := RootGood.of_split cut16429 good16425 good16428

noncomputable def box16430 : Box := ⟨28872704,28876800,3137536,3145728,131072,143360⟩
noncomputable def cert16430 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16430 : PieceCert.flat 12 hs vs cert16430 box16430 = true := by decide +kernel
theorem good16430 : RootGood Board12Data.table 12 box16430 := PieceCert.flat_good hsPart vsPart cert16430 box16430 ok16430

noncomputable def box16431 : Box := ⟨28868608,28876800,3137536,3145728,131072,143360⟩
theorem cut16431 : split 'X' box16431 = some (box16429, box16430) := by decide +kernel
theorem good16431 : RootGood Board12Data.table 12 box16431 := RootGood.of_split cut16431 good16429 good16430

noncomputable def box16432 : Box := ⟨28868608,28872704,3137536,3141632,143360,155648⟩
noncomputable def cert16432 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTXLLLXLYTLLTLL"⟩
theorem ok16432 : PieceCert.flat 12 hs vs cert16432 box16432 = true := by decide +kernel
theorem good16432 : RootGood Board12Data.table 12 box16432 := PieceCert.flat_good hsPart vsPart cert16432 box16432 ok16432

noncomputable def box16433 : Box := ⟨28868608,28872704,3141632,3145728,143360,155648⟩
noncomputable def cert16433 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok16433 : PieceCert.flat 12 hs vs cert16433 box16433 = true := by decide +kernel
theorem good16433 : RootGood Board12Data.table 12 box16433 := PieceCert.flat_good hsPart vsPart cert16433 box16433 ok16433

noncomputable def box16434 : Box := ⟨28868608,28872704,3137536,3145728,143360,155648⟩
theorem cut16434 : split 'Y' box16434 = some (box16432, box16433) := by decide +kernel
theorem good16434 : RootGood Board12Data.table 12 box16434 := RootGood.of_split cut16434 good16432 good16433

noncomputable def box16435 : Box := ⟨28872704,28876800,3137536,3145728,143360,155648⟩
noncomputable def cert16435 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok16435 : PieceCert.flat 12 hs vs cert16435 box16435 = true := by decide +kernel
theorem good16435 : RootGood Board12Data.table 12 box16435 := PieceCert.flat_good hsPart vsPart cert16435 box16435 ok16435

noncomputable def box16436 : Box := ⟨28868608,28876800,3137536,3145728,143360,155648⟩
theorem cut16436 : split 'X' box16436 = some (box16434, box16435) := by decide +kernel
theorem good16436 : RootGood Board12Data.table 12 box16436 := RootGood.of_split cut16436 good16434 good16435

noncomputable def box16437 : Box := ⟨28868608,28876800,3137536,3145728,131072,155648⟩
theorem cut16437 : split 'T' box16437 = some (box16431, box16436) := by decide +kernel
theorem good16437 : RootGood Board12Data.table 12 box16437 := RootGood.of_split cut16437 good16431 good16436

noncomputable def box16438 : Box := ⟨28868608,28876800,3129344,3145728,131072,155648⟩
theorem cut16438 : split 'Y' box16438 = some (box16422, box16437) := by decide +kernel
theorem good16438 : RootGood Board12Data.table 12 box16438 := RootGood.of_split cut16438 good16422 good16437

noncomputable def box16439 : Box := ⟨28876800,28884992,3129344,3145728,131072,155648⟩
noncomputable def cert16439 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16439 : PieceCert.flat 12 hs vs cert16439 box16439 = true := by decide +kernel
theorem good16439 : RootGood Board12Data.table 12 box16439 := PieceCert.flat_good hsPart vsPart cert16439 box16439 ok16439

noncomputable def box16440 : Box := ⟨28868608,28884992,3129344,3145728,131072,155648⟩
theorem cut16440 : split 'X' box16440 = some (box16438, box16439) := by decide +kernel
theorem good16440 : RootGood Board12Data.table 12 box16440 := RootGood.of_split cut16440 good16438 good16439

noncomputable def box16441 : Box := ⟨28868608,28872704,3129344,3137536,155648,167936⟩
noncomputable def cert16441 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16441 : PieceCert.flat 12 hs vs cert16441 box16441 = true := by decide +kernel
theorem good16441 : RootGood Board12Data.table 12 box16441 := PieceCert.flat_good hsPart vsPart cert16441 box16441 ok16441

noncomputable def box16442 : Box := ⟨28872704,28876800,3129344,3137536,155648,167936⟩
noncomputable def cert16442 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok16442 : PieceCert.flat 12 hs vs cert16442 box16442 = true := by decide +kernel
theorem good16442 : RootGood Board12Data.table 12 box16442 := PieceCert.flat_good hsPart vsPart cert16442 box16442 ok16442

noncomputable def box16443 : Box := ⟨28868608,28876800,3129344,3137536,155648,167936⟩
theorem cut16443 : split 'X' box16443 = some (box16441, box16442) := by decide +kernel
theorem good16443 : RootGood Board12Data.table 12 box16443 := RootGood.of_split cut16443 good16441 good16442

noncomputable def box16444 : Box := ⟨28868608,28876800,3129344,3137536,167936,180224⟩
noncomputable def cert16444 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16444 : PieceCert.flat 12 hs vs cert16444 box16444 = true := by decide +kernel
theorem good16444 : RootGood Board12Data.table 12 box16444 := PieceCert.flat_good hsPart vsPart cert16444 box16444 ok16444

noncomputable def box16445 : Box := ⟨28868608,28876800,3129344,3137536,155648,180224⟩
theorem cut16445 : split 'T' box16445 = some (box16443, box16444) := by decide +kernel
theorem good16445 : RootGood Board12Data.table 12 box16445 := RootGood.of_split cut16445 good16443 good16444

noncomputable def box16446 : Box := ⟨28868608,28872704,3137536,3145728,155648,167936⟩
noncomputable def cert16446 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16446 : PieceCert.flat 12 hs vs cert16446 box16446 = true := by decide +kernel
theorem good16446 : RootGood Board12Data.table 12 box16446 := PieceCert.flat_good hsPart vsPart cert16446 box16446 ok16446

noncomputable def box16447 : Box := ⟨28872704,28876800,3137536,3145728,155648,167936⟩
noncomputable def cert16447 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok16447 : PieceCert.flat 12 hs vs cert16447 box16447 = true := by decide +kernel
theorem good16447 : RootGood Board12Data.table 12 box16447 := PieceCert.flat_good hsPart vsPart cert16447 box16447 ok16447

noncomputable def box16448 : Box := ⟨28868608,28876800,3137536,3145728,155648,167936⟩
theorem cut16448 : split 'X' box16448 = some (box16446, box16447) := by decide +kernel
theorem good16448 : RootGood Board12Data.table 12 box16448 := RootGood.of_split cut16448 good16446 good16447

noncomputable def box16449 : Box := ⟨28868608,28876800,3137536,3145728,167936,180224⟩
noncomputable def cert16449 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLYTLLTLL"⟩
theorem ok16449 : PieceCert.flat 12 hs vs cert16449 box16449 = true := by decide +kernel
theorem good16449 : RootGood Board12Data.table 12 box16449 := PieceCert.flat_good hsPart vsPart cert16449 box16449 ok16449

noncomputable def box16450 : Box := ⟨28868608,28876800,3137536,3145728,155648,180224⟩
theorem cut16450 : split 'T' box16450 = some (box16448, box16449) := by decide +kernel
theorem good16450 : RootGood Board12Data.table 12 box16450 := RootGood.of_split cut16450 good16448 good16449

noncomputable def box16451 : Box := ⟨28868608,28876800,3129344,3145728,155648,180224⟩
theorem cut16451 : split 'Y' box16451 = some (box16445, box16450) := by decide +kernel
theorem good16451 : RootGood Board12Data.table 12 box16451 := RootGood.of_split cut16451 good16445 good16450

noncomputable def box16452 : Box := ⟨28876800,28880896,3129344,3137536,155648,167936⟩
noncomputable def cert16452 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16452 : PieceCert.flat 12 hs vs cert16452 box16452 = true := by decide +kernel
theorem good16452 : RootGood Board12Data.table 12 box16452 := PieceCert.flat_good hsPart vsPart cert16452 box16452 ok16452

noncomputable def box16453 : Box := ⟨28880896,28884992,3129344,3137536,155648,167936⟩
noncomputable def cert16453 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16453 : PieceCert.flat 12 hs vs cert16453 box16453 = true := by decide +kernel
theorem good16453 : RootGood Board12Data.table 12 box16453 := PieceCert.flat_good hsPart vsPart cert16453 box16453 ok16453

noncomputable def box16454 : Box := ⟨28876800,28884992,3129344,3137536,155648,167936⟩
theorem cut16454 : split 'X' box16454 = some (box16452, box16453) := by decide +kernel
theorem good16454 : RootGood Board12Data.table 12 box16454 := RootGood.of_split cut16454 good16452 good16453

noncomputable def box16455 : Box := ⟨28876800,28880896,3129344,3133440,167936,180224⟩
noncomputable def cert16455 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16455 : PieceCert.flat 12 hs vs cert16455 box16455 = true := by decide +kernel
theorem good16455 : RootGood Board12Data.table 12 box16455 := PieceCert.flat_good hsPart vsPart cert16455 box16455 ok16455

noncomputable def box16456 : Box := ⟨28876800,28880896,3133440,3137536,167936,180224⟩
noncomputable def cert16456 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16456 : PieceCert.flat 12 hs vs cert16456 box16456 = true := by decide +kernel
theorem good16456 : RootGood Board12Data.table 12 box16456 := PieceCert.flat_good hsPart vsPart cert16456 box16456 ok16456

noncomputable def box16457 : Box := ⟨28876800,28880896,3129344,3137536,167936,180224⟩
theorem cut16457 : split 'Y' box16457 = some (box16455, box16456) := by decide +kernel
theorem good16457 : RootGood Board12Data.table 12 box16457 := RootGood.of_split cut16457 good16455 good16456

noncomputable def box16458 : Box := ⟨28880896,28884992,3129344,3137536,167936,180224⟩
noncomputable def cert16458 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16458 : PieceCert.flat 12 hs vs cert16458 box16458 = true := by decide +kernel
theorem good16458 : RootGood Board12Data.table 12 box16458 := PieceCert.flat_good hsPart vsPart cert16458 box16458 ok16458

noncomputable def box16459 : Box := ⟨28876800,28884992,3129344,3137536,167936,180224⟩
theorem cut16459 : split 'X' box16459 = some (box16457, box16458) := by decide +kernel
theorem good16459 : RootGood Board12Data.table 12 box16459 := RootGood.of_split cut16459 good16457 good16458

noncomputable def box16460 : Box := ⟨28876800,28884992,3129344,3137536,155648,180224⟩
theorem cut16460 : split 'T' box16460 = some (box16454, box16459) := by decide +kernel
theorem good16460 : RootGood Board12Data.table 12 box16460 := RootGood.of_split cut16460 good16454 good16459

noncomputable def box16461 : Box := ⟨28876800,28884992,3137536,3145728,155648,167936⟩
noncomputable def cert16461 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLLLLL"⟩
theorem ok16461 : PieceCert.flat 12 hs vs cert16461 box16461 = true := by decide +kernel
theorem good16461 : RootGood Board12Data.table 12 box16461 := PieceCert.flat_good hsPart vsPart cert16461 box16461 ok16461

noncomputable def box16462 : Box := ⟨28876800,28880896,3137536,3141632,167936,180224⟩
noncomputable def cert16462 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16462 : PieceCert.flat 12 hs vs cert16462 box16462 = true := by decide +kernel
theorem good16462 : RootGood Board12Data.table 12 box16462 := PieceCert.flat_good hsPart vsPart cert16462 box16462 ok16462

noncomputable def box16463 : Box := ⟨28876800,28880896,3141632,3145728,167936,180224⟩
noncomputable def cert16463 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16463 : PieceCert.flat 12 hs vs cert16463 box16463 = true := by decide +kernel
theorem good16463 : RootGood Board12Data.table 12 box16463 := PieceCert.flat_good hsPart vsPart cert16463 box16463 ok16463

noncomputable def box16464 : Box := ⟨28876800,28880896,3137536,3145728,167936,180224⟩
theorem cut16464 : split 'Y' box16464 = some (box16462, box16463) := by decide +kernel
theorem good16464 : RootGood Board12Data.table 12 box16464 := RootGood.of_split cut16464 good16462 good16463

noncomputable def box16465 : Box := ⟨28880896,28884992,3137536,3145728,167936,180224⟩
noncomputable def cert16465 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16465 : PieceCert.flat 12 hs vs cert16465 box16465 = true := by decide +kernel
theorem good16465 : RootGood Board12Data.table 12 box16465 := PieceCert.flat_good hsPart vsPart cert16465 box16465 ok16465

noncomputable def box16466 : Box := ⟨28876800,28884992,3137536,3145728,167936,180224⟩
theorem cut16466 : split 'X' box16466 = some (box16464, box16465) := by decide +kernel
theorem good16466 : RootGood Board12Data.table 12 box16466 := RootGood.of_split cut16466 good16464 good16465

noncomputable def box16467 : Box := ⟨28876800,28884992,3137536,3145728,155648,180224⟩
theorem cut16467 : split 'T' box16467 = some (box16461, box16466) := by decide +kernel
theorem good16467 : RootGood Board12Data.table 12 box16467 := RootGood.of_split cut16467 good16461 good16466

noncomputable def box16468 : Box := ⟨28876800,28884992,3129344,3145728,155648,180224⟩
theorem cut16468 : split 'Y' box16468 = some (box16460, box16467) := by decide +kernel
theorem good16468 : RootGood Board12Data.table 12 box16468 := RootGood.of_split cut16468 good16460 good16467

noncomputable def box16469 : Box := ⟨28868608,28884992,3129344,3145728,155648,180224⟩
theorem cut16469 : split 'X' box16469 = some (box16451, box16468) := by decide +kernel
theorem good16469 : RootGood Board12Data.table 12 box16469 := RootGood.of_split cut16469 good16451 good16468

noncomputable def box16470 : Box := ⟨28868608,28884992,3129344,3145728,131072,180224⟩
theorem cut16470 : split 'T' box16470 = some (box16440, box16469) := by decide +kernel
theorem good16470 : RootGood Board12Data.table 12 box16470 := RootGood.of_split cut16470 good16440 good16469

noncomputable def box16471 : Box := ⟨28868608,28884992,3112960,3145728,131072,180224⟩
theorem cut16471 : split 'Y' box16471 = some (box16407, box16470) := by decide +kernel
theorem good16471 : RootGood Board12Data.table 12 box16471 := RootGood.of_split cut16471 good16407 good16470

noncomputable def box16472 : Box := ⟨28884992,28901376,3112960,3145728,131072,180224⟩
noncomputable def cert16472 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16472 : PieceCert.flat 12 hs vs cert16472 box16472 = true := by decide +kernel
theorem good16472 : RootGood Board12Data.table 12 box16472 := PieceCert.flat_good hsPart vsPart cert16472 box16472 ok16472

noncomputable def box16473 : Box := ⟨28868608,28901376,3112960,3145728,131072,180224⟩
theorem cut16473 : split 'X' box16473 = some (box16471, box16472) := by decide +kernel
theorem good16473 : RootGood Board12Data.table 12 box16473 := RootGood.of_split cut16473 good16471 good16472

noncomputable def box16474 : Box := ⟨28868608,28872704,3112960,3121152,180224,192512⟩
noncomputable def cert16474 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16474 : PieceCert.flat 12 hs vs cert16474 box16474 = true := by decide +kernel
theorem good16474 : RootGood Board12Data.table 12 box16474 := PieceCert.flat_good hsPart vsPart cert16474 box16474 ok16474

noncomputable def box16475 : Box := ⟨28872704,28876800,3112960,3121152,180224,192512⟩
noncomputable def cert16475 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16475 : PieceCert.flat 12 hs vs cert16475 box16475 = true := by decide +kernel
theorem good16475 : RootGood Board12Data.table 12 box16475 := PieceCert.flat_good hsPart vsPart cert16475 box16475 ok16475

noncomputable def box16476 : Box := ⟨28868608,28876800,3112960,3121152,180224,192512⟩
theorem cut16476 : split 'X' box16476 = some (box16474, box16475) := by decide +kernel
theorem good16476 : RootGood Board12Data.table 12 box16476 := RootGood.of_split cut16476 good16474 good16475

noncomputable def box16477 : Box := ⟨28868608,28876800,3112960,3121152,192512,204800⟩
noncomputable def cert16477 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16477 : PieceCert.flat 12 hs vs cert16477 box16477 = true := by decide +kernel
theorem good16477 : RootGood Board12Data.table 12 box16477 := PieceCert.flat_good hsPart vsPart cert16477 box16477 ok16477

noncomputable def box16478 : Box := ⟨28868608,28876800,3112960,3121152,180224,204800⟩
theorem cut16478 : split 'T' box16478 = some (box16476, box16477) := by decide +kernel
theorem good16478 : RootGood Board12Data.table 12 box16478 := RootGood.of_split cut16478 good16476 good16477

noncomputable def box16479 : Box := ⟨28868608,28872704,3121152,3129344,180224,192512⟩
noncomputable def cert16479 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16479 : PieceCert.flat 12 hs vs cert16479 box16479 = true := by decide +kernel
theorem good16479 : RootGood Board12Data.table 12 box16479 := PieceCert.flat_good hsPart vsPart cert16479 box16479 ok16479

noncomputable def box16480 : Box := ⟨28872704,28876800,3121152,3129344,180224,192512⟩
noncomputable def cert16480 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16480 : PieceCert.flat 12 hs vs cert16480 box16480 = true := by decide +kernel
theorem good16480 : RootGood Board12Data.table 12 box16480 := PieceCert.flat_good hsPart vsPart cert16480 box16480 ok16480

noncomputable def box16481 : Box := ⟨28868608,28876800,3121152,3129344,180224,192512⟩
theorem cut16481 : split 'X' box16481 = some (box16479, box16480) := by decide +kernel
theorem good16481 : RootGood Board12Data.table 12 box16481 := RootGood.of_split cut16481 good16479 good16480

noncomputable def box16482 : Box := ⟨28868608,28876800,3121152,3129344,192512,204800⟩
noncomputable def cert16482 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16482 : PieceCert.flat 12 hs vs cert16482 box16482 = true := by decide +kernel
theorem good16482 : RootGood Board12Data.table 12 box16482 := PieceCert.flat_good hsPart vsPart cert16482 box16482 ok16482

noncomputable def box16483 : Box := ⟨28868608,28876800,3121152,3129344,180224,204800⟩
theorem cut16483 : split 'T' box16483 = some (box16481, box16482) := by decide +kernel
theorem good16483 : RootGood Board12Data.table 12 box16483 := RootGood.of_split cut16483 good16481 good16482

noncomputable def box16484 : Box := ⟨28868608,28876800,3112960,3129344,180224,204800⟩
theorem cut16484 : split 'Y' box16484 = some (box16478, box16483) := by decide +kernel
theorem good16484 : RootGood Board12Data.table 12 box16484 := RootGood.of_split cut16484 good16478 good16483

noncomputable def box16485 : Box := ⟨28876800,28880896,3112960,3121152,180224,192512⟩
noncomputable def cert16485 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16485 : PieceCert.flat 12 hs vs cert16485 box16485 = true := by decide +kernel
theorem good16485 : RootGood Board12Data.table 12 box16485 := PieceCert.flat_good hsPart vsPart cert16485 box16485 ok16485

noncomputable def box16486 : Box := ⟨28880896,28884992,3112960,3117056,180224,192512⟩
noncomputable def cert16486 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16486 : PieceCert.flat 12 hs vs cert16486 box16486 = true := by decide +kernel
theorem good16486 : RootGood Board12Data.table 12 box16486 := PieceCert.flat_good hsPart vsPart cert16486 box16486 ok16486

noncomputable def box16487 : Box := ⟨28880896,28884992,3117056,3121152,180224,192512⟩
noncomputable def cert16487 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16487 : PieceCert.flat 12 hs vs cert16487 box16487 = true := by decide +kernel
theorem good16487 : RootGood Board12Data.table 12 box16487 := PieceCert.flat_good hsPart vsPart cert16487 box16487 ok16487

noncomputable def box16488 : Box := ⟨28880896,28884992,3112960,3121152,180224,192512⟩
theorem cut16488 : split 'Y' box16488 = some (box16486, box16487) := by decide +kernel
theorem good16488 : RootGood Board12Data.table 12 box16488 := RootGood.of_split cut16488 good16486 good16487

noncomputable def box16489 : Box := ⟨28876800,28884992,3112960,3121152,180224,192512⟩
theorem cut16489 : split 'X' box16489 = some (box16485, box16488) := by decide +kernel
theorem good16489 : RootGood Board12Data.table 12 box16489 := RootGood.of_split cut16489 good16485 good16488

noncomputable def box16490 : Box := ⟨28876800,28884992,3112960,3121152,192512,204800⟩
noncomputable def cert16490 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16490 : PieceCert.flat 12 hs vs cert16490 box16490 = true := by decide +kernel
theorem good16490 : RootGood Board12Data.table 12 box16490 := PieceCert.flat_good hsPart vsPart cert16490 box16490 ok16490

noncomputable def box16491 : Box := ⟨28876800,28884992,3112960,3121152,180224,204800⟩
theorem cut16491 : split 'T' box16491 = some (box16489, box16490) := by decide +kernel
theorem good16491 : RootGood Board12Data.table 12 box16491 := RootGood.of_split cut16491 good16489 good16490

noncomputable def box16492 : Box := ⟨28876800,28880896,3121152,3129344,180224,192512⟩
noncomputable def cert16492 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16492 : PieceCert.flat 12 hs vs cert16492 box16492 = true := by decide +kernel
theorem good16492 : RootGood Board12Data.table 12 box16492 := PieceCert.flat_good hsPart vsPart cert16492 box16492 ok16492

noncomputable def box16493 : Box := ⟨28880896,28884992,3121152,3125248,180224,192512⟩
noncomputable def cert16493 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok16493 : PieceCert.flat 12 hs vs cert16493 box16493 = true := by decide +kernel
theorem good16493 : RootGood Board12Data.table 12 box16493 := PieceCert.flat_good hsPart vsPart cert16493 box16493 ok16493

noncomputable def box16494 : Box := ⟨28880896,28884992,3125248,3129344,180224,192512⟩
noncomputable def cert16494 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLL"⟩
theorem ok16494 : PieceCert.flat 12 hs vs cert16494 box16494 = true := by decide +kernel
theorem good16494 : RootGood Board12Data.table 12 box16494 := PieceCert.flat_good hsPart vsPart cert16494 box16494 ok16494

noncomputable def box16495 : Box := ⟨28880896,28884992,3121152,3129344,180224,192512⟩
theorem cut16495 : split 'Y' box16495 = some (box16493, box16494) := by decide +kernel
theorem good16495 : RootGood Board12Data.table 12 box16495 := RootGood.of_split cut16495 good16493 good16494

noncomputable def box16496 : Box := ⟨28876800,28884992,3121152,3129344,180224,192512⟩
theorem cut16496 : split 'X' box16496 = some (box16492, box16495) := by decide +kernel
theorem good16496 : RootGood Board12Data.table 12 box16496 := RootGood.of_split cut16496 good16492 good16495

noncomputable def box16497 : Box := ⟨28876800,28884992,3121152,3129344,192512,204800⟩
noncomputable def cert16497 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16497 : PieceCert.flat 12 hs vs cert16497 box16497 = true := by decide +kernel
theorem good16497 : RootGood Board12Data.table 12 box16497 := PieceCert.flat_good hsPart vsPart cert16497 box16497 ok16497

noncomputable def box16498 : Box := ⟨28876800,28884992,3121152,3129344,180224,204800⟩
theorem cut16498 : split 'T' box16498 = some (box16496, box16497) := by decide +kernel
theorem good16498 : RootGood Board12Data.table 12 box16498 := RootGood.of_split cut16498 good16496 good16497

noncomputable def box16499 : Box := ⟨28876800,28884992,3112960,3129344,180224,204800⟩
theorem cut16499 : split 'Y' box16499 = some (box16491, box16498) := by decide +kernel
theorem good16499 : RootGood Board12Data.table 12 box16499 := RootGood.of_split cut16499 good16491 good16498

noncomputable def box16500 : Box := ⟨28868608,28884992,3112960,3129344,180224,204800⟩
theorem cut16500 : split 'X' box16500 = some (box16484, box16499) := by decide +kernel
theorem good16500 : RootGood Board12Data.table 12 box16500 := RootGood.of_split cut16500 good16484 good16499

noncomputable def box16501 : Box := ⟨28868608,28876800,3112960,3129344,204800,229376⟩
noncomputable def cert16501 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16501 : PieceCert.flat 12 hs vs cert16501 box16501 = true := by decide +kernel
theorem good16501 : RootGood Board12Data.table 12 box16501 := PieceCert.flat_good hsPart vsPart cert16501 box16501 ok16501

noncomputable def box16502 : Box := ⟨28876800,28884992,3112960,3121152,204800,217088⟩
noncomputable def cert16502 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16502 : PieceCert.flat 12 hs vs cert16502 box16502 = true := by decide +kernel
theorem good16502 : RootGood Board12Data.table 12 box16502 := PieceCert.flat_good hsPart vsPart cert16502 box16502 ok16502

noncomputable def box16503 : Box := ⟨28876800,28884992,3112960,3121152,217088,229376⟩
noncomputable def cert16503 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok16503 : PieceCert.flat 12 hs vs cert16503 box16503 = true := by decide +kernel
theorem good16503 : RootGood Board12Data.table 12 box16503 := PieceCert.flat_good hsPart vsPart cert16503 box16503 ok16503

noncomputable def box16504 : Box := ⟨28876800,28884992,3112960,3121152,204800,229376⟩
theorem cut16504 : split 'T' box16504 = some (box16502, box16503) := by decide +kernel
theorem good16504 : RootGood Board12Data.table 12 box16504 := RootGood.of_split cut16504 good16502 good16503

noncomputable def box16505 : Box := ⟨28876800,28884992,3121152,3129344,204800,217088⟩
noncomputable def cert16505 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16505 : PieceCert.flat 12 hs vs cert16505 box16505 = true := by decide +kernel
theorem good16505 : RootGood Board12Data.table 12 box16505 := PieceCert.flat_good hsPart vsPart cert16505 box16505 ok16505

noncomputable def box16506 : Box := ⟨28876800,28884992,3121152,3129344,217088,229376⟩
noncomputable def cert16506 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLYTLLTLL"⟩
theorem ok16506 : PieceCert.flat 12 hs vs cert16506 box16506 = true := by decide +kernel
theorem good16506 : RootGood Board12Data.table 12 box16506 := PieceCert.flat_good hsPart vsPart cert16506 box16506 ok16506

noncomputable def box16507 : Box := ⟨28876800,28884992,3121152,3129344,204800,229376⟩
theorem cut16507 : split 'T' box16507 = some (box16505, box16506) := by decide +kernel
theorem good16507 : RootGood Board12Data.table 12 box16507 := RootGood.of_split cut16507 good16505 good16506

noncomputable def box16508 : Box := ⟨28876800,28884992,3112960,3129344,204800,229376⟩
theorem cut16508 : split 'Y' box16508 = some (box16504, box16507) := by decide +kernel
theorem good16508 : RootGood Board12Data.table 12 box16508 := RootGood.of_split cut16508 good16504 good16507

noncomputable def box16509 : Box := ⟨28868608,28884992,3112960,3129344,204800,229376⟩
theorem cut16509 : split 'X' box16509 = some (box16501, box16508) := by decide +kernel
theorem good16509 : RootGood Board12Data.table 12 box16509 := RootGood.of_split cut16509 good16501 good16508

noncomputable def box16510 : Box := ⟨28868608,28884992,3112960,3129344,180224,229376⟩
theorem cut16510 : split 'T' box16510 = some (box16500, box16509) := by decide +kernel
theorem good16510 : RootGood Board12Data.table 12 box16510 := RootGood.of_split cut16510 good16500 good16509

noncomputable def box16511 : Box := ⟨28868608,28872704,3129344,3137536,180224,192512⟩
noncomputable def cert16511 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16511 : PieceCert.flat 12 hs vs cert16511 box16511 = true := by decide +kernel
theorem good16511 : RootGood Board12Data.table 12 box16511 := PieceCert.flat_good hsPart vsPart cert16511 box16511 ok16511

noncomputable def box16512 : Box := ⟨28872704,28876800,3129344,3137536,180224,192512⟩
noncomputable def cert16512 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16512 : PieceCert.flat 12 hs vs cert16512 box16512 = true := by decide +kernel
theorem good16512 : RootGood Board12Data.table 12 box16512 := PieceCert.flat_good hsPart vsPart cert16512 box16512 ok16512

noncomputable def box16513 : Box := ⟨28868608,28876800,3129344,3137536,180224,192512⟩
theorem cut16513 : split 'X' box16513 = some (box16511, box16512) := by decide +kernel
theorem good16513 : RootGood Board12Data.table 12 box16513 := RootGood.of_split cut16513 good16511 good16512

noncomputable def box16514 : Box := ⟨28868608,28876800,3129344,3137536,192512,204800⟩
noncomputable def cert16514 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok16514 : PieceCert.flat 12 hs vs cert16514 box16514 = true := by decide +kernel
theorem good16514 : RootGood Board12Data.table 12 box16514 := PieceCert.flat_good hsPart vsPart cert16514 box16514 ok16514

noncomputable def box16515 : Box := ⟨28868608,28876800,3129344,3137536,180224,204800⟩
theorem cut16515 : split 'T' box16515 = some (box16513, box16514) := by decide +kernel
theorem good16515 : RootGood Board12Data.table 12 box16515 := RootGood.of_split cut16515 good16513 good16514

noncomputable def box16516 : Box := ⟨28868608,28872704,3137536,3145728,180224,192512⟩
noncomputable def cert16516 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16516 : PieceCert.flat 12 hs vs cert16516 box16516 = true := by decide +kernel
theorem good16516 : RootGood Board12Data.table 12 box16516 := PieceCert.flat_good hsPart vsPart cert16516 box16516 ok16516

noncomputable def box16517 : Box := ⟨28872704,28876800,3137536,3145728,180224,192512⟩
noncomputable def cert16517 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16517 : PieceCert.flat 12 hs vs cert16517 box16517 = true := by decide +kernel
theorem good16517 : RootGood Board12Data.table 12 box16517 := PieceCert.flat_good hsPart vsPart cert16517 box16517 ok16517

noncomputable def box16518 : Box := ⟨28868608,28876800,3137536,3145728,180224,192512⟩
theorem cut16518 : split 'X' box16518 = some (box16516, box16517) := by decide +kernel
theorem good16518 : RootGood Board12Data.table 12 box16518 := RootGood.of_split cut16518 good16516 good16517

noncomputable def box16519 : Box := ⟨28868608,28876800,3137536,3145728,192512,204800⟩
noncomputable def cert16519 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16519 : PieceCert.flat 12 hs vs cert16519 box16519 = true := by decide +kernel
theorem good16519 : RootGood Board12Data.table 12 box16519 := PieceCert.flat_good hsPart vsPart cert16519 box16519 ok16519

noncomputable def box16520 : Box := ⟨28868608,28876800,3137536,3145728,180224,204800⟩
theorem cut16520 : split 'T' box16520 = some (box16518, box16519) := by decide +kernel
theorem good16520 : RootGood Board12Data.table 12 box16520 := RootGood.of_split cut16520 good16518 good16519

noncomputable def box16521 : Box := ⟨28868608,28876800,3129344,3145728,180224,204800⟩
theorem cut16521 : split 'Y' box16521 = some (box16515, box16520) := by decide +kernel
theorem good16521 : RootGood Board12Data.table 12 box16521 := RootGood.of_split cut16521 good16515 good16520

noncomputable def box16522 : Box := ⟨28876800,28880896,3129344,3137536,180224,192512⟩
noncomputable def cert16522 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16522 : PieceCert.flat 12 hs vs cert16522 box16522 = true := by decide +kernel
theorem good16522 : RootGood Board12Data.table 12 box16522 := PieceCert.flat_good hsPart vsPart cert16522 box16522 ok16522

noncomputable def box16523 : Box := ⟨28880896,28884992,3129344,3133440,180224,192512⟩
noncomputable def cert16523 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok16523 : PieceCert.flat 12 hs vs cert16523 box16523 = true := by decide +kernel
theorem good16523 : RootGood Board12Data.table 12 box16523 := PieceCert.flat_good hsPart vsPart cert16523 box16523 ok16523

noncomputable def box16524 : Box := ⟨28880896,28884992,3133440,3137536,180224,192512⟩
noncomputable def cert16524 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok16524 : PieceCert.flat 12 hs vs cert16524 box16524 = true := by decide +kernel
theorem good16524 : RootGood Board12Data.table 12 box16524 := PieceCert.flat_good hsPart vsPart cert16524 box16524 ok16524

noncomputable def box16525 : Box := ⟨28880896,28884992,3129344,3137536,180224,192512⟩
theorem cut16525 : split 'Y' box16525 = some (box16523, box16524) := by decide +kernel
theorem good16525 : RootGood Board12Data.table 12 box16525 := RootGood.of_split cut16525 good16523 good16524

noncomputable def box16526 : Box := ⟨28876800,28884992,3129344,3137536,180224,192512⟩
theorem cut16526 : split 'X' box16526 = some (box16522, box16525) := by decide +kernel
theorem good16526 : RootGood Board12Data.table 12 box16526 := RootGood.of_split cut16526 good16522 good16525

noncomputable def box16527 : Box := ⟨28876800,28884992,3129344,3137536,192512,204800⟩
noncomputable def cert16527 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16527 : PieceCert.flat 12 hs vs cert16527 box16527 = true := by decide +kernel
theorem good16527 : RootGood Board12Data.table 12 box16527 := PieceCert.flat_good hsPart vsPart cert16527 box16527 ok16527

noncomputable def box16528 : Box := ⟨28876800,28884992,3129344,3137536,180224,204800⟩
theorem cut16528 : split 'T' box16528 = some (box16526, box16527) := by decide +kernel
theorem good16528 : RootGood Board12Data.table 12 box16528 := RootGood.of_split cut16528 good16526 good16527

noncomputable def box16529 : Box := ⟨28876800,28880896,3137536,3145728,180224,192512⟩
noncomputable def cert16529 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16529 : PieceCert.flat 12 hs vs cert16529 box16529 = true := by decide +kernel
theorem good16529 : RootGood Board12Data.table 12 box16529 := PieceCert.flat_good hsPart vsPart cert16529 box16529 ok16529

noncomputable def box16530 : Box := ⟨28880896,28884992,3137536,3145728,180224,192512⟩
noncomputable def cert16530 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16530 : PieceCert.flat 12 hs vs cert16530 box16530 = true := by decide +kernel
theorem good16530 : RootGood Board12Data.table 12 box16530 := PieceCert.flat_good hsPart vsPart cert16530 box16530 ok16530

noncomputable def box16531 : Box := ⟨28876800,28884992,3137536,3145728,180224,192512⟩
theorem cut16531 : split 'X' box16531 = some (box16529, box16530) := by decide +kernel
theorem good16531 : RootGood Board12Data.table 12 box16531 := RootGood.of_split cut16531 good16529 good16530

noncomputable def box16532 : Box := ⟨28876800,28884992,3137536,3145728,192512,204800⟩
noncomputable def cert16532 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16532 : PieceCert.flat 12 hs vs cert16532 box16532 = true := by decide +kernel
theorem good16532 : RootGood Board12Data.table 12 box16532 := PieceCert.flat_good hsPart vsPart cert16532 box16532 ok16532

noncomputable def box16533 : Box := ⟨28876800,28884992,3137536,3145728,180224,204800⟩
theorem cut16533 : split 'T' box16533 = some (box16531, box16532) := by decide +kernel
theorem good16533 : RootGood Board12Data.table 12 box16533 := RootGood.of_split cut16533 good16531 good16532

noncomputable def box16534 : Box := ⟨28876800,28884992,3129344,3145728,180224,204800⟩
theorem cut16534 : split 'Y' box16534 = some (box16528, box16533) := by decide +kernel
theorem good16534 : RootGood Board12Data.table 12 box16534 := RootGood.of_split cut16534 good16528 good16533

noncomputable def box16535 : Box := ⟨28868608,28884992,3129344,3145728,180224,204800⟩
theorem cut16535 : split 'X' box16535 = some (box16521, box16534) := by decide +kernel
theorem good16535 : RootGood Board12Data.table 12 box16535 := RootGood.of_split cut16535 good16521 good16534

noncomputable def box16536 : Box := ⟨28868608,28876800,3129344,3145728,204800,229376⟩
noncomputable def cert16536 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok16536 : PieceCert.flat 12 hs vs cert16536 box16536 = true := by decide +kernel
theorem good16536 : RootGood Board12Data.table 12 box16536 := PieceCert.flat_good hsPart vsPart cert16536 box16536 ok16536

noncomputable def box16537 : Box := ⟨28876800,28884992,3129344,3137536,204800,217088⟩
noncomputable def cert16537 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 7, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok16537 : PieceCert.flat 12 hs vs cert16537 box16537 = true := by decide +kernel
theorem good16537 : RootGood Board12Data.table 12 box16537 := PieceCert.flat_good hsPart vsPart cert16537 box16537 ok16537

noncomputable def box16538 : Box := ⟨28876800,28884992,3129344,3137536,217088,229376⟩
noncomputable def cert16538 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok16538 : PieceCert.flat 12 hs vs cert16538 box16538 = true := by decide +kernel
theorem good16538 : RootGood Board12Data.table 12 box16538 := PieceCert.flat_good hsPart vsPart cert16538 box16538 ok16538

noncomputable def box16539 : Box := ⟨28876800,28884992,3129344,3137536,204800,229376⟩
theorem cut16539 : split 'T' box16539 = some (box16537, box16538) := by decide +kernel
theorem good16539 : RootGood Board12Data.table 12 box16539 := RootGood.of_split cut16539 good16537 good16538

noncomputable def box16540 : Box := ⟨28876800,28884992,3137536,3145728,204800,229376⟩
noncomputable def cert16540 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok16540 : PieceCert.flat 12 hs vs cert16540 box16540 = true := by decide +kernel
theorem good16540 : RootGood Board12Data.table 12 box16540 := PieceCert.flat_good hsPart vsPart cert16540 box16540 ok16540

noncomputable def box16541 : Box := ⟨28876800,28884992,3129344,3145728,204800,229376⟩
theorem cut16541 : split 'Y' box16541 = some (box16539, box16540) := by decide +kernel
theorem good16541 : RootGood Board12Data.table 12 box16541 := RootGood.of_split cut16541 good16539 good16540

noncomputable def box16542 : Box := ⟨28868608,28884992,3129344,3145728,204800,229376⟩
theorem cut16542 : split 'X' box16542 = some (box16536, box16541) := by decide +kernel
theorem good16542 : RootGood Board12Data.table 12 box16542 := RootGood.of_split cut16542 good16536 good16541

noncomputable def box16543 : Box := ⟨28868608,28884992,3129344,3145728,180224,229376⟩
theorem cut16543 : split 'T' box16543 = some (box16535, box16542) := by decide +kernel
theorem good16543 : RootGood Board12Data.table 12 box16543 := RootGood.of_split cut16543 good16535 good16542

noncomputable def box16544 : Box := ⟨28868608,28884992,3112960,3145728,180224,229376⟩
theorem cut16544 : split 'Y' box16544 = some (box16510, box16543) := by decide +kernel
theorem good16544 : RootGood Board12Data.table 12 box16544 := RootGood.of_split cut16544 good16510 good16543

noncomputable def box16545 : Box := ⟨28884992,28893184,3112960,3129344,180224,204800⟩
noncomputable def cert16545 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok16545 : PieceCert.flat 12 hs vs cert16545 box16545 = true := by decide +kernel
theorem good16545 : RootGood Board12Data.table 12 box16545 := PieceCert.flat_good hsPart vsPart cert16545 box16545 ok16545

noncomputable def box16546 : Box := ⟨28893184,28901376,3112960,3129344,180224,204800⟩
noncomputable def cert16546 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16546 : PieceCert.flat 12 hs vs cert16546 box16546 = true := by decide +kernel
theorem good16546 : RootGood Board12Data.table 12 box16546 := PieceCert.flat_good hsPart vsPart cert16546 box16546 ok16546

noncomputable def box16547 : Box := ⟨28884992,28901376,3112960,3129344,180224,204800⟩
theorem cut16547 : split 'X' box16547 = some (box16545, box16546) := by decide +kernel
theorem good16547 : RootGood Board12Data.table 12 box16547 := RootGood.of_split cut16547 good16545 good16546

noncomputable def box16548 : Box := ⟨28884992,28889088,3112960,3121152,204800,217088⟩
noncomputable def cert16548 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16548 : PieceCert.flat 12 hs vs cert16548 box16548 = true := by decide +kernel
theorem good16548 : RootGood Board12Data.table 12 box16548 := PieceCert.flat_good hsPart vsPart cert16548 box16548 ok16548

noncomputable def box16549 : Box := ⟨28889088,28893184,3112960,3121152,204800,217088⟩
noncomputable def cert16549 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok16549 : PieceCert.flat 12 hs vs cert16549 box16549 = true := by decide +kernel
theorem good16549 : RootGood Board12Data.table 12 box16549 := PieceCert.flat_good hsPart vsPart cert16549 box16549 ok16549

noncomputable def box16550 : Box := ⟨28884992,28893184,3112960,3121152,204800,217088⟩
theorem cut16550 : split 'X' box16550 = some (box16548, box16549) := by decide +kernel
theorem good16550 : RootGood Board12Data.table 12 box16550 := RootGood.of_split cut16550 good16548 good16549

noncomputable def box16551 : Box := ⟨28884992,28893184,3112960,3121152,217088,229376⟩
noncomputable def cert16551 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16551 : PieceCert.flat 12 hs vs cert16551 box16551 = true := by decide +kernel
theorem good16551 : RootGood Board12Data.table 12 box16551 := PieceCert.flat_good hsPart vsPart cert16551 box16551 ok16551

noncomputable def box16552 : Box := ⟨28884992,28893184,3112960,3121152,204800,229376⟩
theorem cut16552 : split 'T' box16552 = some (box16550, box16551) := by decide +kernel
theorem good16552 : RootGood Board12Data.table 12 box16552 := RootGood.of_split cut16552 good16550 good16551

noncomputable def box16553 : Box := ⟨28884992,28889088,3121152,3129344,204800,217088⟩
noncomputable def cert16553 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok16553 : PieceCert.flat 12 hs vs cert16553 box16553 = true := by decide +kernel
theorem good16553 : RootGood Board12Data.table 12 box16553 := PieceCert.flat_good hsPart vsPart cert16553 box16553 ok16553

noncomputable def box16554 : Box := ⟨28889088,28893184,3121152,3129344,204800,217088⟩
noncomputable def cert16554 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok16554 : PieceCert.flat 12 hs vs cert16554 box16554 = true := by decide +kernel
theorem good16554 : RootGood Board12Data.table 12 box16554 := PieceCert.flat_good hsPart vsPart cert16554 box16554 ok16554

noncomputable def box16555 : Box := ⟨28884992,28893184,3121152,3129344,204800,217088⟩
theorem cut16555 : split 'X' box16555 = some (box16553, box16554) := by decide +kernel
theorem good16555 : RootGood Board12Data.table 12 box16555 := RootGood.of_split cut16555 good16553 good16554

noncomputable def box16556 : Box := ⟨28884992,28893184,3121152,3129344,217088,229376⟩
noncomputable def cert16556 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16556 : PieceCert.flat 12 hs vs cert16556 box16556 = true := by decide +kernel
theorem good16556 : RootGood Board12Data.table 12 box16556 := PieceCert.flat_good hsPart vsPart cert16556 box16556 ok16556

noncomputable def box16557 : Box := ⟨28884992,28893184,3121152,3129344,204800,229376⟩
theorem cut16557 : split 'T' box16557 = some (box16555, box16556) := by decide +kernel
theorem good16557 : RootGood Board12Data.table 12 box16557 := RootGood.of_split cut16557 good16555 good16556

noncomputable def box16558 : Box := ⟨28884992,28893184,3112960,3129344,204800,229376⟩
theorem cut16558 : split 'Y' box16558 = some (box16552, box16557) := by decide +kernel
theorem good16558 : RootGood Board12Data.table 12 box16558 := RootGood.of_split cut16558 good16552 good16557

noncomputable def box16559 : Box := ⟨28893184,28901376,3112960,3129344,204800,229376⟩
noncomputable def cert16559 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16559 : PieceCert.flat 12 hs vs cert16559 box16559 = true := by decide +kernel
theorem good16559 : RootGood Board12Data.table 12 box16559 := PieceCert.flat_good hsPart vsPart cert16559 box16559 ok16559

noncomputable def box16560 : Box := ⟨28884992,28901376,3112960,3129344,204800,229376⟩
theorem cut16560 : split 'X' box16560 = some (box16558, box16559) := by decide +kernel
theorem good16560 : RootGood Board12Data.table 12 box16560 := RootGood.of_split cut16560 good16558 good16559

noncomputable def box16561 : Box := ⟨28884992,28901376,3112960,3129344,180224,229376⟩
theorem cut16561 : split 'T' box16561 = some (box16547, box16560) := by decide +kernel
theorem good16561 : RootGood Board12Data.table 12 box16561 := RootGood.of_split cut16561 good16547 good16560

noncomputable def box16562 : Box := ⟨28884992,28893184,3129344,3137536,180224,204800⟩
noncomputable def cert16562 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok16562 : PieceCert.flat 12 hs vs cert16562 box16562 = true := by decide +kernel
theorem good16562 : RootGood Board12Data.table 12 box16562 := PieceCert.flat_good hsPart vsPart cert16562 box16562 ok16562

noncomputable def box16563 : Box := ⟨28884992,28893184,3137536,3145728,180224,204800⟩
noncomputable def cert16563 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYLTLLLL"⟩
theorem ok16563 : PieceCert.flat 12 hs vs cert16563 box16563 = true := by decide +kernel
theorem good16563 : RootGood Board12Data.table 12 box16563 := PieceCert.flat_good hsPart vsPart cert16563 box16563 ok16563

noncomputable def box16564 : Box := ⟨28884992,28893184,3129344,3145728,180224,204800⟩
theorem cut16564 : split 'Y' box16564 = some (box16562, box16563) := by decide +kernel
theorem good16564 : RootGood Board12Data.table 12 box16564 := RootGood.of_split cut16564 good16562 good16563

noncomputable def box16565 : Box := ⟨28893184,28901376,3129344,3145728,180224,204800⟩
noncomputable def cert16565 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16565 : PieceCert.flat 12 hs vs cert16565 box16565 = true := by decide +kernel
theorem good16565 : RootGood Board12Data.table 12 box16565 := PieceCert.flat_good hsPart vsPart cert16565 box16565 ok16565

noncomputable def box16566 : Box := ⟨28884992,28901376,3129344,3145728,180224,204800⟩
theorem cut16566 : split 'X' box16566 = some (box16564, box16565) := by decide +kernel
theorem good16566 : RootGood Board12Data.table 12 box16566 := RootGood.of_split cut16566 good16564 good16565

noncomputable def box16567 : Box := ⟨28884992,28893184,3129344,3137536,204800,217088⟩
noncomputable def cert16567 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok16567 : PieceCert.flat 12 hs vs cert16567 box16567 = true := by decide +kernel
theorem good16567 : RootGood Board12Data.table 12 box16567 := PieceCert.flat_good hsPart vsPart cert16567 box16567 ok16567

noncomputable def box16568 : Box := ⟨28884992,28893184,3129344,3137536,217088,229376⟩
noncomputable def cert16568 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16568 : PieceCert.flat 12 hs vs cert16568 box16568 = true := by decide +kernel
theorem good16568 : RootGood Board12Data.table 12 box16568 := PieceCert.flat_good hsPart vsPart cert16568 box16568 ok16568

noncomputable def box16569 : Box := ⟨28884992,28893184,3129344,3137536,204800,229376⟩
theorem cut16569 : split 'T' box16569 = some (box16567, box16568) := by decide +kernel
theorem good16569 : RootGood Board12Data.table 12 box16569 := RootGood.of_split cut16569 good16567 good16568

noncomputable def box16570 : Box := ⟨28884992,28893184,3137536,3145728,204800,217088⟩
noncomputable def cert16570 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok16570 : PieceCert.flat 12 hs vs cert16570 box16570 = true := by decide +kernel
theorem good16570 : RootGood Board12Data.table 12 box16570 := PieceCert.flat_good hsPart vsPart cert16570 box16570 ok16570

noncomputable def box16571 : Box := ⟨28884992,28893184,3137536,3145728,217088,229376⟩
noncomputable def cert16571 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok16571 : PieceCert.flat 12 hs vs cert16571 box16571 = true := by decide +kernel
theorem good16571 : RootGood Board12Data.table 12 box16571 := PieceCert.flat_good hsPart vsPart cert16571 box16571 ok16571

noncomputable def box16572 : Box := ⟨28884992,28893184,3137536,3145728,204800,229376⟩
theorem cut16572 : split 'T' box16572 = some (box16570, box16571) := by decide +kernel
theorem good16572 : RootGood Board12Data.table 12 box16572 := RootGood.of_split cut16572 good16570 good16571

noncomputable def box16573 : Box := ⟨28884992,28893184,3129344,3145728,204800,229376⟩
theorem cut16573 : split 'Y' box16573 = some (box16569, box16572) := by decide +kernel
theorem good16573 : RootGood Board12Data.table 12 box16573 := RootGood.of_split cut16573 good16569 good16572

noncomputable def box16574 : Box := ⟨28893184,28901376,3129344,3145728,204800,229376⟩
noncomputable def cert16574 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16574 : PieceCert.flat 12 hs vs cert16574 box16574 = true := by decide +kernel
theorem good16574 : RootGood Board12Data.table 12 box16574 := PieceCert.flat_good hsPart vsPart cert16574 box16574 ok16574

noncomputable def box16575 : Box := ⟨28884992,28901376,3129344,3145728,204800,229376⟩
theorem cut16575 : split 'X' box16575 = some (box16573, box16574) := by decide +kernel
theorem good16575 : RootGood Board12Data.table 12 box16575 := RootGood.of_split cut16575 good16573 good16574

noncomputable def box16576 : Box := ⟨28884992,28901376,3129344,3145728,180224,229376⟩
theorem cut16576 : split 'T' box16576 = some (box16566, box16575) := by decide +kernel
theorem good16576 : RootGood Board12Data.table 12 box16576 := RootGood.of_split cut16576 good16566 good16575

noncomputable def box16577 : Box := ⟨28884992,28901376,3112960,3145728,180224,229376⟩
theorem cut16577 : split 'Y' box16577 = some (box16561, box16576) := by decide +kernel
theorem good16577 : RootGood Board12Data.table 12 box16577 := RootGood.of_split cut16577 good16561 good16576

noncomputable def box16578 : Box := ⟨28868608,28901376,3112960,3145728,180224,229376⟩
theorem cut16578 : split 'X' box16578 = some (box16544, box16577) := by decide +kernel
theorem good16578 : RootGood Board12Data.table 12 box16578 := RootGood.of_split cut16578 good16544 good16577

noncomputable def box16579 : Box := ⟨28868608,28901376,3112960,3145728,131072,229376⟩
theorem cut16579 : split 'T' box16579 = some (box16473, box16578) := by decide +kernel
theorem good16579 : RootGood Board12Data.table 12 box16579 := RootGood.of_split cut16579 good16473 good16578

noncomputable def box16580 : Box := ⟨28868608,28901376,3080192,3145728,131072,229376⟩
theorem cut16580 : split 'Y' box16580 = some (box16340, box16579) := by decide +kernel
theorem good16580 : RootGood Board12Data.table 12 box16580 := RootGood.of_split cut16580 good16340 good16579

noncomputable def box16581 : Box := ⟨28835840,28901376,3080192,3145728,131072,229376⟩
theorem cut16581 : split 'X' box16581 = some (box16067, box16580) := by decide +kernel
theorem good16581 : RootGood Board12Data.table 12 box16581 := RootGood.of_split cut16581 good16067 good16580

noncomputable def box16582 : Box := ⟨28835840,28852224,3080192,3112960,229376,278528⟩
noncomputable def cert16582 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0],
  "L"⟩
theorem ok16582 : PieceCert.flat 12 hs vs cert16582 box16582 = true := by decide +kernel
theorem good16582 : RootGood Board12Data.table 12 box16582 := PieceCert.flat_good hsPart vsPart cert16582 box16582 ok16582

noncomputable def box16583 : Box := ⟨28852224,28868608,3080192,3096576,229376,278528⟩
noncomputable def cert16583 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLXYTLXLLLL"⟩
theorem ok16583 : PieceCert.flat 12 hs vs cert16583 box16583 = true := by decide +kernel
theorem good16583 : RootGood Board12Data.table 12 box16583 := PieceCert.flat_good hsPart vsPart cert16583 box16583 ok16583

noncomputable def box16584 : Box := ⟨28852224,28868608,3096576,3112960,229376,278528⟩
noncomputable def cert16584 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYLTLLLL"⟩
theorem ok16584 : PieceCert.flat 12 hs vs cert16584 box16584 = true := by decide +kernel
theorem good16584 : RootGood Board12Data.table 12 box16584 := PieceCert.flat_good hsPart vsPart cert16584 box16584 ok16584

noncomputable def box16585 : Box := ⟨28852224,28868608,3080192,3112960,229376,278528⟩
theorem cut16585 : split 'Y' box16585 = some (box16583, box16584) := by decide +kernel
theorem good16585 : RootGood Board12Data.table 12 box16585 := RootGood.of_split cut16585 good16583 good16584

noncomputable def box16586 : Box := ⟨28835840,28868608,3080192,3112960,229376,278528⟩
theorem cut16586 : split 'X' box16586 = some (box16582, box16585) := by decide +kernel
theorem good16586 : RootGood Board12Data.table 12 box16586 := RootGood.of_split cut16586 good16582 good16585

noncomputable def box16587 : Box := ⟨28835840,28868608,3080192,3112960,278528,327680⟩
noncomputable def cert16587 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0],
  "XLYTXLLXYLTLLLTXYTXLLLTLLLXLL"⟩
theorem ok16587 : PieceCert.flat 12 hs vs cert16587 box16587 = true := by decide +kernel
theorem good16587 : RootGood Board12Data.table 12 box16587 := PieceCert.flat_good hsPart vsPart cert16587 box16587 ok16587

noncomputable def box16588 : Box := ⟨28835840,28868608,3080192,3112960,229376,327680⟩
theorem cut16588 : split 'T' box16588 = some (box16586, box16587) := by decide +kernel
theorem good16588 : RootGood Board12Data.table 12 box16588 := RootGood.of_split cut16588 good16586 good16587

noncomputable def box16589 : Box := ⟨28835840,28852224,3112960,3145728,229376,278528⟩
noncomputable def cert16589 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0],
  "L"⟩
theorem ok16589 : PieceCert.flat 12 hs vs cert16589 box16589 = true := by decide +kernel
theorem good16589 : RootGood Board12Data.table 12 box16589 := PieceCert.flat_good hsPart vsPart cert16589 box16589 ok16589

noncomputable def box16590 : Box := ⟨28852224,28868608,3112960,3129344,229376,278528⟩
noncomputable def cert16590 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok16590 : PieceCert.flat 12 hs vs cert16590 box16590 = true := by decide +kernel
theorem good16590 : RootGood Board12Data.table 12 box16590 := PieceCert.flat_good hsPart vsPart cert16590 box16590 ok16590

noncomputable def box16591 : Box := ⟨28852224,28868608,3129344,3145728,229376,278528⟩
noncomputable def cert16591 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok16591 : PieceCert.flat 12 hs vs cert16591 box16591 = true := by decide +kernel
theorem good16591 : RootGood Board12Data.table 12 box16591 := PieceCert.flat_good hsPart vsPart cert16591 box16591 ok16591

noncomputable def box16592 : Box := ⟨28852224,28868608,3112960,3145728,229376,278528⟩
theorem cut16592 : split 'Y' box16592 = some (box16590, box16591) := by decide +kernel
theorem good16592 : RootGood Board12Data.table 12 box16592 := RootGood.of_split cut16592 good16590 good16591

noncomputable def box16593 : Box := ⟨28835840,28868608,3112960,3145728,229376,278528⟩
theorem cut16593 : split 'X' box16593 = some (box16589, box16592) := by decide +kernel
theorem good16593 : RootGood Board12Data.table 12 box16593 := RootGood.of_split cut16593 good16589 good16592

noncomputable def box16594 : Box := ⟨28835840,28868608,3112960,3145728,278528,327680⟩
noncomputable def cert16594 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTLXLL"⟩
theorem ok16594 : PieceCert.flat 12 hs vs cert16594 box16594 = true := by decide +kernel
theorem good16594 : RootGood Board12Data.table 12 box16594 := PieceCert.flat_good hsPart vsPart cert16594 box16594 ok16594

noncomputable def box16595 : Box := ⟨28835840,28868608,3112960,3145728,229376,327680⟩
theorem cut16595 : split 'T' box16595 = some (box16593, box16594) := by decide +kernel
theorem good16595 : RootGood Board12Data.table 12 box16595 := RootGood.of_split cut16595 good16593 good16594

noncomputable def box16596 : Box := ⟨28835840,28868608,3080192,3145728,229376,327680⟩
theorem cut16596 : split 'Y' box16596 = some (box16588, box16595) := by decide +kernel
theorem good16596 : RootGood Board12Data.table 12 box16596 := RootGood.of_split cut16596 good16588 good16595

noncomputable def box16597 : Box := ⟨28868608,28876800,3080192,3096576,229376,253952⟩
noncomputable def cert16597 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16597 : PieceCert.flat 12 hs vs cert16597 box16597 = true := by decide +kernel
theorem good16597 : RootGood Board12Data.table 12 box16597 := PieceCert.flat_good hsPart vsPart cert16597 box16597 ok16597

noncomputable def box16598 : Box := ⟨28876800,28884992,3080192,3088384,229376,253952⟩
noncomputable def cert16598 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok16598 : PieceCert.flat 12 hs vs cert16598 box16598 = true := by decide +kernel
theorem good16598 : RootGood Board12Data.table 12 box16598 := PieceCert.flat_good hsPart vsPart cert16598 box16598 ok16598

noncomputable def box16599 : Box := ⟨28876800,28884992,3088384,3096576,229376,253952⟩
noncomputable def cert16599 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok16599 : PieceCert.flat 12 hs vs cert16599 box16599 = true := by decide +kernel
theorem good16599 : RootGood Board12Data.table 12 box16599 := PieceCert.flat_good hsPart vsPart cert16599 box16599 ok16599

noncomputable def box16600 : Box := ⟨28876800,28884992,3080192,3096576,229376,253952⟩
theorem cut16600 : split 'Y' box16600 = some (box16598, box16599) := by decide +kernel
theorem good16600 : RootGood Board12Data.table 12 box16600 := RootGood.of_split cut16600 good16598 good16599

noncomputable def box16601 : Box := ⟨28868608,28884992,3080192,3096576,229376,253952⟩
theorem cut16601 : split 'X' box16601 = some (box16597, box16600) := by decide +kernel
theorem good16601 : RootGood Board12Data.table 12 box16601 := RootGood.of_split cut16601 good16597 good16600

noncomputable def box16602 : Box := ⟨28868608,28884992,3080192,3096576,253952,278528⟩
noncomputable def cert16602 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLL"⟩
theorem ok16602 : PieceCert.flat 12 hs vs cert16602 box16602 = true := by decide +kernel
theorem good16602 : RootGood Board12Data.table 12 box16602 := PieceCert.flat_good hsPart vsPart cert16602 box16602 ok16602

noncomputable def box16603 : Box := ⟨28868608,28884992,3080192,3096576,229376,278528⟩
theorem cut16603 : split 'T' box16603 = some (box16601, box16602) := by decide +kernel
theorem good16603 : RootGood Board12Data.table 12 box16603 := RootGood.of_split cut16603 good16601 good16602

noncomputable def box16604 : Box := ⟨28868608,28876800,3096576,3112960,229376,253952⟩
noncomputable def cert16604 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16604 : PieceCert.flat 12 hs vs cert16604 box16604 = true := by decide +kernel
theorem good16604 : RootGood Board12Data.table 12 box16604 := PieceCert.flat_good hsPart vsPart cert16604 box16604 ok16604

noncomputable def box16605 : Box := ⟨28876800,28884992,3096576,3104768,229376,253952⟩
noncomputable def cert16605 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16605 : PieceCert.flat 12 hs vs cert16605 box16605 = true := by decide +kernel
theorem good16605 : RootGood Board12Data.table 12 box16605 := PieceCert.flat_good hsPart vsPart cert16605 box16605 ok16605

noncomputable def box16606 : Box := ⟨28876800,28884992,3104768,3112960,229376,253952⟩
noncomputable def cert16606 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok16606 : PieceCert.flat 12 hs vs cert16606 box16606 = true := by decide +kernel
theorem good16606 : RootGood Board12Data.table 12 box16606 := PieceCert.flat_good hsPart vsPart cert16606 box16606 ok16606

noncomputable def box16607 : Box := ⟨28876800,28884992,3096576,3112960,229376,253952⟩
theorem cut16607 : split 'Y' box16607 = some (box16605, box16606) := by decide +kernel
theorem good16607 : RootGood Board12Data.table 12 box16607 := RootGood.of_split cut16607 good16605 good16606

noncomputable def box16608 : Box := ⟨28868608,28884992,3096576,3112960,229376,253952⟩
theorem cut16608 : split 'X' box16608 = some (box16604, box16607) := by decide +kernel
theorem good16608 : RootGood Board12Data.table 12 box16608 := RootGood.of_split cut16608 good16604 good16607

noncomputable def box16609 : Box := ⟨28868608,28884992,3096576,3112960,253952,278528⟩
noncomputable def cert16609 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16609 : PieceCert.flat 12 hs vs cert16609 box16609 = true := by decide +kernel
theorem good16609 : RootGood Board12Data.table 12 box16609 := PieceCert.flat_good hsPart vsPart cert16609 box16609 ok16609

noncomputable def box16610 : Box := ⟨28868608,28884992,3096576,3112960,229376,278528⟩
theorem cut16610 : split 'T' box16610 = some (box16608, box16609) := by decide +kernel
theorem good16610 : RootGood Board12Data.table 12 box16610 := RootGood.of_split cut16610 good16608 good16609

noncomputable def box16611 : Box := ⟨28868608,28884992,3080192,3112960,229376,278528⟩
theorem cut16611 : split 'Y' box16611 = some (box16603, box16610) := by decide +kernel
theorem good16611 : RootGood Board12Data.table 12 box16611 := RootGood.of_split cut16611 good16603 good16610

noncomputable def box16612 : Box := ⟨28884992,28893184,3080192,3096576,229376,253952⟩
noncomputable def cert16612 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16612 : PieceCert.flat 12 hs vs cert16612 box16612 = true := by decide +kernel
theorem good16612 : RootGood Board12Data.table 12 box16612 := PieceCert.flat_good hsPart vsPart cert16612 box16612 ok16612

noncomputable def box16613 : Box := ⟨28893184,28901376,3080192,3088384,229376,253952⟩
noncomputable def cert16613 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok16613 : PieceCert.flat 12 hs vs cert16613 box16613 = true := by decide +kernel
theorem good16613 : RootGood Board12Data.table 12 box16613 := PieceCert.flat_good hsPart vsPart cert16613 box16613 ok16613

noncomputable def box16614 : Box := ⟨28893184,28901376,3088384,3096576,229376,241664⟩
noncomputable def cert16614 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok16614 : PieceCert.flat 12 hs vs cert16614 box16614 = true := by decide +kernel
theorem good16614 : RootGood Board12Data.table 12 box16614 := PieceCert.flat_good hsPart vsPart cert16614 box16614 ok16614

noncomputable def box16615 : Box := ⟨28893184,28901376,3088384,3096576,241664,253952⟩
noncomputable def cert16615 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok16615 : PieceCert.flat 12 hs vs cert16615 box16615 = true := by decide +kernel
theorem good16615 : RootGood Board12Data.table 12 box16615 := PieceCert.flat_good hsPart vsPart cert16615 box16615 ok16615

noncomputable def box16616 : Box := ⟨28893184,28901376,3088384,3096576,229376,253952⟩
theorem cut16616 : split 'T' box16616 = some (box16614, box16615) := by decide +kernel
theorem good16616 : RootGood Board12Data.table 12 box16616 := RootGood.of_split cut16616 good16614 good16615

noncomputable def box16617 : Box := ⟨28893184,28901376,3080192,3096576,229376,253952⟩
theorem cut16617 : split 'Y' box16617 = some (box16613, box16616) := by decide +kernel
theorem good16617 : RootGood Board12Data.table 12 box16617 := RootGood.of_split cut16617 good16613 good16616

noncomputable def box16618 : Box := ⟨28884992,28901376,3080192,3096576,229376,253952⟩
theorem cut16618 : split 'X' box16618 = some (box16612, box16617) := by decide +kernel
theorem good16618 : RootGood Board12Data.table 12 box16618 := RootGood.of_split cut16618 good16612 good16617

noncomputable def box16619 : Box := ⟨28884992,28893184,3080192,3096576,253952,278528⟩
noncomputable def cert16619 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok16619 : PieceCert.flat 12 hs vs cert16619 box16619 = true := by decide +kernel
theorem good16619 : RootGood Board12Data.table 12 box16619 := PieceCert.flat_good hsPart vsPart cert16619 box16619 ok16619

noncomputable def box16620 : Box := ⟨28893184,28901376,3080192,3096576,253952,278528⟩
noncomputable def cert16620 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16620 : PieceCert.flat 12 hs vs cert16620 box16620 = true := by decide +kernel
theorem good16620 : RootGood Board12Data.table 12 box16620 := PieceCert.flat_good hsPart vsPart cert16620 box16620 ok16620

noncomputable def box16621 : Box := ⟨28884992,28901376,3080192,3096576,253952,278528⟩
theorem cut16621 : split 'X' box16621 = some (box16619, box16620) := by decide +kernel
theorem good16621 : RootGood Board12Data.table 12 box16621 := RootGood.of_split cut16621 good16619 good16620

noncomputable def box16622 : Box := ⟨28884992,28901376,3080192,3096576,229376,278528⟩
theorem cut16622 : split 'T' box16622 = some (box16618, box16621) := by decide +kernel
theorem good16622 : RootGood Board12Data.table 12 box16622 := RootGood.of_split cut16622 good16618 good16621

noncomputable def box16623 : Box := ⟨28884992,28893184,3096576,3112960,229376,253952⟩
noncomputable def cert16623 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16623 : PieceCert.flat 12 hs vs cert16623 box16623 = true := by decide +kernel
theorem good16623 : RootGood Board12Data.table 12 box16623 := PieceCert.flat_good hsPart vsPart cert16623 box16623 ok16623

noncomputable def box16624 : Box := ⟨28893184,28901376,3096576,3104768,229376,253952⟩
noncomputable def cert16624 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16624 : PieceCert.flat 12 hs vs cert16624 box16624 = true := by decide +kernel
theorem good16624 : RootGood Board12Data.table 12 box16624 := PieceCert.flat_good hsPart vsPart cert16624 box16624 ok16624

noncomputable def box16625 : Box := ⟨28893184,28901376,3104768,3112960,229376,253952⟩
noncomputable def cert16625 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16625 : PieceCert.flat 12 hs vs cert16625 box16625 = true := by decide +kernel
theorem good16625 : RootGood Board12Data.table 12 box16625 := PieceCert.flat_good hsPart vsPart cert16625 box16625 ok16625

noncomputable def box16626 : Box := ⟨28893184,28901376,3096576,3112960,229376,253952⟩
theorem cut16626 : split 'Y' box16626 = some (box16624, box16625) := by decide +kernel
theorem good16626 : RootGood Board12Data.table 12 box16626 := RootGood.of_split cut16626 good16624 good16625

noncomputable def box16627 : Box := ⟨28884992,28901376,3096576,3112960,229376,253952⟩
theorem cut16627 : split 'X' box16627 = some (box16623, box16626) := by decide +kernel
theorem good16627 : RootGood Board12Data.table 12 box16627 := RootGood.of_split cut16627 good16623 good16626

noncomputable def box16628 : Box := ⟨28884992,28893184,3096576,3104768,253952,278528⟩
noncomputable def cert16628 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok16628 : PieceCert.flat 12 hs vs cert16628 box16628 = true := by decide +kernel
theorem good16628 : RootGood Board12Data.table 12 box16628 := PieceCert.flat_good hsPart vsPart cert16628 box16628 ok16628

noncomputable def box16629 : Box := ⟨28884992,28893184,3104768,3112960,253952,278528⟩
noncomputable def cert16629 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXLLLTXLLLL"⟩
theorem ok16629 : PieceCert.flat 12 hs vs cert16629 box16629 = true := by decide +kernel
theorem good16629 : RootGood Board12Data.table 12 box16629 := PieceCert.flat_good hsPart vsPart cert16629 box16629 ok16629

noncomputable def box16630 : Box := ⟨28884992,28893184,3096576,3112960,253952,278528⟩
theorem cut16630 : split 'Y' box16630 = some (box16628, box16629) := by decide +kernel
theorem good16630 : RootGood Board12Data.table 12 box16630 := RootGood.of_split cut16630 good16628 good16629

noncomputable def box16631 : Box := ⟨28893184,28901376,3096576,3112960,253952,278528⟩
noncomputable def cert16631 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16631 : PieceCert.flat 12 hs vs cert16631 box16631 = true := by decide +kernel
theorem good16631 : RootGood Board12Data.table 12 box16631 := PieceCert.flat_good hsPart vsPart cert16631 box16631 ok16631

noncomputable def box16632 : Box := ⟨28884992,28901376,3096576,3112960,253952,278528⟩
theorem cut16632 : split 'X' box16632 = some (box16630, box16631) := by decide +kernel
theorem good16632 : RootGood Board12Data.table 12 box16632 := RootGood.of_split cut16632 good16630 good16631

noncomputable def box16633 : Box := ⟨28884992,28901376,3096576,3112960,229376,278528⟩
theorem cut16633 : split 'T' box16633 = some (box16627, box16632) := by decide +kernel
theorem good16633 : RootGood Board12Data.table 12 box16633 := RootGood.of_split cut16633 good16627 good16632

noncomputable def box16634 : Box := ⟨28884992,28901376,3080192,3112960,229376,278528⟩
theorem cut16634 : split 'Y' box16634 = some (box16622, box16633) := by decide +kernel
theorem good16634 : RootGood Board12Data.table 12 box16634 := RootGood.of_split cut16634 good16622 good16633

noncomputable def box16635 : Box := ⟨28868608,28901376,3080192,3112960,229376,278528⟩
theorem cut16635 : split 'X' box16635 = some (box16611, box16634) := by decide +kernel
theorem good16635 : RootGood Board12Data.table 12 box16635 := RootGood.of_split cut16635 good16611 good16634

noncomputable def box16636 : Box := ⟨28868608,28884992,3080192,3096576,278528,327680⟩
noncomputable def cert16636 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16636 : PieceCert.flat 12 hs vs cert16636 box16636 = true := by decide +kernel
theorem good16636 : RootGood Board12Data.table 12 box16636 := PieceCert.flat_good hsPart vsPart cert16636 box16636 ok16636

noncomputable def box16637 : Box := ⟨28868608,28884992,3096576,3112960,278528,327680⟩
noncomputable def cert16637 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16637 : PieceCert.flat 12 hs vs cert16637 box16637 = true := by decide +kernel
theorem good16637 : RootGood Board12Data.table 12 box16637 := PieceCert.flat_good hsPart vsPart cert16637 box16637 ok16637

noncomputable def box16638 : Box := ⟨28868608,28884992,3080192,3112960,278528,327680⟩
theorem cut16638 : split 'Y' box16638 = some (box16636, box16637) := by decide +kernel
theorem good16638 : RootGood Board12Data.table 12 box16638 := RootGood.of_split cut16638 good16636 good16637

noncomputable def box16639 : Box := ⟨28884992,28893184,3080192,3096576,278528,303104⟩
noncomputable def cert16639 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok16639 : PieceCert.flat 12 hs vs cert16639 box16639 = true := by decide +kernel
theorem good16639 : RootGood Board12Data.table 12 box16639 := PieceCert.flat_good hsPart vsPart cert16639 box16639 ok16639

noncomputable def box16640 : Box := ⟨28893184,28901376,3080192,3096576,278528,303104⟩
noncomputable def cert16640 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16640 : PieceCert.flat 12 hs vs cert16640 box16640 = true := by decide +kernel
theorem good16640 : RootGood Board12Data.table 12 box16640 := PieceCert.flat_good hsPart vsPart cert16640 box16640 ok16640

noncomputable def box16641 : Box := ⟨28884992,28901376,3080192,3096576,278528,303104⟩
theorem cut16641 : split 'X' box16641 = some (box16639, box16640) := by decide +kernel
theorem good16641 : RootGood Board12Data.table 12 box16641 := RootGood.of_split cut16641 good16639 good16640

noncomputable def box16642 : Box := ⟨28884992,28901376,3080192,3096576,303104,327680⟩
noncomputable def cert16642 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok16642 : PieceCert.flat 12 hs vs cert16642 box16642 = true := by decide +kernel
theorem good16642 : RootGood Board12Data.table 12 box16642 := PieceCert.flat_good hsPart vsPart cert16642 box16642 ok16642

noncomputable def box16643 : Box := ⟨28884992,28901376,3080192,3096576,278528,327680⟩
theorem cut16643 : split 'T' box16643 = some (box16641, box16642) := by decide +kernel
theorem good16643 : RootGood Board12Data.table 12 box16643 := RootGood.of_split cut16643 good16641 good16642

noncomputable def box16644 : Box := ⟨28884992,28901376,3096576,3112960,278528,303104⟩
noncomputable def cert16644 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok16644 : PieceCert.flat 12 hs vs cert16644 box16644 = true := by decide +kernel
theorem good16644 : RootGood Board12Data.table 12 box16644 := PieceCert.flat_good hsPart vsPart cert16644 box16644 ok16644

noncomputable def box16645 : Box := ⟨28884992,28901376,3096576,3112960,303104,327680⟩
noncomputable def cert16645 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok16645 : PieceCert.flat 12 hs vs cert16645 box16645 = true := by decide +kernel
theorem good16645 : RootGood Board12Data.table 12 box16645 := PieceCert.flat_good hsPart vsPart cert16645 box16645 ok16645

noncomputable def box16646 : Box := ⟨28884992,28901376,3096576,3112960,278528,327680⟩
theorem cut16646 : split 'T' box16646 = some (box16644, box16645) := by decide +kernel
theorem good16646 : RootGood Board12Data.table 12 box16646 := RootGood.of_split cut16646 good16644 good16645

noncomputable def box16647 : Box := ⟨28884992,28901376,3080192,3112960,278528,327680⟩
theorem cut16647 : split 'Y' box16647 = some (box16643, box16646) := by decide +kernel
theorem good16647 : RootGood Board12Data.table 12 box16647 := RootGood.of_split cut16647 good16643 good16646

noncomputable def box16648 : Box := ⟨28868608,28901376,3080192,3112960,278528,327680⟩
theorem cut16648 : split 'X' box16648 = some (box16638, box16647) := by decide +kernel
theorem good16648 : RootGood Board12Data.table 12 box16648 := RootGood.of_split cut16648 good16638 good16647

noncomputable def box16649 : Box := ⟨28868608,28901376,3080192,3112960,229376,327680⟩
theorem cut16649 : split 'T' box16649 = some (box16635, box16648) := by decide +kernel
theorem good16649 : RootGood Board12Data.table 12 box16649 := RootGood.of_split cut16649 good16635 good16648

noncomputable def box16650 : Box := ⟨28868608,28876800,3112960,3129344,229376,253952⟩
noncomputable def cert16650 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16650 : PieceCert.flat 12 hs vs cert16650 box16650 = true := by decide +kernel
theorem good16650 : RootGood Board12Data.table 12 box16650 := PieceCert.flat_good hsPart vsPart cert16650 box16650 ok16650

noncomputable def box16651 : Box := ⟨28876800,28884992,3112960,3121152,229376,253952⟩
noncomputable def cert16651 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok16651 : PieceCert.flat 12 hs vs cert16651 box16651 = true := by decide +kernel
theorem good16651 : RootGood Board12Data.table 12 box16651 := PieceCert.flat_good hsPart vsPart cert16651 box16651 ok16651

noncomputable def box16652 : Box := ⟨28876800,28884992,3121152,3129344,229376,253952⟩
noncomputable def cert16652 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok16652 : PieceCert.flat 12 hs vs cert16652 box16652 = true := by decide +kernel
theorem good16652 : RootGood Board12Data.table 12 box16652 := PieceCert.flat_good hsPart vsPart cert16652 box16652 ok16652

noncomputable def box16653 : Box := ⟨28876800,28884992,3112960,3129344,229376,253952⟩
theorem cut16653 : split 'Y' box16653 = some (box16651, box16652) := by decide +kernel
theorem good16653 : RootGood Board12Data.table 12 box16653 := RootGood.of_split cut16653 good16651 good16652

noncomputable def box16654 : Box := ⟨28868608,28884992,3112960,3129344,229376,253952⟩
theorem cut16654 : split 'X' box16654 = some (box16650, box16653) := by decide +kernel
theorem good16654 : RootGood Board12Data.table 12 box16654 := RootGood.of_split cut16654 good16650 good16653

noncomputable def box16655 : Box := ⟨28868608,28884992,3112960,3129344,253952,278528⟩
noncomputable def cert16655 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok16655 : PieceCert.flat 12 hs vs cert16655 box16655 = true := by decide +kernel
theorem good16655 : RootGood Board12Data.table 12 box16655 := PieceCert.flat_good hsPart vsPart cert16655 box16655 ok16655

noncomputable def box16656 : Box := ⟨28868608,28884992,3112960,3129344,229376,278528⟩
theorem cut16656 : split 'T' box16656 = some (box16654, box16655) := by decide +kernel
theorem good16656 : RootGood Board12Data.table 12 box16656 := RootGood.of_split cut16656 good16654 good16655

noncomputable def box16657 : Box := ⟨28868608,28876800,3129344,3145728,229376,253952⟩
noncomputable def cert16657 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16657 : PieceCert.flat 12 hs vs cert16657 box16657 = true := by decide +kernel
theorem good16657 : RootGood Board12Data.table 12 box16657 := PieceCert.flat_good hsPart vsPart cert16657 box16657 ok16657

noncomputable def box16658 : Box := ⟨28876800,28884992,3129344,3137536,229376,253952⟩
noncomputable def cert16658 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok16658 : PieceCert.flat 12 hs vs cert16658 box16658 = true := by decide +kernel
theorem good16658 : RootGood Board12Data.table 12 box16658 := PieceCert.flat_good hsPart vsPart cert16658 box16658 ok16658

noncomputable def box16659 : Box := ⟨28876800,28884992,3137536,3145728,229376,253952⟩
noncomputable def cert16659 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok16659 : PieceCert.flat 12 hs vs cert16659 box16659 = true := by decide +kernel
theorem good16659 : RootGood Board12Data.table 12 box16659 := PieceCert.flat_good hsPart vsPart cert16659 box16659 ok16659

noncomputable def box16660 : Box := ⟨28876800,28884992,3129344,3145728,229376,253952⟩
theorem cut16660 : split 'Y' box16660 = some (box16658, box16659) := by decide +kernel
theorem good16660 : RootGood Board12Data.table 12 box16660 := RootGood.of_split cut16660 good16658 good16659

noncomputable def box16661 : Box := ⟨28868608,28884992,3129344,3145728,229376,253952⟩
theorem cut16661 : split 'X' box16661 = some (box16657, box16660) := by decide +kernel
theorem good16661 : RootGood Board12Data.table 12 box16661 := RootGood.of_split cut16661 good16657 good16660

noncomputable def box16662 : Box := ⟨28868608,28884992,3129344,3145728,253952,278528⟩
noncomputable def cert16662 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok16662 : PieceCert.flat 12 hs vs cert16662 box16662 = true := by decide +kernel
theorem good16662 : RootGood Board12Data.table 12 box16662 := PieceCert.flat_good hsPart vsPart cert16662 box16662 ok16662

noncomputable def box16663 : Box := ⟨28868608,28884992,3129344,3145728,229376,278528⟩
theorem cut16663 : split 'T' box16663 = some (box16661, box16662) := by decide +kernel
theorem good16663 : RootGood Board12Data.table 12 box16663 := RootGood.of_split cut16663 good16661 good16662

noncomputable def box16664 : Box := ⟨28868608,28884992,3112960,3145728,229376,278528⟩
theorem cut16664 : split 'Y' box16664 = some (box16656, box16663) := by decide +kernel
theorem good16664 : RootGood Board12Data.table 12 box16664 := RootGood.of_split cut16664 good16656 good16663

noncomputable def box16665 : Box := ⟨28884992,28893184,3112960,3129344,229376,253952⟩
noncomputable def cert16665 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16665 : PieceCert.flat 12 hs vs cert16665 box16665 = true := by decide +kernel
theorem good16665 : RootGood Board12Data.table 12 box16665 := PieceCert.flat_good hsPart vsPart cert16665 box16665 ok16665

noncomputable def box16666 : Box := ⟨28893184,28901376,3112960,3121152,229376,253952⟩
noncomputable def cert16666 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok16666 : PieceCert.flat 12 hs vs cert16666 box16666 = true := by decide +kernel
theorem good16666 : RootGood Board12Data.table 12 box16666 := PieceCert.flat_good hsPart vsPart cert16666 box16666 ok16666

noncomputable def box16667 : Box := ⟨28893184,28897280,3121152,3129344,229376,241664⟩
noncomputable def cert16667 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTXLLLL"⟩
theorem ok16667 : PieceCert.flat 12 hs vs cert16667 box16667 = true := by decide +kernel
theorem good16667 : RootGood Board12Data.table 12 box16667 := PieceCert.flat_good hsPart vsPart cert16667 box16667 ok16667

noncomputable def box16668 : Box := ⟨28897280,28901376,3121152,3129344,229376,241664⟩
noncomputable def cert16668 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 0, 8, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok16668 : PieceCert.flat 12 hs vs cert16668 box16668 = true := by decide +kernel
theorem good16668 : RootGood Board12Data.table 12 box16668 := PieceCert.flat_good hsPart vsPart cert16668 box16668 ok16668

noncomputable def box16669 : Box := ⟨28893184,28901376,3121152,3129344,229376,241664⟩
theorem cut16669 : split 'X' box16669 = some (box16667, box16668) := by decide +kernel
theorem good16669 : RootGood Board12Data.table 12 box16669 := RootGood.of_split cut16669 good16667 good16668

noncomputable def box16670 : Box := ⟨28893184,28901376,3121152,3129344,241664,253952⟩
noncomputable def cert16670 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16670 : PieceCert.flat 12 hs vs cert16670 box16670 = true := by decide +kernel
theorem good16670 : RootGood Board12Data.table 12 box16670 := PieceCert.flat_good hsPart vsPart cert16670 box16670 ok16670

noncomputable def box16671 : Box := ⟨28893184,28901376,3121152,3129344,229376,253952⟩
theorem cut16671 : split 'T' box16671 = some (box16669, box16670) := by decide +kernel
theorem good16671 : RootGood Board12Data.table 12 box16671 := RootGood.of_split cut16671 good16669 good16670

noncomputable def box16672 : Box := ⟨28893184,28901376,3112960,3129344,229376,253952⟩
theorem cut16672 : split 'Y' box16672 = some (box16666, box16671) := by decide +kernel
theorem good16672 : RootGood Board12Data.table 12 box16672 := RootGood.of_split cut16672 good16666 good16671

noncomputable def box16673 : Box := ⟨28884992,28901376,3112960,3129344,229376,253952⟩
theorem cut16673 : split 'X' box16673 = some (box16665, box16672) := by decide +kernel
theorem good16673 : RootGood Board12Data.table 12 box16673 := RootGood.of_split cut16673 good16665 good16672

noncomputable def box16674 : Box := ⟨28884992,28901376,3112960,3129344,253952,278528⟩
noncomputable def cert16674 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok16674 : PieceCert.flat 12 hs vs cert16674 box16674 = true := by decide +kernel
theorem good16674 : RootGood Board12Data.table 12 box16674 := PieceCert.flat_good hsPart vsPart cert16674 box16674 ok16674

noncomputable def box16675 : Box := ⟨28884992,28901376,3112960,3129344,229376,278528⟩
theorem cut16675 : split 'T' box16675 = some (box16673, box16674) := by decide +kernel
theorem good16675 : RootGood Board12Data.table 12 box16675 := RootGood.of_split cut16675 good16673 good16674

noncomputable def box16676 : Box := ⟨28884992,28893184,3129344,3145728,229376,253952⟩
noncomputable def cert16676 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok16676 : PieceCert.flat 12 hs vs cert16676 box16676 = true := by decide +kernel
theorem good16676 : RootGood Board12Data.table 12 box16676 := PieceCert.flat_good hsPart vsPart cert16676 box16676 ok16676

noncomputable def box16677 : Box := ⟨28893184,28901376,3129344,3137536,229376,253952⟩
noncomputable def cert16677 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok16677 : PieceCert.flat 12 hs vs cert16677 box16677 = true := by decide +kernel
theorem good16677 : RootGood Board12Data.table 12 box16677 := PieceCert.flat_good hsPart vsPart cert16677 box16677 ok16677

noncomputable def box16678 : Box := ⟨28893184,28901376,3137536,3145728,229376,253952⟩
noncomputable def cert16678 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok16678 : PieceCert.flat 12 hs vs cert16678 box16678 = true := by decide +kernel
theorem good16678 : RootGood Board12Data.table 12 box16678 := PieceCert.flat_good hsPart vsPart cert16678 box16678 ok16678

noncomputable def box16679 : Box := ⟨28893184,28901376,3129344,3145728,229376,253952⟩
theorem cut16679 : split 'Y' box16679 = some (box16677, box16678) := by decide +kernel
theorem good16679 : RootGood Board12Data.table 12 box16679 := RootGood.of_split cut16679 good16677 good16678

noncomputable def box16680 : Box := ⟨28884992,28901376,3129344,3145728,229376,253952⟩
theorem cut16680 : split 'X' box16680 = some (box16676, box16679) := by decide +kernel
theorem good16680 : RootGood Board12Data.table 12 box16680 := RootGood.of_split cut16680 good16676 good16679

noncomputable def box16681 : Box := ⟨28884992,28893184,3129344,3145728,253952,278528⟩
noncomputable def cert16681 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok16681 : PieceCert.flat 12 hs vs cert16681 box16681 = true := by decide +kernel
theorem good16681 : RootGood Board12Data.table 12 box16681 := PieceCert.flat_good hsPart vsPart cert16681 box16681 ok16681

noncomputable def box16682 : Box := ⟨28893184,28901376,3129344,3145728,253952,278528⟩
noncomputable def cert16682 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16682 : PieceCert.flat 12 hs vs cert16682 box16682 = true := by decide +kernel
theorem good16682 : RootGood Board12Data.table 12 box16682 := PieceCert.flat_good hsPart vsPart cert16682 box16682 ok16682

noncomputable def box16683 : Box := ⟨28884992,28901376,3129344,3145728,253952,278528⟩
theorem cut16683 : split 'X' box16683 = some (box16681, box16682) := by decide +kernel
theorem good16683 : RootGood Board12Data.table 12 box16683 := RootGood.of_split cut16683 good16681 good16682

noncomputable def box16684 : Box := ⟨28884992,28901376,3129344,3145728,229376,278528⟩
theorem cut16684 : split 'T' box16684 = some (box16680, box16683) := by decide +kernel
theorem good16684 : RootGood Board12Data.table 12 box16684 := RootGood.of_split cut16684 good16680 good16683

noncomputable def box16685 : Box := ⟨28884992,28901376,3112960,3145728,229376,278528⟩
theorem cut16685 : split 'Y' box16685 = some (box16675, box16684) := by decide +kernel
theorem good16685 : RootGood Board12Data.table 12 box16685 := RootGood.of_split cut16685 good16675 good16684

noncomputable def box16686 : Box := ⟨28868608,28901376,3112960,3145728,229376,278528⟩
theorem cut16686 : split 'X' box16686 = some (box16664, box16685) := by decide +kernel
theorem good16686 : RootGood Board12Data.table 12 box16686 := RootGood.of_split cut16686 good16664 good16685

noncomputable def box16687 : Box := ⟨28868608,28884992,3112960,3129344,278528,327680⟩
noncomputable def cert16687 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok16687 : PieceCert.flat 12 hs vs cert16687 box16687 = true := by decide +kernel
theorem good16687 : RootGood Board12Data.table 12 box16687 := PieceCert.flat_good hsPart vsPart cert16687 box16687 ok16687

noncomputable def box16688 : Box := ⟨28868608,28884992,3129344,3145728,278528,327680⟩
noncomputable def cert16688 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok16688 : PieceCert.flat 12 hs vs cert16688 box16688 = true := by decide +kernel
theorem good16688 : RootGood Board12Data.table 12 box16688 := PieceCert.flat_good hsPart vsPart cert16688 box16688 ok16688

noncomputable def box16689 : Box := ⟨28868608,28884992,3112960,3145728,278528,327680⟩
theorem cut16689 : split 'Y' box16689 = some (box16687, box16688) := by decide +kernel
theorem good16689 : RootGood Board12Data.table 12 box16689 := RootGood.of_split cut16689 good16687 good16688

noncomputable def box16690 : Box := ⟨28884992,28901376,3112960,3129344,278528,303104⟩
noncomputable def cert16690 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok16690 : PieceCert.flat 12 hs vs cert16690 box16690 = true := by decide +kernel
theorem good16690 : RootGood Board12Data.table 12 box16690 := PieceCert.flat_good hsPart vsPart cert16690 box16690 ok16690

noncomputable def box16691 : Box := ⟨28884992,28901376,3112960,3129344,303104,327680⟩
noncomputable def cert16691 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok16691 : PieceCert.flat 12 hs vs cert16691 box16691 = true := by decide +kernel
theorem good16691 : RootGood Board12Data.table 12 box16691 := PieceCert.flat_good hsPart vsPart cert16691 box16691 ok16691

noncomputable def box16692 : Box := ⟨28884992,28901376,3112960,3129344,278528,327680⟩
theorem cut16692 : split 'T' box16692 = some (box16690, box16691) := by decide +kernel
theorem good16692 : RootGood Board12Data.table 12 box16692 := RootGood.of_split cut16692 good16690 good16691

noncomputable def box16693 : Box := ⟨28884992,28893184,3129344,3145728,278528,303104⟩
noncomputable def cert16693 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok16693 : PieceCert.flat 12 hs vs cert16693 box16693 = true := by decide +kernel
theorem good16693 : RootGood Board12Data.table 12 box16693 := PieceCert.flat_good hsPart vsPart cert16693 box16693 ok16693

noncomputable def box16694 : Box := ⟨28893184,28901376,3129344,3145728,278528,303104⟩
noncomputable def cert16694 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok16694 : PieceCert.flat 12 hs vs cert16694 box16694 = true := by decide +kernel
theorem good16694 : RootGood Board12Data.table 12 box16694 := PieceCert.flat_good hsPart vsPart cert16694 box16694 ok16694

noncomputable def box16695 : Box := ⟨28884992,28901376,3129344,3145728,278528,303104⟩
theorem cut16695 : split 'X' box16695 = some (box16693, box16694) := by decide +kernel
theorem good16695 : RootGood Board12Data.table 12 box16695 := RootGood.of_split cut16695 good16693 good16694

noncomputable def box16696 : Box := ⟨28884992,28901376,3129344,3145728,303104,327680⟩
noncomputable def cert16696 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok16696 : PieceCert.flat 12 hs vs cert16696 box16696 = true := by decide +kernel
theorem good16696 : RootGood Board12Data.table 12 box16696 := PieceCert.flat_good hsPart vsPart cert16696 box16696 ok16696

noncomputable def box16697 : Box := ⟨28884992,28901376,3129344,3145728,278528,327680⟩
theorem cut16697 : split 'T' box16697 = some (box16695, box16696) := by decide +kernel
theorem good16697 : RootGood Board12Data.table 12 box16697 := RootGood.of_split cut16697 good16695 good16696

noncomputable def box16698 : Box := ⟨28884992,28901376,3112960,3145728,278528,327680⟩
theorem cut16698 : split 'Y' box16698 = some (box16692, box16697) := by decide +kernel
theorem good16698 : RootGood Board12Data.table 12 box16698 := RootGood.of_split cut16698 good16692 good16697

noncomputable def box16699 : Box := ⟨28868608,28901376,3112960,3145728,278528,327680⟩
theorem cut16699 : split 'X' box16699 = some (box16689, box16698) := by decide +kernel
theorem good16699 : RootGood Board12Data.table 12 box16699 := RootGood.of_split cut16699 good16689 good16698

noncomputable def box16700 : Box := ⟨28868608,28901376,3112960,3145728,229376,327680⟩
theorem cut16700 : split 'T' box16700 = some (box16686, box16699) := by decide +kernel
theorem good16700 : RootGood Board12Data.table 12 box16700 := RootGood.of_split cut16700 good16686 good16699

noncomputable def box16701 : Box := ⟨28868608,28901376,3080192,3145728,229376,327680⟩
theorem cut16701 : split 'Y' box16701 = some (box16649, box16700) := by decide +kernel
theorem good16701 : RootGood Board12Data.table 12 box16701 := RootGood.of_split cut16701 good16649 good16700

noncomputable def box16702 : Box := ⟨28835840,28901376,3080192,3145728,229376,327680⟩
theorem cut16702 : split 'X' box16702 = some (box16596, box16701) := by decide +kernel
theorem good16702 : RootGood Board12Data.table 12 box16702 := RootGood.of_split cut16702 good16596 good16701

noncomputable def box16703 : Box := ⟨28835840,28901376,3080192,3145728,131072,327680⟩
theorem cut16703 : split 'T' box16703 = some (box16581, box16702) := by decide +kernel
theorem good16703 : RootGood Board12Data.table 12 box16703 := RootGood.of_split cut16703 good16581 good16702

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_26_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3006 : Box := ⟨13959168,14024704,18219008,18284544,131072,229376⟩
noncomputable def cert3006 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0],
  [5, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
theorem ok3006 : PieceCert.flat 12 hs vs cert3006 box3006 = true := by decide +kernel
theorem good3006 : RootGood Board12Data.table 12 box3006 := PieceCert.flat_good hsPart vsPart cert3006 box3006 ok3006

noncomputable def box3007 : Box := ⟨13959168,13991936,18219008,18251776,229376,327680⟩
noncomputable def cert3007 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok3007 : PieceCert.flat 12 hs vs cert3007 box3007 = true := by decide +kernel
theorem good3007 : RootGood Board12Data.table 12 box3007 := PieceCert.flat_good hsPart vsPart cert3007 box3007 ok3007

noncomputable def box3008 : Box := ⟨13959168,13975552,18251776,18284544,229376,278528⟩
noncomputable def cert3008 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3008 : PieceCert.flat 12 hs vs cert3008 box3008 = true := by decide +kernel
theorem good3008 : RootGood Board12Data.table 12 box3008 := PieceCert.flat_good hsPart vsPart cert3008 box3008 ok3008

noncomputable def box3009 : Box := ⟨13975552,13991936,18251776,18284544,229376,278528⟩
noncomputable def cert3009 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3009 : PieceCert.flat 12 hs vs cert3009 box3009 = true := by decide +kernel
theorem good3009 : RootGood Board12Data.table 12 box3009 := PieceCert.flat_good hsPart vsPart cert3009 box3009 ok3009

noncomputable def box3010 : Box := ⟨13959168,13991936,18251776,18284544,229376,278528⟩
theorem cut3010 : split 'X' box3010 = some (box3008, box3009) := by decide +kernel
theorem good3010 : RootGood Board12Data.table 12 box3010 := RootGood.of_split cut3010 good3008 good3009

noncomputable def box3011 : Box := ⟨13959168,13991936,18251776,18284544,278528,327680⟩
noncomputable def cert3011 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3011 : PieceCert.flat 12 hs vs cert3011 box3011 = true := by decide +kernel
theorem good3011 : RootGood Board12Data.table 12 box3011 := PieceCert.flat_good hsPart vsPart cert3011 box3011 ok3011

noncomputable def box3012 : Box := ⟨13959168,13991936,18251776,18284544,229376,327680⟩
theorem cut3012 : split 'T' box3012 = some (box3010, box3011) := by decide +kernel
theorem good3012 : RootGood Board12Data.table 12 box3012 := RootGood.of_split cut3012 good3010 good3011

noncomputable def box3013 : Box := ⟨13959168,13991936,18219008,18284544,229376,327680⟩
theorem cut3013 : split 'Y' box3013 = some (box3007, box3012) := by decide +kernel
theorem good3013 : RootGood Board12Data.table 12 box3013 := RootGood.of_split cut3013 good3007 good3012

noncomputable def box3014 : Box := ⟨13991936,14024704,18219008,18251776,229376,327680⟩
noncomputable def cert3014 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0],
  [5, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "L"⟩
theorem ok3014 : PieceCert.flat 12 hs vs cert3014 box3014 = true := by decide +kernel
theorem good3014 : RootGood Board12Data.table 12 box3014 := PieceCert.flat_good hsPart vsPart cert3014 box3014 ok3014

noncomputable def box3015 : Box := ⟨13991936,14024704,18251776,18284544,229376,327680⟩
noncomputable def cert3015 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLTXYLLLXYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok3015 : PieceCert.flat 12 hs vs cert3015 box3015 = true := by decide +kernel
theorem good3015 : RootGood Board12Data.table 12 box3015 := PieceCert.flat_good hsPart vsPart cert3015 box3015 ok3015

noncomputable def box3016 : Box := ⟨13991936,14024704,18219008,18284544,229376,327680⟩
theorem cut3016 : split 'Y' box3016 = some (box3014, box3015) := by decide +kernel
theorem good3016 : RootGood Board12Data.table 12 box3016 := RootGood.of_split cut3016 good3014 good3015

noncomputable def box3017 : Box := ⟨13959168,14024704,18219008,18284544,229376,327680⟩
theorem cut3017 : split 'X' box3017 = some (box3013, box3016) := by decide +kernel
theorem good3017 : RootGood Board12Data.table 12 box3017 := RootGood.of_split cut3017 good3013 good3016

noncomputable def box3018 : Box := ⟨13959168,14024704,18219008,18284544,131072,327680⟩
theorem cut3018 : split 'T' box3018 = some (box3006, box3017) := by decide +kernel
theorem good3018 : RootGood Board12Data.table 12 box3018 := RootGood.of_split cut3018 good3006 good3017

noncomputable def box3019 : Box := ⟨13959168,13975552,18284544,18317312,131072,180224⟩
noncomputable def cert3019 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3019 : PieceCert.flat 12 hs vs cert3019 box3019 = true := by decide +kernel
theorem good3019 : RootGood Board12Data.table 12 box3019 := PieceCert.flat_good hsPart vsPart cert3019 box3019 ok3019

noncomputable def box3020 : Box := ⟨13975552,13991936,18284544,18317312,131072,180224⟩
noncomputable def cert3020 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok3020 : PieceCert.flat 12 hs vs cert3020 box3020 = true := by decide +kernel
theorem good3020 : RootGood Board12Data.table 12 box3020 := PieceCert.flat_good hsPart vsPart cert3020 box3020 ok3020

noncomputable def box3021 : Box := ⟨13959168,13991936,18284544,18317312,131072,180224⟩
theorem cut3021 : split 'X' box3021 = some (box3019, box3020) := by decide +kernel
theorem good3021 : RootGood Board12Data.table 12 box3021 := RootGood.of_split cut3021 good3019 good3020

noncomputable def box3022 : Box := ⟨13959168,13975552,18284544,18300928,180224,229376⟩
noncomputable def cert3022 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok3022 : PieceCert.flat 12 hs vs cert3022 box3022 = true := by decide +kernel
theorem good3022 : RootGood Board12Data.table 12 box3022 := PieceCert.flat_good hsPart vsPart cert3022 box3022 ok3022

noncomputable def box3023 : Box := ⟨13959168,13975552,18300928,18317312,180224,229376⟩
noncomputable def cert3023 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok3023 : PieceCert.flat 12 hs vs cert3023 box3023 = true := by decide +kernel
theorem good3023 : RootGood Board12Data.table 12 box3023 := PieceCert.flat_good hsPart vsPart cert3023 box3023 ok3023

noncomputable def box3024 : Box := ⟨13959168,13975552,18284544,18317312,180224,229376⟩
theorem cut3024 : split 'Y' box3024 = some (box3022, box3023) := by decide +kernel
theorem good3024 : RootGood Board12Data.table 12 box3024 := RootGood.of_split cut3024 good3022 good3023

noncomputable def box3025 : Box := ⟨13975552,13991936,18284544,18300928,180224,229376⟩
noncomputable def cert3025 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3025 : PieceCert.flat 12 hs vs cert3025 box3025 = true := by decide +kernel
theorem good3025 : RootGood Board12Data.table 12 box3025 := PieceCert.flat_good hsPart vsPart cert3025 box3025 ok3025

noncomputable def box3026 : Box := ⟨13975552,13991936,18300928,18317312,180224,229376⟩
noncomputable def cert3026 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok3026 : PieceCert.flat 12 hs vs cert3026 box3026 = true := by decide +kernel
theorem good3026 : RootGood Board12Data.table 12 box3026 := PieceCert.flat_good hsPart vsPart cert3026 box3026 ok3026

noncomputable def box3027 : Box := ⟨13975552,13991936,18284544,18317312,180224,229376⟩
theorem cut3027 : split 'Y' box3027 = some (box3025, box3026) := by decide +kernel
theorem good3027 : RootGood Board12Data.table 12 box3027 := RootGood.of_split cut3027 good3025 good3026

noncomputable def box3028 : Box := ⟨13959168,13991936,18284544,18317312,180224,229376⟩
theorem cut3028 : split 'X' box3028 = some (box3024, box3027) := by decide +kernel
theorem good3028 : RootGood Board12Data.table 12 box3028 := RootGood.of_split cut3028 good3024 good3027

noncomputable def box3029 : Box := ⟨13959168,13991936,18284544,18317312,131072,229376⟩
theorem cut3029 : split 'T' box3029 = some (box3021, box3028) := by decide +kernel
theorem good3029 : RootGood Board12Data.table 12 box3029 := RootGood.of_split cut3029 good3021 good3028

noncomputable def box3030 : Box := ⟨13959168,13967360,18317312,18333696,131072,155648⟩
noncomputable def cert3030 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok3030 : PieceCert.flat 12 hs vs cert3030 box3030 = true := by decide +kernel
theorem good3030 : RootGood Board12Data.table 12 box3030 := PieceCert.flat_good hsPart vsPart cert3030 box3030 ok3030

noncomputable def box3031 : Box := ⟨13967360,13975552,18317312,18325504,131072,155648⟩
noncomputable def cert3031 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3031 : PieceCert.flat 12 hs vs cert3031 box3031 = true := by decide +kernel
theorem good3031 : RootGood Board12Data.table 12 box3031 := PieceCert.flat_good hsPart vsPart cert3031 box3031 ok3031

noncomputable def box3032 : Box := ⟨13967360,13975552,18325504,18333696,131072,155648⟩
noncomputable def cert3032 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3032 : PieceCert.flat 12 hs vs cert3032 box3032 = true := by decide +kernel
theorem good3032 : RootGood Board12Data.table 12 box3032 := PieceCert.flat_good hsPart vsPart cert3032 box3032 ok3032

noncomputable def box3033 : Box := ⟨13967360,13975552,18317312,18333696,131072,155648⟩
theorem cut3033 : split 'Y' box3033 = some (box3031, box3032) := by decide +kernel
theorem good3033 : RootGood Board12Data.table 12 box3033 := RootGood.of_split cut3033 good3031 good3032

noncomputable def box3034 : Box := ⟨13959168,13975552,18317312,18333696,131072,155648⟩
theorem cut3034 : split 'X' box3034 = some (box3030, box3033) := by decide +kernel
theorem good3034 : RootGood Board12Data.table 12 box3034 := RootGood.of_split cut3034 good3030 good3033

noncomputable def box3035 : Box := ⟨13959168,13975552,18317312,18333696,155648,180224⟩
noncomputable def cert3035 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok3035 : PieceCert.flat 12 hs vs cert3035 box3035 = true := by decide +kernel
theorem good3035 : RootGood Board12Data.table 12 box3035 := PieceCert.flat_good hsPart vsPart cert3035 box3035 ok3035

noncomputable def box3036 : Box := ⟨13959168,13975552,18317312,18333696,131072,180224⟩
theorem cut3036 : split 'T' box3036 = some (box3034, box3035) := by decide +kernel
theorem good3036 : RootGood Board12Data.table 12 box3036 := RootGood.of_split cut3036 good3034 good3035

noncomputable def box3037 : Box := ⟨13959168,13967360,18333696,18341888,131072,155648⟩
noncomputable def cert3037 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3037 : PieceCert.flat 12 hs vs cert3037 box3037 = true := by decide +kernel
theorem good3037 : RootGood Board12Data.table 12 box3037 := PieceCert.flat_good hsPart vsPart cert3037 box3037 ok3037

noncomputable def box3038 : Box := ⟨13959168,13967360,18341888,18350080,131072,155648⟩
noncomputable def cert3038 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3038 : PieceCert.flat 12 hs vs cert3038 box3038 = true := by decide +kernel
theorem good3038 : RootGood Board12Data.table 12 box3038 := PieceCert.flat_good hsPart vsPart cert3038 box3038 ok3038

noncomputable def box3039 : Box := ⟨13959168,13967360,18333696,18350080,131072,155648⟩
theorem cut3039 : split 'Y' box3039 = some (box3037, box3038) := by decide +kernel
theorem good3039 : RootGood Board12Data.table 12 box3039 := RootGood.of_split cut3039 good3037 good3038

noncomputable def box3040 : Box := ⟨13967360,13975552,18333696,18341888,131072,155648⟩
noncomputable def cert3040 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3040 : PieceCert.flat 12 hs vs cert3040 box3040 = true := by decide +kernel
theorem good3040 : RootGood Board12Data.table 12 box3040 := PieceCert.flat_good hsPart vsPart cert3040 box3040 ok3040

noncomputable def box3041 : Box := ⟨13967360,13975552,18341888,18350080,131072,143360⟩
noncomputable def cert3041 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3041 : PieceCert.flat 12 hs vs cert3041 box3041 = true := by decide +kernel
theorem good3041 : RootGood Board12Data.table 12 box3041 := PieceCert.flat_good hsPart vsPart cert3041 box3041 ok3041

noncomputable def box3042 : Box := ⟨13967360,13975552,18341888,18350080,143360,155648⟩
noncomputable def cert3042 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3042 : PieceCert.flat 12 hs vs cert3042 box3042 = true := by decide +kernel
theorem good3042 : RootGood Board12Data.table 12 box3042 := PieceCert.flat_good hsPart vsPart cert3042 box3042 ok3042

noncomputable def box3043 : Box := ⟨13967360,13975552,18341888,18350080,131072,155648⟩
theorem cut3043 : split 'T' box3043 = some (box3041, box3042) := by decide +kernel
theorem good3043 : RootGood Board12Data.table 12 box3043 := RootGood.of_split cut3043 good3041 good3042

noncomputable def box3044 : Box := ⟨13967360,13975552,18333696,18350080,131072,155648⟩
theorem cut3044 : split 'Y' box3044 = some (box3040, box3043) := by decide +kernel
theorem good3044 : RootGood Board12Data.table 12 box3044 := RootGood.of_split cut3044 good3040 good3043

noncomputable def box3045 : Box := ⟨13959168,13975552,18333696,18350080,131072,155648⟩
theorem cut3045 : split 'X' box3045 = some (box3039, box3044) := by decide +kernel
theorem good3045 : RootGood Board12Data.table 12 box3045 := RootGood.of_split cut3045 good3039 good3044

noncomputable def box3046 : Box := ⟨13959168,13967360,18333696,18341888,155648,167936⟩
noncomputable def cert3046 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok3046 : PieceCert.flat 12 hs vs cert3046 box3046 = true := by decide +kernel
theorem good3046 : RootGood Board12Data.table 12 box3046 := PieceCert.flat_good hsPart vsPart cert3046 box3046 ok3046

noncomputable def box3047 : Box := ⟨13959168,13967360,18333696,18341888,167936,180224⟩
noncomputable def cert3047 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok3047 : PieceCert.flat 12 hs vs cert3047 box3047 = true := by decide +kernel
theorem good3047 : RootGood Board12Data.table 12 box3047 := PieceCert.flat_good hsPart vsPart cert3047 box3047 ok3047

noncomputable def box3048 : Box := ⟨13959168,13967360,18333696,18341888,155648,180224⟩
theorem cut3048 : split 'T' box3048 = some (box3046, box3047) := by decide +kernel
theorem good3048 : RootGood Board12Data.table 12 box3048 := RootGood.of_split cut3048 good3046 good3047

noncomputable def box3049 : Box := ⟨13959168,13967360,18341888,18350080,155648,180224⟩
noncomputable def cert3049 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3049 : PieceCert.flat 12 hs vs cert3049 box3049 = true := by decide +kernel
theorem good3049 : RootGood Board12Data.table 12 box3049 := PieceCert.flat_good hsPart vsPart cert3049 box3049 ok3049

noncomputable def box3050 : Box := ⟨13959168,13967360,18333696,18350080,155648,180224⟩
theorem cut3050 : split 'Y' box3050 = some (box3048, box3049) := by decide +kernel
theorem good3050 : RootGood Board12Data.table 12 box3050 := RootGood.of_split cut3050 good3048 good3049

noncomputable def box3051 : Box := ⟨13967360,13975552,18333696,18341888,155648,180224⟩
noncomputable def cert3051 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok3051 : PieceCert.flat 12 hs vs cert3051 box3051 = true := by decide +kernel
theorem good3051 : RootGood Board12Data.table 12 box3051 := PieceCert.flat_good hsPart vsPart cert3051 box3051 ok3051

noncomputable def box3052 : Box := ⟨13967360,13975552,18341888,18350080,155648,180224⟩
noncomputable def cert3052 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3052 : PieceCert.flat 12 hs vs cert3052 box3052 = true := by decide +kernel
theorem good3052 : RootGood Board12Data.table 12 box3052 := PieceCert.flat_good hsPart vsPart cert3052 box3052 ok3052

noncomputable def box3053 : Box := ⟨13967360,13975552,18333696,18350080,155648,180224⟩
theorem cut3053 : split 'Y' box3053 = some (box3051, box3052) := by decide +kernel
theorem good3053 : RootGood Board12Data.table 12 box3053 := RootGood.of_split cut3053 good3051 good3052

noncomputable def box3054 : Box := ⟨13959168,13975552,18333696,18350080,155648,180224⟩
theorem cut3054 : split 'X' box3054 = some (box3050, box3053) := by decide +kernel
theorem good3054 : RootGood Board12Data.table 12 box3054 := RootGood.of_split cut3054 good3050 good3053

noncomputable def box3055 : Box := ⟨13959168,13975552,18333696,18350080,131072,180224⟩
theorem cut3055 : split 'T' box3055 = some (box3045, box3054) := by decide +kernel
theorem good3055 : RootGood Board12Data.table 12 box3055 := RootGood.of_split cut3055 good3045 good3054

noncomputable def box3056 : Box := ⟨13959168,13975552,18317312,18350080,131072,180224⟩
theorem cut3056 : split 'Y' box3056 = some (box3036, box3055) := by decide +kernel
theorem good3056 : RootGood Board12Data.table 12 box3056 := RootGood.of_split cut3056 good3036 good3055

noncomputable def box3057 : Box := ⟨13975552,13983744,18317312,18325504,131072,155648⟩
noncomputable def cert3057 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok3057 : PieceCert.flat 12 hs vs cert3057 box3057 = true := by decide +kernel
theorem good3057 : RootGood Board12Data.table 12 box3057 := PieceCert.flat_good hsPart vsPart cert3057 box3057 ok3057

noncomputable def box3058 : Box := ⟨13975552,13983744,18325504,18333696,131072,155648⟩
noncomputable def cert3058 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLXYLLYLLLYTLLL"⟩
theorem ok3058 : PieceCert.flat 12 hs vs cert3058 box3058 = true := by decide +kernel
theorem good3058 : RootGood Board12Data.table 12 box3058 := PieceCert.flat_good hsPart vsPart cert3058 box3058 ok3058

noncomputable def box3059 : Box := ⟨13975552,13983744,18317312,18333696,131072,155648⟩
theorem cut3059 : split 'Y' box3059 = some (box3057, box3058) := by decide +kernel
theorem good3059 : RootGood Board12Data.table 12 box3059 := RootGood.of_split cut3059 good3057 good3058

noncomputable def box3060 : Box := ⟨13983744,13991936,18317312,18333696,131072,155648⟩
noncomputable def cert3060 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok3060 : PieceCert.flat 12 hs vs cert3060 box3060 = true := by decide +kernel
theorem good3060 : RootGood Board12Data.table 12 box3060 := PieceCert.flat_good hsPart vsPart cert3060 box3060 ok3060

noncomputable def box3061 : Box := ⟨13975552,13991936,18317312,18333696,131072,155648⟩
theorem cut3061 : split 'X' box3061 = some (box3059, box3060) := by decide +kernel
theorem good3061 : RootGood Board12Data.table 12 box3061 := RootGood.of_split cut3061 good3059 good3060

noncomputable def box3062 : Box := ⟨13975552,13991936,18317312,18333696,155648,180224⟩
noncomputable def cert3062 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3062 : PieceCert.flat 12 hs vs cert3062 box3062 = true := by decide +kernel
theorem good3062 : RootGood Board12Data.table 12 box3062 := PieceCert.flat_good hsPart vsPart cert3062 box3062 ok3062

noncomputable def box3063 : Box := ⟨13975552,13991936,18317312,18333696,131072,180224⟩
theorem cut3063 : split 'T' box3063 = some (box3061, box3062) := by decide +kernel
theorem good3063 : RootGood Board12Data.table 12 box3063 := RootGood.of_split cut3063 good3061 good3062

noncomputable def box3064 : Box := ⟨13975552,13983744,18333696,18341888,131072,155648⟩
noncomputable def cert3064 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3064 : PieceCert.flat 12 hs vs cert3064 box3064 = true := by decide +kernel
theorem good3064 : RootGood Board12Data.table 12 box3064 := PieceCert.flat_good hsPart vsPart cert3064 box3064 ok3064

noncomputable def box3065 : Box := ⟨13975552,13979648,18341888,18350080,131072,143360⟩
noncomputable def cert3065 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3065 : PieceCert.flat 12 hs vs cert3065 box3065 = true := by decide +kernel
theorem good3065 : RootGood Board12Data.table 12 box3065 := PieceCert.flat_good hsPart vsPart cert3065 box3065 ok3065

noncomputable def box3066 : Box := ⟨13979648,13983744,18341888,18350080,131072,143360⟩
noncomputable def cert3066 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3066 : PieceCert.flat 12 hs vs cert3066 box3066 = true := by decide +kernel
theorem good3066 : RootGood Board12Data.table 12 box3066 := PieceCert.flat_good hsPart vsPart cert3066 box3066 ok3066

noncomputable def box3067 : Box := ⟨13975552,13983744,18341888,18350080,131072,143360⟩
theorem cut3067 : split 'X' box3067 = some (box3065, box3066) := by decide +kernel
theorem good3067 : RootGood Board12Data.table 12 box3067 := RootGood.of_split cut3067 good3065 good3066

noncomputable def box3068 : Box := ⟨13975552,13983744,18341888,18350080,143360,155648⟩
noncomputable def cert3068 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok3068 : PieceCert.flat 12 hs vs cert3068 box3068 = true := by decide +kernel
theorem good3068 : RootGood Board12Data.table 12 box3068 := PieceCert.flat_good hsPart vsPart cert3068 box3068 ok3068

noncomputable def box3069 : Box := ⟨13975552,13983744,18341888,18350080,131072,155648⟩
theorem cut3069 : split 'T' box3069 = some (box3067, box3068) := by decide +kernel
theorem good3069 : RootGood Board12Data.table 12 box3069 := RootGood.of_split cut3069 good3067 good3068

noncomputable def box3070 : Box := ⟨13975552,13983744,18333696,18350080,131072,155648⟩
theorem cut3070 : split 'Y' box3070 = some (box3064, box3069) := by decide +kernel
theorem good3070 : RootGood Board12Data.table 12 box3070 := RootGood.of_split cut3070 good3064 good3069

noncomputable def box3071 : Box := ⟨13983744,13991936,18333696,18341888,131072,155648⟩
noncomputable def cert3071 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
theorem ok3071 : PieceCert.flat 12 hs vs cert3071 box3071 = true := by decide +kernel
theorem good3071 : RootGood Board12Data.table 12 box3071 := PieceCert.flat_good hsPart vsPart cert3071 box3071 ok3071

noncomputable def box3072 : Box := ⟨13983744,13987840,18341888,18350080,131072,143360⟩
noncomputable def cert3072 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3072 : PieceCert.flat 12 hs vs cert3072 box3072 = true := by decide +kernel
theorem good3072 : RootGood Board12Data.table 12 box3072 := PieceCert.flat_good hsPart vsPart cert3072 box3072 ok3072

noncomputable def box3073 : Box := ⟨13987840,13991936,18341888,18350080,131072,143360⟩
noncomputable def cert3073 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3073 : PieceCert.flat 12 hs vs cert3073 box3073 = true := by decide +kernel
theorem good3073 : RootGood Board12Data.table 12 box3073 := PieceCert.flat_good hsPart vsPart cert3073 box3073 ok3073

noncomputable def box3074 : Box := ⟨13983744,13991936,18341888,18350080,131072,143360⟩
theorem cut3074 : split 'X' box3074 = some (box3072, box3073) := by decide +kernel
theorem good3074 : RootGood Board12Data.table 12 box3074 := RootGood.of_split cut3074 good3072 good3073

noncomputable def box3075 : Box := ⟨13983744,13991936,18341888,18350080,143360,155648⟩
noncomputable def cert3075 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok3075 : PieceCert.flat 12 hs vs cert3075 box3075 = true := by decide +kernel
theorem good3075 : RootGood Board12Data.table 12 box3075 := PieceCert.flat_good hsPart vsPart cert3075 box3075 ok3075

noncomputable def box3076 : Box := ⟨13983744,13991936,18341888,18350080,131072,155648⟩
theorem cut3076 : split 'T' box3076 = some (box3074, box3075) := by decide +kernel
theorem good3076 : RootGood Board12Data.table 12 box3076 := RootGood.of_split cut3076 good3074 good3075

noncomputable def box3077 : Box := ⟨13983744,13991936,18333696,18350080,131072,155648⟩
theorem cut3077 : split 'Y' box3077 = some (box3071, box3076) := by decide +kernel
theorem good3077 : RootGood Board12Data.table 12 box3077 := RootGood.of_split cut3077 good3071 good3076

noncomputable def box3078 : Box := ⟨13975552,13991936,18333696,18350080,131072,155648⟩
theorem cut3078 : split 'X' box3078 = some (box3070, box3077) := by decide +kernel
theorem good3078 : RootGood Board12Data.table 12 box3078 := RootGood.of_split cut3078 good3070 good3077

noncomputable def box3079 : Box := ⟨13975552,13983744,18333696,18341888,155648,180224⟩
noncomputable def cert3079 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok3079 : PieceCert.flat 12 hs vs cert3079 box3079 = true := by decide +kernel
theorem good3079 : RootGood Board12Data.table 12 box3079 := PieceCert.flat_good hsPart vsPart cert3079 box3079 ok3079

noncomputable def box3080 : Box := ⟨13975552,13983744,18341888,18350080,155648,180224⟩
noncomputable def cert3080 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3080 : PieceCert.flat 12 hs vs cert3080 box3080 = true := by decide +kernel
theorem good3080 : RootGood Board12Data.table 12 box3080 := PieceCert.flat_good hsPart vsPart cert3080 box3080 ok3080

noncomputable def box3081 : Box := ⟨13975552,13983744,18333696,18350080,155648,180224⟩
theorem cut3081 : split 'Y' box3081 = some (box3079, box3080) := by decide +kernel
theorem good3081 : RootGood Board12Data.table 12 box3081 := RootGood.of_split cut3081 good3079 good3080

noncomputable def box3082 : Box := ⟨13983744,13991936,18333696,18350080,155648,180224⟩
noncomputable def cert3082 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3082 : PieceCert.flat 12 hs vs cert3082 box3082 = true := by decide +kernel
theorem good3082 : RootGood Board12Data.table 12 box3082 := PieceCert.flat_good hsPart vsPart cert3082 box3082 ok3082

noncomputable def box3083 : Box := ⟨13975552,13991936,18333696,18350080,155648,180224⟩
theorem cut3083 : split 'X' box3083 = some (box3081, box3082) := by decide +kernel
theorem good3083 : RootGood Board12Data.table 12 box3083 := RootGood.of_split cut3083 good3081 good3082

noncomputable def box3084 : Box := ⟨13975552,13991936,18333696,18350080,131072,180224⟩
theorem cut3084 : split 'T' box3084 = some (box3078, box3083) := by decide +kernel
theorem good3084 : RootGood Board12Data.table 12 box3084 := RootGood.of_split cut3084 good3078 good3083

noncomputable def box3085 : Box := ⟨13975552,13991936,18317312,18350080,131072,180224⟩
theorem cut3085 : split 'Y' box3085 = some (box3063, box3084) := by decide +kernel
theorem good3085 : RootGood Board12Data.table 12 box3085 := RootGood.of_split cut3085 good3063 good3084

noncomputable def box3086 : Box := ⟨13959168,13991936,18317312,18350080,131072,180224⟩
theorem cut3086 : split 'X' box3086 = some (box3056, box3085) := by decide +kernel
theorem good3086 : RootGood Board12Data.table 12 box3086 := RootGood.of_split cut3086 good3056 good3085

noncomputable def box3087 : Box := ⟨13959168,13967360,18317312,18333696,180224,204800⟩
noncomputable def cert3087 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3087 : PieceCert.flat 12 hs vs cert3087 box3087 = true := by decide +kernel
theorem good3087 : RootGood Board12Data.table 12 box3087 := PieceCert.flat_good hsPart vsPart cert3087 box3087 ok3087

noncomputable def box3088 : Box := ⟨13967360,13975552,18317312,18333696,180224,204800⟩
noncomputable def cert3088 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3088 : PieceCert.flat 12 hs vs cert3088 box3088 = true := by decide +kernel
theorem good3088 : RootGood Board12Data.table 12 box3088 := PieceCert.flat_good hsPart vsPart cert3088 box3088 ok3088

noncomputable def box3089 : Box := ⟨13959168,13975552,18317312,18333696,180224,204800⟩
theorem cut3089 : split 'X' box3089 = some (box3087, box3088) := by decide +kernel
theorem good3089 : RootGood Board12Data.table 12 box3089 := RootGood.of_split cut3089 good3087 good3088

noncomputable def box3090 : Box := ⟨13959168,13975552,18317312,18333696,204800,229376⟩
noncomputable def cert3090 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3090 : PieceCert.flat 12 hs vs cert3090 box3090 = true := by decide +kernel
theorem good3090 : RootGood Board12Data.table 12 box3090 := PieceCert.flat_good hsPart vsPart cert3090 box3090 ok3090

noncomputable def box3091 : Box := ⟨13959168,13975552,18317312,18333696,180224,229376⟩
theorem cut3091 : split 'T' box3091 = some (box3089, box3090) := by decide +kernel
theorem good3091 : RootGood Board12Data.table 12 box3091 := RootGood.of_split cut3091 good3089 good3090

noncomputable def box3092 : Box := ⟨13959168,13967360,18333696,18350080,180224,204800⟩
noncomputable def cert3092 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3092 : PieceCert.flat 12 hs vs cert3092 box3092 = true := by decide +kernel
theorem good3092 : RootGood Board12Data.table 12 box3092 := PieceCert.flat_good hsPart vsPart cert3092 box3092 ok3092

noncomputable def box3093 : Box := ⟨13967360,13975552,18333696,18350080,180224,204800⟩
noncomputable def cert3093 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3093 : PieceCert.flat 12 hs vs cert3093 box3093 = true := by decide +kernel
theorem good3093 : RootGood Board12Data.table 12 box3093 := PieceCert.flat_good hsPart vsPart cert3093 box3093 ok3093

noncomputable def box3094 : Box := ⟨13959168,13975552,18333696,18350080,180224,204800⟩
theorem cut3094 : split 'X' box3094 = some (box3092, box3093) := by decide +kernel
theorem good3094 : RootGood Board12Data.table 12 box3094 := RootGood.of_split cut3094 good3092 good3093

noncomputable def box3095 : Box := ⟨13959168,13967360,18333696,18350080,204800,229376⟩
noncomputable def cert3095 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3095 : PieceCert.flat 12 hs vs cert3095 box3095 = true := by decide +kernel
theorem good3095 : RootGood Board12Data.table 12 box3095 := PieceCert.flat_good hsPart vsPart cert3095 box3095 ok3095

noncomputable def box3096 : Box := ⟨13967360,13975552,18333696,18350080,204800,229376⟩
noncomputable def cert3096 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3096 : PieceCert.flat 12 hs vs cert3096 box3096 = true := by decide +kernel
theorem good3096 : RootGood Board12Data.table 12 box3096 := PieceCert.flat_good hsPart vsPart cert3096 box3096 ok3096

noncomputable def box3097 : Box := ⟨13959168,13975552,18333696,18350080,204800,229376⟩
theorem cut3097 : split 'X' box3097 = some (box3095, box3096) := by decide +kernel
theorem good3097 : RootGood Board12Data.table 12 box3097 := RootGood.of_split cut3097 good3095 good3096

noncomputable def box3098 : Box := ⟨13959168,13975552,18333696,18350080,180224,229376⟩
theorem cut3098 : split 'T' box3098 = some (box3094, box3097) := by decide +kernel
theorem good3098 : RootGood Board12Data.table 12 box3098 := RootGood.of_split cut3098 good3094 good3097

noncomputable def box3099 : Box := ⟨13959168,13975552,18317312,18350080,180224,229376⟩
theorem cut3099 : split 'Y' box3099 = some (box3091, box3098) := by decide +kernel
theorem good3099 : RootGood Board12Data.table 12 box3099 := RootGood.of_split cut3099 good3091 good3098

noncomputable def box3100 : Box := ⟨13975552,13983744,18317312,18333696,180224,204800⟩
noncomputable def cert3100 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok3100 : PieceCert.flat 12 hs vs cert3100 box3100 = true := by decide +kernel
theorem good3100 : RootGood Board12Data.table 12 box3100 := PieceCert.flat_good hsPart vsPart cert3100 box3100 ok3100

noncomputable def box3101 : Box := ⟨13983744,13991936,18317312,18333696,180224,204800⟩
noncomputable def cert3101 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok3101 : PieceCert.flat 12 hs vs cert3101 box3101 = true := by decide +kernel
theorem good3101 : RootGood Board12Data.table 12 box3101 := PieceCert.flat_good hsPart vsPart cert3101 box3101 ok3101

noncomputable def box3102 : Box := ⟨13975552,13991936,18317312,18333696,180224,204800⟩
theorem cut3102 : split 'X' box3102 = some (box3100, box3101) := by decide +kernel
theorem good3102 : RootGood Board12Data.table 12 box3102 := RootGood.of_split cut3102 good3100 good3101

noncomputable def box3103 : Box := ⟨13975552,13991936,18317312,18333696,204800,229376⟩
noncomputable def cert3103 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLYLLLL"⟩
theorem ok3103 : PieceCert.flat 12 hs vs cert3103 box3103 = true := by decide +kernel
theorem good3103 : RootGood Board12Data.table 12 box3103 := PieceCert.flat_good hsPart vsPart cert3103 box3103 ok3103

noncomputable def box3104 : Box := ⟨13975552,13991936,18317312,18333696,180224,229376⟩
theorem cut3104 : split 'T' box3104 = some (box3102, box3103) := by decide +kernel
theorem good3104 : RootGood Board12Data.table 12 box3104 := RootGood.of_split cut3104 good3102 good3103

noncomputable def box3105 : Box := ⟨13975552,13983744,18333696,18350080,180224,204800⟩
noncomputable def cert3105 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3105 : PieceCert.flat 12 hs vs cert3105 box3105 = true := by decide +kernel
theorem good3105 : RootGood Board12Data.table 12 box3105 := PieceCert.flat_good hsPart vsPart cert3105 box3105 ok3105

noncomputable def box3106 : Box := ⟨13983744,13991936,18333696,18350080,180224,204800⟩
noncomputable def cert3106 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3106 : PieceCert.flat 12 hs vs cert3106 box3106 = true := by decide +kernel
theorem good3106 : RootGood Board12Data.table 12 box3106 := PieceCert.flat_good hsPart vsPart cert3106 box3106 ok3106

noncomputable def box3107 : Box := ⟨13975552,13991936,18333696,18350080,180224,204800⟩
theorem cut3107 : split 'X' box3107 = some (box3105, box3106) := by decide +kernel
theorem good3107 : RootGood Board12Data.table 12 box3107 := RootGood.of_split cut3107 good3105 good3106

noncomputable def box3108 : Box := ⟨13975552,13983744,18333696,18350080,204800,229376⟩
noncomputable def cert3108 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3108 : PieceCert.flat 12 hs vs cert3108 box3108 = true := by decide +kernel
theorem good3108 : RootGood Board12Data.table 12 box3108 := PieceCert.flat_good hsPart vsPart cert3108 box3108 ok3108

noncomputable def box3109 : Box := ⟨13983744,13991936,18333696,18350080,204800,229376⟩
noncomputable def cert3109 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3109 : PieceCert.flat 12 hs vs cert3109 box3109 = true := by decide +kernel
theorem good3109 : RootGood Board12Data.table 12 box3109 := PieceCert.flat_good hsPart vsPart cert3109 box3109 ok3109

noncomputable def box3110 : Box := ⟨13975552,13991936,18333696,18350080,204800,229376⟩
theorem cut3110 : split 'X' box3110 = some (box3108, box3109) := by decide +kernel
theorem good3110 : RootGood Board12Data.table 12 box3110 := RootGood.of_split cut3110 good3108 good3109

noncomputable def box3111 : Box := ⟨13975552,13991936,18333696,18350080,180224,229376⟩
theorem cut3111 : split 'T' box3111 = some (box3107, box3110) := by decide +kernel
theorem good3111 : RootGood Board12Data.table 12 box3111 := RootGood.of_split cut3111 good3107 good3110

noncomputable def box3112 : Box := ⟨13975552,13991936,18317312,18350080,180224,229376⟩
theorem cut3112 : split 'Y' box3112 = some (box3104, box3111) := by decide +kernel
theorem good3112 : RootGood Board12Data.table 12 box3112 := RootGood.of_split cut3112 good3104 good3111

noncomputable def box3113 : Box := ⟨13959168,13991936,18317312,18350080,180224,229376⟩
theorem cut3113 : split 'X' box3113 = some (box3099, box3112) := by decide +kernel
theorem good3113 : RootGood Board12Data.table 12 box3113 := RootGood.of_split cut3113 good3099 good3112

noncomputable def box3114 : Box := ⟨13959168,13991936,18317312,18350080,131072,229376⟩
theorem cut3114 : split 'T' box3114 = some (box3086, box3113) := by decide +kernel
theorem good3114 : RootGood Board12Data.table 12 box3114 := RootGood.of_split cut3114 good3086 good3113

noncomputable def box3115 : Box := ⟨13959168,13991936,18284544,18350080,131072,229376⟩
theorem cut3115 : split 'Y' box3115 = some (box3029, box3114) := by decide +kernel
theorem good3115 : RootGood Board12Data.table 12 box3115 := RootGood.of_split cut3115 good3029 good3114

noncomputable def box3116 : Box := ⟨13991936,14008320,18284544,18317312,131072,180224⟩
noncomputable def cert3116 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3116 : PieceCert.flat 12 hs vs cert3116 box3116 = true := by decide +kernel
theorem good3116 : RootGood Board12Data.table 12 box3116 := PieceCert.flat_good hsPart vsPart cert3116 box3116 ok3116

noncomputable def box3117 : Box := ⟨14008320,14024704,18284544,18317312,131072,180224⟩
noncomputable def cert3117 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3117 : PieceCert.flat 12 hs vs cert3117 box3117 = true := by decide +kernel
theorem good3117 : RootGood Board12Data.table 12 box3117 := PieceCert.flat_good hsPart vsPart cert3117 box3117 ok3117

noncomputable def box3118 : Box := ⟨13991936,14024704,18284544,18317312,131072,180224⟩
theorem cut3118 : split 'X' box3118 = some (box3116, box3117) := by decide +kernel
theorem good3118 : RootGood Board12Data.table 12 box3118 := RootGood.of_split cut3118 good3116 good3117

noncomputable def box3119 : Box := ⟨13991936,14008320,18284544,18300928,180224,229376⟩
noncomputable def cert3119 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3119 : PieceCert.flat 12 hs vs cert3119 box3119 = true := by decide +kernel
theorem good3119 : RootGood Board12Data.table 12 box3119 := PieceCert.flat_good hsPart vsPart cert3119 box3119 ok3119

noncomputable def box3120 : Box := ⟨13991936,14008320,18300928,18317312,180224,229376⟩
noncomputable def cert3120 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3120 : PieceCert.flat 12 hs vs cert3120 box3120 = true := by decide +kernel
theorem good3120 : RootGood Board12Data.table 12 box3120 := PieceCert.flat_good hsPart vsPart cert3120 box3120 ok3120

noncomputable def box3121 : Box := ⟨13991936,14008320,18284544,18317312,180224,229376⟩
theorem cut3121 : split 'Y' box3121 = some (box3119, box3120) := by decide +kernel
theorem good3121 : RootGood Board12Data.table 12 box3121 := RootGood.of_split cut3121 good3119 good3120

noncomputable def box3122 : Box := ⟨14008320,14024704,18284544,18300928,180224,229376⟩
noncomputable def cert3122 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 5],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok3122 : PieceCert.flat 12 hs vs cert3122 box3122 = true := by decide +kernel
theorem good3122 : RootGood Board12Data.table 12 box3122 := PieceCert.flat_good hsPart vsPart cert3122 box3122 ok3122

noncomputable def box3123 : Box := ⟨14008320,14024704,18300928,18317312,180224,229376⟩
noncomputable def cert3123 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3123 : PieceCert.flat 12 hs vs cert3123 box3123 = true := by decide +kernel
theorem good3123 : RootGood Board12Data.table 12 box3123 := PieceCert.flat_good hsPart vsPart cert3123 box3123 ok3123

noncomputable def box3124 : Box := ⟨14008320,14024704,18284544,18317312,180224,229376⟩
theorem cut3124 : split 'Y' box3124 = some (box3122, box3123) := by decide +kernel
theorem good3124 : RootGood Board12Data.table 12 box3124 := RootGood.of_split cut3124 good3122 good3123

noncomputable def box3125 : Box := ⟨13991936,14024704,18284544,18317312,180224,229376⟩
theorem cut3125 : split 'X' box3125 = some (box3121, box3124) := by decide +kernel
theorem good3125 : RootGood Board12Data.table 12 box3125 := RootGood.of_split cut3125 good3121 good3124

noncomputable def box3126 : Box := ⟨13991936,14024704,18284544,18317312,131072,229376⟩
theorem cut3126 : split 'T' box3126 = some (box3118, box3125) := by decide +kernel
theorem good3126 : RootGood Board12Data.table 12 box3126 := RootGood.of_split cut3126 good3118 good3125

noncomputable def box3127 : Box := ⟨13991936,14000128,18317312,18333696,131072,155648⟩
noncomputable def cert3127 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok3127 : PieceCert.flat 12 hs vs cert3127 box3127 = true := by decide +kernel
theorem good3127 : RootGood Board12Data.table 12 box3127 := PieceCert.flat_good hsPart vsPart cert3127 box3127 ok3127

noncomputable def box3128 : Box := ⟨14000128,14008320,18317312,18333696,131072,155648⟩
noncomputable def cert3128 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok3128 : PieceCert.flat 12 hs vs cert3128 box3128 = true := by decide +kernel
theorem good3128 : RootGood Board12Data.table 12 box3128 := PieceCert.flat_good hsPart vsPart cert3128 box3128 ok3128

noncomputable def box3129 : Box := ⟨13991936,14008320,18317312,18333696,131072,155648⟩
theorem cut3129 : split 'X' box3129 = some (box3127, box3128) := by decide +kernel
theorem good3129 : RootGood Board12Data.table 12 box3129 := RootGood.of_split cut3129 good3127 good3128

noncomputable def box3130 : Box := ⟨13991936,14008320,18317312,18333696,155648,180224⟩
noncomputable def cert3130 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok3130 : PieceCert.flat 12 hs vs cert3130 box3130 = true := by decide +kernel
theorem good3130 : RootGood Board12Data.table 12 box3130 := PieceCert.flat_good hsPart vsPart cert3130 box3130 ok3130

noncomputable def box3131 : Box := ⟨13991936,14008320,18317312,18333696,131072,180224⟩
theorem cut3131 : split 'T' box3131 = some (box3129, box3130) := by decide +kernel
theorem good3131 : RootGood Board12Data.table 12 box3131 := RootGood.of_split cut3131 good3129 good3130

noncomputable def box3132 : Box := ⟨13991936,14000128,18333696,18341888,131072,155648⟩
noncomputable def cert3132 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3132 : PieceCert.flat 12 hs vs cert3132 box3132 = true := by decide +kernel
theorem good3132 : RootGood Board12Data.table 12 box3132 := PieceCert.flat_good hsPart vsPart cert3132 box3132 ok3132

noncomputable def box3133 : Box := ⟨13991936,13996032,18341888,18350080,131072,143360⟩
noncomputable def cert3133 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3133 : PieceCert.flat 12 hs vs cert3133 box3133 = true := by decide +kernel
theorem good3133 : RootGood Board12Data.table 12 box3133 := PieceCert.flat_good hsPart vsPart cert3133 box3133 ok3133

noncomputable def box3134 : Box := ⟨13996032,14000128,18341888,18350080,131072,143360⟩
noncomputable def cert3134 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3134 : PieceCert.flat 12 hs vs cert3134 box3134 = true := by decide +kernel
theorem good3134 : RootGood Board12Data.table 12 box3134 := PieceCert.flat_good hsPart vsPart cert3134 box3134 ok3134

noncomputable def box3135 : Box := ⟨13991936,14000128,18341888,18350080,131072,143360⟩
theorem cut3135 : split 'X' box3135 = some (box3133, box3134) := by decide +kernel
theorem good3135 : RootGood Board12Data.table 12 box3135 := RootGood.of_split cut3135 good3133 good3134

noncomputable def box3136 : Box := ⟨13991936,14000128,18341888,18350080,143360,155648⟩
noncomputable def cert3136 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok3136 : PieceCert.flat 12 hs vs cert3136 box3136 = true := by decide +kernel
theorem good3136 : RootGood Board12Data.table 12 box3136 := PieceCert.flat_good hsPart vsPart cert3136 box3136 ok3136

noncomputable def box3137 : Box := ⟨13991936,14000128,18341888,18350080,131072,155648⟩
theorem cut3137 : split 'T' box3137 = some (box3135, box3136) := by decide +kernel
theorem good3137 : RootGood Board12Data.table 12 box3137 := RootGood.of_split cut3137 good3135 good3136

noncomputable def box3138 : Box := ⟨13991936,14000128,18333696,18350080,131072,155648⟩
theorem cut3138 : split 'Y' box3138 = some (box3132, box3137) := by decide +kernel
theorem good3138 : RootGood Board12Data.table 12 box3138 := RootGood.of_split cut3138 good3132 good3137

noncomputable def box3139 : Box := ⟨14000128,14008320,18333696,18341888,131072,155648⟩
noncomputable def cert3139 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3139 : PieceCert.flat 12 hs vs cert3139 box3139 = true := by decide +kernel
theorem good3139 : RootGood Board12Data.table 12 box3139 := PieceCert.flat_good hsPart vsPart cert3139 box3139 ok3139

noncomputable def box3140 : Box := ⟨14000128,14004224,18341888,18350080,131072,143360⟩
noncomputable def cert3140 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3140 : PieceCert.flat 12 hs vs cert3140 box3140 = true := by decide +kernel
theorem good3140 : RootGood Board12Data.table 12 box3140 := PieceCert.flat_good hsPart vsPart cert3140 box3140 ok3140

noncomputable def box3141 : Box := ⟨14004224,14008320,18341888,18350080,131072,143360⟩
noncomputable def cert3141 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3141 : PieceCert.flat 12 hs vs cert3141 box3141 = true := by decide +kernel
theorem good3141 : RootGood Board12Data.table 12 box3141 := PieceCert.flat_good hsPart vsPart cert3141 box3141 ok3141

noncomputable def box3142 : Box := ⟨14000128,14008320,18341888,18350080,131072,143360⟩
theorem cut3142 : split 'X' box3142 = some (box3140, box3141) := by decide +kernel
theorem good3142 : RootGood Board12Data.table 12 box3142 := RootGood.of_split cut3142 good3140 good3141

noncomputable def box3143 : Box := ⟨14000128,14004224,18341888,18350080,143360,155648⟩
noncomputable def cert3143 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3143 : PieceCert.flat 12 hs vs cert3143 box3143 = true := by decide +kernel
theorem good3143 : RootGood Board12Data.table 12 box3143 := PieceCert.flat_good hsPart vsPart cert3143 box3143 ok3143

noncomputable def box3144 : Box := ⟨14004224,14008320,18341888,18350080,143360,155648⟩
noncomputable def cert3144 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3144 : PieceCert.flat 12 hs vs cert3144 box3144 = true := by decide +kernel
theorem good3144 : RootGood Board12Data.table 12 box3144 := PieceCert.flat_good hsPart vsPart cert3144 box3144 ok3144

noncomputable def box3145 : Box := ⟨14000128,14008320,18341888,18350080,143360,155648⟩
theorem cut3145 : split 'X' box3145 = some (box3143, box3144) := by decide +kernel
theorem good3145 : RootGood Board12Data.table 12 box3145 := RootGood.of_split cut3145 good3143 good3144

noncomputable def box3146 : Box := ⟨14000128,14008320,18341888,18350080,131072,155648⟩
theorem cut3146 : split 'T' box3146 = some (box3142, box3145) := by decide +kernel
theorem good3146 : RootGood Board12Data.table 12 box3146 := RootGood.of_split cut3146 good3142 good3145

noncomputable def box3147 : Box := ⟨14000128,14008320,18333696,18350080,131072,155648⟩
theorem cut3147 : split 'Y' box3147 = some (box3139, box3146) := by decide +kernel
theorem good3147 : RootGood Board12Data.table 12 box3147 := RootGood.of_split cut3147 good3139 good3146

noncomputable def box3148 : Box := ⟨13991936,14008320,18333696,18350080,131072,155648⟩
theorem cut3148 : split 'X' box3148 = some (box3138, box3147) := by decide +kernel
theorem good3148 : RootGood Board12Data.table 12 box3148 := RootGood.of_split cut3148 good3138 good3147

noncomputable def box3149 : Box := ⟨13991936,14000128,18333696,18341888,155648,180224⟩
noncomputable def cert3149 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok3149 : PieceCert.flat 12 hs vs cert3149 box3149 = true := by decide +kernel
theorem good3149 : RootGood Board12Data.table 12 box3149 := PieceCert.flat_good hsPart vsPart cert3149 box3149 ok3149

noncomputable def box3150 : Box := ⟨13991936,14000128,18341888,18350080,155648,180224⟩
noncomputable def cert3150 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3150 : PieceCert.flat 12 hs vs cert3150 box3150 = true := by decide +kernel
theorem good3150 : RootGood Board12Data.table 12 box3150 := PieceCert.flat_good hsPart vsPart cert3150 box3150 ok3150

noncomputable def box3151 : Box := ⟨13991936,14000128,18333696,18350080,155648,180224⟩
theorem cut3151 : split 'Y' box3151 = some (box3149, box3150) := by decide +kernel
theorem good3151 : RootGood Board12Data.table 12 box3151 := RootGood.of_split cut3151 good3149 good3150

noncomputable def box3152 : Box := ⟨14000128,14008320,18333696,18341888,155648,180224⟩
noncomputable def cert3152 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
theorem ok3152 : PieceCert.flat 12 hs vs cert3152 box3152 = true := by decide +kernel
theorem good3152 : RootGood Board12Data.table 12 box3152 := PieceCert.flat_good hsPart vsPart cert3152 box3152 ok3152

noncomputable def box3153 : Box := ⟨14000128,14008320,18341888,18350080,155648,180224⟩
noncomputable def cert3153 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok3153 : PieceCert.flat 12 hs vs cert3153 box3153 = true := by decide +kernel
theorem good3153 : RootGood Board12Data.table 12 box3153 := PieceCert.flat_good hsPart vsPart cert3153 box3153 ok3153

noncomputable def box3154 : Box := ⟨14000128,14008320,18333696,18350080,155648,180224⟩
theorem cut3154 : split 'Y' box3154 = some (box3152, box3153) := by decide +kernel
theorem good3154 : RootGood Board12Data.table 12 box3154 := RootGood.of_split cut3154 good3152 good3153

noncomputable def box3155 : Box := ⟨13991936,14008320,18333696,18350080,155648,180224⟩
theorem cut3155 : split 'X' box3155 = some (box3151, box3154) := by decide +kernel
theorem good3155 : RootGood Board12Data.table 12 box3155 := RootGood.of_split cut3155 good3151 good3154

noncomputable def box3156 : Box := ⟨13991936,14008320,18333696,18350080,131072,180224⟩
theorem cut3156 : split 'T' box3156 = some (box3148, box3155) := by decide +kernel
theorem good3156 : RootGood Board12Data.table 12 box3156 := RootGood.of_split cut3156 good3148 good3155

noncomputable def box3157 : Box := ⟨13991936,14008320,18317312,18350080,131072,180224⟩
theorem cut3157 : split 'Y' box3157 = some (box3131, box3156) := by decide +kernel
theorem good3157 : RootGood Board12Data.table 12 box3157 := RootGood.of_split cut3157 good3131 good3156

noncomputable def box3158 : Box := ⟨14008320,14016512,18317312,18333696,131072,155648⟩
noncomputable def cert3158 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3158 : PieceCert.flat 12 hs vs cert3158 box3158 = true := by decide +kernel
theorem good3158 : RootGood Board12Data.table 12 box3158 := PieceCert.flat_good hsPart vsPart cert3158 box3158 ok3158

noncomputable def box3159 : Box := ⟨14016512,14024704,18317312,18333696,131072,155648⟩
noncomputable def cert3159 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3159 : PieceCert.flat 12 hs vs cert3159 box3159 = true := by decide +kernel
theorem good3159 : RootGood Board12Data.table 12 box3159 := PieceCert.flat_good hsPart vsPart cert3159 box3159 ok3159

noncomputable def box3160 : Box := ⟨14008320,14024704,18317312,18333696,131072,155648⟩
theorem cut3160 : split 'X' box3160 = some (box3158, box3159) := by decide +kernel
theorem good3160 : RootGood Board12Data.table 12 box3160 := RootGood.of_split cut3160 good3158 good3159

noncomputable def box3161 : Box := ⟨14008320,14024704,18317312,18333696,155648,180224⟩
noncomputable def cert3161 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYTLLLYTLLLLYLTXYLLYLLL"⟩
theorem ok3161 : PieceCert.flat 12 hs vs cert3161 box3161 = true := by decide +kernel
theorem good3161 : RootGood Board12Data.table 12 box3161 := PieceCert.flat_good hsPart vsPart cert3161 box3161 ok3161

noncomputable def box3162 : Box := ⟨14008320,14024704,18317312,18333696,131072,180224⟩
theorem cut3162 : split 'T' box3162 = some (box3160, box3161) := by decide +kernel
theorem good3162 : RootGood Board12Data.table 12 box3162 := RootGood.of_split cut3162 good3160 good3161

noncomputable def box3163 : Box := ⟨14008320,14016512,18333696,18341888,131072,155648⟩
noncomputable def cert3163 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3163 : PieceCert.flat 12 hs vs cert3163 box3163 = true := by decide +kernel
theorem good3163 : RootGood Board12Data.table 12 box3163 := PieceCert.flat_good hsPart vsPart cert3163 box3163 ok3163

noncomputable def box3164 : Box := ⟨14008320,14012416,18341888,18350080,131072,143360⟩
noncomputable def cert3164 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3164 : PieceCert.flat 12 hs vs cert3164 box3164 = true := by decide +kernel
theorem good3164 : RootGood Board12Data.table 12 box3164 := PieceCert.flat_good hsPart vsPart cert3164 box3164 ok3164

noncomputable def box3165 : Box := ⟨14012416,14016512,18341888,18350080,131072,143360⟩
noncomputable def cert3165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3165 : PieceCert.flat 12 hs vs cert3165 box3165 = true := by decide +kernel
theorem good3165 : RootGood Board12Data.table 12 box3165 := PieceCert.flat_good hsPart vsPart cert3165 box3165 ok3165

noncomputable def box3166 : Box := ⟨14008320,14016512,18341888,18350080,131072,143360⟩
theorem cut3166 : split 'X' box3166 = some (box3164, box3165) := by decide +kernel
theorem good3166 : RootGood Board12Data.table 12 box3166 := RootGood.of_split cut3166 good3164 good3165

noncomputable def box3167 : Box := ⟨14008320,14012416,18341888,18350080,143360,155648⟩
noncomputable def cert3167 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3167 : PieceCert.flat 12 hs vs cert3167 box3167 = true := by decide +kernel
theorem good3167 : RootGood Board12Data.table 12 box3167 := PieceCert.flat_good hsPart vsPart cert3167 box3167 ok3167

noncomputable def box3168 : Box := ⟨14012416,14016512,18341888,18350080,143360,155648⟩
noncomputable def cert3168 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3168 : PieceCert.flat 12 hs vs cert3168 box3168 = true := by decide +kernel
theorem good3168 : RootGood Board12Data.table 12 box3168 := PieceCert.flat_good hsPart vsPart cert3168 box3168 ok3168

noncomputable def box3169 : Box := ⟨14008320,14016512,18341888,18350080,143360,155648⟩
theorem cut3169 : split 'X' box3169 = some (box3167, box3168) := by decide +kernel
theorem good3169 : RootGood Board12Data.table 12 box3169 := RootGood.of_split cut3169 good3167 good3168

noncomputable def box3170 : Box := ⟨14008320,14016512,18341888,18350080,131072,155648⟩
theorem cut3170 : split 'T' box3170 = some (box3166, box3169) := by decide +kernel
theorem good3170 : RootGood Board12Data.table 12 box3170 := RootGood.of_split cut3170 good3166 good3169

noncomputable def box3171 : Box := ⟨14008320,14016512,18333696,18350080,131072,155648⟩
theorem cut3171 : split 'Y' box3171 = some (box3163, box3170) := by decide +kernel
theorem good3171 : RootGood Board12Data.table 12 box3171 := RootGood.of_split cut3171 good3163 good3170

noncomputable def box3172 : Box := ⟨14016512,14024704,18333696,18341888,131072,155648⟩
noncomputable def cert3172 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3172 : PieceCert.flat 12 hs vs cert3172 box3172 = true := by decide +kernel
theorem good3172 : RootGood Board12Data.table 12 box3172 := PieceCert.flat_good hsPart vsPart cert3172 box3172 ok3172

noncomputable def box3173 : Box := ⟨14016512,14020608,18341888,18350080,131072,143360⟩
noncomputable def cert3173 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3173 : PieceCert.flat 12 hs vs cert3173 box3173 = true := by decide +kernel
theorem good3173 : RootGood Board12Data.table 12 box3173 := PieceCert.flat_good hsPart vsPart cert3173 box3173 ok3173

noncomputable def box3174 : Box := ⟨14020608,14024704,18341888,18350080,131072,143360⟩
noncomputable def cert3174 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3174 : PieceCert.flat 12 hs vs cert3174 box3174 = true := by decide +kernel
theorem good3174 : RootGood Board12Data.table 12 box3174 := PieceCert.flat_good hsPart vsPart cert3174 box3174 ok3174

noncomputable def box3175 : Box := ⟨14016512,14024704,18341888,18350080,131072,143360⟩
theorem cut3175 : split 'X' box3175 = some (box3173, box3174) := by decide +kernel
theorem good3175 : RootGood Board12Data.table 12 box3175 := RootGood.of_split cut3175 good3173 good3174

noncomputable def box3176 : Box := ⟨14016512,14024704,18341888,18350080,143360,155648⟩
noncomputable def cert3176 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTXYLLYLLL"⟩
theorem ok3176 : PieceCert.flat 12 hs vs cert3176 box3176 = true := by decide +kernel
theorem good3176 : RootGood Board12Data.table 12 box3176 := PieceCert.flat_good hsPart vsPart cert3176 box3176 ok3176

noncomputable def box3177 : Box := ⟨14016512,14024704,18341888,18350080,131072,155648⟩
theorem cut3177 : split 'T' box3177 = some (box3175, box3176) := by decide +kernel
theorem good3177 : RootGood Board12Data.table 12 box3177 := RootGood.of_split cut3177 good3175 good3176

noncomputable def box3178 : Box := ⟨14016512,14024704,18333696,18350080,131072,155648⟩
theorem cut3178 : split 'Y' box3178 = some (box3172, box3177) := by decide +kernel
theorem good3178 : RootGood Board12Data.table 12 box3178 := RootGood.of_split cut3178 good3172 good3177

noncomputable def box3179 : Box := ⟨14008320,14024704,18333696,18350080,131072,155648⟩
theorem cut3179 : split 'X' box3179 = some (box3171, box3178) := by decide +kernel
theorem good3179 : RootGood Board12Data.table 12 box3179 := RootGood.of_split cut3179 good3171 good3178

noncomputable def box3180 : Box := ⟨14008320,14016512,18333696,18341888,155648,180224⟩
noncomputable def cert3180 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3180 : PieceCert.flat 12 hs vs cert3180 box3180 = true := by decide +kernel
theorem good3180 : RootGood Board12Data.table 12 box3180 := PieceCert.flat_good hsPart vsPart cert3180 box3180 ok3180

noncomputable def box3181 : Box := ⟨14008320,14016512,18341888,18350080,155648,180224⟩
noncomputable def cert3181 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok3181 : PieceCert.flat 12 hs vs cert3181 box3181 = true := by decide +kernel
theorem good3181 : RootGood Board12Data.table 12 box3181 := PieceCert.flat_good hsPart vsPart cert3181 box3181 ok3181

noncomputable def box3182 : Box := ⟨14008320,14016512,18333696,18350080,155648,180224⟩
theorem cut3182 : split 'Y' box3182 = some (box3180, box3181) := by decide +kernel
theorem good3182 : RootGood Board12Data.table 12 box3182 := RootGood.of_split cut3182 good3180 good3181

noncomputable def box3183 : Box := ⟨14016512,14024704,18333696,18341888,155648,180224⟩
noncomputable def cert3183 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3183 : PieceCert.flat 12 hs vs cert3183 box3183 = true := by decide +kernel
theorem good3183 : RootGood Board12Data.table 12 box3183 := PieceCert.flat_good hsPart vsPart cert3183 box3183 ok3183

noncomputable def box3184 : Box := ⟨14016512,14020608,18341888,18350080,155648,167936⟩
noncomputable def cert3184 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3184 : PieceCert.flat 12 hs vs cert3184 box3184 = true := by decide +kernel
theorem good3184 : RootGood Board12Data.table 12 box3184 := PieceCert.flat_good hsPart vsPart cert3184 box3184 ok3184

noncomputable def box3185 : Box := ⟨14020608,14024704,18341888,18350080,155648,167936⟩
noncomputable def cert3185 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3185 : PieceCert.flat 12 hs vs cert3185 box3185 = true := by decide +kernel
theorem good3185 : RootGood Board12Data.table 12 box3185 := PieceCert.flat_good hsPart vsPart cert3185 box3185 ok3185

noncomputable def box3186 : Box := ⟨14016512,14024704,18341888,18350080,155648,167936⟩
theorem cut3186 : split 'X' box3186 = some (box3184, box3185) := by decide +kernel
theorem good3186 : RootGood Board12Data.table 12 box3186 := RootGood.of_split cut3186 good3184 good3185

noncomputable def box3187 : Box := ⟨14016512,14024704,18341888,18350080,167936,180224⟩
noncomputable def cert3187 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLTLL"⟩
theorem ok3187 : PieceCert.flat 12 hs vs cert3187 box3187 = true := by decide +kernel
theorem good3187 : RootGood Board12Data.table 12 box3187 := PieceCert.flat_good hsPart vsPart cert3187 box3187 ok3187

noncomputable def box3188 : Box := ⟨14016512,14024704,18341888,18350080,155648,180224⟩
theorem cut3188 : split 'T' box3188 = some (box3186, box3187) := by decide +kernel
theorem good3188 : RootGood Board12Data.table 12 box3188 := RootGood.of_split cut3188 good3186 good3187

noncomputable def box3189 : Box := ⟨14016512,14024704,18333696,18350080,155648,180224⟩
theorem cut3189 : split 'Y' box3189 = some (box3183, box3188) := by decide +kernel
theorem good3189 : RootGood Board12Data.table 12 box3189 := RootGood.of_split cut3189 good3183 good3188

noncomputable def box3190 : Box := ⟨14008320,14024704,18333696,18350080,155648,180224⟩
theorem cut3190 : split 'X' box3190 = some (box3182, box3189) := by decide +kernel
theorem good3190 : RootGood Board12Data.table 12 box3190 := RootGood.of_split cut3190 good3182 good3189

noncomputable def box3191 : Box := ⟨14008320,14024704,18333696,18350080,131072,180224⟩
theorem cut3191 : split 'T' box3191 = some (box3179, box3190) := by decide +kernel
theorem good3191 : RootGood Board12Data.table 12 box3191 := RootGood.of_split cut3191 good3179 good3190

noncomputable def box3192 : Box := ⟨14008320,14024704,18317312,18350080,131072,180224⟩
theorem cut3192 : split 'Y' box3192 = some (box3162, box3191) := by decide +kernel
theorem good3192 : RootGood Board12Data.table 12 box3192 := RootGood.of_split cut3192 good3162 good3191

noncomputable def box3193 : Box := ⟨13991936,14024704,18317312,18350080,131072,180224⟩
theorem cut3193 : split 'X' box3193 = some (box3157, box3192) := by decide +kernel
theorem good3193 : RootGood Board12Data.table 12 box3193 := RootGood.of_split cut3193 good3157 good3192

noncomputable def box3194 : Box := ⟨13991936,14008320,18317312,18333696,180224,204800⟩
noncomputable def cert3194 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok3194 : PieceCert.flat 12 hs vs cert3194 box3194 = true := by decide +kernel
theorem good3194 : RootGood Board12Data.table 12 box3194 := PieceCert.flat_good hsPart vsPart cert3194 box3194 ok3194

noncomputable def box3195 : Box := ⟨13991936,14008320,18317312,18333696,204800,229376⟩
noncomputable def cert3195 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3195 : PieceCert.flat 12 hs vs cert3195 box3195 = true := by decide +kernel
theorem good3195 : RootGood Board12Data.table 12 box3195 := PieceCert.flat_good hsPart vsPart cert3195 box3195 ok3195

noncomputable def box3196 : Box := ⟨13991936,14008320,18317312,18333696,180224,229376⟩
theorem cut3196 : split 'T' box3196 = some (box3194, box3195) := by decide +kernel
theorem good3196 : RootGood Board12Data.table 12 box3196 := RootGood.of_split cut3196 good3194 good3195

noncomputable def box3197 : Box := ⟨13991936,14000128,18333696,18350080,180224,204800⟩
noncomputable def cert3197 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3197 : PieceCert.flat 12 hs vs cert3197 box3197 = true := by decide +kernel
theorem good3197 : RootGood Board12Data.table 12 box3197 := PieceCert.flat_good hsPart vsPart cert3197 box3197 ok3197

noncomputable def box3198 : Box := ⟨14000128,14008320,18333696,18350080,180224,204800⟩
noncomputable def cert3198 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3198 : PieceCert.flat 12 hs vs cert3198 box3198 = true := by decide +kernel
theorem good3198 : RootGood Board12Data.table 12 box3198 := PieceCert.flat_good hsPart vsPart cert3198 box3198 ok3198

noncomputable def box3199 : Box := ⟨13991936,14008320,18333696,18350080,180224,204800⟩
theorem cut3199 : split 'X' box3199 = some (box3197, box3198) := by decide +kernel
theorem good3199 : RootGood Board12Data.table 12 box3199 := RootGood.of_split cut3199 good3197 good3198

noncomputable def box3200 : Box := ⟨13991936,14000128,18333696,18350080,204800,229376⟩
noncomputable def cert3200 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3200 : PieceCert.flat 12 hs vs cert3200 box3200 = true := by decide +kernel
theorem good3200 : RootGood Board12Data.table 12 box3200 := PieceCert.flat_good hsPart vsPart cert3200 box3200 ok3200

noncomputable def box3201 : Box := ⟨14000128,14008320,18333696,18350080,204800,229376⟩
noncomputable def cert3201 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3201 : PieceCert.flat 12 hs vs cert3201 box3201 = true := by decide +kernel
theorem good3201 : RootGood Board12Data.table 12 box3201 := PieceCert.flat_good hsPart vsPart cert3201 box3201 ok3201

noncomputable def box3202 : Box := ⟨13991936,14008320,18333696,18350080,204800,229376⟩
theorem cut3202 : split 'X' box3202 = some (box3200, box3201) := by decide +kernel
theorem good3202 : RootGood Board12Data.table 12 box3202 := RootGood.of_split cut3202 good3200 good3201

noncomputable def box3203 : Box := ⟨13991936,14008320,18333696,18350080,180224,229376⟩
theorem cut3203 : split 'T' box3203 = some (box3199, box3202) := by decide +kernel
theorem good3203 : RootGood Board12Data.table 12 box3203 := RootGood.of_split cut3203 good3199 good3202

noncomputable def box3204 : Box := ⟨13991936,14008320,18317312,18350080,180224,229376⟩
theorem cut3204 : split 'Y' box3204 = some (box3196, box3203) := by decide +kernel
theorem good3204 : RootGood Board12Data.table 12 box3204 := RootGood.of_split cut3204 good3196 good3203

noncomputable def box3205 : Box := ⟨14008320,14024704,18317312,18333696,180224,204800⟩
noncomputable def cert3205 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok3205 : PieceCert.flat 12 hs vs cert3205 box3205 = true := by decide +kernel
theorem good3205 : RootGood Board12Data.table 12 box3205 := PieceCert.flat_good hsPart vsPart cert3205 box3205 ok3205

noncomputable def box3206 : Box := ⟨14008320,14024704,18317312,18333696,204800,229376⟩
noncomputable def cert3206 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok3206 : PieceCert.flat 12 hs vs cert3206 box3206 = true := by decide +kernel
theorem good3206 : RootGood Board12Data.table 12 box3206 := PieceCert.flat_good hsPart vsPart cert3206 box3206 ok3206

noncomputable def box3207 : Box := ⟨14008320,14024704,18317312,18333696,180224,229376⟩
theorem cut3207 : split 'T' box3207 = some (box3205, box3206) := by decide +kernel
theorem good3207 : RootGood Board12Data.table 12 box3207 := RootGood.of_split cut3207 good3205 good3206

noncomputable def box3208 : Box := ⟨14008320,14016512,18333696,18350080,180224,204800⟩
noncomputable def cert3208 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok3208 : PieceCert.flat 12 hs vs cert3208 box3208 = true := by decide +kernel
theorem good3208 : RootGood Board12Data.table 12 box3208 := PieceCert.flat_good hsPart vsPart cert3208 box3208 ok3208

noncomputable def box3209 : Box := ⟨14016512,14024704,18333696,18350080,180224,204800⟩
noncomputable def cert3209 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok3209 : PieceCert.flat 12 hs vs cert3209 box3209 = true := by decide +kernel
theorem good3209 : RootGood Board12Data.table 12 box3209 := PieceCert.flat_good hsPart vsPart cert3209 box3209 ok3209

noncomputable def box3210 : Box := ⟨14008320,14024704,18333696,18350080,180224,204800⟩
theorem cut3210 : split 'X' box3210 = some (box3208, box3209) := by decide +kernel
theorem good3210 : RootGood Board12Data.table 12 box3210 := RootGood.of_split cut3210 good3208 good3209

noncomputable def box3211 : Box := ⟨14008320,14016512,18333696,18350080,204800,229376⟩
noncomputable def cert3211 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3211 : PieceCert.flat 12 hs vs cert3211 box3211 = true := by decide +kernel
theorem good3211 : RootGood Board12Data.table 12 box3211 := PieceCert.flat_good hsPart vsPart cert3211 box3211 ok3211

noncomputable def box3212 : Box := ⟨14016512,14024704,18333696,18350080,204800,229376⟩
noncomputable def cert3212 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3212 : PieceCert.flat 12 hs vs cert3212 box3212 = true := by decide +kernel
theorem good3212 : RootGood Board12Data.table 12 box3212 := PieceCert.flat_good hsPart vsPart cert3212 box3212 ok3212

noncomputable def box3213 : Box := ⟨14008320,14024704,18333696,18350080,204800,229376⟩
theorem cut3213 : split 'X' box3213 = some (box3211, box3212) := by decide +kernel
theorem good3213 : RootGood Board12Data.table 12 box3213 := RootGood.of_split cut3213 good3211 good3212

noncomputable def box3214 : Box := ⟨14008320,14024704,18333696,18350080,180224,229376⟩
theorem cut3214 : split 'T' box3214 = some (box3210, box3213) := by decide +kernel
theorem good3214 : RootGood Board12Data.table 12 box3214 := RootGood.of_split cut3214 good3210 good3213

noncomputable def box3215 : Box := ⟨14008320,14024704,18317312,18350080,180224,229376⟩
theorem cut3215 : split 'Y' box3215 = some (box3207, box3214) := by decide +kernel
theorem good3215 : RootGood Board12Data.table 12 box3215 := RootGood.of_split cut3215 good3207 good3214

noncomputable def box3216 : Box := ⟨13991936,14024704,18317312,18350080,180224,229376⟩
theorem cut3216 : split 'X' box3216 = some (box3204, box3215) := by decide +kernel
theorem good3216 : RootGood Board12Data.table 12 box3216 := RootGood.of_split cut3216 good3204 good3215

noncomputable def box3217 : Box := ⟨13991936,14024704,18317312,18350080,131072,229376⟩
theorem cut3217 : split 'T' box3217 = some (box3193, box3216) := by decide +kernel
theorem good3217 : RootGood Board12Data.table 12 box3217 := RootGood.of_split cut3217 good3193 good3216

noncomputable def box3218 : Box := ⟨13991936,14024704,18284544,18350080,131072,229376⟩
theorem cut3218 : split 'Y' box3218 = some (box3126, box3217) := by decide +kernel
theorem good3218 : RootGood Board12Data.table 12 box3218 := RootGood.of_split cut3218 good3126 good3217

noncomputable def box3219 : Box := ⟨13959168,14024704,18284544,18350080,131072,229376⟩
theorem cut3219 : split 'X' box3219 = some (box3115, box3218) := by decide +kernel
theorem good3219 : RootGood Board12Data.table 12 box3219 := RootGood.of_split cut3219 good3115 good3218

noncomputable def box3220 : Box := ⟨13959168,13975552,18284544,18300928,229376,278528⟩
noncomputable def cert3220 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3220 : PieceCert.flat 12 hs vs cert3220 box3220 = true := by decide +kernel
theorem good3220 : RootGood Board12Data.table 12 box3220 := PieceCert.flat_good hsPart vsPart cert3220 box3220 ok3220

noncomputable def box3221 : Box := ⟨13959168,13975552,18300928,18317312,229376,253952⟩
noncomputable def cert3221 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok3221 : PieceCert.flat 12 hs vs cert3221 box3221 = true := by decide +kernel
theorem good3221 : RootGood Board12Data.table 12 box3221 := PieceCert.flat_good hsPart vsPart cert3221 box3221 ok3221

noncomputable def box3222 : Box := ⟨13959168,13975552,18300928,18317312,253952,278528⟩
noncomputable def cert3222 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLLYLTXLYLLL"⟩
theorem ok3222 : PieceCert.flat 12 hs vs cert3222 box3222 = true := by decide +kernel
theorem good3222 : RootGood Board12Data.table 12 box3222 := PieceCert.flat_good hsPart vsPart cert3222 box3222 ok3222

noncomputable def box3223 : Box := ⟨13959168,13975552,18300928,18317312,229376,278528⟩
theorem cut3223 : split 'T' box3223 = some (box3221, box3222) := by decide +kernel
theorem good3223 : RootGood Board12Data.table 12 box3223 := RootGood.of_split cut3223 good3221 good3222

noncomputable def box3224 : Box := ⟨13959168,13975552,18284544,18317312,229376,278528⟩
theorem cut3224 : split 'Y' box3224 = some (box3220, box3223) := by decide +kernel
theorem good3224 : RootGood Board12Data.table 12 box3224 := RootGood.of_split cut3224 good3220 good3223

noncomputable def box3225 : Box := ⟨13975552,13991936,18284544,18300928,229376,278528⟩
noncomputable def cert3225 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3225 : PieceCert.flat 12 hs vs cert3225 box3225 = true := by decide +kernel
theorem good3225 : RootGood Board12Data.table 12 box3225 := PieceCert.flat_good hsPart vsPart cert3225 box3225 ok3225

noncomputable def box3226 : Box := ⟨13975552,13991936,18300928,18317312,229376,253952⟩
noncomputable def cert3226 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3226 : PieceCert.flat 12 hs vs cert3226 box3226 = true := by decide +kernel
theorem good3226 : RootGood Board12Data.table 12 box3226 := PieceCert.flat_good hsPart vsPart cert3226 box3226 ok3226

noncomputable def box3227 : Box := ⟨13975552,13991936,18300928,18317312,253952,278528⟩
noncomputable def cert3227 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3227 : PieceCert.flat 12 hs vs cert3227 box3227 = true := by decide +kernel
theorem good3227 : RootGood Board12Data.table 12 box3227 := PieceCert.flat_good hsPart vsPart cert3227 box3227 ok3227

noncomputable def box3228 : Box := ⟨13975552,13991936,18300928,18317312,229376,278528⟩
theorem cut3228 : split 'T' box3228 = some (box3226, box3227) := by decide +kernel
theorem good3228 : RootGood Board12Data.table 12 box3228 := RootGood.of_split cut3228 good3226 good3227

noncomputable def box3229 : Box := ⟨13975552,13991936,18284544,18317312,229376,278528⟩
theorem cut3229 : split 'Y' box3229 = some (box3225, box3228) := by decide +kernel
theorem good3229 : RootGood Board12Data.table 12 box3229 := RootGood.of_split cut3229 good3225 good3228

noncomputable def box3230 : Box := ⟨13959168,13991936,18284544,18317312,229376,278528⟩
theorem cut3230 : split 'X' box3230 = some (box3224, box3229) := by decide +kernel
theorem good3230 : RootGood Board12Data.table 12 box3230 := RootGood.of_split cut3230 good3224 good3229

noncomputable def box3231 : Box := ⟨13959168,13975552,18284544,18317312,278528,327680⟩
noncomputable def cert3231 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3231 : PieceCert.flat 12 hs vs cert3231 box3231 = true := by decide +kernel
theorem good3231 : RootGood Board12Data.table 12 box3231 := PieceCert.flat_good hsPart vsPart cert3231 box3231 ok3231

noncomputable def box3232 : Box := ⟨13975552,13991936,18284544,18317312,278528,327680⟩
noncomputable def cert3232 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3232 : PieceCert.flat 12 hs vs cert3232 box3232 = true := by decide +kernel
theorem good3232 : RootGood Board12Data.table 12 box3232 := PieceCert.flat_good hsPart vsPart cert3232 box3232 ok3232

noncomputable def box3233 : Box := ⟨13959168,13991936,18284544,18317312,278528,327680⟩
theorem cut3233 : split 'X' box3233 = some (box3231, box3232) := by decide +kernel
theorem good3233 : RootGood Board12Data.table 12 box3233 := RootGood.of_split cut3233 good3231 good3232

noncomputable def box3234 : Box := ⟨13959168,13991936,18284544,18317312,229376,327680⟩
theorem cut3234 : split 'T' box3234 = some (box3230, box3233) := by decide +kernel
theorem good3234 : RootGood Board12Data.table 12 box3234 := RootGood.of_split cut3234 good3230 good3233

noncomputable def box3235 : Box := ⟨13959168,13975552,18317312,18333696,229376,253952⟩
noncomputable def cert3235 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok3235 : PieceCert.flat 12 hs vs cert3235 box3235 = true := by decide +kernel
theorem good3235 : RootGood Board12Data.table 12 box3235 := PieceCert.flat_good hsPart vsPart cert3235 box3235 ok3235

noncomputable def box3236 : Box := ⟨13959168,13975552,18317312,18333696,253952,278528⟩
noncomputable def cert3236 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3236 : PieceCert.flat 12 hs vs cert3236 box3236 = true := by decide +kernel
theorem good3236 : RootGood Board12Data.table 12 box3236 := PieceCert.flat_good hsPart vsPart cert3236 box3236 ok3236

noncomputable def box3237 : Box := ⟨13959168,13975552,18317312,18333696,229376,278528⟩
theorem cut3237 : split 'T' box3237 = some (box3235, box3236) := by decide +kernel
theorem good3237 : RootGood Board12Data.table 12 box3237 := RootGood.of_split cut3237 good3235 good3236

noncomputable def box3238 : Box := ⟨13959168,13967360,18333696,18350080,229376,253952⟩
noncomputable def cert3238 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3238 : PieceCert.flat 12 hs vs cert3238 box3238 = true := by decide +kernel
theorem good3238 : RootGood Board12Data.table 12 box3238 := PieceCert.flat_good hsPart vsPart cert3238 box3238 ok3238

noncomputable def box3239 : Box := ⟨13967360,13975552,18333696,18350080,229376,253952⟩
noncomputable def cert3239 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3239 : PieceCert.flat 12 hs vs cert3239 box3239 = true := by decide +kernel
theorem good3239 : RootGood Board12Data.table 12 box3239 := PieceCert.flat_good hsPart vsPart cert3239 box3239 ok3239

noncomputable def box3240 : Box := ⟨13959168,13975552,18333696,18350080,229376,253952⟩
theorem cut3240 : split 'X' box3240 = some (box3238, box3239) := by decide +kernel
theorem good3240 : RootGood Board12Data.table 12 box3240 := RootGood.of_split cut3240 good3238 good3239

noncomputable def box3241 : Box := ⟨13959168,13975552,18333696,18350080,253952,278528⟩
noncomputable def cert3241 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3241 : PieceCert.flat 12 hs vs cert3241 box3241 = true := by decide +kernel
theorem good3241 : RootGood Board12Data.table 12 box3241 := PieceCert.flat_good hsPart vsPart cert3241 box3241 ok3241

noncomputable def box3242 : Box := ⟨13959168,13975552,18333696,18350080,229376,278528⟩
theorem cut3242 : split 'T' box3242 = some (box3240, box3241) := by decide +kernel
theorem good3242 : RootGood Board12Data.table 12 box3242 := RootGood.of_split cut3242 good3240 good3241

noncomputable def box3243 : Box := ⟨13959168,13975552,18317312,18350080,229376,278528⟩
theorem cut3243 : split 'Y' box3243 = some (box3237, box3242) := by decide +kernel
theorem good3243 : RootGood Board12Data.table 12 box3243 := RootGood.of_split cut3243 good3237 good3242

noncomputable def box3244 : Box := ⟨13975552,13991936,18317312,18333696,229376,253952⟩
noncomputable def cert3244 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3244 : PieceCert.flat 12 hs vs cert3244 box3244 = true := by decide +kernel
theorem good3244 : RootGood Board12Data.table 12 box3244 := PieceCert.flat_good hsPart vsPart cert3244 box3244 ok3244

noncomputable def box3245 : Box := ⟨13975552,13991936,18317312,18333696,253952,278528⟩
noncomputable def cert3245 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok3245 : PieceCert.flat 12 hs vs cert3245 box3245 = true := by decide +kernel
theorem good3245 : RootGood Board12Data.table 12 box3245 := PieceCert.flat_good hsPart vsPart cert3245 box3245 ok3245

noncomputable def box3246 : Box := ⟨13975552,13991936,18317312,18333696,229376,278528⟩
theorem cut3246 : split 'T' box3246 = some (box3244, box3245) := by decide +kernel
theorem good3246 : RootGood Board12Data.table 12 box3246 := RootGood.of_split cut3246 good3244 good3245

noncomputable def box3247 : Box := ⟨13975552,13983744,18333696,18350080,229376,253952⟩
noncomputable def cert3247 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3247 : PieceCert.flat 12 hs vs cert3247 box3247 = true := by decide +kernel
theorem good3247 : RootGood Board12Data.table 12 box3247 := PieceCert.flat_good hsPart vsPart cert3247 box3247 ok3247

noncomputable def box3248 : Box := ⟨13983744,13991936,18333696,18350080,229376,253952⟩
noncomputable def cert3248 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3248 : PieceCert.flat 12 hs vs cert3248 box3248 = true := by decide +kernel
theorem good3248 : RootGood Board12Data.table 12 box3248 := PieceCert.flat_good hsPart vsPart cert3248 box3248 ok3248

noncomputable def box3249 : Box := ⟨13975552,13991936,18333696,18350080,229376,253952⟩
theorem cut3249 : split 'X' box3249 = some (box3247, box3248) := by decide +kernel
theorem good3249 : RootGood Board12Data.table 12 box3249 := RootGood.of_split cut3249 good3247 good3248

noncomputable def box3250 : Box := ⟨13975552,13991936,18333696,18350080,253952,278528⟩
noncomputable def cert3250 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3250 : PieceCert.flat 12 hs vs cert3250 box3250 = true := by decide +kernel
theorem good3250 : RootGood Board12Data.table 12 box3250 := PieceCert.flat_good hsPart vsPart cert3250 box3250 ok3250

noncomputable def box3251 : Box := ⟨13975552,13991936,18333696,18350080,229376,278528⟩
theorem cut3251 : split 'T' box3251 = some (box3249, box3250) := by decide +kernel
theorem good3251 : RootGood Board12Data.table 12 box3251 := RootGood.of_split cut3251 good3249 good3250

noncomputable def box3252 : Box := ⟨13975552,13991936,18317312,18350080,229376,278528⟩
theorem cut3252 : split 'Y' box3252 = some (box3246, box3251) := by decide +kernel
theorem good3252 : RootGood Board12Data.table 12 box3252 := RootGood.of_split cut3252 good3246 good3251

noncomputable def box3253 : Box := ⟨13959168,13991936,18317312,18350080,229376,278528⟩
theorem cut3253 : split 'X' box3253 = some (box3243, box3252) := by decide +kernel
theorem good3253 : RootGood Board12Data.table 12 box3253 := RootGood.of_split cut3253 good3243 good3252

noncomputable def box3254 : Box := ⟨13959168,13975552,18317312,18350080,278528,327680⟩
noncomputable def cert3254 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3254 : PieceCert.flat 12 hs vs cert3254 box3254 = true := by decide +kernel
theorem good3254 : RootGood Board12Data.table 12 box3254 := PieceCert.flat_good hsPart vsPart cert3254 box3254 ok3254

noncomputable def box3255 : Box := ⟨13975552,13991936,18317312,18333696,278528,327680⟩
noncomputable def cert3255 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3255 : PieceCert.flat 12 hs vs cert3255 box3255 = true := by decide +kernel
theorem good3255 : RootGood Board12Data.table 12 box3255 := PieceCert.flat_good hsPart vsPart cert3255 box3255 ok3255

noncomputable def box3256 : Box := ⟨13975552,13991936,18333696,18350080,278528,327680⟩
noncomputable def cert3256 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok3256 : PieceCert.flat 12 hs vs cert3256 box3256 = true := by decide +kernel
theorem good3256 : RootGood Board12Data.table 12 box3256 := PieceCert.flat_good hsPart vsPart cert3256 box3256 ok3256

noncomputable def box3257 : Box := ⟨13975552,13991936,18317312,18350080,278528,327680⟩
theorem cut3257 : split 'Y' box3257 = some (box3255, box3256) := by decide +kernel
theorem good3257 : RootGood Board12Data.table 12 box3257 := RootGood.of_split cut3257 good3255 good3256

noncomputable def box3258 : Box := ⟨13959168,13991936,18317312,18350080,278528,327680⟩
theorem cut3258 : split 'X' box3258 = some (box3254, box3257) := by decide +kernel
theorem good3258 : RootGood Board12Data.table 12 box3258 := RootGood.of_split cut3258 good3254 good3257

noncomputable def box3259 : Box := ⟨13959168,13991936,18317312,18350080,229376,327680⟩
theorem cut3259 : split 'T' box3259 = some (box3253, box3258) := by decide +kernel
theorem good3259 : RootGood Board12Data.table 12 box3259 := RootGood.of_split cut3259 good3253 good3258

noncomputable def box3260 : Box := ⟨13959168,13991936,18284544,18350080,229376,327680⟩
theorem cut3260 : split 'Y' box3260 = some (box3234, box3259) := by decide +kernel
theorem good3260 : RootGood Board12Data.table 12 box3260 := RootGood.of_split cut3260 good3234 good3259

noncomputable def box3261 : Box := ⟨13991936,14008320,18284544,18300928,229376,278528⟩
noncomputable def cert3261 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok3261 : PieceCert.flat 12 hs vs cert3261 box3261 = true := by decide +kernel
theorem good3261 : RootGood Board12Data.table 12 box3261 := PieceCert.flat_good hsPart vsPart cert3261 box3261 ok3261

noncomputable def box3262 : Box := ⟨13991936,14008320,18300928,18317312,229376,253952⟩
noncomputable def cert3262 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok3262 : PieceCert.flat 12 hs vs cert3262 box3262 = true := by decide +kernel
theorem good3262 : RootGood Board12Data.table 12 box3262 := PieceCert.flat_good hsPart vsPart cert3262 box3262 ok3262

noncomputable def box3263 : Box := ⟨13991936,14008320,18300928,18317312,253952,278528⟩
noncomputable def cert3263 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok3263 : PieceCert.flat 12 hs vs cert3263 box3263 = true := by decide +kernel
theorem good3263 : RootGood Board12Data.table 12 box3263 := PieceCert.flat_good hsPart vsPart cert3263 box3263 ok3263

noncomputable def box3264 : Box := ⟨13991936,14008320,18300928,18317312,229376,278528⟩
theorem cut3264 : split 'T' box3264 = some (box3262, box3263) := by decide +kernel
theorem good3264 : RootGood Board12Data.table 12 box3264 := RootGood.of_split cut3264 good3262 good3263

noncomputable def box3265 : Box := ⟨13991936,14008320,18284544,18317312,229376,278528⟩
theorem cut3265 : split 'Y' box3265 = some (box3261, box3264) := by decide +kernel
theorem good3265 : RootGood Board12Data.table 12 box3265 := RootGood.of_split cut3265 good3261 good3264

noncomputable def box3266 : Box := ⟨14008320,14024704,18284544,18317312,229376,278528⟩
noncomputable def cert3266 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTLXYLLYLLTLXYLTLLYLTLL"⟩
theorem ok3266 : PieceCert.flat 12 hs vs cert3266 box3266 = true := by decide +kernel
theorem good3266 : RootGood Board12Data.table 12 box3266 := PieceCert.flat_good hsPart vsPart cert3266 box3266 ok3266

noncomputable def box3267 : Box := ⟨13991936,14024704,18284544,18317312,229376,278528⟩
theorem cut3267 : split 'X' box3267 = some (box3265, box3266) := by decide +kernel
theorem good3267 : RootGood Board12Data.table 12 box3267 := RootGood.of_split cut3267 good3265 good3266

noncomputable def box3268 : Box := ⟨13991936,14008320,18284544,18317312,278528,327680⟩
noncomputable def cert3268 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYLL"⟩
theorem ok3268 : PieceCert.flat 12 hs vs cert3268 box3268 = true := by decide +kernel
theorem good3268 : RootGood Board12Data.table 12 box3268 := PieceCert.flat_good hsPart vsPart cert3268 box3268 ok3268

noncomputable def box3269 : Box := ⟨14008320,14024704,18284544,18317312,278528,327680⟩
noncomputable def cert3269 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok3269 : PieceCert.flat 12 hs vs cert3269 box3269 = true := by decide +kernel
theorem good3269 : RootGood Board12Data.table 12 box3269 := PieceCert.flat_good hsPart vsPart cert3269 box3269 ok3269

noncomputable def box3270 : Box := ⟨13991936,14024704,18284544,18317312,278528,327680⟩
theorem cut3270 : split 'X' box3270 = some (box3268, box3269) := by decide +kernel
theorem good3270 : RootGood Board12Data.table 12 box3270 := RootGood.of_split cut3270 good3268 good3269

noncomputable def box3271 : Box := ⟨13991936,14024704,18284544,18317312,229376,327680⟩
theorem cut3271 : split 'T' box3271 = some (box3267, box3270) := by decide +kernel
theorem good3271 : RootGood Board12Data.table 12 box3271 := RootGood.of_split cut3271 good3267 good3270

noncomputable def box3272 : Box := ⟨13991936,14000128,18317312,18333696,229376,253952⟩
noncomputable def cert3272 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok3272 : PieceCert.flat 12 hs vs cert3272 box3272 = true := by decide +kernel
theorem good3272 : RootGood Board12Data.table 12 box3272 := PieceCert.flat_good hsPart vsPart cert3272 box3272 ok3272

noncomputable def box3273 : Box := ⟨14000128,14008320,18317312,18333696,229376,253952⟩
noncomputable def cert3273 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3273 : PieceCert.flat 12 hs vs cert3273 box3273 = true := by decide +kernel
theorem good3273 : RootGood Board12Data.table 12 box3273 := PieceCert.flat_good hsPart vsPart cert3273 box3273 ok3273

noncomputable def box3274 : Box := ⟨13991936,14008320,18317312,18333696,229376,253952⟩
theorem cut3274 : split 'X' box3274 = some (box3272, box3273) := by decide +kernel
theorem good3274 : RootGood Board12Data.table 12 box3274 := RootGood.of_split cut3274 good3272 good3273

noncomputable def box3275 : Box := ⟨13991936,14008320,18317312,18333696,253952,278528⟩
noncomputable def cert3275 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok3275 : PieceCert.flat 12 hs vs cert3275 box3275 = true := by decide +kernel
theorem good3275 : RootGood Board12Data.table 12 box3275 := PieceCert.flat_good hsPart vsPart cert3275 box3275 ok3275

noncomputable def box3276 : Box := ⟨13991936,14008320,18317312,18333696,229376,278528⟩
theorem cut3276 : split 'T' box3276 = some (box3274, box3275) := by decide +kernel
theorem good3276 : RootGood Board12Data.table 12 box3276 := RootGood.of_split cut3276 good3274 good3275

noncomputable def box3277 : Box := ⟨13991936,14000128,18333696,18350080,229376,253952⟩
noncomputable def cert3277 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3277 : PieceCert.flat 12 hs vs cert3277 box3277 = true := by decide +kernel
theorem good3277 : RootGood Board12Data.table 12 box3277 := PieceCert.flat_good hsPart vsPart cert3277 box3277 ok3277

noncomputable def box3278 : Box := ⟨14000128,14008320,18333696,18350080,229376,253952⟩
noncomputable def cert3278 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3278 : PieceCert.flat 12 hs vs cert3278 box3278 = true := by decide +kernel
theorem good3278 : RootGood Board12Data.table 12 box3278 := PieceCert.flat_good hsPart vsPart cert3278 box3278 ok3278

noncomputable def box3279 : Box := ⟨13991936,14008320,18333696,18350080,229376,253952⟩
theorem cut3279 : split 'X' box3279 = some (box3277, box3278) := by decide +kernel
theorem good3279 : RootGood Board12Data.table 12 box3279 := RootGood.of_split cut3279 good3277 good3278

noncomputable def box3280 : Box := ⟨13991936,14008320,18333696,18350080,253952,278528⟩
noncomputable def cert3280 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok3280 : PieceCert.flat 12 hs vs cert3280 box3280 = true := by decide +kernel
theorem good3280 : RootGood Board12Data.table 12 box3280 := PieceCert.flat_good hsPart vsPart cert3280 box3280 ok3280

noncomputable def box3281 : Box := ⟨13991936,14008320,18333696,18350080,229376,278528⟩
theorem cut3281 : split 'T' box3281 = some (box3279, box3280) := by decide +kernel
theorem good3281 : RootGood Board12Data.table 12 box3281 := RootGood.of_split cut3281 good3279 good3280

noncomputable def box3282 : Box := ⟨13991936,14008320,18317312,18350080,229376,278528⟩
theorem cut3282 : split 'Y' box3282 = some (box3276, box3281) := by decide +kernel
theorem good3282 : RootGood Board12Data.table 12 box3282 := RootGood.of_split cut3282 good3276 good3281

noncomputable def box3283 : Box := ⟨14008320,14024704,18317312,18333696,229376,253952⟩
noncomputable def cert3283 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3283 : PieceCert.flat 12 hs vs cert3283 box3283 = true := by decide +kernel
theorem good3283 : RootGood Board12Data.table 12 box3283 := PieceCert.flat_good hsPart vsPart cert3283 box3283 ok3283

noncomputable def box3284 : Box := ⟨14008320,14024704,18317312,18333696,253952,278528⟩
noncomputable def cert3284 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok3284 : PieceCert.flat 12 hs vs cert3284 box3284 = true := by decide +kernel
theorem good3284 : RootGood Board12Data.table 12 box3284 := PieceCert.flat_good hsPart vsPart cert3284 box3284 ok3284

noncomputable def box3285 : Box := ⟨14008320,14024704,18317312,18333696,229376,278528⟩
theorem cut3285 : split 'T' box3285 = some (box3283, box3284) := by decide +kernel
theorem good3285 : RootGood Board12Data.table 12 box3285 := RootGood.of_split cut3285 good3283 good3284

noncomputable def box3286 : Box := ⟨14008320,14016512,18333696,18350080,229376,253952⟩
noncomputable def cert3286 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3286 : PieceCert.flat 12 hs vs cert3286 box3286 = true := by decide +kernel
theorem good3286 : RootGood Board12Data.table 12 box3286 := PieceCert.flat_good hsPart vsPart cert3286 box3286 ok3286

noncomputable def box3287 : Box := ⟨14016512,14024704,18333696,18350080,229376,253952⟩
noncomputable def cert3287 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok3287 : PieceCert.flat 12 hs vs cert3287 box3287 = true := by decide +kernel
theorem good3287 : RootGood Board12Data.table 12 box3287 := PieceCert.flat_good hsPart vsPart cert3287 box3287 ok3287

noncomputable def box3288 : Box := ⟨14008320,14024704,18333696,18350080,229376,253952⟩
theorem cut3288 : split 'X' box3288 = some (box3286, box3287) := by decide +kernel
theorem good3288 : RootGood Board12Data.table 12 box3288 := RootGood.of_split cut3288 good3286 good3287

noncomputable def box3289 : Box := ⟨14008320,14024704,18333696,18350080,253952,278528⟩
noncomputable def cert3289 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3289 : PieceCert.flat 12 hs vs cert3289 box3289 = true := by decide +kernel
theorem good3289 : RootGood Board12Data.table 12 box3289 := PieceCert.flat_good hsPart vsPart cert3289 box3289 ok3289

noncomputable def box3290 : Box := ⟨14008320,14024704,18333696,18350080,229376,278528⟩
theorem cut3290 : split 'T' box3290 = some (box3288, box3289) := by decide +kernel
theorem good3290 : RootGood Board12Data.table 12 box3290 := RootGood.of_split cut3290 good3288 good3289

noncomputable def box3291 : Box := ⟨14008320,14024704,18317312,18350080,229376,278528⟩
theorem cut3291 : split 'Y' box3291 = some (box3285, box3290) := by decide +kernel
theorem good3291 : RootGood Board12Data.table 12 box3291 := RootGood.of_split cut3291 good3285 good3290

noncomputable def box3292 : Box := ⟨13991936,14024704,18317312,18350080,229376,278528⟩
theorem cut3292 : split 'X' box3292 = some (box3282, box3291) := by decide +kernel
theorem good3292 : RootGood Board12Data.table 12 box3292 := RootGood.of_split cut3292 good3282 good3291

noncomputable def box3293 : Box := ⟨13991936,14008320,18317312,18333696,278528,327680⟩
noncomputable def cert3293 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok3293 : PieceCert.flat 12 hs vs cert3293 box3293 = true := by decide +kernel
theorem good3293 : RootGood Board12Data.table 12 box3293 := PieceCert.flat_good hsPart vsPart cert3293 box3293 ok3293

noncomputable def box3294 : Box := ⟨13991936,14008320,18333696,18350080,278528,327680⟩
noncomputable def cert3294 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok3294 : PieceCert.flat 12 hs vs cert3294 box3294 = true := by decide +kernel
theorem good3294 : RootGood Board12Data.table 12 box3294 := PieceCert.flat_good hsPart vsPart cert3294 box3294 ok3294

noncomputable def box3295 : Box := ⟨13991936,14008320,18317312,18350080,278528,327680⟩
theorem cut3295 : split 'Y' box3295 = some (box3293, box3294) := by decide +kernel
theorem good3295 : RootGood Board12Data.table 12 box3295 := RootGood.of_split cut3295 good3293 good3294

noncomputable def box3296 : Box := ⟨14008320,14024704,18317312,18350080,278528,327680⟩
noncomputable def cert3296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok3296 : PieceCert.flat 12 hs vs cert3296 box3296 = true := by decide +kernel
theorem good3296 : RootGood Board12Data.table 12 box3296 := PieceCert.flat_good hsPart vsPart cert3296 box3296 ok3296

noncomputable def box3297 : Box := ⟨13991936,14024704,18317312,18350080,278528,327680⟩
theorem cut3297 : split 'X' box3297 = some (box3295, box3296) := by decide +kernel
theorem good3297 : RootGood Board12Data.table 12 box3297 := RootGood.of_split cut3297 good3295 good3296

noncomputable def box3298 : Box := ⟨13991936,14024704,18317312,18350080,229376,327680⟩
theorem cut3298 : split 'T' box3298 = some (box3292, box3297) := by decide +kernel
theorem good3298 : RootGood Board12Data.table 12 box3298 := RootGood.of_split cut3298 good3292 good3297

noncomputable def box3299 : Box := ⟨13991936,14024704,18284544,18350080,229376,327680⟩
theorem cut3299 : split 'Y' box3299 = some (box3271, box3298) := by decide +kernel
theorem good3299 : RootGood Board12Data.table 12 box3299 := RootGood.of_split cut3299 good3271 good3298

noncomputable def box3300 : Box := ⟨13959168,14024704,18284544,18350080,229376,327680⟩
theorem cut3300 : split 'X' box3300 = some (box3260, box3299) := by decide +kernel
theorem good3300 : RootGood Board12Data.table 12 box3300 := RootGood.of_split cut3300 good3260 good3299

noncomputable def box3301 : Box := ⟨13959168,14024704,18284544,18350080,131072,327680⟩
theorem cut3301 : split 'T' box3301 = some (box3219, box3300) := by decide +kernel
theorem good3301 : RootGood Board12Data.table 12 box3301 := RootGood.of_split cut3301 good3219 good3300

noncomputable def box3302 : Box := ⟨13959168,14024704,18219008,18350080,131072,327680⟩
theorem cut3302 : split 'Y' box3302 = some (box3018, box3301) := by decide +kernel
theorem good3302 : RootGood Board12Data.table 12 box3302 := RootGood.of_split cut3302 good3018 good3301

end SqPack.T2.Roots12.R_26_34_1

namespace SqPack.T2.Roots12.R_18_24_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 12, 3, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 3, 2, 0, 10, 0, 0, 0, 4, 6, 4, 0, 7, 0, 0, 1, 9, 4, 0, 3, 2, 2, 0, 1, 0, 2, 1, 0, 0, 0, 1, 2, 5, 2, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 0, 12, 4, 0, 1, 6, 0, 1, 3, 0, 3, 0, 0, 8, 0, 0, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 10, 2, 8, 0, 0, 0, 0, 7, 0, 11]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(8912896, 9437184, 2220)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(8912896, 9437184, 51130)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7340032, 7864320, 2250)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(8912896, 9437184, 7928860)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(11534336, 12058624, 818630)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)])]
noncomputable def vs : Lines := [(6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (7340032, [(14155776, 14680064, 5763260)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15204352, 15728640, 10999280)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(14680064, 15204352, 2480)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(12582912, 13107200, 1830)]), (8912896, [(13107200, 13631488, 1960)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(14680064, 15204352, 833190)]), (9437184, [(15204352, 15728640, 2539660)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (9961472, [(11010048, 11534336, 26220060)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (10485760, [(10485760, 11010048, 40303890)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (11010048, [(9961472, 10485760, 34228070)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (13107200, [(11010048, 11534336, 19809420)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 18 13 12 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 13 13 17 14 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9699328,12582912,12845056,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYLTXYLLYLLLYLTXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨9437184,9699328,12582912,12845056,2359296,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTLXLLTXLYLLXLYTLLTLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨9437184,9699328,12582912,12845056,2097152,2621440⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨9437184,9699328,12845056,13107200,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTXLLLTLLYLLXYLLYTXLLXLYLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨9437184,9699328,12582912,13107200,2097152,2621440⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨9699328,9830400,12582912,12845056,2097152,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YLTXLYLTLXLLXYLTLLYLTLXYLLYLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨9830400,9961472,12582912,12713984,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 5, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨9830400,9961472,12713984,12845056,2097152,2228224⟩
noncomputable def cert7 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨9830400,9895936,12713984,12845056,2228224,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨9895936,9961472,12713984,12845056,2228224,2359296⟩
noncomputable def cert9 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLXYLTLXLLYLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨9830400,9961472,12713984,12845056,2228224,2359296⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨9830400,9961472,12713984,12845056,2097152,2359296⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨9830400,9961472,12582912,12845056,2097152,2359296⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨9699328,9961472,12582912,12845056,2097152,2359296⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨9699328,9830400,12582912,12713984,2359296,2621440⟩
noncomputable def cert14 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLTXLLXLLYLTXYLLLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨9699328,9830400,12713984,12845056,2359296,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLYLTLLTLXLLYLTXLYLLXLYTLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨9699328,9764864,12713984,12779520,2490368,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTXLLLXYTLXLYLLTLLYLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨9699328,9764864,12779520,12845056,2490368,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨9699328,9764864,12713984,12845056,2490368,2621440⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨9764864,9830400,12713984,12845056,2490368,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYLTLXYLLYLLTXLYTLLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨9699328,9830400,12713984,12845056,2490368,2621440⟩
theorem cut20 : split 'X' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨9699328,9830400,12713984,12845056,2359296,2621440⟩
theorem cut21 : split 'T' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨9699328,9830400,12582912,12845056,2359296,2621440⟩
theorem cut22 : split 'Y' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨9830400,9961472,12582912,12713984,2359296,2621440⟩
noncomputable def cert23 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨9830400,9895936,12713984,12779520,2359296,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨9830400,9895936,12779520,12845056,2359296,2424832⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLXLYLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨9830400,9895936,12779520,12845056,2424832,2490368⟩
noncomputable def cert26 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTXLYTLLLXLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨9830400,9895936,12779520,12845056,2359296,2490368⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨9830400,9895936,12713984,12845056,2359296,2490368⟩
theorem cut28 : split 'Y' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨9895936,9961472,12713984,12779520,2359296,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨9895936,9928704,12779520,12812288,2359296,2424832⟩
noncomputable def cert30 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [1, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨9895936,9928704,12812288,12845056,2359296,2424832⟩
noncomputable def cert31 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLLXLLXYTLLTLLYLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨9895936,9928704,12779520,12845056,2359296,2424832⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨9928704,9961472,12779520,12845056,2359296,2424832⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLTXLLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨9895936,9961472,12779520,12845056,2359296,2424832⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨9895936,9928704,12779520,12812288,2424832,2490368⟩
noncomputable def cert35 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨9895936,9928704,12812288,12845056,2424832,2490368⟩
noncomputable def cert36 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLYLLLYLLXYTLLLYTXYLLLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨9895936,9928704,12779520,12845056,2424832,2490368⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨9928704,9961472,12779520,12845056,2424832,2490368⟩
noncomputable def cert38 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨9895936,9961472,12779520,12845056,2424832,2490368⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨9895936,9961472,12779520,12845056,2359296,2490368⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨9895936,9961472,12713984,12845056,2359296,2490368⟩
theorem cut41 : split 'Y' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨9830400,9961472,12713984,12845056,2359296,2490368⟩
theorem cut42 : split 'X' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨9830400,9895936,12713984,12779520,2490368,2621440⟩
noncomputable def cert43 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨9830400,9863168,12779520,12845056,2490368,2555904⟩
noncomputable def cert44 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨9863168,9895936,12779520,12812288,2490368,2555904⟩
noncomputable def cert45 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYLTLXLYLLXYLLYLTXLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨9863168,9895936,12812288,12845056,2490368,2555904⟩
noncomputable def cert46 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨9863168,9895936,12779520,12845056,2490368,2555904⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨9830400,9895936,12779520,12845056,2490368,2555904⟩
theorem cut48 : split 'X' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨9830400,9863168,12779520,12845056,2555904,2621440⟩
noncomputable def cert49 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨9863168,9895936,12779520,12812288,2555904,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYTLXLLLXYTLLLYTXYLLLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨9863168,9895936,12812288,12845056,2555904,2621440⟩
noncomputable def cert51 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨9863168,9895936,12779520,12845056,2555904,2621440⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨9830400,9895936,12779520,12845056,2555904,2621440⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨9830400,9895936,12779520,12845056,2490368,2621440⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨9830400,9895936,12713984,12845056,2490368,2621440⟩
theorem cut55 : split 'Y' box55 = some (box43, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good43 good54

noncomputable def box56 : Box := ⟨9895936,9961472,12713984,12779520,2490368,2621440⟩
noncomputable def cert56 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨9895936,9961472,12779520,12845056,2490368,2555904⟩
noncomputable def cert57 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYLTXYTLLLYLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨9895936,9928704,12779520,12845056,2555904,2621440⟩
noncomputable def cert58 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨9928704,9961472,12779520,12845056,2555904,2621440⟩
noncomputable def cert59 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨9895936,9961472,12779520,12845056,2555904,2621440⟩
theorem cut60 : split 'X' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨9895936,9961472,12779520,12845056,2490368,2621440⟩
theorem cut61 : split 'T' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨9895936,9961472,12713984,12845056,2490368,2621440⟩
theorem cut62 : split 'Y' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨9830400,9961472,12713984,12845056,2490368,2621440⟩
theorem cut63 : split 'X' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨9830400,9961472,12713984,12845056,2359296,2621440⟩
theorem cut64 : split 'T' box64 = some (box42, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good42 good63

noncomputable def box65 : Box := ⟨9830400,9961472,12582912,12845056,2359296,2621440⟩
theorem cut65 : split 'Y' box65 = some (box23, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good23 good64

noncomputable def box66 : Box := ⟨9699328,9961472,12582912,12845056,2359296,2621440⟩
theorem cut66 : split 'X' box66 = some (box22, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good22 good65

noncomputable def box67 : Box := ⟨9699328,9961472,12582912,12845056,2097152,2621440⟩
theorem cut67 : split 'T' box67 = some (box13, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good13 good66

noncomputable def box68 : Box := ⟨9699328,9830400,12845056,13107200,2097152,2359296⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨9830400,9895936,12845056,12976128,2097152,2228224⟩
noncomputable def cert69 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨9895936,9961472,12845056,12910592,2097152,2162688⟩
noncomputable def cert70 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTXLYLLXLYLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨9895936,9961472,12845056,12910592,2162688,2228224⟩
noncomputable def cert71 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLLXYLTLLLTLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨9895936,9961472,12845056,12910592,2097152,2228224⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨9895936,9961472,12910592,12976128,2097152,2228224⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨9895936,9961472,12845056,12976128,2097152,2228224⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨9830400,9961472,12845056,12976128,2097152,2228224⟩
theorem cut75 : split 'X' box75 = some (box69, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good69 good74

noncomputable def box76 : Box := ⟨9830400,9895936,12845056,12976128,2228224,2359296⟩
noncomputable def cert76 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨9895936,9928704,12845056,12910592,2228224,2293760⟩
noncomputable def cert77 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYTLLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨9928704,9961472,12845056,12910592,2228224,2293760⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYLLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨9895936,9961472,12845056,12910592,2228224,2293760⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨9895936,9928704,12845056,12910592,2293760,2359296⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨9928704,9961472,12845056,12910592,2293760,2359296⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨9895936,9961472,12845056,12910592,2293760,2359296⟩
theorem cut82 : split 'X' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨9895936,9961472,12845056,12910592,2228224,2359296⟩
theorem cut83 : split 'T' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨9895936,9961472,12910592,12976128,2228224,2359296⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [1, 0, 0, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨9895936,9961472,12845056,12976128,2228224,2359296⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨9830400,9961472,12845056,12976128,2228224,2359296⟩
theorem cut86 : split 'X' box86 = some (box76, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good76 good85

noncomputable def box87 : Box := ⟨9830400,9961472,12845056,12976128,2097152,2359296⟩
theorem cut87 : split 'T' box87 = some (box75, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good75 good86

noncomputable def box88 : Box := ⟨9830400,9961472,12976128,13107200,2097152,2359296⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 4, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨9830400,9961472,12845056,13107200,2097152,2359296⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨9699328,9961472,12845056,13107200,2097152,2359296⟩
theorem cut90 : split 'X' box90 = some (box68, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good68 good89

noncomputable def box91 : Box := ⟨9699328,9830400,12845056,13107200,2359296,2621440⟩
noncomputable def cert91 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨9830400,9895936,12845056,12976128,2359296,2490368⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYTLLLL"⟩
theorem ok92 : PieceCert.flat 12 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨9895936,9961472,12845056,12976128,2359296,2490368⟩
noncomputable def cert93 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLYTLLLL"⟩
theorem ok93 : PieceCert.flat 12 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨9830400,9961472,12845056,12976128,2359296,2490368⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨9830400,9961472,12845056,12976128,2490368,2621440⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLYLLLYTLLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨9830400,9961472,12845056,12976128,2359296,2621440⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨9830400,9961472,12976128,13107200,2359296,2621440⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [1, 4, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok97 : PieceCert.flat 12 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨9830400,9961472,12845056,13107200,2359296,2621440⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨9699328,9961472,12845056,13107200,2359296,2621440⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨9699328,9961472,12845056,13107200,2097152,2621440⟩
theorem cut100 : split 'T' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨9699328,9961472,12582912,13107200,2097152,2621440⟩
theorem cut101 : split 'Y' box101 = some (box67, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good67 good100

noncomputable def box102 : Box := ⟨9437184,9961472,12582912,13107200,2097152,2621440⟩
theorem cut102 : split 'X' box102 = some (box4, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good4 good101

noncomputable def box103 : Box := ⟨9437184,9568256,12582912,12845056,2621440,2883584⟩
noncomputable def cert103 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok103 : PieceCert.flat 12 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨9568256,9699328,12582912,12713984,2621440,2883584⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXLYLTLLXYLLYLTLL"⟩
theorem ok104 : PieceCert.flat 12 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨9568256,9699328,12713984,12845056,2621440,2752512⟩
noncomputable def cert105 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLLYTLXLYTLLTLLTXLYLLXLYLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨9568256,9699328,12713984,12845056,2752512,2883584⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLLYTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨9568256,9699328,12713984,12845056,2621440,2883584⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨9568256,9699328,12582912,12845056,2621440,2883584⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨9437184,9699328,12582912,12845056,2621440,2883584⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨9437184,9568256,12582912,12845056,2883584,3145728⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 3],
  "YLTLXLYLL"⟩
theorem ok110 : PieceCert.flat 12 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨9568256,9699328,12582912,12713984,2883584,3145728⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  [0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXLYLLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨9568256,9699328,12713984,12845056,2883584,3145728⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨9568256,9699328,12582912,12845056,2883584,3145728⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨9437184,9699328,12582912,12845056,2883584,3145728⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨9437184,9699328,12582912,12845056,2621440,3145728⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨9437184,9699328,12845056,13107200,2621440,3145728⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYLLYTXLYLLLLXYLLYLL"⟩
theorem ok116 : PieceCert.flat 12 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨9437184,9699328,12582912,13107200,2621440,3145728⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨9699328,9830400,12582912,12713984,2621440,2883584⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLLXYLTLLYLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨9699328,9764864,12713984,12779520,2621440,2686976⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXYLLYLLLYTXYLLLXYLLYLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨9699328,9764864,12713984,12779520,2686976,2752512⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLL"⟩
theorem ok120 : PieceCert.flat 12 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨9699328,9764864,12713984,12779520,2621440,2752512⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨9699328,9764864,12779520,12845056,2621440,2752512⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨9699328,9764864,12713984,12845056,2621440,2752512⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨9764864,9830400,12713984,12779520,2621440,2686976⟩
noncomputable def cert124 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTLLYLTXLYLLXLYTLLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨9764864,9797632,12713984,12779520,2686976,2752512⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok125 : PieceCert.flat 12 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨9797632,9830400,12713984,12779520,2686976,2752512⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
theorem ok126 : PieceCert.flat 12 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨9764864,9830400,12713984,12779520,2686976,2752512⟩
theorem cut127 : split 'X' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨9764864,9830400,12713984,12779520,2621440,2752512⟩
theorem cut128 : split 'T' box128 = some (box124, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good124 good127

noncomputable def box129 : Box := ⟨9764864,9830400,12779520,12845056,2621440,2752512⟩
noncomputable def cert129 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨9764864,9830400,12713984,12845056,2621440,2752512⟩
theorem cut130 : split 'Y' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨9699328,9830400,12713984,12845056,2621440,2752512⟩
theorem cut131 : split 'X' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨9699328,9764864,12713984,12845056,2752512,2883584⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLTLLYLTLLTLL"⟩
theorem ok132 : PieceCert.flat 12 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨9764864,9830400,12713984,12779520,2752512,2883584⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTXLYLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨9764864,9830400,12779520,12845056,2752512,2883584⟩
noncomputable def cert134 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXLYLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨9764864,9830400,12713984,12845056,2752512,2883584⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨9699328,9830400,12713984,12845056,2752512,2883584⟩
theorem cut136 : split 'X' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨9699328,9830400,12713984,12845056,2621440,2883584⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨9699328,9830400,12582912,12845056,2621440,2883584⟩
theorem cut138 : split 'Y' box138 = some (box118, box137) := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := RootGood.of_split cut138 good118 good137

noncomputable def box139 : Box := ⟨9830400,9961472,12582912,12713984,2621440,2883584⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLLYLTLLXYLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨9830400,9863168,12713984,12779520,2621440,2686976⟩
noncomputable def cert140 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨9863168,9895936,12713984,12779520,2621440,2686976⟩
noncomputable def cert141 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLLXYLTXYLLYLLXLYLLYLTLL"⟩
theorem ok141 : PieceCert.flat 12 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨9830400,9895936,12713984,12779520,2621440,2686976⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨9830400,9863168,12713984,12746752,2686976,2752512⟩
noncomputable def cert143 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok143 : PieceCert.flat 12 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨9830400,9863168,12746752,12779520,2686976,2752512⟩
noncomputable def cert144 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTXLYLLXLYLLL"⟩
theorem ok144 : PieceCert.flat 12 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨9830400,9863168,12713984,12779520,2686976,2752512⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨9863168,9895936,12713984,12746752,2686976,2752512⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨9863168,9895936,12746752,12779520,2686976,2752512⟩
noncomputable def cert147 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTXLLLXYTXLLXYLLLLYLL"⟩
theorem ok147 : PieceCert.flat 12 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨9863168,9895936,12713984,12779520,2686976,2752512⟩
theorem cut148 : split 'Y' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨9830400,9895936,12713984,12779520,2686976,2752512⟩
theorem cut149 : split 'X' box149 = some (box145, box148) := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := RootGood.of_split cut149 good145 good148

noncomputable def box150 : Box := ⟨9830400,9895936,12713984,12779520,2621440,2752512⟩
theorem cut150 : split 'T' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨9830400,9895936,12779520,12845056,2621440,2686976⟩
noncomputable def cert151 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXYTLLLYTLLLLL"⟩
theorem ok151 : PieceCert.flat 12 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨9830400,9895936,12779520,12845056,2686976,2752512⟩
noncomputable def cert152 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨9830400,9895936,12779520,12845056,2621440,2752512⟩
theorem cut153 : split 'T' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨9830400,9895936,12713984,12845056,2621440,2752512⟩
theorem cut154 : split 'Y' box154 = some (box150, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good150 good153

noncomputable def box155 : Box := ⟨9895936,9961472,12713984,12779520,2621440,2752512⟩
noncomputable def cert155 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYLTLXYLTLLLL"⟩
theorem ok155 : PieceCert.flat 12 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨9895936,9961472,12779520,12845056,2621440,2686976⟩
noncomputable def cert156 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYLLLLYTXYLLLXYLLYLLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨9895936,9961472,12779520,12845056,2686976,2752512⟩
noncomputable def cert157 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨9895936,9961472,12779520,12845056,2621440,2752512⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨9895936,9961472,12713984,12845056,2621440,2752512⟩
theorem cut159 : split 'Y' box159 = some (box155, box158) := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := RootGood.of_split cut159 good155 good158

noncomputable def box160 : Box := ⟨9830400,9961472,12713984,12845056,2621440,2752512⟩
theorem cut160 : split 'X' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨9830400,9863168,12713984,12779520,2752512,2818048⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLYLLLTLLXLYLL"⟩
theorem ok161 : PieceCert.flat 12 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨9863168,9895936,12713984,12779520,2752512,2818048⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXYTXLYLLLLYTXYLLYLLXYLLLLL"⟩
theorem ok162 : PieceCert.flat 12 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨9830400,9895936,12713984,12779520,2752512,2818048⟩
theorem cut163 : split 'X' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨9830400,9895936,12713984,12779520,2818048,2883584⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨9830400,9895936,12713984,12779520,2752512,2883584⟩
theorem cut165 : split 'T' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨9830400,9895936,12779520,12845056,2752512,2883584⟩
noncomputable def cert166 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLL"⟩
theorem ok166 : PieceCert.flat 12 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨9830400,9895936,12713984,12845056,2752512,2883584⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨9895936,9961472,12713984,12779520,2752512,2818048⟩
noncomputable def cert168 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYTLLLLXYLLYLLL"⟩
theorem ok168 : PieceCert.flat 12 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨9895936,9961472,12713984,12779520,2818048,2883584⟩
noncomputable def cert169 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok169 : PieceCert.flat 12 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨9895936,9961472,12713984,12779520,2752512,2883584⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨9895936,9961472,12779520,12845056,2752512,2883584⟩
noncomputable def cert171 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
theorem ok171 : PieceCert.flat 12 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board12Data.table 12 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨9895936,9961472,12713984,12845056,2752512,2883584⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board12Data.table 12 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨9830400,9961472,12713984,12845056,2752512,2883584⟩
theorem cut173 : split 'X' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood Board12Data.table 12 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨9830400,9961472,12713984,12845056,2621440,2883584⟩
theorem cut174 : split 'T' box174 = some (box160, box173) := by decide +kernel
theorem good174 : RootGood Board12Data.table 12 box174 := RootGood.of_split cut174 good160 good173

noncomputable def box175 : Box := ⟨9830400,9961472,12582912,12845056,2621440,2883584⟩
theorem cut175 : split 'Y' box175 = some (box139, box174) := by decide +kernel
theorem good175 : RootGood Board12Data.table 12 box175 := RootGood.of_split cut175 good139 good174

noncomputable def box176 : Box := ⟨9699328,9961472,12582912,12845056,2621440,2883584⟩
theorem cut176 : split 'X' box176 = some (box138, box175) := by decide +kernel
theorem good176 : RootGood Board12Data.table 12 box176 := RootGood.of_split cut176 good138 good175

noncomputable def box177 : Box := ⟨9699328,9830400,12582912,12713984,2883584,3145728⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok177 : PieceCert.flat 12 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood Board12Data.table 12 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨9699328,9764864,12713984,12845056,2883584,3014656⟩
noncomputable def cert178 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTLLTXLLXLL"⟩
theorem ok178 : PieceCert.flat 12 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board12Data.table 12 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨9764864,9830400,12713984,12845056,2883584,3014656⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTLLLTXLYTLLLXLL"⟩
theorem ok179 : PieceCert.flat 12 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood Board12Data.table 12 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨9699328,9830400,12713984,12845056,2883584,3014656⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood Board12Data.table 12 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨9699328,9830400,12713984,12845056,3014656,3145728⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok181 : PieceCert.flat 12 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood Board12Data.table 12 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨9699328,9830400,12713984,12845056,2883584,3145728⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood Board12Data.table 12 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨9699328,9830400,12582912,12845056,2883584,3145728⟩
theorem cut183 : split 'Y' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood Board12Data.table 12 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨9830400,9961472,12582912,12713984,2883584,3145728⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLLXYLLYLTLXLL"⟩
theorem ok184 : PieceCert.flat 12 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood Board12Data.table 12 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨9830400,9961472,12713984,12845056,2883584,3014656⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLL"⟩
theorem ok185 : PieceCert.flat 12 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood Board12Data.table 12 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨9830400,9961472,12713984,12845056,3014656,3145728⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLLL"⟩
theorem ok186 : PieceCert.flat 12 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood Board12Data.table 12 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨9830400,9961472,12713984,12845056,2883584,3145728⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood Board12Data.table 12 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨9830400,9961472,12582912,12845056,2883584,3145728⟩
theorem cut188 : split 'Y' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood Board12Data.table 12 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨9699328,9961472,12582912,12845056,2883584,3145728⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood Board12Data.table 12 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨9699328,9961472,12582912,12845056,2621440,3145728⟩
theorem cut190 : split 'T' box190 = some (box176, box189) := by decide +kernel
theorem good190 : RootGood Board12Data.table 12 box190 := RootGood.of_split cut190 good176 good189

noncomputable def box191 : Box := ⟨9699328,9830400,12845056,13107200,2621440,2883584⟩
noncomputable def cert191 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLXYLLYTLLLL"⟩
theorem ok191 : PieceCert.flat 12 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board12Data.table 12 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨9830400,9961472,12845056,13107200,2621440,2883584⟩
noncomputable def cert192 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXYTLLLYLLL"⟩
theorem ok192 : PieceCert.flat 12 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood Board12Data.table 12 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨9699328,9961472,12845056,13107200,2621440,2883584⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood Board12Data.table 12 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨9699328,9961472,12845056,13107200,2883584,3145728⟩
noncomputable def cert194 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLYLLXLYTLLLLYTXLLXYLLLL"⟩
theorem ok194 : PieceCert.flat 12 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board12Data.table 12 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨9699328,9961472,12845056,13107200,2621440,3145728⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood Board12Data.table 12 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨9699328,9961472,12582912,13107200,2621440,3145728⟩
theorem cut196 : split 'Y' box196 = some (box190, box195) := by decide +kernel
theorem good196 : RootGood Board12Data.table 12 box196 := RootGood.of_split cut196 good190 good195

noncomputable def box197 : Box := ⟨9437184,9961472,12582912,13107200,2621440,3145728⟩
theorem cut197 : split 'X' box197 = some (box117, box196) := by decide +kernel
theorem good197 : RootGood Board12Data.table 12 box197 := RootGood.of_split cut197 good117 good196

noncomputable def box198 : Box := ⟨9437184,9961472,12582912,13107200,2097152,3145728⟩
theorem cut198 : split 'T' box198 = some (box102, box197) := by decide +kernel
theorem good198 : RootGood Board12Data.table 12 box198 := RootGood.of_split cut198 good102 good197

noncomputable def box199 : Box := ⟨9437184,9699328,12582912,12845056,3145728,3407872⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "XYLTXLYLLLYLTXLYLLXLYLL"⟩
theorem ok199 : PieceCert.flat 12 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood Board12Data.table 12 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨9437184,9699328,12582912,12845056,3407872,3670016⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLLYLTLL"⟩
theorem ok200 : PieceCert.flat 12 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood Board12Data.table 12 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨9437184,9699328,12582912,12845056,3145728,3670016⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood Board12Data.table 12 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨9437184,9699328,12845056,13107200,3145728,3670016⟩
noncomputable def cert202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok202 : PieceCert.flat 12 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood Board12Data.table 12 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨9437184,9699328,12582912,13107200,3145728,3670016⟩
theorem cut203 : split 'Y' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood Board12Data.table 12 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨9699328,9830400,12582912,12845056,3145728,3407872⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLLTXYLTLLYLLXYLTLLYLL"⟩
theorem ok204 : PieceCert.flat 12 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood Board12Data.table 12 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨9830400,9961472,12582912,12713984,3145728,3276800⟩
noncomputable def cert205 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTXYLTLLYLLXYLLYLL"⟩
theorem ok205 : PieceCert.flat 12 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood Board12Data.table 12 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨9830400,9895936,12582912,12713984,3276800,3407872⟩
noncomputable def cert206 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLYLTLXLYLLTXLYLLXLL"⟩
theorem ok206 : PieceCert.flat 12 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood Board12Data.table 12 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨9895936,9961472,12582912,12713984,3276800,3407872⟩
noncomputable def cert207 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 3, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLLL"⟩
theorem ok207 : PieceCert.flat 12 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood Board12Data.table 12 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨9830400,9961472,12582912,12713984,3276800,3407872⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood Board12Data.table 12 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨9830400,9961472,12582912,12713984,3145728,3407872⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood Board12Data.table 12 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨9830400,9961472,12713984,12845056,3145728,3407872⟩
noncomputable def cert210 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLYTLLLXYLLYLL"⟩
theorem ok210 : PieceCert.flat 12 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood Board12Data.table 12 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨9830400,9961472,12582912,12845056,3145728,3407872⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood Board12Data.table 12 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨9699328,9961472,12582912,12845056,3145728,3407872⟩
theorem cut212 : split 'X' box212 = some (box204, box211) := by decide +kernel
theorem good212 : RootGood Board12Data.table 12 box212 := RootGood.of_split cut212 good204 good211

noncomputable def box213 : Box := ⟨9699328,9830400,12582912,12713984,3407872,3670016⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "TXLYLTLLXYLLYTLXLLL"⟩
theorem ok213 : PieceCert.flat 12 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood Board12Data.table 12 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨9699328,9830400,12713984,12845056,3407872,3670016⟩
noncomputable def cert214 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok214 : PieceCert.flat 12 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood Board12Data.table 12 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨9699328,9830400,12582912,12845056,3407872,3670016⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood Board12Data.table 12 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨9830400,9895936,12582912,12713984,3407872,3538944⟩
noncomputable def cert216 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 2, 2, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLTLLXYTLLLYTLXLLLTLL"⟩
theorem ok216 : PieceCert.flat 12 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood Board12Data.table 12 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨9895936,9961472,12582912,12713984,3407872,3538944⟩
noncomputable def cert217 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLXYLLLL"⟩
theorem ok217 : PieceCert.flat 12 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood Board12Data.table 12 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨9830400,9961472,12582912,12713984,3407872,3538944⟩
theorem cut218 : split 'X' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood Board12Data.table 12 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨9830400,9961472,12582912,12713984,3538944,3670016⟩
noncomputable def cert219 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 2, 3, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXLYLLLYTXLYLLLL"⟩
theorem ok219 : PieceCert.flat 12 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood Board12Data.table 12 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨9830400,9961472,12582912,12713984,3407872,3670016⟩
theorem cut220 : split 'T' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood Board12Data.table 12 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨9830400,9961472,12713984,12845056,3407872,3670016⟩
noncomputable def cert221 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TLL"⟩
theorem ok221 : PieceCert.flat 12 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood Board12Data.table 12 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨9830400,9961472,12582912,12845056,3407872,3670016⟩
theorem cut222 : split 'Y' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood Board12Data.table 12 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨9699328,9961472,12582912,12845056,3407872,3670016⟩
theorem cut223 : split 'X' box223 = some (box215, box222) := by decide +kernel
theorem good223 : RootGood Board12Data.table 12 box223 := RootGood.of_split cut223 good215 good222

noncomputable def box224 : Box := ⟨9699328,9961472,12582912,12845056,3145728,3670016⟩
theorem cut224 : split 'T' box224 = some (box212, box223) := by decide +kernel
theorem good224 : RootGood Board12Data.table 12 box224 := RootGood.of_split cut224 good212 good223

noncomputable def box225 : Box := ⟨9699328,9961472,12845056,13107200,3145728,3670016⟩
noncomputable def cert225 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYTLLLYTXYLLYLLXLYLLLXYLLYTLLL"⟩
theorem ok225 : PieceCert.flat 12 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood Board12Data.table 12 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨9699328,9961472,12582912,13107200,3145728,3670016⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood Board12Data.table 12 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨9437184,9961472,12582912,13107200,3145728,3670016⟩
theorem cut227 : split 'X' box227 = some (box203, box226) := by decide +kernel
theorem good227 : RootGood Board12Data.table 12 box227 := RootGood.of_split cut227 good203 good226

noncomputable def box228 : Box := ⟨9437184,9699328,12582912,12845056,3670016,4194304⟩
noncomputable def cert228 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  "TXLYLTLXLLXLYTXLYLLXLLL"⟩
theorem ok228 : PieceCert.flat 12 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood Board12Data.table 12 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨9437184,9699328,12845056,13107200,3670016,4194304⟩
noncomputable def cert229 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "TXYLLYLLXLL"⟩
theorem ok229 : PieceCert.flat 12 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood Board12Data.table 12 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨9437184,9699328,12582912,13107200,3670016,4194304⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood Board12Data.table 12 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨9699328,9830400,12582912,12845056,3670016,3932160⟩
noncomputable def cert231 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 2, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0],
  "YTXYLLYTLLLLTXYTXLLLLYLLXLL"⟩
theorem ok231 : PieceCert.flat 12 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood Board12Data.table 12 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨9830400,9961472,12582912,12713984,3670016,3932160⟩
noncomputable def cert232 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  [0, 2, 2, 3, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXLYTLXLLL"⟩
theorem ok232 : PieceCert.flat 12 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood Board12Data.table 12 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨9830400,9961472,12713984,12845056,3670016,3932160⟩
noncomputable def cert233 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [0, 5, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok233 : PieceCert.flat 12 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood Board12Data.table 12 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨9830400,9961472,12582912,12845056,3670016,3932160⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood Board12Data.table 12 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨9699328,9961472,12582912,12845056,3670016,3932160⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood Board12Data.table 12 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨9699328,9961472,12582912,12845056,3932160,4194304⟩
noncomputable def cert236 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  [0, 5, 0, 2, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYLLYTXLYTXLLLLXLYLLTXLLL"⟩
theorem ok236 : PieceCert.flat 12 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood Board12Data.table 12 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨9699328,9961472,12582912,12845056,3670016,4194304⟩
theorem cut237 : split 'T' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood Board12Data.table 12 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨9699328,9961472,12845056,13107200,3670016,4194304⟩
noncomputable def cert238 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 2, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  "TXYLLLXYLLL"⟩
theorem ok238 : PieceCert.flat 12 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood Board12Data.table 12 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨9699328,9961472,12582912,13107200,3670016,4194304⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood Board12Data.table 12 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨9437184,9961472,12582912,13107200,3670016,4194304⟩
theorem cut240 : split 'X' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood Board12Data.table 12 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨9437184,9961472,12582912,13107200,3145728,4194304⟩
theorem cut241 : split 'T' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood Board12Data.table 12 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨9437184,9961472,12582912,13107200,2097152,4194304⟩
theorem cut242 : split 'T' box242 = some (box198, box241) := by decide +kernel
theorem good242 : RootGood Board12Data.table 12 box242 := RootGood.of_split cut242 good198 good241

theorem top : box242 = rootBox 18 24 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 24 2097152 4194304) := top ▸ good242

#print axioms good

end SqPack.T2.Roots12.R_18_24_3

namespace SqPack.T2.Roots12.R_14_46_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box913 : Box := ⟨7340032,7602176,24117248,24379392,5767168,6553600⟩
noncomputable def cert913 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok913 : PieceCert.flat 12 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood Board12Data.table 12 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨7340032,7471104,24379392,24510464,5767168,6160384⟩
noncomputable def cert914 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
theorem ok914 : PieceCert.flat 12 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood Board12Data.table 12 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨7340032,7405568,24510464,24576000,5767168,5963776⟩
noncomputable def cert915 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLLYLTLLXYLTXLYLLXLLL"⟩
theorem ok915 : PieceCert.flat 12 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood Board12Data.table 12 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨7340032,7405568,24576000,24641536,5767168,5865472⟩
noncomputable def cert916 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok916 : PieceCert.flat 12 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood Board12Data.table 12 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨7340032,7405568,24576000,24641536,5865472,5963776⟩
noncomputable def cert917 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTXLYTLXLLLXLYLLL"⟩
theorem ok917 : PieceCert.flat 12 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood Board12Data.table 12 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨7340032,7405568,24576000,24641536,5767168,5963776⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood Board12Data.table 12 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨7340032,7405568,24510464,24641536,5767168,5963776⟩
theorem cut919 : split 'Y' box919 = some (box915, box918) := by decide +kernel
theorem good919 : RootGood Board12Data.table 12 box919 := RootGood.of_split cut919 good915 good918

noncomputable def box920 : Box := ⟨7405568,7471104,24510464,24576000,5767168,5963776⟩
noncomputable def cert920 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok920 : PieceCert.flat 12 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood Board12Data.table 12 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨7405568,7438336,24576000,24641536,5767168,5865472⟩
noncomputable def cert921 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "YTXYLLYLTXLLXLLXYLLYLTLLTLL"⟩
theorem ok921 : PieceCert.flat 12 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood Board12Data.table 12 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨7438336,7471104,24576000,24608768,5767168,5865472⟩
noncomputable def cert922 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "TLL"⟩
theorem ok922 : PieceCert.flat 12 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood Board12Data.table 12 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨7438336,7471104,24608768,24641536,5767168,5816320⟩
noncomputable def cert923 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTXLYLLXLYLLLYTLLTXLYTLLLXLYLL"⟩
theorem ok923 : PieceCert.flat 12 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood Board12Data.table 12 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨7438336,7471104,24608768,24641536,5816320,5865472⟩
noncomputable def cert924 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 2, 0],
  "XYTXLLXYLLLLYLTXLYLLXYTLLLYLTLL"⟩
theorem ok924 : PieceCert.flat 12 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood Board12Data.table 12 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨7438336,7471104,24608768,24641536,5767168,5865472⟩
theorem cut925 : split 'T' box925 = some (box923, box924) := by decide +kernel
theorem good925 : RootGood Board12Data.table 12 box925 := RootGood.of_split cut925 good923 good924

noncomputable def box926 : Box := ⟨7438336,7471104,24576000,24641536,5767168,5865472⟩
theorem cut926 : split 'Y' box926 = some (box922, box925) := by decide +kernel
theorem good926 : RootGood Board12Data.table 12 box926 := RootGood.of_split cut926 good922 good925

noncomputable def box927 : Box := ⟨7405568,7471104,24576000,24641536,5767168,5865472⟩
theorem cut927 : split 'X' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood Board12Data.table 12 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨7405568,7438336,24576000,24608768,5865472,5963776⟩
noncomputable def cert928 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYLTLXLYLLLXYLTXLLLL"⟩
theorem ok928 : PieceCert.flat 12 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood Board12Data.table 12 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨7405568,7438336,24608768,24641536,5865472,5963776⟩
noncomputable def cert929 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLLLXLYTXLYLLXLLL"⟩
theorem ok929 : PieceCert.flat 12 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood Board12Data.table 12 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨7405568,7438336,24576000,24641536,5865472,5963776⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood Board12Data.table 12 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨7438336,7471104,24576000,24608768,5865472,5963776⟩
noncomputable def cert931 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok931 : PieceCert.flat 12 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood Board12Data.table 12 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨7438336,7471104,24608768,24641536,5865472,5914624⟩
noncomputable def cert932 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYLTXYLLLXYLLL"⟩
theorem ok932 : PieceCert.flat 12 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood Board12Data.table 12 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨7438336,7471104,24608768,24641536,5914624,5963776⟩
noncomputable def cert933 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXLYTLLLXLYLLYLTLL"⟩
theorem ok933 : PieceCert.flat 12 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood Board12Data.table 12 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨7438336,7471104,24608768,24641536,5865472,5963776⟩
theorem cut934 : split 'T' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood Board12Data.table 12 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨7438336,7471104,24576000,24641536,5865472,5963776⟩
theorem cut935 : split 'Y' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood Board12Data.table 12 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨7405568,7471104,24576000,24641536,5865472,5963776⟩
theorem cut936 : split 'X' box936 = some (box930, box935) := by decide +kernel
theorem good936 : RootGood Board12Data.table 12 box936 := RootGood.of_split cut936 good930 good935

noncomputable def box937 : Box := ⟨7405568,7471104,24576000,24641536,5767168,5963776⟩
theorem cut937 : split 'T' box937 = some (box927, box936) := by decide +kernel
theorem good937 : RootGood Board12Data.table 12 box937 := RootGood.of_split cut937 good927 good936

noncomputable def box938 : Box := ⟨7405568,7471104,24510464,24641536,5767168,5963776⟩
theorem cut938 : split 'Y' box938 = some (box920, box937) := by decide +kernel
theorem good938 : RootGood Board12Data.table 12 box938 := RootGood.of_split cut938 good920 good937

noncomputable def box939 : Box := ⟨7340032,7471104,24510464,24641536,5767168,5963776⟩
theorem cut939 : split 'X' box939 = some (box919, box938) := by decide +kernel
theorem good939 : RootGood Board12Data.table 12 box939 := RootGood.of_split cut939 good919 good938

noncomputable def box940 : Box := ⟨7340032,7405568,24510464,24576000,5963776,6160384⟩
noncomputable def cert940 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTXLLLLL"⟩
theorem ok940 : PieceCert.flat 12 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood Board12Data.table 12 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨7340032,7405568,24576000,24641536,5963776,6062080⟩
noncomputable def cert941 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XLYTXLYLLXYTLLLYLTLLL"⟩
theorem ok941 : PieceCert.flat 12 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood Board12Data.table 12 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨7340032,7405568,24576000,24641536,6062080,6160384⟩
noncomputable def cert942 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTXYLLYLTXLLLXYLLLTLL"⟩
theorem ok942 : PieceCert.flat 12 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood Board12Data.table 12 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨7340032,7405568,24576000,24641536,5963776,6160384⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood Board12Data.table 12 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨7340032,7405568,24510464,24641536,5963776,6160384⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood Board12Data.table 12 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨7405568,7471104,24510464,24576000,5963776,6160384⟩
noncomputable def cert945 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok945 : PieceCert.flat 12 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood Board12Data.table 12 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨7405568,7438336,24576000,24641536,5963776,6062080⟩
noncomputable def cert946 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTXLYTXLLLLXYTLLLYTLLTLL"⟩
theorem ok946 : PieceCert.flat 12 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood Board12Data.table 12 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨7438336,7471104,24576000,24641536,5963776,6062080⟩
noncomputable def cert947 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLTXLLXYLLLYLTLLXYLTXYLLLLL"⟩
theorem ok947 : PieceCert.flat 12 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood Board12Data.table 12 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨7405568,7471104,24576000,24641536,5963776,6062080⟩
theorem cut948 : split 'X' box948 = some (box946, box947) := by decide +kernel
theorem good948 : RootGood Board12Data.table 12 box948 := RootGood.of_split cut948 good946 good947

noncomputable def box949 : Box := ⟨7405568,7438336,24576000,24608768,6062080,6160384⟩
noncomputable def cert949 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok949 : PieceCert.flat 12 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood Board12Data.table 12 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨7405568,7438336,24608768,24641536,6062080,6111232⟩
noncomputable def cert950 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLYLLXLLLYLTXLYLLXLYLL"⟩
theorem ok950 : PieceCert.flat 12 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood Board12Data.table 12 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨7405568,7438336,24608768,24641536,6111232,6160384⟩
noncomputable def cert951 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLLLLYLTXLLXLL"⟩
theorem ok951 : PieceCert.flat 12 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood Board12Data.table 12 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨7405568,7438336,24608768,24641536,6062080,6160384⟩
theorem cut952 : split 'T' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood Board12Data.table 12 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨7405568,7438336,24576000,24641536,6062080,6160384⟩
theorem cut953 : split 'Y' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood Board12Data.table 12 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨7438336,7471104,24576000,24641536,6062080,6160384⟩
noncomputable def cert954 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLTLLLL"⟩
theorem ok954 : PieceCert.flat 12 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood Board12Data.table 12 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨7405568,7471104,24576000,24641536,6062080,6160384⟩
theorem cut955 : split 'X' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood Board12Data.table 12 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨7405568,7471104,24576000,24641536,5963776,6160384⟩
theorem cut956 : split 'T' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood Board12Data.table 12 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨7405568,7471104,24510464,24641536,5963776,6160384⟩
theorem cut957 : split 'Y' box957 = some (box945, box956) := by decide +kernel
theorem good957 : RootGood Board12Data.table 12 box957 := RootGood.of_split cut957 good945 good956

noncomputable def box958 : Box := ⟨7340032,7471104,24510464,24641536,5963776,6160384⟩
theorem cut958 : split 'X' box958 = some (box944, box957) := by decide +kernel
theorem good958 : RootGood Board12Data.table 12 box958 := RootGood.of_split cut958 good944 good957

noncomputable def box959 : Box := ⟨7340032,7471104,24510464,24641536,5767168,6160384⟩
theorem cut959 : split 'T' box959 = some (box939, box958) := by decide +kernel
theorem good959 : RootGood Board12Data.table 12 box959 := RootGood.of_split cut959 good939 good958

noncomputable def box960 : Box := ⟨7340032,7471104,24379392,24641536,5767168,6160384⟩
theorem cut960 : split 'Y' box960 = some (box914, box959) := by decide +kernel
theorem good960 : RootGood Board12Data.table 12 box960 := RootGood.of_split cut960 good914 good959

noncomputable def box961 : Box := ⟨7471104,7602176,24379392,24510464,5767168,6160384⟩
noncomputable def cert961 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXLLL"⟩
theorem ok961 : PieceCert.flat 12 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood Board12Data.table 12 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨7471104,7536640,24510464,24576000,5767168,5963776⟩
noncomputable def cert962 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok962 : PieceCert.flat 12 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood Board12Data.table 12 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨7471104,7503872,24576000,24608768,5767168,5865472⟩
noncomputable def cert963 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok963 : PieceCert.flat 12 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood Board12Data.table 12 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨7471104,7503872,24608768,24641536,5767168,5816320⟩
noncomputable def cert964 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLTXYLTLLLXYLTLXLLLYLTLL"⟩
theorem ok964 : PieceCert.flat 12 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood Board12Data.table 12 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨7471104,7503872,24608768,24641536,5816320,5865472⟩
noncomputable def cert965 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYLTLLL"⟩
theorem ok965 : PieceCert.flat 12 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood Board12Data.table 12 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨7471104,7503872,24608768,24641536,5767168,5865472⟩
theorem cut966 : split 'T' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood Board12Data.table 12 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨7471104,7503872,24576000,24641536,5767168,5865472⟩
theorem cut967 : split 'Y' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood Board12Data.table 12 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨7503872,7536640,24576000,24641536,5767168,5865472⟩
noncomputable def cert968 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTLL"⟩
theorem ok968 : PieceCert.flat 12 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood Board12Data.table 12 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨7471104,7536640,24576000,24641536,5767168,5865472⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood Board12Data.table 12 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨7471104,7536640,24576000,24641536,5865472,5963776⟩
noncomputable def cert970 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLTLLLLL"⟩
theorem ok970 : PieceCert.flat 12 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood Board12Data.table 12 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨7471104,7536640,24576000,24641536,5767168,5963776⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood Board12Data.table 12 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨7471104,7536640,24510464,24641536,5767168,5963776⟩
theorem cut972 : split 'Y' box972 = some (box962, box971) := by decide +kernel
theorem good972 : RootGood Board12Data.table 12 box972 := RootGood.of_split cut972 good962 good971

noncomputable def box973 : Box := ⟨7536640,7602176,24510464,24641536,5767168,5963776⟩
noncomputable def cert973 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "YLTXLLL"⟩
theorem ok973 : PieceCert.flat 12 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood Board12Data.table 12 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨7471104,7602176,24510464,24641536,5767168,5963776⟩
theorem cut974 : split 'X' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood Board12Data.table 12 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨7471104,7602176,24510464,24641536,5963776,6160384⟩
noncomputable def cert975 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLTLLLLL"⟩
theorem ok975 : PieceCert.flat 12 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood Board12Data.table 12 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨7471104,7602176,24510464,24641536,5767168,6160384⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood Board12Data.table 12 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨7471104,7602176,24379392,24641536,5767168,6160384⟩
theorem cut977 : split 'Y' box977 = some (box961, box976) := by decide +kernel
theorem good977 : RootGood Board12Data.table 12 box977 := RootGood.of_split cut977 good961 good976

noncomputable def box978 : Box := ⟨7340032,7602176,24379392,24641536,5767168,6160384⟩
theorem cut978 : split 'X' box978 = some (box960, box977) := by decide +kernel
theorem good978 : RootGood Board12Data.table 12 box978 := RootGood.of_split cut978 good960 good977

noncomputable def box979 : Box := ⟨7340032,7471104,24379392,24510464,6160384,6553600⟩
noncomputable def cert979 : PieceCert := ⟨[2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "TXLLL"⟩
theorem ok979 : PieceCert.flat 12 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood Board12Data.table 12 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨7340032,7405568,24510464,24576000,6160384,6356992⟩
noncomputable def cert980 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
theorem ok980 : PieceCert.flat 12 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood Board12Data.table 12 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨7340032,7405568,24576000,24641536,6160384,6258688⟩
noncomputable def cert981 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLLYTXYLLLLTLXLYTLLL"⟩
theorem ok981 : PieceCert.flat 12 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood Board12Data.table 12 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨7340032,7372800,24576000,24641536,6258688,6356992⟩
noncomputable def cert982 : PieceCert := ⟨[2, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLL"⟩
theorem ok982 : PieceCert.flat 12 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood Board12Data.table 12 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨7372800,7405568,24576000,24641536,6258688,6356992⟩
noncomputable def cert983 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTLLTXLYTXLLXLLLXLYLL"⟩
theorem ok983 : PieceCert.flat 12 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood Board12Data.table 12 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨7340032,7405568,24576000,24641536,6258688,6356992⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood Board12Data.table 12 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨7340032,7405568,24576000,24641536,6160384,6356992⟩
theorem cut985 : split 'T' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood Board12Data.table 12 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨7340032,7405568,24510464,24641536,6160384,6356992⟩
theorem cut986 : split 'Y' box986 = some (box980, box985) := by decide +kernel
theorem good986 : RootGood Board12Data.table 12 box986 := RootGood.of_split cut986 good980 good985

noncomputable def box987 : Box := ⟨7405568,7471104,24510464,24576000,6160384,6356992⟩
noncomputable def cert987 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok987 : PieceCert.flat 12 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood Board12Data.table 12 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨7405568,7471104,24576000,24641536,6160384,6258688⟩
noncomputable def cert988 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLTLLYLTLLXYLTLLLYLTLL"⟩
theorem ok988 : PieceCert.flat 12 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood Board12Data.table 12 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨7405568,7471104,24576000,24641536,6258688,6356992⟩
noncomputable def cert989 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXYLTXLYLLXLLLLL"⟩
theorem ok989 : PieceCert.flat 12 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood Board12Data.table 12 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨7405568,7471104,24576000,24641536,6160384,6356992⟩
theorem cut990 : split 'T' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood Board12Data.table 12 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨7405568,7471104,24510464,24641536,6160384,6356992⟩
theorem cut991 : split 'Y' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood Board12Data.table 12 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨7340032,7471104,24510464,24641536,6160384,6356992⟩
theorem cut992 : split 'X' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood Board12Data.table 12 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨7340032,7405568,24510464,24576000,6356992,6553600⟩
noncomputable def cert993 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3],
  "L"⟩
theorem ok993 : PieceCert.flat 12 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood Board12Data.table 12 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨7340032,7405568,24576000,24641536,6356992,6455296⟩
noncomputable def cert994 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXLLXLLLYLTXLYLLXLYLL"⟩
theorem ok994 : PieceCert.flat 12 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood Board12Data.table 12 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨7340032,7405568,24576000,24641536,6455296,6553600⟩
noncomputable def cert995 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLLYLTXYTLLLLXYLLL"⟩
theorem ok995 : PieceCert.flat 12 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood Board12Data.table 12 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨7340032,7405568,24576000,24641536,6356992,6553600⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood Board12Data.table 12 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨7340032,7405568,24510464,24641536,6356992,6553600⟩
theorem cut997 : split 'Y' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood Board12Data.table 12 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨7405568,7471104,24510464,24641536,6356992,6553600⟩
noncomputable def cert998 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
theorem ok998 : PieceCert.flat 12 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood Board12Data.table 12 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨7340032,7471104,24510464,24641536,6356992,6553600⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood Board12Data.table 12 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨7340032,7471104,24510464,24641536,6160384,6553600⟩
theorem cut1000 : split 'T' box1000 = some (box992, box999) := by decide +kernel
theorem good1000 : RootGood Board12Data.table 12 box1000 := RootGood.of_split cut1000 good992 good999

noncomputable def box1001 : Box := ⟨7340032,7471104,24379392,24641536,6160384,6553600⟩
theorem cut1001 : split 'Y' box1001 = some (box979, box1000) := by decide +kernel
theorem good1001 : RootGood Board12Data.table 12 box1001 := RootGood.of_split cut1001 good979 good1000

noncomputable def box1002 : Box := ⟨7471104,7602176,24379392,24641536,6160384,6553600⟩
noncomputable def cert1002 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YLTXYLTLLYLLXYLTXLLLYLL"⟩
theorem ok1002 : PieceCert.flat 12 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood Board12Data.table 12 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨7340032,7602176,24379392,24641536,6160384,6553600⟩
theorem cut1003 : split 'X' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood Board12Data.table 12 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨7340032,7602176,24379392,24641536,5767168,6553600⟩
theorem cut1004 : split 'T' box1004 = some (box978, box1003) := by decide +kernel
theorem good1004 : RootGood Board12Data.table 12 box1004 := RootGood.of_split cut1004 good978 good1003

noncomputable def box1005 : Box := ⟨7340032,7602176,24117248,24641536,5767168,6553600⟩
theorem cut1005 : split 'Y' box1005 = some (box913, box1004) := by decide +kernel
theorem good1005 : RootGood Board12Data.table 12 box1005 := RootGood.of_split cut1005 good913 good1004

noncomputable def box1006 : Box := ⟨7602176,7864320,24117248,24379392,5767168,6553600⟩
noncomputable def cert1006 : PieceCert := ⟨[2, 0, 2, 0, 1, 2, 2, 0, 0, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 8, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 2],
  "TLL"⟩
theorem ok1006 : PieceCert.flat 12 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood Board12Data.table 12 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨7602176,7864320,24379392,24641536,5767168,6160384⟩
noncomputable def cert1007 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYLTXLYLLXYLLYLLYLTXYLTLLLXLL"⟩
theorem ok1007 : PieceCert.flat 12 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood Board12Data.table 12 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨7602176,7864320,24379392,24641536,6160384,6553600⟩
noncomputable def cert1008 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  [2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXYLLLLYLTXLYLLXLL"⟩
theorem ok1008 : PieceCert.flat 12 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood Board12Data.table 12 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨7602176,7864320,24379392,24641536,5767168,6553600⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood Board12Data.table 12 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨7602176,7864320,24117248,24641536,5767168,6553600⟩
theorem cut1010 : split 'Y' box1010 = some (box1006, box1009) := by decide +kernel
theorem good1010 : RootGood Board12Data.table 12 box1010 := RootGood.of_split cut1010 good1006 good1009

noncomputable def box1011 : Box := ⟨7340032,7864320,24117248,24641536,5767168,6553600⟩
theorem cut1011 : split 'X' box1011 = some (box1005, box1010) := by decide +kernel
theorem good1011 : RootGood Board12Data.table 12 box1011 := RootGood.of_split cut1011 good1005 good1010

noncomputable def box1012 : Box := ⟨7340032,7602176,24117248,24379392,6553600,7340032⟩
noncomputable def cert1012 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨7340032,7471104,24379392,24510464,6553600,6946816⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  "L"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨7340032,7405568,24510464,24641536,6553600,6750208⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 2, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨7405568,7471104,24510464,24641536,6553600,6750208⟩
noncomputable def cert1015 : PieceCert := ⟨[2, 0, 2, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨7340032,7471104,24510464,24641536,6553600,6750208⟩
theorem cut1016 : split 'X' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨7340032,7471104,24510464,24641536,6750208,6946816⟩
noncomputable def cert1017 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLTXLLLLXYLTLXLLYLLYLTLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨7340032,7471104,24510464,24641536,6553600,6946816⟩
theorem cut1018 : split 'T' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨7340032,7471104,24379392,24641536,6553600,6946816⟩
theorem cut1019 : split 'Y' box1019 = some (box1013, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1013 good1018

noncomputable def box1020 : Box := ⟨7471104,7602176,24379392,24641536,6553600,6946816⟩
noncomputable def cert1020 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨7340032,7602176,24379392,24641536,6553600,6946816⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨7340032,7471104,24379392,24510464,6946816,7340032⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3, 0, 0],
  "TLL"⟩
theorem ok1022 : PieceCert.flat 12 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨7340032,7471104,24510464,24641536,6946816,7340032⟩
noncomputable def cert1023 : PieceCert := ⟨[3, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLTXLLLYLTLLXYLTXYLLLXLLYLTLL"⟩
theorem ok1023 : PieceCert.flat 12 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨7340032,7471104,24379392,24641536,6946816,7340032⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨7471104,7602176,24379392,24641536,6946816,7340032⟩
noncomputable def cert1025 : PieceCert := ⟨[3, 1, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTLLTLL"⟩
theorem ok1025 : PieceCert.flat 12 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨7340032,7602176,24379392,24641536,6946816,7340032⟩
theorem cut1026 : split 'X' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨7340032,7602176,24379392,24641536,6553600,7340032⟩
theorem cut1027 : split 'T' box1027 = some (box1021, box1026) := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := RootGood.of_split cut1027 good1021 good1026

noncomputable def box1028 : Box := ⟨7340032,7602176,24117248,24641536,6553600,7340032⟩
theorem cut1028 : split 'Y' box1028 = some (box1012, box1027) := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := RootGood.of_split cut1028 good1012 good1027

noncomputable def box1029 : Box := ⟨7602176,7864320,24117248,24379392,6553600,7340032⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 0, 0, 1, 0, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [1, 2, 0, 0, 3, 0, 0, 0, 0, 3, 8, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2],
  "TLXYLLL"⟩
theorem ok1029 : PieceCert.flat 12 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨7602176,7864320,24379392,24641536,6553600,7340032⟩
noncomputable def cert1030 : PieceCert := ⟨[3, 0, 0, 0, 0, 2, 1, 3, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLTLLYLTLXLLXYTLLTLLYLTXLLXLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨7602176,7864320,24117248,24641536,6553600,7340032⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨7340032,7864320,24117248,24641536,6553600,7340032⟩
theorem cut1032 : split 'X' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨7340032,7864320,24117248,24641536,5767168,7340032⟩
theorem cut1033 : split 'T' box1033 = some (box1011, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1011 good1032

end SqPack.T2.Roots12.R_14_46_4

namespace SqPack.T2.Roots12.R_54_12_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 9, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 15, 0, 5, 0, 1, 0, 0, 1, 1, 0, 3, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 6, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 0, 3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 4, 0, 4, 0, 3, 2, 0, 0, 0]
noncomputable def hs : Lines := [(3670016, [(26738688, 27262976, 25394650)]), (4194304, [(26214400, 26738688, 2244120)]), (4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(28311552, 28835840, 8246970)]), (4194304, [(28835840, 29360128, 24089780)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4194304, [(30932992, 31457280, 14001690)]), (4718592, [(26214400, 26738688, 21516140)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(27787264, 28311552, 123444730)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (4718592, [(30932992, 31457280, 25832480)]), (5242880, [(25690112, 26214400, 136174890)]), (5242880, [(26214400, 26738688, 128068540)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5767168, [(28311552, 28835840, 10052960)]), (5767168, [(28835840, 29360128, 8424380)]), (6815744, [(25690112, 26214400, 51287070)]), (6815744, [(26214400, 26738688, 8582480)]), (6815744, [(29360128, 29884416, 18149940)]), (6815744, [(29884416, 30408704, 32386840)]), (6815744, [(30932992, 31457280, 22578280)]), (7340032, [(25690112, 26214400, 110462270)]), (7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(28835840, 29360128, 30115140)]), (7340032, [(30932992, 31457280, 100170130)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (7864320, [(28835840, 29360128, 1816030)]), (7864320, [(29884416, 30408704, 50704930)]), (7864320, [(30408704, 30932992, 97141230)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)])]
noncomputable def vs : Lines := [(26214400, [(3670016, 4194304, 722381780)]), (26214400, [(4194304, 4718592, 874720410)]), (26214400, [(4718592, 5242880, 2198382290)]), (26214400, [(5242880, 5767168, 33479050)]), (26214400, [(5767168, 6291456, 77682620)]), (26214400, [(6291456, 6815744, 205505800)]), (26214400, [(6815744, 7340032, 331732520)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26738688, [(3670016, 4194304, 16422180)]), (26738688, [(4718592, 5242880, 123407130)]), (27262976, [(4718592, 5242880, 124214880)]), (27262976, [(5242880, 5767168, 14364110)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27787264, [(3670016, 4194304, 21797770)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (27787264, [(5242880, 5767168, 8831520)]), (27787264, [(5767168, 6291456, 20046510)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (28311552, [(3670016, 4194304, 17842330)]), (28311552, [(4194304, 4718592, 36962810)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(5242880, 5767168, 10753560)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28835840, [(3670016, 4194304, 13627930)]), (28835840, [(4194304, 4718592, 26609910)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(5242880, 5767168, 14500310)]), (28835840, [(6815744, 7340032, 3673400)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (29360128, [(3670016, 4194304, 19775570)]), (29360128, [(4194304, 4718592, 21771070)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(5242880, 5767168, 10203110)]), (29360128, [(5767168, 6291456, 7570320)]), (29360128, [(6815744, 7340032, 25535210)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29884416, [(3670016, 4194304, 21520810)]), (29884416, [(4194304, 4718592, 39697130)]), (29884416, [(4718592, 5242880, 271046680)]), (29884416, [(5242880, 5767168, 12504810)]), (29884416, [(5767168, 6291456, 24501900)]), (29884416, [(7340032, 7864320, 37484730)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (30408704, [(4718592, 5242880, 128544120)]), (30408704, [(7340032, 7864320, 9111640)]), (30408704, [(7864320, 8388608, 45817700)]), (30932992, [(4718592, 5242880, 123341890)]), (30932992, [(5242880, 5767168, 4095380)]), (30932992, [(7340032, 7864320, 8585930)]), (30932992, [(8912896, 9437184, 6576020)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 7 12 49 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 11 7 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28573696,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[11, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 23, 2, 0, 2],
  [0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 7, 6, 4, 3, 8, 6, 2],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28573696,28704768,6291456,6553600,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[6, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 2, 0, 5, 7, 6, 2, 1, 3, 8, 6, 2],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28704768,28770304,6291456,6422528,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 2, 0, 5, 7, 1, 4, 2, 1, 3, 3, 4, 6, 1, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28770304,28835840,6291456,6356992,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLLTLXLLYTXYTLLLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28770304,28835840,6291456,6356992,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 3, 0, 1, 3, 0, 2, 1, 3, 2, 0, 3, 0, 1, 0, 1, 1, 1, 0, 3, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨28770304,28835840,6291456,6356992,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨28770304,28835840,6356992,6422528,131072,229376⟩
noncomputable def cert6 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨28770304,28835840,6356992,6422528,229376,327680⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 3, 0, 2, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28770304,28835840,6356992,6422528,131072,327680⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨28770304,28835840,6291456,6422528,131072,327680⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨28704768,28835840,6291456,6422528,131072,327680⟩
theorem cut10 : split 'X' box10 = some (box2, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good2 good9

noncomputable def box11 : Box := ⟨28704768,28835840,6291456,6422528,327680,524288⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "XYTLLTXLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨28704768,28835840,6291456,6422528,131072,524288⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨28704768,28770304,6422528,6553600,131072,327680⟩
noncomputable def cert13 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 1, 4, 2, 1, 3, 3, 4, 6, 2],
  "L"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨28770304,28803072,6422528,6488064,131072,229376⟩
noncomputable def cert14 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 3, 0, 1, 3, 0, 2, 1, 3, 2, 0, 3, 0, 1, 0, 1, 1, 1, 0, 3, 0],
  "YTLXLLTLXLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨28803072,28835840,6422528,6488064,131072,229376⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 1, 4, 2, 1, 3, 3, 3, 0, 2, 3, 1, 0, 3, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28770304,28835840,6422528,6488064,131072,229376⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨28770304,28835840,6422528,6488064,229376,327680⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28770304,28835840,6422528,6488064,131072,327680⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨28770304,28803072,6488064,6553600,131072,229376⟩
noncomputable def cert19 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "YTLXLLTLXLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28803072,28835840,6488064,6553600,131072,229376⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 1, 4, 2, 1, 3, 3, 4, 6, 1, 0, 3, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28770304,28835840,6488064,6553600,131072,229376⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨28770304,28835840,6488064,6553600,229376,327680⟩
noncomputable def cert22 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 7, 1, 4, 2, 1, 3, 3, 4, 6, 1, 0, 3, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨28770304,28835840,6488064,6553600,131072,327680⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨28770304,28835840,6422528,6553600,131072,327680⟩
theorem cut24 : split 'Y' box24 = some (box18, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good18 good23

noncomputable def box25 : Box := ⟨28704768,28835840,6422528,6553600,131072,327680⟩
theorem cut25 : split 'X' box25 = some (box13, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good13 good24

noncomputable def box26 : Box := ⟨28704768,28835840,6422528,6553600,327680,524288⟩
noncomputable def cert26 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28704768,28835840,6422528,6553600,131072,524288⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨28704768,28835840,6291456,6553600,131072,524288⟩
theorem cut28 : split 'Y' box28 = some (box12, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good12 good27

noncomputable def box29 : Box := ⟨28573696,28835840,6291456,6553600,131072,524288⟩
theorem cut29 : split 'X' box29 = some (box1, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good1 good28

noncomputable def box30 : Box := ⟨28573696,28704768,6553600,6815744,131072,524288⟩
noncomputable def cert30 : PieceCert := ⟨[11, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 13, 5, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 5, 7, 6, 2, 1, 3, 8, 6, 2],
  "L"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28704768,28770304,6553600,6684672,131072,327680⟩
noncomputable def cert31 : PieceCert := ⟨[2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 6, 0, 1, 1, 1, 0, 2, 1, 3, 2, 0, 1, 1, 0, 2, 1, 0, 0, 1, 0],
  "L"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨28770304,28803072,6553600,6619136,131072,229376⟩
noncomputable def cert32 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLLTXLYLTLLXLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨28803072,28835840,6553600,6619136,131072,229376⟩
noncomputable def cert33 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 1, 4, 2, 1, 3, 3, 4, 6, 2, 3, 0, 0],
  "YTXYTLLTLLLLTXYTXLLLTXLLLLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨28770304,28835840,6553600,6619136,131072,229376⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨28770304,28835840,6553600,6619136,229376,327680⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28770304,28835840,6553600,6619136,131072,327680⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28770304,28803072,6619136,6684672,131072,229376⟩
noncomputable def cert37 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28803072,28835840,6619136,6684672,131072,229376⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTXLLLLLTXYTLLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28770304,28835840,6619136,6684672,131072,229376⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨28770304,28835840,6619136,6684672,229376,327680⟩
noncomputable def cert40 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0],
  "XYTLLTLLL"⟩
theorem ok40 : PieceCert.flat 12 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨28770304,28835840,6619136,6684672,131072,327680⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨28770304,28835840,6553600,6684672,131072,327680⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨28704768,28835840,6553600,6684672,131072,327680⟩
theorem cut43 : split 'X' box43 = some (box31, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good31 good42

noncomputable def box44 : Box := ⟨28704768,28835840,6553600,6684672,327680,524288⟩
noncomputable def cert44 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨28704768,28835840,6553600,6684672,131072,524288⟩
theorem cut45 : split 'T' box45 = some (box43, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good43 good44

noncomputable def box46 : Box := ⟨28704768,28770304,6684672,6815744,131072,327680⟩
noncomputable def cert46 : PieceCert := ⟨[2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4],
  "YLTLXLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨28770304,28835840,6684672,6750208,131072,327680⟩
noncomputable def cert47 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTLLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨28770304,28803072,6750208,6815744,131072,229376⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXLYTLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28803072,28835840,6750208,6815744,131072,229376⟩
noncomputable def cert49 : PieceCert := ⟨[2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 2, 1, 1, 0, 1, 1, 1, 0, 2, 1, 2, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0],
  "L"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨28770304,28835840,6750208,6815744,131072,229376⟩
theorem cut50 : split 'X' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨28770304,28835840,6750208,6815744,229376,327680⟩
noncomputable def cert51 : PieceCert := ⟨[2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 4, 1, 0, 1, 1, 1, 0, 2, 1, 3, 3, 1, 1, 0, 2, 1, 0, 0, 1, 0, 4, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨28770304,28835840,6750208,6815744,131072,327680⟩
theorem cut52 : split 'T' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨28770304,28835840,6684672,6815744,131072,327680⟩
theorem cut53 : split 'Y' box53 = some (box47, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good47 good52

noncomputable def box54 : Box := ⟨28704768,28835840,6684672,6815744,131072,327680⟩
theorem cut54 : split 'X' box54 = some (box46, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good46 good53

noncomputable def box55 : Box := ⟨28704768,28835840,6684672,6815744,327680,524288⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "XYTXLYLTLLXLLTXLYLLXLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28704768,28835840,6684672,6815744,131072,524288⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨28704768,28835840,6553600,6815744,131072,524288⟩
theorem cut57 : split 'Y' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨28573696,28835840,6553600,6815744,131072,524288⟩
theorem cut58 : split 'X' box58 = some (box30, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good30 good57

noncomputable def box59 : Box := ⟨28573696,28835840,6291456,6815744,131072,524288⟩
theorem cut59 : split 'Y' box59 = some (box29, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good29 good58

noncomputable def box60 : Box := ⟨28311552,28835840,6291456,6815744,131072,524288⟩
theorem cut60 : split 'X' box60 = some (box0, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good0 good59

theorem top : box60 = rootBox 54 12 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 54 12 131072 524288) := top ▸ good60

#print axioms good

end SqPack.T2.Roots12.R_54_12_1

namespace SqPack.T2.Roots12.R_35_37_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 1, 13, 0, 12, 0, 0, 0, 0, 0, 7, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 0, 0, 1, 8, 0, 0, 1, 1, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 10, 0, 0, 0, 0, 0, 9, 0, 0, 1, 9, 0, 1, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0, 12, 1]
noncomputable def hs : Lines := [(16252928, [(17301504, 17825792, 12393620)]), (16252928, [(18350080, 18874368, 15763650)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (18350080, [(15728640, 16252928, 1217090)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (21495808, [(20447232, 20971520, 12277540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22020096, [(20447232, 20971520, 13695370)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (22544384, [(19922944, 20447232, 44439870)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23068672, [(19398656, 19922944, 50945900)])]
noncomputable def vs : Lines := [(15204352, [(20447232, 20971520, 71963470)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16777216, [(17825792, 18350080, 6771990)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (17301504, [(16252928, 16777216, 13423740)]), (17301504, [(17301504, 17825792, 5945460)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17825792, [(15728640, 16252928, 5820010)]), (17825792, [(16252928, 16777216, 19856330)]), (17825792, [(16777216, 17301504, 83779790)]), (17825792, [(17301504, 17825792, 50732060)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (18350080, [(16777216, 17301504, 1221610)]), (18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(18874368, 19398656, 2602730)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (18874368, [(18874368, 19398656, 46672940)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19398656, [(23068672, 23592960, 92101190)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (19922944, [(19922944, 20447232, 18085070)]), (19922944, [(20447232, 20971520, 55663260)]), (19922944, [(20971520, 21495808, 21648170)]), (19922944, [(21495808, 22020096, 5404120)]), (19922944, [(22020096, 22544384, 47380680)]), (19922944, [(22544384, 23068672, 64152010)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20447232, [(20447232, 20971520, 29595080)]), (20447232, [(20971520, 21495808, 8949090)]), (20447232, [(21495808, 22020096, 13314010)]), (20447232, [(22020096, 22544384, 8629340)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (20971520, [(19922944, 20447232, 151027740)]), (20971520, [(20447232, 20971520, 108695760)]), (20971520, [(20971520, 21495808, 81086750)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(18874368, 19398656, 3755680)]), (21495808, [(19398656, 19922944, 6700640)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 31 14 28 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 29 14 30 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨18350080,18874368,19398656,19922944,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨18350080,18874368,19398656,19922944,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  [0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨18350080,18874368,19398656,19922944,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨18350080,18874368,19398656,19922944,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "TXYLLYLLXYLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨18350080,18874368,19398656,19922944,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 35 37 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 35 37 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_35_37_4

namespace SqPack.T2.Roots12.R_26_22_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 2, 8, 0, 0, 8, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 8, 2, 6, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 1, 5, 0, 0, 4, 0, 0, 1, 0, 0, 0, 6, 0, 0, 1, 0, 7, 0, 0, 1, 10]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 6, 9, 1, 0, 4, 0, 0, 3, 4, 0, 2, 4, 0, 1, 5, 2, 4, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 0, 0, 3, 0, 0, 2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 6, 0]
noncomputable def hs : Lines := [(8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12058624, 12582912, 2494960)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (10485760, [(11010048, 11534336, 140680110)]), (10485760, [(11534336, 12058624, 217881910)]), (10485760, [(12058624, 12582912, 252552160)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(13631488, 14155776, 2844310)]), (11534336, [(15204352, 15728640, 32763610)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12058624, [(15204352, 15728640, 4045020)]), (12058624, [(15728640, 16252928, 7309400)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (12582912, [(14155776, 14680064, 10782890)]), (12582912, [(14680064, 15204352, 15927990)]), (12582912, [(15204352, 15728640, 70605790)]), (12582912, [(16252928, 16777216, 17632280)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13107200, [(14680064, 15204352, 92392720)]), (13107200, [(15204352, 15728640, 3053320)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (13631488, [(14680064, 15204352, 46563110)]), (13631488, [(15204352, 15728640, 24733140)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14155776, [(15204352, 15728640, 149449930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (14680064, [(15204352, 15728640, 21272140)]), (15204352, [(14680064, 15204352, 1270660)])]
noncomputable def vs : Lines := [(10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (11010048, [(12058624, 12582912, 6815180)]), (11010048, [(12582912, 13107200, 40441170)]), (11010048, [(13107200, 13631488, 27203620)]), (11534336, [(9961472, 10485760, 14120630)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12058624, [(9961472, 10485760, 12161030)]), (12058624, [(12582912, 13107200, 67038950)]), (12058624, [(13107200, 13631488, 39097650)]), (12058624, [(13631488, 14155776, 32851600)]), (12582912, [(8912896, 9437184, 113917940)]), (12582912, [(11534336, 12058624, 47361140)]), (12582912, [(12058624, 12582912, 61143330)]), (12582912, [(13631488, 14155776, 37029570)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13107200, [(11010048, 11534336, 19809420)]), (13107200, [(14155776, 14680064, 61309470)]), (13631488, [(8912896, 9437184, 106885790)]), (13631488, [(11534336, 12058624, 18888160)]), (13631488, [(12058624, 12582912, 69285820)]), (13631488, [(12582912, 13107200, 17879470)]), (13631488, [(13631488, 14155776, 183995670)]), (13631488, [(14155776, 14680064, 131568400)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(10485760, 11010048, 2925670)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14155776, [(12582912, 13107200, 102788920)]), (14155776, [(13107200, 13631488, 70653220)]), (14155776, [(13631488, 14155776, 13426900)]), (14155776, [(14680064, 15204352, 29452220)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (14680064, [(13107200, 13631488, 119461170)]), (14680064, [(13631488, 14155776, 32223470)]), (14680064, [(14155776, 14680064, 98288380)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15204352, [(12582912, 13107200, 51978880)]), (15204352, [(13107200, 13631488, 12511540)]), (15204352, [(14680064, 15204352, 1270660)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (15728640, [(12582912, 13107200, 322438680)]), (15728640, [(13107200, 13631488, 361322690)]), (15728640, [(13631488, 14155776, 715283160)]), (15728640, [(14155776, 14680064, 277921000)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16252928, [(12582912, 13107200, 14886040)]), (16252928, [(13107200, 13631488, 38863070)]), (16777216, [(9961472, 10485760, 80575280)]), (16777216, [(10485760, 11010048, 2780370)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 13 21 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 20 13 16 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨13631488,14155776,11534336,12058624,2097152,3145728⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  [0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3],
  "TXYLLLXYTLLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13631488,14155776,11534336,12058624,3145728,4194304⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYLTLXLLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13631488,14155776,11534336,12058624,2097152,4194304⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 26 22 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 26 22 2097152 4194304) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_26_22_3
