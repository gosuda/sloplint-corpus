import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_35_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3719 : Box := ⟨18350080,18358272,28966912,28975104,131072,143360⟩
noncomputable def cert3719 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3719 : PieceCert.flat 12 hs vs cert3719 box3719 = true := by decide +kernel
theorem good3719 : RootGood Board12Data.table 12 box3719 := PieceCert.flat_good hsPart vsPart cert3719 box3719 ok3719

noncomputable def box3720 : Box := ⟨18350080,18358272,28966912,28975104,143360,155648⟩
noncomputable def cert3720 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3720 : PieceCert.flat 12 hs vs cert3720 box3720 = true := by decide +kernel
theorem good3720 : RootGood Board12Data.table 12 box3720 := PieceCert.flat_good hsPart vsPart cert3720 box3720 ok3720

noncomputable def box3721 : Box := ⟨18350080,18358272,28966912,28975104,131072,155648⟩
theorem cut3721 : split 'T' box3721 = some (box3719, box3720) := by decide +kernel
theorem good3721 : RootGood Board12Data.table 12 box3721 := RootGood.of_split cut3721 good3719 good3720

noncomputable def box3722 : Box := ⟨18350080,18358272,28975104,28983296,131072,143360⟩
noncomputable def cert3722 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3722 : PieceCert.flat 12 hs vs cert3722 box3722 = true := by decide +kernel
theorem good3722 : RootGood Board12Data.table 12 box3722 := PieceCert.flat_good hsPart vsPart cert3722 box3722 ok3722

noncomputable def box3723 : Box := ⟨18350080,18358272,28975104,28983296,143360,155648⟩
noncomputable def cert3723 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3723 : PieceCert.flat 12 hs vs cert3723 box3723 = true := by decide +kernel
theorem good3723 : RootGood Board12Data.table 12 box3723 := PieceCert.flat_good hsPart vsPart cert3723 box3723 ok3723

noncomputable def box3724 : Box := ⟨18350080,18358272,28975104,28983296,131072,155648⟩
theorem cut3724 : split 'T' box3724 = some (box3722, box3723) := by decide +kernel
theorem good3724 : RootGood Board12Data.table 12 box3724 := RootGood.of_split cut3724 good3722 good3723

noncomputable def box3725 : Box := ⟨18350080,18358272,28966912,28983296,131072,155648⟩
theorem cut3725 : split 'Y' box3725 = some (box3721, box3724) := by decide +kernel
theorem good3725 : RootGood Board12Data.table 12 box3725 := RootGood.of_split cut3725 good3721 good3724

noncomputable def box3726 : Box := ⟨18358272,18366464,28966912,28975104,131072,155648⟩
noncomputable def cert3726 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLL"⟩
theorem ok3726 : PieceCert.flat 12 hs vs cert3726 box3726 = true := by decide +kernel
theorem good3726 : RootGood Board12Data.table 12 box3726 := PieceCert.flat_good hsPart vsPart cert3726 box3726 ok3726

noncomputable def box3727 : Box := ⟨18358272,18366464,28975104,28983296,131072,155648⟩
noncomputable def cert3727 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3727 : PieceCert.flat 12 hs vs cert3727 box3727 = true := by decide +kernel
theorem good3727 : RootGood Board12Data.table 12 box3727 := PieceCert.flat_good hsPart vsPart cert3727 box3727 ok3727

noncomputable def box3728 : Box := ⟨18358272,18366464,28966912,28983296,131072,155648⟩
theorem cut3728 : split 'Y' box3728 = some (box3726, box3727) := by decide +kernel
theorem good3728 : RootGood Board12Data.table 12 box3728 := RootGood.of_split cut3728 good3726 good3727

noncomputable def box3729 : Box := ⟨18350080,18366464,28966912,28983296,131072,155648⟩
theorem cut3729 : split 'X' box3729 = some (box3725, box3728) := by decide +kernel
theorem good3729 : RootGood Board12Data.table 12 box3729 := RootGood.of_split cut3729 good3725 good3728

noncomputable def box3730 : Box := ⟨18350080,18366464,28966912,28983296,155648,180224⟩
noncomputable def cert3730 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLL"⟩
theorem ok3730 : PieceCert.flat 12 hs vs cert3730 box3730 = true := by decide +kernel
theorem good3730 : RootGood Board12Data.table 12 box3730 := PieceCert.flat_good hsPart vsPart cert3730 box3730 ok3730

noncomputable def box3731 : Box := ⟨18350080,18366464,28966912,28983296,131072,180224⟩
theorem cut3731 : split 'T' box3731 = some (box3729, box3730) := by decide +kernel
theorem good3731 : RootGood Board12Data.table 12 box3731 := RootGood.of_split cut3731 good3729 good3730

noncomputable def box3732 : Box := ⟨18350080,18358272,28983296,28991488,131072,143360⟩
noncomputable def cert3732 : PieceCert := ⟨[10, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3732 : PieceCert.flat 12 hs vs cert3732 box3732 = true := by decide +kernel
theorem good3732 : RootGood Board12Data.table 12 box3732 := PieceCert.flat_good hsPart vsPart cert3732 box3732 ok3732

noncomputable def box3733 : Box := ⟨18350080,18358272,28983296,28991488,143360,155648⟩
noncomputable def cert3733 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok3733 : PieceCert.flat 12 hs vs cert3733 box3733 = true := by decide +kernel
theorem good3733 : RootGood Board12Data.table 12 box3733 := PieceCert.flat_good hsPart vsPart cert3733 box3733 ok3733

noncomputable def box3734 : Box := ⟨18350080,18358272,28983296,28991488,131072,155648⟩
theorem cut3734 : split 'T' box3734 = some (box3732, box3733) := by decide +kernel
theorem good3734 : RootGood Board12Data.table 12 box3734 := RootGood.of_split cut3734 good3732 good3733

noncomputable def box3735 : Box := ⟨18350080,18358272,28991488,28999680,131072,155648⟩
noncomputable def cert3735 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLXLL"⟩
theorem ok3735 : PieceCert.flat 12 hs vs cert3735 box3735 = true := by decide +kernel
theorem good3735 : RootGood Board12Data.table 12 box3735 := PieceCert.flat_good hsPart vsPart cert3735 box3735 ok3735

noncomputable def box3736 : Box := ⟨18350080,18358272,28983296,28999680,131072,155648⟩
theorem cut3736 : split 'Y' box3736 = some (box3734, box3735) := by decide +kernel
theorem good3736 : RootGood Board12Data.table 12 box3736 := RootGood.of_split cut3736 good3734 good3735

noncomputable def box3737 : Box := ⟨18358272,18366464,28983296,28991488,131072,155648⟩
noncomputable def cert3737 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3737 : PieceCert.flat 12 hs vs cert3737 box3737 = true := by decide +kernel
theorem good3737 : RootGood Board12Data.table 12 box3737 := PieceCert.flat_good hsPart vsPart cert3737 box3737 ok3737

noncomputable def box3738 : Box := ⟨18358272,18366464,28991488,28999680,131072,155648⟩
noncomputable def cert3738 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3738 : PieceCert.flat 12 hs vs cert3738 box3738 = true := by decide +kernel
theorem good3738 : RootGood Board12Data.table 12 box3738 := PieceCert.flat_good hsPart vsPart cert3738 box3738 ok3738

noncomputable def box3739 : Box := ⟨18358272,18366464,28983296,28999680,131072,155648⟩
theorem cut3739 : split 'Y' box3739 = some (box3737, box3738) := by decide +kernel
theorem good3739 : RootGood Board12Data.table 12 box3739 := RootGood.of_split cut3739 good3737 good3738

noncomputable def box3740 : Box := ⟨18350080,18366464,28983296,28999680,131072,155648⟩
theorem cut3740 : split 'X' box3740 = some (box3736, box3739) := by decide +kernel
theorem good3740 : RootGood Board12Data.table 12 box3740 := RootGood.of_split cut3740 good3736 good3739

noncomputable def box3741 : Box := ⟨18350080,18358272,28983296,28999680,155648,180224⟩
noncomputable def cert3741 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3741 : PieceCert.flat 12 hs vs cert3741 box3741 = true := by decide +kernel
theorem good3741 : RootGood Board12Data.table 12 box3741 := PieceCert.flat_good hsPart vsPart cert3741 box3741 ok3741

noncomputable def box3742 : Box := ⟨18358272,18366464,28983296,28999680,155648,180224⟩
noncomputable def cert3742 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3742 : PieceCert.flat 12 hs vs cert3742 box3742 = true := by decide +kernel
theorem good3742 : RootGood Board12Data.table 12 box3742 := PieceCert.flat_good hsPart vsPart cert3742 box3742 ok3742

noncomputable def box3743 : Box := ⟨18350080,18366464,28983296,28999680,155648,180224⟩
theorem cut3743 : split 'X' box3743 = some (box3741, box3742) := by decide +kernel
theorem good3743 : RootGood Board12Data.table 12 box3743 := RootGood.of_split cut3743 good3741 good3742

noncomputable def box3744 : Box := ⟨18350080,18366464,28983296,28999680,131072,180224⟩
theorem cut3744 : split 'T' box3744 = some (box3740, box3743) := by decide +kernel
theorem good3744 : RootGood Board12Data.table 12 box3744 := RootGood.of_split cut3744 good3740 good3743

noncomputable def box3745 : Box := ⟨18350080,18366464,28966912,28999680,131072,180224⟩
theorem cut3745 : split 'Y' box3745 = some (box3731, box3744) := by decide +kernel
theorem good3745 : RootGood Board12Data.table 12 box3745 := RootGood.of_split cut3745 good3731 good3744

noncomputable def box3746 : Box := ⟨18366464,18374656,28966912,28983296,131072,155648⟩
noncomputable def cert3746 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3746 : PieceCert.flat 12 hs vs cert3746 box3746 = true := by decide +kernel
theorem good3746 : RootGood Board12Data.table 12 box3746 := PieceCert.flat_good hsPart vsPart cert3746 box3746 ok3746

noncomputable def box3747 : Box := ⟨18374656,18382848,28966912,28975104,131072,155648⟩
noncomputable def cert3747 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3747 : PieceCert.flat 12 hs vs cert3747 box3747 = true := by decide +kernel
theorem good3747 : RootGood Board12Data.table 12 box3747 := PieceCert.flat_good hsPart vsPart cert3747 box3747 ok3747

noncomputable def box3748 : Box := ⟨18374656,18382848,28975104,28983296,131072,155648⟩
noncomputable def cert3748 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3748 : PieceCert.flat 12 hs vs cert3748 box3748 = true := by decide +kernel
theorem good3748 : RootGood Board12Data.table 12 box3748 := PieceCert.flat_good hsPart vsPart cert3748 box3748 ok3748

noncomputable def box3749 : Box := ⟨18374656,18382848,28966912,28983296,131072,155648⟩
theorem cut3749 : split 'Y' box3749 = some (box3747, box3748) := by decide +kernel
theorem good3749 : RootGood Board12Data.table 12 box3749 := RootGood.of_split cut3749 good3747 good3748

noncomputable def box3750 : Box := ⟨18366464,18382848,28966912,28983296,131072,155648⟩
theorem cut3750 : split 'X' box3750 = some (box3746, box3749) := by decide +kernel
theorem good3750 : RootGood Board12Data.table 12 box3750 := RootGood.of_split cut3750 good3746 good3749

noncomputable def box3751 : Box := ⟨18366464,18374656,28966912,28975104,155648,180224⟩
noncomputable def cert3751 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok3751 : PieceCert.flat 12 hs vs cert3751 box3751 = true := by decide +kernel
theorem good3751 : RootGood Board12Data.table 12 box3751 := PieceCert.flat_good hsPart vsPart cert3751 box3751 ok3751

noncomputable def box3752 : Box := ⟨18366464,18374656,28975104,28983296,155648,180224⟩
noncomputable def cert3752 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok3752 : PieceCert.flat 12 hs vs cert3752 box3752 = true := by decide +kernel
theorem good3752 : RootGood Board12Data.table 12 box3752 := PieceCert.flat_good hsPart vsPart cert3752 box3752 ok3752

noncomputable def box3753 : Box := ⟨18366464,18374656,28966912,28983296,155648,180224⟩
theorem cut3753 : split 'Y' box3753 = some (box3751, box3752) := by decide +kernel
theorem good3753 : RootGood Board12Data.table 12 box3753 := RootGood.of_split cut3753 good3751 good3752

noncomputable def box3754 : Box := ⟨18374656,18382848,28966912,28975104,155648,180224⟩
noncomputable def cert3754 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3754 : PieceCert.flat 12 hs vs cert3754 box3754 = true := by decide +kernel
theorem good3754 : RootGood Board12Data.table 12 box3754 := PieceCert.flat_good hsPart vsPart cert3754 box3754 ok3754

noncomputable def box3755 : Box := ⟨18374656,18382848,28975104,28983296,155648,180224⟩
noncomputable def cert3755 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3755 : PieceCert.flat 12 hs vs cert3755 box3755 = true := by decide +kernel
theorem good3755 : RootGood Board12Data.table 12 box3755 := PieceCert.flat_good hsPart vsPart cert3755 box3755 ok3755

noncomputable def box3756 : Box := ⟨18374656,18382848,28966912,28983296,155648,180224⟩
theorem cut3756 : split 'Y' box3756 = some (box3754, box3755) := by decide +kernel
theorem good3756 : RootGood Board12Data.table 12 box3756 := RootGood.of_split cut3756 good3754 good3755

noncomputable def box3757 : Box := ⟨18366464,18382848,28966912,28983296,155648,180224⟩
theorem cut3757 : split 'X' box3757 = some (box3753, box3756) := by decide +kernel
theorem good3757 : RootGood Board12Data.table 12 box3757 := RootGood.of_split cut3757 good3753 good3756

noncomputable def box3758 : Box := ⟨18366464,18382848,28966912,28983296,131072,180224⟩
theorem cut3758 : split 'T' box3758 = some (box3750, box3757) := by decide +kernel
theorem good3758 : RootGood Board12Data.table 12 box3758 := RootGood.of_split cut3758 good3750 good3757

noncomputable def box3759 : Box := ⟨18366464,18374656,28983296,28999680,131072,155648⟩
noncomputable def cert3759 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok3759 : PieceCert.flat 12 hs vs cert3759 box3759 = true := by decide +kernel
theorem good3759 : RootGood Board12Data.table 12 box3759 := PieceCert.flat_good hsPart vsPart cert3759 box3759 ok3759

noncomputable def box3760 : Box := ⟨18374656,18382848,28983296,28999680,131072,155648⟩
noncomputable def cert3760 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3760 : PieceCert.flat 12 hs vs cert3760 box3760 = true := by decide +kernel
theorem good3760 : RootGood Board12Data.table 12 box3760 := PieceCert.flat_good hsPart vsPart cert3760 box3760 ok3760

noncomputable def box3761 : Box := ⟨18366464,18382848,28983296,28999680,131072,155648⟩
theorem cut3761 : split 'X' box3761 = some (box3759, box3760) := by decide +kernel
theorem good3761 : RootGood Board12Data.table 12 box3761 := RootGood.of_split cut3761 good3759 good3760

noncomputable def box3762 : Box := ⟨18366464,18374656,28983296,28999680,155648,180224⟩
noncomputable def cert3762 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok3762 : PieceCert.flat 12 hs vs cert3762 box3762 = true := by decide +kernel
theorem good3762 : RootGood Board12Data.table 12 box3762 := PieceCert.flat_good hsPart vsPart cert3762 box3762 ok3762

noncomputable def box3763 : Box := ⟨18374656,18382848,28983296,28991488,155648,180224⟩
noncomputable def cert3763 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3763 : PieceCert.flat 12 hs vs cert3763 box3763 = true := by decide +kernel
theorem good3763 : RootGood Board12Data.table 12 box3763 := PieceCert.flat_good hsPart vsPart cert3763 box3763 ok3763

noncomputable def box3764 : Box := ⟨18374656,18382848,28991488,28999680,155648,180224⟩
noncomputable def cert3764 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok3764 : PieceCert.flat 12 hs vs cert3764 box3764 = true := by decide +kernel
theorem good3764 : RootGood Board12Data.table 12 box3764 := PieceCert.flat_good hsPart vsPart cert3764 box3764 ok3764

noncomputable def box3765 : Box := ⟨18374656,18382848,28983296,28999680,155648,180224⟩
theorem cut3765 : split 'Y' box3765 = some (box3763, box3764) := by decide +kernel
theorem good3765 : RootGood Board12Data.table 12 box3765 := RootGood.of_split cut3765 good3763 good3764

noncomputable def box3766 : Box := ⟨18366464,18382848,28983296,28999680,155648,180224⟩
theorem cut3766 : split 'X' box3766 = some (box3762, box3765) := by decide +kernel
theorem good3766 : RootGood Board12Data.table 12 box3766 := RootGood.of_split cut3766 good3762 good3765

noncomputable def box3767 : Box := ⟨18366464,18382848,28983296,28999680,131072,180224⟩
theorem cut3767 : split 'T' box3767 = some (box3761, box3766) := by decide +kernel
theorem good3767 : RootGood Board12Data.table 12 box3767 := RootGood.of_split cut3767 good3761 good3766

noncomputable def box3768 : Box := ⟨18366464,18382848,28966912,28999680,131072,180224⟩
theorem cut3768 : split 'Y' box3768 = some (box3758, box3767) := by decide +kernel
theorem good3768 : RootGood Board12Data.table 12 box3768 := RootGood.of_split cut3768 good3758 good3767

noncomputable def box3769 : Box := ⟨18350080,18382848,28966912,28999680,131072,180224⟩
theorem cut3769 : split 'X' box3769 = some (box3745, box3768) := by decide +kernel
theorem good3769 : RootGood Board12Data.table 12 box3769 := RootGood.of_split cut3769 good3745 good3768

noncomputable def box3770 : Box := ⟨18350080,18366464,28966912,28983296,180224,229376⟩
noncomputable def cert3770 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXYTLLLLXLL"⟩
theorem ok3770 : PieceCert.flat 12 hs vs cert3770 box3770 = true := by decide +kernel
theorem good3770 : RootGood Board12Data.table 12 box3770 := PieceCert.flat_good hsPart vsPart cert3770 box3770 ok3770

noncomputable def box3771 : Box := ⟨18350080,18366464,28983296,28999680,180224,229376⟩
noncomputable def cert3771 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLL"⟩
theorem ok3771 : PieceCert.flat 12 hs vs cert3771 box3771 = true := by decide +kernel
theorem good3771 : RootGood Board12Data.table 12 box3771 := PieceCert.flat_good hsPart vsPart cert3771 box3771 ok3771

noncomputable def box3772 : Box := ⟨18350080,18366464,28966912,28999680,180224,229376⟩
theorem cut3772 : split 'Y' box3772 = some (box3770, box3771) := by decide +kernel
theorem good3772 : RootGood Board12Data.table 12 box3772 := RootGood.of_split cut3772 good3770 good3771

noncomputable def box3773 : Box := ⟨18366464,18382848,28966912,28983296,180224,204800⟩
noncomputable def cert3773 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3773 : PieceCert.flat 12 hs vs cert3773 box3773 = true := by decide +kernel
theorem good3773 : RootGood Board12Data.table 12 box3773 := PieceCert.flat_good hsPart vsPart cert3773 box3773 ok3773

noncomputable def box3774 : Box := ⟨18366464,18382848,28966912,28983296,204800,229376⟩
noncomputable def cert3774 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok3774 : PieceCert.flat 12 hs vs cert3774 box3774 = true := by decide +kernel
theorem good3774 : RootGood Board12Data.table 12 box3774 := PieceCert.flat_good hsPart vsPart cert3774 box3774 ok3774

noncomputable def box3775 : Box := ⟨18366464,18382848,28966912,28983296,180224,229376⟩
theorem cut3775 : split 'T' box3775 = some (box3773, box3774) := by decide +kernel
theorem good3775 : RootGood Board12Data.table 12 box3775 := RootGood.of_split cut3775 good3773 good3774

noncomputable def box3776 : Box := ⟨18366464,18374656,28983296,28999680,180224,204800⟩
noncomputable def cert3776 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3776 : PieceCert.flat 12 hs vs cert3776 box3776 = true := by decide +kernel
theorem good3776 : RootGood Board12Data.table 12 box3776 := PieceCert.flat_good hsPart vsPart cert3776 box3776 ok3776

noncomputable def box3777 : Box := ⟨18374656,18382848,28983296,28999680,180224,204800⟩
noncomputable def cert3777 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTLLL"⟩
theorem ok3777 : PieceCert.flat 12 hs vs cert3777 box3777 = true := by decide +kernel
theorem good3777 : RootGood Board12Data.table 12 box3777 := PieceCert.flat_good hsPart vsPart cert3777 box3777 ok3777

noncomputable def box3778 : Box := ⟨18366464,18382848,28983296,28999680,180224,204800⟩
theorem cut3778 : split 'X' box3778 = some (box3776, box3777) := by decide +kernel
theorem good3778 : RootGood Board12Data.table 12 box3778 := RootGood.of_split cut3778 good3776 good3777

noncomputable def box3779 : Box := ⟨18366464,18382848,28983296,28999680,204800,229376⟩
noncomputable def cert3779 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLTLLLL"⟩
theorem ok3779 : PieceCert.flat 12 hs vs cert3779 box3779 = true := by decide +kernel
theorem good3779 : RootGood Board12Data.table 12 box3779 := PieceCert.flat_good hsPart vsPart cert3779 box3779 ok3779

noncomputable def box3780 : Box := ⟨18366464,18382848,28983296,28999680,180224,229376⟩
theorem cut3780 : split 'T' box3780 = some (box3778, box3779) := by decide +kernel
theorem good3780 : RootGood Board12Data.table 12 box3780 := RootGood.of_split cut3780 good3778 good3779

noncomputable def box3781 : Box := ⟨18366464,18382848,28966912,28999680,180224,229376⟩
theorem cut3781 : split 'Y' box3781 = some (box3775, box3780) := by decide +kernel
theorem good3781 : RootGood Board12Data.table 12 box3781 := RootGood.of_split cut3781 good3775 good3780

noncomputable def box3782 : Box := ⟨18350080,18382848,28966912,28999680,180224,229376⟩
theorem cut3782 : split 'X' box3782 = some (box3772, box3781) := by decide +kernel
theorem good3782 : RootGood Board12Data.table 12 box3782 := RootGood.of_split cut3782 good3772 good3781

noncomputable def box3783 : Box := ⟨18350080,18382848,28966912,28999680,131072,229376⟩
theorem cut3783 : split 'T' box3783 = some (box3769, box3782) := by decide +kernel
theorem good3783 : RootGood Board12Data.table 12 box3783 := RootGood.of_split cut3783 good3769 good3782

noncomputable def box3784 : Box := ⟨18350080,18358272,28999680,29007872,131072,155648⟩
noncomputable def cert3784 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLXLLTLL"⟩
theorem ok3784 : PieceCert.flat 12 hs vs cert3784 box3784 = true := by decide +kernel
theorem good3784 : RootGood Board12Data.table 12 box3784 := PieceCert.flat_good hsPart vsPart cert3784 box3784 ok3784

noncomputable def box3785 : Box := ⟨18350080,18358272,29007872,29016064,131072,155648⟩
noncomputable def cert3785 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3785 : PieceCert.flat 12 hs vs cert3785 box3785 = true := by decide +kernel
theorem good3785 : RootGood Board12Data.table 12 box3785 := PieceCert.flat_good hsPart vsPart cert3785 box3785 ok3785

noncomputable def box3786 : Box := ⟨18350080,18358272,28999680,29016064,131072,155648⟩
theorem cut3786 : split 'Y' box3786 = some (box3784, box3785) := by decide +kernel
theorem good3786 : RootGood Board12Data.table 12 box3786 := RootGood.of_split cut3786 good3784 good3785

noncomputable def box3787 : Box := ⟨18358272,18366464,28999680,29007872,131072,155648⟩
noncomputable def cert3787 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3787 : PieceCert.flat 12 hs vs cert3787 box3787 = true := by decide +kernel
theorem good3787 : RootGood Board12Data.table 12 box3787 := PieceCert.flat_good hsPart vsPart cert3787 box3787 ok3787

noncomputable def box3788 : Box := ⟨18358272,18366464,29007872,29016064,131072,155648⟩
noncomputable def cert3788 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3788 : PieceCert.flat 12 hs vs cert3788 box3788 = true := by decide +kernel
theorem good3788 : RootGood Board12Data.table 12 box3788 := PieceCert.flat_good hsPart vsPart cert3788 box3788 ok3788

noncomputable def box3789 : Box := ⟨18358272,18366464,28999680,29016064,131072,155648⟩
theorem cut3789 : split 'Y' box3789 = some (box3787, box3788) := by decide +kernel
theorem good3789 : RootGood Board12Data.table 12 box3789 := RootGood.of_split cut3789 good3787 good3788

noncomputable def box3790 : Box := ⟨18350080,18366464,28999680,29016064,131072,155648⟩
theorem cut3790 : split 'X' box3790 = some (box3786, box3789) := by decide +kernel
theorem good3790 : RootGood Board12Data.table 12 box3790 := RootGood.of_split cut3790 good3786 good3789

noncomputable def box3791 : Box := ⟨18350080,18358272,28999680,29007872,155648,180224⟩
noncomputable def cert3791 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3791 : PieceCert.flat 12 hs vs cert3791 box3791 = true := by decide +kernel
theorem good3791 : RootGood Board12Data.table 12 box3791 := PieceCert.flat_good hsPart vsPart cert3791 box3791 ok3791

noncomputable def box3792 : Box := ⟨18350080,18358272,29007872,29016064,155648,180224⟩
noncomputable def cert3792 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3792 : PieceCert.flat 12 hs vs cert3792 box3792 = true := by decide +kernel
theorem good3792 : RootGood Board12Data.table 12 box3792 := PieceCert.flat_good hsPart vsPart cert3792 box3792 ok3792

noncomputable def box3793 : Box := ⟨18350080,18358272,28999680,29016064,155648,180224⟩
theorem cut3793 : split 'Y' box3793 = some (box3791, box3792) := by decide +kernel
theorem good3793 : RootGood Board12Data.table 12 box3793 := RootGood.of_split cut3793 good3791 good3792

noncomputable def box3794 : Box := ⟨18358272,18366464,28999680,29016064,155648,180224⟩
noncomputable def cert3794 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3794 : PieceCert.flat 12 hs vs cert3794 box3794 = true := by decide +kernel
theorem good3794 : RootGood Board12Data.table 12 box3794 := PieceCert.flat_good hsPart vsPart cert3794 box3794 ok3794

noncomputable def box3795 : Box := ⟨18350080,18366464,28999680,29016064,155648,180224⟩
theorem cut3795 : split 'X' box3795 = some (box3793, box3794) := by decide +kernel
theorem good3795 : RootGood Board12Data.table 12 box3795 := RootGood.of_split cut3795 good3793 good3794

noncomputable def box3796 : Box := ⟨18350080,18366464,28999680,29016064,131072,180224⟩
theorem cut3796 : split 'T' box3796 = some (box3790, box3795) := by decide +kernel
theorem good3796 : RootGood Board12Data.table 12 box3796 := RootGood.of_split cut3796 good3790 good3795

noncomputable def box3797 : Box := ⟨18350080,18358272,29016064,29024256,131072,155648⟩
noncomputable def cert3797 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3797 : PieceCert.flat 12 hs vs cert3797 box3797 = true := by decide +kernel
theorem good3797 : RootGood Board12Data.table 12 box3797 := PieceCert.flat_good hsPart vsPart cert3797 box3797 ok3797

noncomputable def box3798 : Box := ⟨18350080,18358272,29024256,29032448,131072,155648⟩
noncomputable def cert3798 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3798 : PieceCert.flat 12 hs vs cert3798 box3798 = true := by decide +kernel
theorem good3798 : RootGood Board12Data.table 12 box3798 := PieceCert.flat_good hsPart vsPart cert3798 box3798 ok3798

noncomputable def box3799 : Box := ⟨18350080,18358272,29016064,29032448,131072,155648⟩
theorem cut3799 : split 'Y' box3799 = some (box3797, box3798) := by decide +kernel
theorem good3799 : RootGood Board12Data.table 12 box3799 := RootGood.of_split cut3799 good3797 good3798

noncomputable def box3800 : Box := ⟨18358272,18366464,29016064,29024256,131072,155648⟩
noncomputable def cert3800 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3800 : PieceCert.flat 12 hs vs cert3800 box3800 = true := by decide +kernel
theorem good3800 : RootGood Board12Data.table 12 box3800 := PieceCert.flat_good hsPart vsPart cert3800 box3800 ok3800

noncomputable def box3801 : Box := ⟨18358272,18366464,29024256,29032448,131072,155648⟩
noncomputable def cert3801 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3801 : PieceCert.flat 12 hs vs cert3801 box3801 = true := by decide +kernel
theorem good3801 : RootGood Board12Data.table 12 box3801 := PieceCert.flat_good hsPart vsPart cert3801 box3801 ok3801

noncomputable def box3802 : Box := ⟨18358272,18366464,29016064,29032448,131072,155648⟩
theorem cut3802 : split 'Y' box3802 = some (box3800, box3801) := by decide +kernel
theorem good3802 : RootGood Board12Data.table 12 box3802 := RootGood.of_split cut3802 good3800 good3801

noncomputable def box3803 : Box := ⟨18350080,18366464,29016064,29032448,131072,155648⟩
theorem cut3803 : split 'X' box3803 = some (box3799, box3802) := by decide +kernel
theorem good3803 : RootGood Board12Data.table 12 box3803 := RootGood.of_split cut3803 good3799 good3802

noncomputable def box3804 : Box := ⟨18350080,18358272,29016064,29024256,155648,180224⟩
noncomputable def cert3804 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok3804 : PieceCert.flat 12 hs vs cert3804 box3804 = true := by decide +kernel
theorem good3804 : RootGood Board12Data.table 12 box3804 := PieceCert.flat_good hsPart vsPart cert3804 box3804 ok3804

noncomputable def box3805 : Box := ⟨18350080,18358272,29024256,29032448,155648,180224⟩
noncomputable def cert3805 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3805 : PieceCert.flat 12 hs vs cert3805 box3805 = true := by decide +kernel
theorem good3805 : RootGood Board12Data.table 12 box3805 := PieceCert.flat_good hsPart vsPart cert3805 box3805 ok3805

noncomputable def box3806 : Box := ⟨18350080,18358272,29016064,29032448,155648,180224⟩
theorem cut3806 : split 'Y' box3806 = some (box3804, box3805) := by decide +kernel
theorem good3806 : RootGood Board12Data.table 12 box3806 := RootGood.of_split cut3806 good3804 good3805

noncomputable def box3807 : Box := ⟨18358272,18366464,29016064,29032448,155648,180224⟩
noncomputable def cert3807 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3807 : PieceCert.flat 12 hs vs cert3807 box3807 = true := by decide +kernel
theorem good3807 : RootGood Board12Data.table 12 box3807 := PieceCert.flat_good hsPart vsPart cert3807 box3807 ok3807

noncomputable def box3808 : Box := ⟨18350080,18366464,29016064,29032448,155648,180224⟩
theorem cut3808 : split 'X' box3808 = some (box3806, box3807) := by decide +kernel
theorem good3808 : RootGood Board12Data.table 12 box3808 := RootGood.of_split cut3808 good3806 good3807

noncomputable def box3809 : Box := ⟨18350080,18366464,29016064,29032448,131072,180224⟩
theorem cut3809 : split 'T' box3809 = some (box3803, box3808) := by decide +kernel
theorem good3809 : RootGood Board12Data.table 12 box3809 := RootGood.of_split cut3809 good3803 good3808

noncomputable def box3810 : Box := ⟨18350080,18366464,28999680,29032448,131072,180224⟩
theorem cut3810 : split 'Y' box3810 = some (box3796, box3809) := by decide +kernel
theorem good3810 : RootGood Board12Data.table 12 box3810 := RootGood.of_split cut3810 good3796 good3809

noncomputable def box3811 : Box := ⟨18366464,18374656,28999680,29016064,131072,155648⟩
noncomputable def cert3811 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok3811 : PieceCert.flat 12 hs vs cert3811 box3811 = true := by decide +kernel
theorem good3811 : RootGood Board12Data.table 12 box3811 := PieceCert.flat_good hsPart vsPart cert3811 box3811 ok3811

noncomputable def box3812 : Box := ⟨18374656,18382848,28999680,29016064,131072,155648⟩
noncomputable def cert3812 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3812 : PieceCert.flat 12 hs vs cert3812 box3812 = true := by decide +kernel
theorem good3812 : RootGood Board12Data.table 12 box3812 := PieceCert.flat_good hsPart vsPart cert3812 box3812 ok3812

noncomputable def box3813 : Box := ⟨18366464,18382848,28999680,29016064,131072,155648⟩
theorem cut3813 : split 'X' box3813 = some (box3811, box3812) := by decide +kernel
theorem good3813 : RootGood Board12Data.table 12 box3813 := RootGood.of_split cut3813 good3811 good3812

noncomputable def box3814 : Box := ⟨18366464,18374656,28999680,29016064,155648,180224⟩
noncomputable def cert3814 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok3814 : PieceCert.flat 12 hs vs cert3814 box3814 = true := by decide +kernel
theorem good3814 : RootGood Board12Data.table 12 box3814 := PieceCert.flat_good hsPart vsPart cert3814 box3814 ok3814

noncomputable def box3815 : Box := ⟨18374656,18382848,28999680,29016064,155648,180224⟩
noncomputable def cert3815 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLLLXLLTXLLXLL"⟩
theorem ok3815 : PieceCert.flat 12 hs vs cert3815 box3815 = true := by decide +kernel
theorem good3815 : RootGood Board12Data.table 12 box3815 := PieceCert.flat_good hsPart vsPart cert3815 box3815 ok3815

noncomputable def box3816 : Box := ⟨18366464,18382848,28999680,29016064,155648,180224⟩
theorem cut3816 : split 'X' box3816 = some (box3814, box3815) := by decide +kernel
theorem good3816 : RootGood Board12Data.table 12 box3816 := RootGood.of_split cut3816 good3814 good3815

noncomputable def box3817 : Box := ⟨18366464,18382848,28999680,29016064,131072,180224⟩
theorem cut3817 : split 'T' box3817 = some (box3813, box3816) := by decide +kernel
theorem good3817 : RootGood Board12Data.table 12 box3817 := RootGood.of_split cut3817 good3813 good3816

noncomputable def box3818 : Box := ⟨18366464,18374656,29016064,29024256,131072,155648⟩
noncomputable def cert3818 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3818 : PieceCert.flat 12 hs vs cert3818 box3818 = true := by decide +kernel
theorem good3818 : RootGood Board12Data.table 12 box3818 := PieceCert.flat_good hsPart vsPart cert3818 box3818 ok3818

noncomputable def box3819 : Box := ⟨18366464,18374656,29024256,29032448,131072,155648⟩
noncomputable def cert3819 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLLL"⟩
theorem ok3819 : PieceCert.flat 12 hs vs cert3819 box3819 = true := by decide +kernel
theorem good3819 : RootGood Board12Data.table 12 box3819 := PieceCert.flat_good hsPart vsPart cert3819 box3819 ok3819

noncomputable def box3820 : Box := ⟨18366464,18374656,29016064,29032448,131072,155648⟩
theorem cut3820 : split 'Y' box3820 = some (box3818, box3819) := by decide +kernel
theorem good3820 : RootGood Board12Data.table 12 box3820 := RootGood.of_split cut3820 good3818 good3819

noncomputable def box3821 : Box := ⟨18374656,18382848,29016064,29032448,131072,155648⟩
noncomputable def cert3821 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3821 : PieceCert.flat 12 hs vs cert3821 box3821 = true := by decide +kernel
theorem good3821 : RootGood Board12Data.table 12 box3821 := PieceCert.flat_good hsPart vsPart cert3821 box3821 ok3821

noncomputable def box3822 : Box := ⟨18366464,18382848,29016064,29032448,131072,155648⟩
theorem cut3822 : split 'X' box3822 = some (box3820, box3821) := by decide +kernel
theorem good3822 : RootGood Board12Data.table 12 box3822 := RootGood.of_split cut3822 good3820 good3821

noncomputable def box3823 : Box := ⟨18366464,18374656,29016064,29032448,155648,180224⟩
noncomputable def cert3823 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok3823 : PieceCert.flat 12 hs vs cert3823 box3823 = true := by decide +kernel
theorem good3823 : RootGood Board12Data.table 12 box3823 := PieceCert.flat_good hsPart vsPart cert3823 box3823 ok3823

noncomputable def box3824 : Box := ⟨18374656,18382848,29016064,29032448,155648,180224⟩
noncomputable def cert3824 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3824 : PieceCert.flat 12 hs vs cert3824 box3824 = true := by decide +kernel
theorem good3824 : RootGood Board12Data.table 12 box3824 := PieceCert.flat_good hsPart vsPart cert3824 box3824 ok3824

noncomputable def box3825 : Box := ⟨18366464,18382848,29016064,29032448,155648,180224⟩
theorem cut3825 : split 'X' box3825 = some (box3823, box3824) := by decide +kernel
theorem good3825 : RootGood Board12Data.table 12 box3825 := RootGood.of_split cut3825 good3823 good3824

noncomputable def box3826 : Box := ⟨18366464,18382848,29016064,29032448,131072,180224⟩
theorem cut3826 : split 'T' box3826 = some (box3822, box3825) := by decide +kernel
theorem good3826 : RootGood Board12Data.table 12 box3826 := RootGood.of_split cut3826 good3822 good3825

noncomputable def box3827 : Box := ⟨18366464,18382848,28999680,29032448,131072,180224⟩
theorem cut3827 : split 'Y' box3827 = some (box3817, box3826) := by decide +kernel
theorem good3827 : RootGood Board12Data.table 12 box3827 := RootGood.of_split cut3827 good3817 good3826

noncomputable def box3828 : Box := ⟨18350080,18382848,28999680,29032448,131072,180224⟩
theorem cut3828 : split 'X' box3828 = some (box3810, box3827) := by decide +kernel
theorem good3828 : RootGood Board12Data.table 12 box3828 := RootGood.of_split cut3828 good3810 good3827

noncomputable def box3829 : Box := ⟨18350080,18366464,28999680,29032448,180224,229376⟩
noncomputable def cert3829 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3829 : PieceCert.flat 12 hs vs cert3829 box3829 = true := by decide +kernel
theorem good3829 : RootGood Board12Data.table 12 box3829 := PieceCert.flat_good hsPart vsPart cert3829 box3829 ok3829

noncomputable def box3830 : Box := ⟨18366464,18374656,28999680,29016064,180224,204800⟩
noncomputable def cert3830 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok3830 : PieceCert.flat 12 hs vs cert3830 box3830 = true := by decide +kernel
theorem good3830 : RootGood Board12Data.table 12 box3830 := PieceCert.flat_good hsPart vsPart cert3830 box3830 ok3830

noncomputable def box3831 : Box := ⟨18374656,18382848,28999680,29016064,180224,204800⟩
noncomputable def cert3831 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok3831 : PieceCert.flat 12 hs vs cert3831 box3831 = true := by decide +kernel
theorem good3831 : RootGood Board12Data.table 12 box3831 := PieceCert.flat_good hsPart vsPart cert3831 box3831 ok3831

noncomputable def box3832 : Box := ⟨18366464,18382848,28999680,29016064,180224,204800⟩
theorem cut3832 : split 'X' box3832 = some (box3830, box3831) := by decide +kernel
theorem good3832 : RootGood Board12Data.table 12 box3832 := RootGood.of_split cut3832 good3830 good3831

noncomputable def box3833 : Box := ⟨18366464,18382848,28999680,29016064,204800,229376⟩
noncomputable def cert3833 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3833 : PieceCert.flat 12 hs vs cert3833 box3833 = true := by decide +kernel
theorem good3833 : RootGood Board12Data.table 12 box3833 := PieceCert.flat_good hsPart vsPart cert3833 box3833 ok3833

noncomputable def box3834 : Box := ⟨18366464,18382848,28999680,29016064,180224,229376⟩
theorem cut3834 : split 'T' box3834 = some (box3832, box3833) := by decide +kernel
theorem good3834 : RootGood Board12Data.table 12 box3834 := RootGood.of_split cut3834 good3832 good3833

noncomputable def box3835 : Box := ⟨18366464,18382848,29016064,29032448,180224,204800⟩
noncomputable def cert3835 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTXLLLTXLLL"⟩
theorem ok3835 : PieceCert.flat 12 hs vs cert3835 box3835 = true := by decide +kernel
theorem good3835 : RootGood Board12Data.table 12 box3835 := PieceCert.flat_good hsPart vsPart cert3835 box3835 ok3835

noncomputable def box3836 : Box := ⟨18366464,18382848,29016064,29032448,204800,229376⟩
noncomputable def cert3836 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok3836 : PieceCert.flat 12 hs vs cert3836 box3836 = true := by decide +kernel
theorem good3836 : RootGood Board12Data.table 12 box3836 := PieceCert.flat_good hsPart vsPart cert3836 box3836 ok3836

noncomputable def box3837 : Box := ⟨18366464,18382848,29016064,29032448,180224,229376⟩
theorem cut3837 : split 'T' box3837 = some (box3835, box3836) := by decide +kernel
theorem good3837 : RootGood Board12Data.table 12 box3837 := RootGood.of_split cut3837 good3835 good3836

noncomputable def box3838 : Box := ⟨18366464,18382848,28999680,29032448,180224,229376⟩
theorem cut3838 : split 'Y' box3838 = some (box3834, box3837) := by decide +kernel
theorem good3838 : RootGood Board12Data.table 12 box3838 := RootGood.of_split cut3838 good3834 good3837

noncomputable def box3839 : Box := ⟨18350080,18382848,28999680,29032448,180224,229376⟩
theorem cut3839 : split 'X' box3839 = some (box3829, box3838) := by decide +kernel
theorem good3839 : RootGood Board12Data.table 12 box3839 := RootGood.of_split cut3839 good3829 good3838

noncomputable def box3840 : Box := ⟨18350080,18382848,28999680,29032448,131072,229376⟩
theorem cut3840 : split 'T' box3840 = some (box3828, box3839) := by decide +kernel
theorem good3840 : RootGood Board12Data.table 12 box3840 := RootGood.of_split cut3840 good3828 good3839

noncomputable def box3841 : Box := ⟨18350080,18382848,28966912,29032448,131072,229376⟩
theorem cut3841 : split 'Y' box3841 = some (box3783, box3840) := by decide +kernel
theorem good3841 : RootGood Board12Data.table 12 box3841 := RootGood.of_split cut3841 good3783 good3840

noncomputable def box3842 : Box := ⟨18382848,18391040,28966912,28975104,131072,143360⟩
noncomputable def cert3842 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3842 : PieceCert.flat 12 hs vs cert3842 box3842 = true := by decide +kernel
theorem good3842 : RootGood Board12Data.table 12 box3842 := PieceCert.flat_good hsPart vsPart cert3842 box3842 ok3842

noncomputable def box3843 : Box := ⟨18382848,18391040,28966912,28975104,143360,155648⟩
noncomputable def cert3843 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
theorem ok3843 : PieceCert.flat 12 hs vs cert3843 box3843 = true := by decide +kernel
theorem good3843 : RootGood Board12Data.table 12 box3843 := PieceCert.flat_good hsPart vsPart cert3843 box3843 ok3843

noncomputable def box3844 : Box := ⟨18382848,18391040,28966912,28975104,131072,155648⟩
theorem cut3844 : split 'T' box3844 = some (box3842, box3843) := by decide +kernel
theorem good3844 : RootGood Board12Data.table 12 box3844 := RootGood.of_split cut3844 good3842 good3843

noncomputable def box3845 : Box := ⟨18382848,18391040,28975104,28983296,131072,143360⟩
noncomputable def cert3845 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok3845 : PieceCert.flat 12 hs vs cert3845 box3845 = true := by decide +kernel
theorem good3845 : RootGood Board12Data.table 12 box3845 := PieceCert.flat_good hsPart vsPart cert3845 box3845 ok3845

noncomputable def box3846 : Box := ⟨18382848,18391040,28975104,28983296,143360,155648⟩
noncomputable def cert3846 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok3846 : PieceCert.flat 12 hs vs cert3846 box3846 = true := by decide +kernel
theorem good3846 : RootGood Board12Data.table 12 box3846 := PieceCert.flat_good hsPart vsPart cert3846 box3846 ok3846

noncomputable def box3847 : Box := ⟨18382848,18391040,28975104,28983296,131072,155648⟩
theorem cut3847 : split 'T' box3847 = some (box3845, box3846) := by decide +kernel
theorem good3847 : RootGood Board12Data.table 12 box3847 := RootGood.of_split cut3847 good3845 good3846

noncomputable def box3848 : Box := ⟨18382848,18391040,28966912,28983296,131072,155648⟩
theorem cut3848 : split 'Y' box3848 = some (box3844, box3847) := by decide +kernel
theorem good3848 : RootGood Board12Data.table 12 box3848 := RootGood.of_split cut3848 good3844 good3847

noncomputable def box3849 : Box := ⟨18391040,18399232,28966912,28975104,131072,143360⟩
noncomputable def cert3849 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3849 : PieceCert.flat 12 hs vs cert3849 box3849 = true := by decide +kernel
theorem good3849 : RootGood Board12Data.table 12 box3849 := PieceCert.flat_good hsPart vsPart cert3849 box3849 ok3849

noncomputable def box3850 : Box := ⟨18391040,18399232,28966912,28975104,143360,155648⟩
noncomputable def cert3850 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok3850 : PieceCert.flat 12 hs vs cert3850 box3850 = true := by decide +kernel
theorem good3850 : RootGood Board12Data.table 12 box3850 := PieceCert.flat_good hsPart vsPart cert3850 box3850 ok3850

noncomputable def box3851 : Box := ⟨18391040,18399232,28966912,28975104,131072,155648⟩
theorem cut3851 : split 'T' box3851 = some (box3849, box3850) := by decide +kernel
theorem good3851 : RootGood Board12Data.table 12 box3851 := RootGood.of_split cut3851 good3849 good3850

noncomputable def box3852 : Box := ⟨18391040,18399232,28975104,28983296,131072,143360⟩
noncomputable def cert3852 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok3852 : PieceCert.flat 12 hs vs cert3852 box3852 = true := by decide +kernel
theorem good3852 : RootGood Board12Data.table 12 box3852 := PieceCert.flat_good hsPart vsPart cert3852 box3852 ok3852

noncomputable def box3853 : Box := ⟨18391040,18399232,28975104,28983296,143360,155648⟩
noncomputable def cert3853 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok3853 : PieceCert.flat 12 hs vs cert3853 box3853 = true := by decide +kernel
theorem good3853 : RootGood Board12Data.table 12 box3853 := PieceCert.flat_good hsPart vsPart cert3853 box3853 ok3853

noncomputable def box3854 : Box := ⟨18391040,18399232,28975104,28983296,131072,155648⟩
theorem cut3854 : split 'T' box3854 = some (box3852, box3853) := by decide +kernel
theorem good3854 : RootGood Board12Data.table 12 box3854 := RootGood.of_split cut3854 good3852 good3853

noncomputable def box3855 : Box := ⟨18391040,18399232,28966912,28983296,131072,155648⟩
theorem cut3855 : split 'Y' box3855 = some (box3851, box3854) := by decide +kernel
theorem good3855 : RootGood Board12Data.table 12 box3855 := RootGood.of_split cut3855 good3851 good3854

noncomputable def box3856 : Box := ⟨18382848,18399232,28966912,28983296,131072,155648⟩
theorem cut3856 : split 'X' box3856 = some (box3848, box3855) := by decide +kernel
theorem good3856 : RootGood Board12Data.table 12 box3856 := RootGood.of_split cut3856 good3848 good3855

noncomputable def box3857 : Box := ⟨18382848,18391040,28966912,28975104,155648,180224⟩
noncomputable def cert3857 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok3857 : PieceCert.flat 12 hs vs cert3857 box3857 = true := by decide +kernel
theorem good3857 : RootGood Board12Data.table 12 box3857 := PieceCert.flat_good hsPart vsPart cert3857 box3857 ok3857

noncomputable def box3858 : Box := ⟨18382848,18391040,28975104,28983296,155648,180224⟩
noncomputable def cert3858 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok3858 : PieceCert.flat 12 hs vs cert3858 box3858 = true := by decide +kernel
theorem good3858 : RootGood Board12Data.table 12 box3858 := PieceCert.flat_good hsPart vsPart cert3858 box3858 ok3858

noncomputable def box3859 : Box := ⟨18382848,18391040,28966912,28983296,155648,180224⟩
theorem cut3859 : split 'Y' box3859 = some (box3857, box3858) := by decide +kernel
theorem good3859 : RootGood Board12Data.table 12 box3859 := RootGood.of_split cut3859 good3857 good3858

noncomputable def box3860 : Box := ⟨18391040,18399232,28966912,28983296,155648,180224⟩
noncomputable def cert3860 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3860 : PieceCert.flat 12 hs vs cert3860 box3860 = true := by decide +kernel
theorem good3860 : RootGood Board12Data.table 12 box3860 := PieceCert.flat_good hsPart vsPart cert3860 box3860 ok3860

noncomputable def box3861 : Box := ⟨18382848,18399232,28966912,28983296,155648,180224⟩
theorem cut3861 : split 'X' box3861 = some (box3859, box3860) := by decide +kernel
theorem good3861 : RootGood Board12Data.table 12 box3861 := RootGood.of_split cut3861 good3859 good3860

noncomputable def box3862 : Box := ⟨18382848,18399232,28966912,28983296,131072,180224⟩
theorem cut3862 : split 'T' box3862 = some (box3856, box3861) := by decide +kernel
theorem good3862 : RootGood Board12Data.table 12 box3862 := RootGood.of_split cut3862 good3856 good3861

noncomputable def box3863 : Box := ⟨18382848,18391040,28983296,28991488,131072,155648⟩
noncomputable def cert3863 : PieceCert := ⟨[6, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok3863 : PieceCert.flat 12 hs vs cert3863 box3863 = true := by decide +kernel
theorem good3863 : RootGood Board12Data.table 12 box3863 := PieceCert.flat_good hsPart vsPart cert3863 box3863 ok3863

noncomputable def box3864 : Box := ⟨18382848,18391040,28991488,28999680,131072,155648⟩
noncomputable def cert3864 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok3864 : PieceCert.flat 12 hs vs cert3864 box3864 = true := by decide +kernel
theorem good3864 : RootGood Board12Data.table 12 box3864 := PieceCert.flat_good hsPart vsPart cert3864 box3864 ok3864

noncomputable def box3865 : Box := ⟨18382848,18391040,28983296,28999680,131072,155648⟩
theorem cut3865 : split 'Y' box3865 = some (box3863, box3864) := by decide +kernel
theorem good3865 : RootGood Board12Data.table 12 box3865 := RootGood.of_split cut3865 good3863 good3864

noncomputable def box3866 : Box := ⟨18391040,18399232,28983296,28991488,131072,155648⟩
noncomputable def cert3866 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok3866 : PieceCert.flat 12 hs vs cert3866 box3866 = true := by decide +kernel
theorem good3866 : RootGood Board12Data.table 12 box3866 := PieceCert.flat_good hsPart vsPart cert3866 box3866 ok3866

noncomputable def box3867 : Box := ⟨18391040,18399232,28991488,28999680,131072,155648⟩
noncomputable def cert3867 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok3867 : PieceCert.flat 12 hs vs cert3867 box3867 = true := by decide +kernel
theorem good3867 : RootGood Board12Data.table 12 box3867 := PieceCert.flat_good hsPart vsPart cert3867 box3867 ok3867

noncomputable def box3868 : Box := ⟨18391040,18399232,28983296,28999680,131072,155648⟩
theorem cut3868 : split 'Y' box3868 = some (box3866, box3867) := by decide +kernel
theorem good3868 : RootGood Board12Data.table 12 box3868 := RootGood.of_split cut3868 good3866 good3867

noncomputable def box3869 : Box := ⟨18382848,18399232,28983296,28999680,131072,155648⟩
theorem cut3869 : split 'X' box3869 = some (box3865, box3868) := by decide +kernel
theorem good3869 : RootGood Board12Data.table 12 box3869 := RootGood.of_split cut3869 good3865 good3868

noncomputable def box3870 : Box := ⟨18382848,18391040,28983296,28991488,155648,180224⟩
noncomputable def cert3870 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLLTXLLL"⟩
theorem ok3870 : PieceCert.flat 12 hs vs cert3870 box3870 = true := by decide +kernel
theorem good3870 : RootGood Board12Data.table 12 box3870 := PieceCert.flat_good hsPart vsPart cert3870 box3870 ok3870

noncomputable def box3871 : Box := ⟨18382848,18391040,28991488,28999680,155648,180224⟩
noncomputable def cert3871 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok3871 : PieceCert.flat 12 hs vs cert3871 box3871 = true := by decide +kernel
theorem good3871 : RootGood Board12Data.table 12 box3871 := PieceCert.flat_good hsPart vsPart cert3871 box3871 ok3871

noncomputable def box3872 : Box := ⟨18382848,18391040,28983296,28999680,155648,180224⟩
theorem cut3872 : split 'Y' box3872 = some (box3870, box3871) := by decide +kernel
theorem good3872 : RootGood Board12Data.table 12 box3872 := RootGood.of_split cut3872 good3870 good3871

noncomputable def box3873 : Box := ⟨18391040,18399232,28983296,28999680,155648,180224⟩
noncomputable def cert3873 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok3873 : PieceCert.flat 12 hs vs cert3873 box3873 = true := by decide +kernel
theorem good3873 : RootGood Board12Data.table 12 box3873 := PieceCert.flat_good hsPart vsPart cert3873 box3873 ok3873

noncomputable def box3874 : Box := ⟨18382848,18399232,28983296,28999680,155648,180224⟩
theorem cut3874 : split 'X' box3874 = some (box3872, box3873) := by decide +kernel
theorem good3874 : RootGood Board12Data.table 12 box3874 := RootGood.of_split cut3874 good3872 good3873

noncomputable def box3875 : Box := ⟨18382848,18399232,28983296,28999680,131072,180224⟩
theorem cut3875 : split 'T' box3875 = some (box3869, box3874) := by decide +kernel
theorem good3875 : RootGood Board12Data.table 12 box3875 := RootGood.of_split cut3875 good3869 good3874

noncomputable def box3876 : Box := ⟨18382848,18399232,28966912,28999680,131072,180224⟩
theorem cut3876 : split 'Y' box3876 = some (box3862, box3875) := by decide +kernel
theorem good3876 : RootGood Board12Data.table 12 box3876 := RootGood.of_split cut3876 good3862 good3875

noncomputable def box3877 : Box := ⟨18399232,18415616,28966912,28983296,131072,155648⟩
noncomputable def cert3877 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3877 : PieceCert.flat 12 hs vs cert3877 box3877 = true := by decide +kernel
theorem good3877 : RootGood Board12Data.table 12 box3877 := PieceCert.flat_good hsPart vsPart cert3877 box3877 ok3877

noncomputable def box3878 : Box := ⟨18399232,18407424,28966912,28983296,155648,180224⟩
noncomputable def cert3878 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok3878 : PieceCert.flat 12 hs vs cert3878 box3878 = true := by decide +kernel
theorem good3878 : RootGood Board12Data.table 12 box3878 := PieceCert.flat_good hsPart vsPart cert3878 box3878 ok3878

noncomputable def box3879 : Box := ⟨18407424,18415616,28966912,28983296,155648,180224⟩
noncomputable def cert3879 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3879 : PieceCert.flat 12 hs vs cert3879 box3879 = true := by decide +kernel
theorem good3879 : RootGood Board12Data.table 12 box3879 := PieceCert.flat_good hsPart vsPart cert3879 box3879 ok3879

noncomputable def box3880 : Box := ⟨18399232,18415616,28966912,28983296,155648,180224⟩
theorem cut3880 : split 'X' box3880 = some (box3878, box3879) := by decide +kernel
theorem good3880 : RootGood Board12Data.table 12 box3880 := RootGood.of_split cut3880 good3878 good3879

noncomputable def box3881 : Box := ⟨18399232,18415616,28966912,28983296,131072,180224⟩
theorem cut3881 : split 'T' box3881 = some (box3877, box3880) := by decide +kernel
theorem good3881 : RootGood Board12Data.table 12 box3881 := RootGood.of_split cut3881 good3877 good3880

noncomputable def box3882 : Box := ⟨18399232,18415616,28983296,28999680,131072,155648⟩
noncomputable def cert3882 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3882 : PieceCert.flat 12 hs vs cert3882 box3882 = true := by decide +kernel
theorem good3882 : RootGood Board12Data.table 12 box3882 := PieceCert.flat_good hsPart vsPart cert3882 box3882 ok3882

noncomputable def box3883 : Box := ⟨18399232,18407424,28983296,28991488,155648,180224⟩
noncomputable def cert3883 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok3883 : PieceCert.flat 12 hs vs cert3883 box3883 = true := by decide +kernel
theorem good3883 : RootGood Board12Data.table 12 box3883 := PieceCert.flat_good hsPart vsPart cert3883 box3883 ok3883

noncomputable def box3884 : Box := ⟨18399232,18407424,28991488,28999680,155648,180224⟩
noncomputable def cert3884 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok3884 : PieceCert.flat 12 hs vs cert3884 box3884 = true := by decide +kernel
theorem good3884 : RootGood Board12Data.table 12 box3884 := PieceCert.flat_good hsPart vsPart cert3884 box3884 ok3884

noncomputable def box3885 : Box := ⟨18399232,18407424,28983296,28999680,155648,180224⟩
theorem cut3885 : split 'Y' box3885 = some (box3883, box3884) := by decide +kernel
theorem good3885 : RootGood Board12Data.table 12 box3885 := RootGood.of_split cut3885 good3883 good3884

noncomputable def box3886 : Box := ⟨18407424,18415616,28983296,28999680,155648,180224⟩
noncomputable def cert3886 : PieceCert := ⟨[10, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3886 : PieceCert.flat 12 hs vs cert3886 box3886 = true := by decide +kernel
theorem good3886 : RootGood Board12Data.table 12 box3886 := PieceCert.flat_good hsPart vsPart cert3886 box3886 ok3886

noncomputable def box3887 : Box := ⟨18399232,18415616,28983296,28999680,155648,180224⟩
theorem cut3887 : split 'X' box3887 = some (box3885, box3886) := by decide +kernel
theorem good3887 : RootGood Board12Data.table 12 box3887 := RootGood.of_split cut3887 good3885 good3886

noncomputable def box3888 : Box := ⟨18399232,18415616,28983296,28999680,131072,180224⟩
theorem cut3888 : split 'T' box3888 = some (box3882, box3887) := by decide +kernel
theorem good3888 : RootGood Board12Data.table 12 box3888 := RootGood.of_split cut3888 good3882 good3887

noncomputable def box3889 : Box := ⟨18399232,18415616,28966912,28999680,131072,180224⟩
theorem cut3889 : split 'Y' box3889 = some (box3881, box3888) := by decide +kernel
theorem good3889 : RootGood Board12Data.table 12 box3889 := RootGood.of_split cut3889 good3881 good3888

noncomputable def box3890 : Box := ⟨18382848,18415616,28966912,28999680,131072,180224⟩
theorem cut3890 : split 'X' box3890 = some (box3876, box3889) := by decide +kernel
theorem good3890 : RootGood Board12Data.table 12 box3890 := RootGood.of_split cut3890 good3876 good3889

noncomputable def box3891 : Box := ⟨18382848,18391040,28966912,28983296,180224,204800⟩
noncomputable def cert3891 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3891 : PieceCert.flat 12 hs vs cert3891 box3891 = true := by decide +kernel
theorem good3891 : RootGood Board12Data.table 12 box3891 := PieceCert.flat_good hsPart vsPart cert3891 box3891 ok3891

noncomputable def box3892 : Box := ⟨18391040,18399232,28966912,28975104,180224,204800⟩
noncomputable def cert3892 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok3892 : PieceCert.flat 12 hs vs cert3892 box3892 = true := by decide +kernel
theorem good3892 : RootGood Board12Data.table 12 box3892 := PieceCert.flat_good hsPart vsPart cert3892 box3892 ok3892

noncomputable def box3893 : Box := ⟨18391040,18399232,28975104,28983296,180224,204800⟩
noncomputable def cert3893 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok3893 : PieceCert.flat 12 hs vs cert3893 box3893 = true := by decide +kernel
theorem good3893 : RootGood Board12Data.table 12 box3893 := PieceCert.flat_good hsPart vsPart cert3893 box3893 ok3893

noncomputable def box3894 : Box := ⟨18391040,18399232,28966912,28983296,180224,204800⟩
theorem cut3894 : split 'Y' box3894 = some (box3892, box3893) := by decide +kernel
theorem good3894 : RootGood Board12Data.table 12 box3894 := RootGood.of_split cut3894 good3892 good3893

noncomputable def box3895 : Box := ⟨18382848,18399232,28966912,28983296,180224,204800⟩
theorem cut3895 : split 'X' box3895 = some (box3891, box3894) := by decide +kernel
theorem good3895 : RootGood Board12Data.table 12 box3895 := RootGood.of_split cut3895 good3891 good3894

noncomputable def box3896 : Box := ⟨18382848,18399232,28966912,28983296,204800,229376⟩
noncomputable def cert3896 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3896 : PieceCert.flat 12 hs vs cert3896 box3896 = true := by decide +kernel
theorem good3896 : RootGood Board12Data.table 12 box3896 := PieceCert.flat_good hsPart vsPart cert3896 box3896 ok3896

noncomputable def box3897 : Box := ⟨18382848,18399232,28966912,28983296,180224,229376⟩
theorem cut3897 : split 'T' box3897 = some (box3895, box3896) := by decide +kernel
theorem good3897 : RootGood Board12Data.table 12 box3897 := RootGood.of_split cut3897 good3895 good3896

noncomputable def box3898 : Box := ⟨18382848,18391040,28983296,28999680,180224,204800⟩
noncomputable def cert3898 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3898 : PieceCert.flat 12 hs vs cert3898 box3898 = true := by decide +kernel
theorem good3898 : RootGood Board12Data.table 12 box3898 := PieceCert.flat_good hsPart vsPart cert3898 box3898 ok3898

noncomputable def box3899 : Box := ⟨18391040,18399232,28983296,28999680,180224,204800⟩
noncomputable def cert3899 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLYTLXLLLTXLLXLL"⟩
theorem ok3899 : PieceCert.flat 12 hs vs cert3899 box3899 = true := by decide +kernel
theorem good3899 : RootGood Board12Data.table 12 box3899 := PieceCert.flat_good hsPart vsPart cert3899 box3899 ok3899

noncomputable def box3900 : Box := ⟨18382848,18399232,28983296,28999680,180224,204800⟩
theorem cut3900 : split 'X' box3900 = some (box3898, box3899) := by decide +kernel
theorem good3900 : RootGood Board12Data.table 12 box3900 := RootGood.of_split cut3900 good3898 good3899

noncomputable def box3901 : Box := ⟨18382848,18399232,28983296,28999680,204800,229376⟩
noncomputable def cert3901 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok3901 : PieceCert.flat 12 hs vs cert3901 box3901 = true := by decide +kernel
theorem good3901 : RootGood Board12Data.table 12 box3901 := PieceCert.flat_good hsPart vsPart cert3901 box3901 ok3901

noncomputable def box3902 : Box := ⟨18382848,18399232,28983296,28999680,180224,229376⟩
theorem cut3902 : split 'T' box3902 = some (box3900, box3901) := by decide +kernel
theorem good3902 : RootGood Board12Data.table 12 box3902 := RootGood.of_split cut3902 good3900 good3901

noncomputable def box3903 : Box := ⟨18382848,18399232,28966912,28999680,180224,229376⟩
theorem cut3903 : split 'Y' box3903 = some (box3897, box3902) := by decide +kernel
theorem good3903 : RootGood Board12Data.table 12 box3903 := RootGood.of_split cut3903 good3897 good3902

noncomputable def box3904 : Box := ⟨18399232,18407424,28966912,28975104,180224,204800⟩
noncomputable def cert3904 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLL"⟩
theorem ok3904 : PieceCert.flat 12 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board12Data.table 12 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨18399232,18407424,28975104,28983296,180224,204800⟩
noncomputable def cert3905 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok3905 : PieceCert.flat 12 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board12Data.table 12 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨18399232,18407424,28966912,28983296,180224,204800⟩
theorem cut3906 : split 'Y' box3906 = some (box3904, box3905) := by decide +kernel
theorem good3906 : RootGood Board12Data.table 12 box3906 := RootGood.of_split cut3906 good3904 good3905

noncomputable def box3907 : Box := ⟨18407424,18415616,28966912,28975104,180224,204800⟩
noncomputable def cert3907 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok3907 : PieceCert.flat 12 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board12Data.table 12 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨18407424,18415616,28975104,28983296,180224,204800⟩
noncomputable def cert3908 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok3908 : PieceCert.flat 12 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board12Data.table 12 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨18407424,18415616,28966912,28983296,180224,204800⟩
theorem cut3909 : split 'Y' box3909 = some (box3907, box3908) := by decide +kernel
theorem good3909 : RootGood Board12Data.table 12 box3909 := RootGood.of_split cut3909 good3907 good3908

noncomputable def box3910 : Box := ⟨18399232,18415616,28966912,28983296,180224,204800⟩
theorem cut3910 : split 'X' box3910 = some (box3906, box3909) := by decide +kernel
theorem good3910 : RootGood Board12Data.table 12 box3910 := RootGood.of_split cut3910 good3906 good3909

noncomputable def box3911 : Box := ⟨18399232,18407424,28966912,28983296,204800,229376⟩
noncomputable def cert3911 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok3911 : PieceCert.flat 12 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board12Data.table 12 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨18407424,18415616,28966912,28983296,204800,229376⟩
noncomputable def cert3912 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok3912 : PieceCert.flat 12 hs vs cert3912 box3912 = true := by decide +kernel
theorem good3912 : RootGood Board12Data.table 12 box3912 := PieceCert.flat_good hsPart vsPart cert3912 box3912 ok3912

noncomputable def box3913 : Box := ⟨18399232,18415616,28966912,28983296,204800,229376⟩
theorem cut3913 : split 'X' box3913 = some (box3911, box3912) := by decide +kernel
theorem good3913 : RootGood Board12Data.table 12 box3913 := RootGood.of_split cut3913 good3911 good3912

noncomputable def box3914 : Box := ⟨18399232,18415616,28966912,28983296,180224,229376⟩
theorem cut3914 : split 'T' box3914 = some (box3910, box3913) := by decide +kernel
theorem good3914 : RootGood Board12Data.table 12 box3914 := RootGood.of_split cut3914 good3910 good3913

noncomputable def box3915 : Box := ⟨18399232,18407424,28983296,28999680,180224,204800⟩
noncomputable def cert3915 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok3915 : PieceCert.flat 12 hs vs cert3915 box3915 = true := by decide +kernel
theorem good3915 : RootGood Board12Data.table 12 box3915 := PieceCert.flat_good hsPart vsPart cert3915 box3915 ok3915

noncomputable def box3916 : Box := ⟨18407424,18415616,28983296,28999680,180224,204800⟩
noncomputable def cert3916 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok3916 : PieceCert.flat 12 hs vs cert3916 box3916 = true := by decide +kernel
theorem good3916 : RootGood Board12Data.table 12 box3916 := PieceCert.flat_good hsPart vsPart cert3916 box3916 ok3916

noncomputable def box3917 : Box := ⟨18399232,18415616,28983296,28999680,180224,204800⟩
theorem cut3917 : split 'X' box3917 = some (box3915, box3916) := by decide +kernel
theorem good3917 : RootGood Board12Data.table 12 box3917 := RootGood.of_split cut3917 good3915 good3916

noncomputable def box3918 : Box := ⟨18399232,18407424,28983296,28999680,204800,229376⟩
noncomputable def cert3918 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLXLL"⟩
theorem ok3918 : PieceCert.flat 12 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board12Data.table 12 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨18407424,18415616,28983296,28999680,204800,229376⟩
noncomputable def cert3919 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok3919 : PieceCert.flat 12 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board12Data.table 12 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨18399232,18415616,28983296,28999680,204800,229376⟩
theorem cut3920 : split 'X' box3920 = some (box3918, box3919) := by decide +kernel
theorem good3920 : RootGood Board12Data.table 12 box3920 := RootGood.of_split cut3920 good3918 good3919

noncomputable def box3921 : Box := ⟨18399232,18415616,28983296,28999680,180224,229376⟩
theorem cut3921 : split 'T' box3921 = some (box3917, box3920) := by decide +kernel
theorem good3921 : RootGood Board12Data.table 12 box3921 := RootGood.of_split cut3921 good3917 good3920

noncomputable def box3922 : Box := ⟨18399232,18415616,28966912,28999680,180224,229376⟩
theorem cut3922 : split 'Y' box3922 = some (box3914, box3921) := by decide +kernel
theorem good3922 : RootGood Board12Data.table 12 box3922 := RootGood.of_split cut3922 good3914 good3921

noncomputable def box3923 : Box := ⟨18382848,18415616,28966912,28999680,180224,229376⟩
theorem cut3923 : split 'X' box3923 = some (box3903, box3922) := by decide +kernel
theorem good3923 : RootGood Board12Data.table 12 box3923 := RootGood.of_split cut3923 good3903 good3922

noncomputable def box3924 : Box := ⟨18382848,18415616,28966912,28999680,131072,229376⟩
theorem cut3924 : split 'T' box3924 = some (box3890, box3923) := by decide +kernel
theorem good3924 : RootGood Board12Data.table 12 box3924 := RootGood.of_split cut3924 good3890 good3923

noncomputable def box3925 : Box := ⟨18382848,18391040,28999680,29007872,131072,155648⟩
noncomputable def cert3925 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLLL"⟩
theorem ok3925 : PieceCert.flat 12 hs vs cert3925 box3925 = true := by decide +kernel
theorem good3925 : RootGood Board12Data.table 12 box3925 := PieceCert.flat_good hsPart vsPart cert3925 box3925 ok3925

noncomputable def box3926 : Box := ⟨18382848,18391040,29007872,29016064,131072,155648⟩
noncomputable def cert3926 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYTLLTLLL"⟩
theorem ok3926 : PieceCert.flat 12 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board12Data.table 12 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨18382848,18391040,28999680,29016064,131072,155648⟩
theorem cut3927 : split 'Y' box3927 = some (box3925, box3926) := by decide +kernel
theorem good3927 : RootGood Board12Data.table 12 box3927 := RootGood.of_split cut3927 good3925 good3926

noncomputable def box3928 : Box := ⟨18391040,18399232,28999680,29007872,131072,155648⟩
noncomputable def cert3928 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3928 : PieceCert.flat 12 hs vs cert3928 box3928 = true := by decide +kernel
theorem good3928 : RootGood Board12Data.table 12 box3928 := PieceCert.flat_good hsPart vsPart cert3928 box3928 ok3928

noncomputable def box3929 : Box := ⟨18391040,18399232,29007872,29016064,131072,155648⟩
noncomputable def cert3929 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3929 : PieceCert.flat 12 hs vs cert3929 box3929 = true := by decide +kernel
theorem good3929 : RootGood Board12Data.table 12 box3929 := PieceCert.flat_good hsPart vsPart cert3929 box3929 ok3929

noncomputable def box3930 : Box := ⟨18391040,18399232,28999680,29016064,131072,155648⟩
theorem cut3930 : split 'Y' box3930 = some (box3928, box3929) := by decide +kernel
theorem good3930 : RootGood Board12Data.table 12 box3930 := RootGood.of_split cut3930 good3928 good3929

noncomputable def box3931 : Box := ⟨18382848,18399232,28999680,29016064,131072,155648⟩
theorem cut3931 : split 'X' box3931 = some (box3927, box3930) := by decide +kernel
theorem good3931 : RootGood Board12Data.table 12 box3931 := RootGood.of_split cut3931 good3927 good3930

noncomputable def box3932 : Box := ⟨18382848,18391040,28999680,29007872,155648,180224⟩
noncomputable def cert3932 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3932 : PieceCert.flat 12 hs vs cert3932 box3932 = true := by decide +kernel
theorem good3932 : RootGood Board12Data.table 12 box3932 := PieceCert.flat_good hsPart vsPart cert3932 box3932 ok3932

noncomputable def box3933 : Box := ⟨18382848,18391040,29007872,29016064,155648,180224⟩
noncomputable def cert3933 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3933 : PieceCert.flat 12 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board12Data.table 12 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨18382848,18391040,28999680,29016064,155648,180224⟩
theorem cut3934 : split 'Y' box3934 = some (box3932, box3933) := by decide +kernel
theorem good3934 : RootGood Board12Data.table 12 box3934 := RootGood.of_split cut3934 good3932 good3933

noncomputable def box3935 : Box := ⟨18391040,18399232,28999680,29007872,155648,180224⟩
noncomputable def cert3935 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok3935 : PieceCert.flat 12 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board12Data.table 12 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨18391040,18399232,29007872,29016064,155648,180224⟩
noncomputable def cert3936 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok3936 : PieceCert.flat 12 hs vs cert3936 box3936 = true := by decide +kernel
theorem good3936 : RootGood Board12Data.table 12 box3936 := PieceCert.flat_good hsPart vsPart cert3936 box3936 ok3936

noncomputable def box3937 : Box := ⟨18391040,18399232,28999680,29016064,155648,180224⟩
theorem cut3937 : split 'Y' box3937 = some (box3935, box3936) := by decide +kernel
theorem good3937 : RootGood Board12Data.table 12 box3937 := RootGood.of_split cut3937 good3935 good3936

noncomputable def box3938 : Box := ⟨18382848,18399232,28999680,29016064,155648,180224⟩
theorem cut3938 : split 'X' box3938 = some (box3934, box3937) := by decide +kernel
theorem good3938 : RootGood Board12Data.table 12 box3938 := RootGood.of_split cut3938 good3934 good3937

noncomputable def box3939 : Box := ⟨18382848,18399232,28999680,29016064,131072,180224⟩
theorem cut3939 : split 'T' box3939 = some (box3931, box3938) := by decide +kernel
theorem good3939 : RootGood Board12Data.table 12 box3939 := RootGood.of_split cut3939 good3931 good3938

noncomputable def box3940 : Box := ⟨18382848,18391040,29016064,29024256,131072,155648⟩
noncomputable def cert3940 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3940 : PieceCert.flat 12 hs vs cert3940 box3940 = true := by decide +kernel
theorem good3940 : RootGood Board12Data.table 12 box3940 := PieceCert.flat_good hsPart vsPart cert3940 box3940 ok3940

noncomputable def box3941 : Box := ⟨18382848,18391040,29024256,29032448,131072,155648⟩
noncomputable def cert3941 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok3941 : PieceCert.flat 12 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board12Data.table 12 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨18382848,18391040,29016064,29032448,131072,155648⟩
theorem cut3942 : split 'Y' box3942 = some (box3940, box3941) := by decide +kernel
theorem good3942 : RootGood Board12Data.table 12 box3942 := RootGood.of_split cut3942 good3940 good3941

noncomputable def box3943 : Box := ⟨18391040,18399232,29016064,29024256,131072,155648⟩
noncomputable def cert3943 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok3943 : PieceCert.flat 12 hs vs cert3943 box3943 = true := by decide +kernel
theorem good3943 : RootGood Board12Data.table 12 box3943 := PieceCert.flat_good hsPart vsPart cert3943 box3943 ok3943

noncomputable def box3944 : Box := ⟨18391040,18399232,29024256,29032448,131072,155648⟩
noncomputable def cert3944 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok3944 : PieceCert.flat 12 hs vs cert3944 box3944 = true := by decide +kernel
theorem good3944 : RootGood Board12Data.table 12 box3944 := PieceCert.flat_good hsPart vsPart cert3944 box3944 ok3944

noncomputable def box3945 : Box := ⟨18391040,18399232,29016064,29032448,131072,155648⟩
theorem cut3945 : split 'Y' box3945 = some (box3943, box3944) := by decide +kernel
theorem good3945 : RootGood Board12Data.table 12 box3945 := RootGood.of_split cut3945 good3943 good3944

noncomputable def box3946 : Box := ⟨18382848,18399232,29016064,29032448,131072,155648⟩
theorem cut3946 : split 'X' box3946 = some (box3942, box3945) := by decide +kernel
theorem good3946 : RootGood Board12Data.table 12 box3946 := RootGood.of_split cut3946 good3942 good3945

noncomputable def box3947 : Box := ⟨18382848,18391040,29016064,29032448,155648,180224⟩
noncomputable def cert3947 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok3947 : PieceCert.flat 12 hs vs cert3947 box3947 = true := by decide +kernel
theorem good3947 : RootGood Board12Data.table 12 box3947 := PieceCert.flat_good hsPart vsPart cert3947 box3947 ok3947

noncomputable def box3948 : Box := ⟨18391040,18399232,29016064,29032448,155648,180224⟩
noncomputable def cert3948 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok3948 : PieceCert.flat 12 hs vs cert3948 box3948 = true := by decide +kernel
theorem good3948 : RootGood Board12Data.table 12 box3948 := PieceCert.flat_good hsPart vsPart cert3948 box3948 ok3948

noncomputable def box3949 : Box := ⟨18382848,18399232,29016064,29032448,155648,180224⟩
theorem cut3949 : split 'X' box3949 = some (box3947, box3948) := by decide +kernel
theorem good3949 : RootGood Board12Data.table 12 box3949 := RootGood.of_split cut3949 good3947 good3948

noncomputable def box3950 : Box := ⟨18382848,18399232,29016064,29032448,131072,180224⟩
theorem cut3950 : split 'T' box3950 = some (box3946, box3949) := by decide +kernel
theorem good3950 : RootGood Board12Data.table 12 box3950 := RootGood.of_split cut3950 good3946 good3949

noncomputable def box3951 : Box := ⟨18382848,18399232,28999680,29032448,131072,180224⟩
theorem cut3951 : split 'Y' box3951 = some (box3939, box3950) := by decide +kernel
theorem good3951 : RootGood Board12Data.table 12 box3951 := RootGood.of_split cut3951 good3939 good3950

noncomputable def box3952 : Box := ⟨18399232,18415616,28999680,29016064,131072,155648⟩
noncomputable def cert3952 : PieceCert := ⟨[10, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3952 : PieceCert.flat 12 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board12Data.table 12 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨18399232,18407424,28999680,29016064,155648,180224⟩
noncomputable def cert3953 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok3953 : PieceCert.flat 12 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board12Data.table 12 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨18407424,18415616,28999680,29016064,155648,180224⟩
noncomputable def cert3954 : PieceCert := ⟨[10, 1, 2, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 8, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3954 : PieceCert.flat 12 hs vs cert3954 box3954 = true := by decide +kernel
theorem good3954 : RootGood Board12Data.table 12 box3954 := PieceCert.flat_good hsPart vsPart cert3954 box3954 ok3954

noncomputable def box3955 : Box := ⟨18399232,18415616,28999680,29016064,155648,180224⟩
theorem cut3955 : split 'X' box3955 = some (box3953, box3954) := by decide +kernel
theorem good3955 : RootGood Board12Data.table 12 box3955 := RootGood.of_split cut3955 good3953 good3954

noncomputable def box3956 : Box := ⟨18399232,18415616,28999680,29016064,131072,180224⟩
theorem cut3956 : split 'T' box3956 = some (box3952, box3955) := by decide +kernel
theorem good3956 : RootGood Board12Data.table 12 box3956 := RootGood.of_split cut3956 good3952 good3955

noncomputable def box3957 : Box := ⟨18399232,18415616,29016064,29032448,131072,180224⟩
noncomputable def cert3957 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok3957 : PieceCert.flat 12 hs vs cert3957 box3957 = true := by decide +kernel
theorem good3957 : RootGood Board12Data.table 12 box3957 := PieceCert.flat_good hsPart vsPart cert3957 box3957 ok3957

noncomputable def box3958 : Box := ⟨18399232,18415616,28999680,29032448,131072,180224⟩
theorem cut3958 : split 'Y' box3958 = some (box3956, box3957) := by decide +kernel
theorem good3958 : RootGood Board12Data.table 12 box3958 := RootGood.of_split cut3958 good3956 good3957

noncomputable def box3959 : Box := ⟨18382848,18415616,28999680,29032448,131072,180224⟩
theorem cut3959 : split 'X' box3959 = some (box3951, box3958) := by decide +kernel
theorem good3959 : RootGood Board12Data.table 12 box3959 := RootGood.of_split cut3959 good3951 good3958

noncomputable def box3960 : Box := ⟨18382848,18399232,28999680,29016064,180224,204800⟩
noncomputable def cert3960 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3960 : PieceCert.flat 12 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board12Data.table 12 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨18382848,18399232,28999680,29016064,204800,229376⟩
noncomputable def cert3961 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLYTLLTLL"⟩
theorem ok3961 : PieceCert.flat 12 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board12Data.table 12 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨18382848,18399232,28999680,29016064,180224,229376⟩
theorem cut3962 : split 'T' box3962 = some (box3960, box3961) := by decide +kernel
theorem good3962 : RootGood Board12Data.table 12 box3962 := RootGood.of_split cut3962 good3960 good3961

noncomputable def box3963 : Box := ⟨18382848,18399232,29016064,29032448,180224,204800⟩
noncomputable def cert3963 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok3963 : PieceCert.flat 12 hs vs cert3963 box3963 = true := by decide +kernel
theorem good3963 : RootGood Board12Data.table 12 box3963 := PieceCert.flat_good hsPart vsPart cert3963 box3963 ok3963

noncomputable def box3964 : Box := ⟨18382848,18391040,29016064,29032448,204800,229376⟩
noncomputable def cert3964 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTLXLL"⟩
theorem ok3964 : PieceCert.flat 12 hs vs cert3964 box3964 = true := by decide +kernel
theorem good3964 : RootGood Board12Data.table 12 box3964 := PieceCert.flat_good hsPart vsPart cert3964 box3964 ok3964

noncomputable def box3965 : Box := ⟨18391040,18399232,29016064,29032448,204800,229376⟩
noncomputable def cert3965 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTLLL"⟩
theorem ok3965 : PieceCert.flat 12 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board12Data.table 12 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨18382848,18399232,29016064,29032448,204800,229376⟩
theorem cut3966 : split 'X' box3966 = some (box3964, box3965) := by decide +kernel
theorem good3966 : RootGood Board12Data.table 12 box3966 := RootGood.of_split cut3966 good3964 good3965

noncomputable def box3967 : Box := ⟨18382848,18399232,29016064,29032448,180224,229376⟩
theorem cut3967 : split 'T' box3967 = some (box3963, box3966) := by decide +kernel
theorem good3967 : RootGood Board12Data.table 12 box3967 := RootGood.of_split cut3967 good3963 good3966

noncomputable def box3968 : Box := ⟨18382848,18399232,28999680,29032448,180224,229376⟩
theorem cut3968 : split 'Y' box3968 = some (box3962, box3967) := by decide +kernel
theorem good3968 : RootGood Board12Data.table 12 box3968 := RootGood.of_split cut3968 good3962 good3967

noncomputable def box3969 : Box := ⟨18399232,18407424,28999680,29016064,180224,204800⟩
noncomputable def cert3969 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3969 : PieceCert.flat 12 hs vs cert3969 box3969 = true := by decide +kernel
theorem good3969 : RootGood Board12Data.table 12 box3969 := PieceCert.flat_good hsPart vsPart cert3969 box3969 ok3969

noncomputable def box3970 : Box := ⟨18407424,18415616,28999680,29016064,180224,204800⟩
noncomputable def cert3970 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLLTLLL"⟩
theorem ok3970 : PieceCert.flat 12 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board12Data.table 12 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨18399232,18415616,28999680,29016064,180224,204800⟩
theorem cut3971 : split 'X' box3971 = some (box3969, box3970) := by decide +kernel
theorem good3971 : RootGood Board12Data.table 12 box3971 := RootGood.of_split cut3971 good3969 good3970

noncomputable def box3972 : Box := ⟨18399232,18407424,28999680,29016064,204800,229376⟩
noncomputable def cert3972 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLXLL"⟩
theorem ok3972 : PieceCert.flat 12 hs vs cert3972 box3972 = true := by decide +kernel
theorem good3972 : RootGood Board12Data.table 12 box3972 := PieceCert.flat_good hsPart vsPart cert3972 box3972 ok3972

noncomputable def box3973 : Box := ⟨18407424,18415616,28999680,29016064,204800,229376⟩
noncomputable def cert3973 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok3973 : PieceCert.flat 12 hs vs cert3973 box3973 = true := by decide +kernel
theorem good3973 : RootGood Board12Data.table 12 box3973 := PieceCert.flat_good hsPart vsPart cert3973 box3973 ok3973

noncomputable def box3974 : Box := ⟨18399232,18415616,28999680,29016064,204800,229376⟩
theorem cut3974 : split 'X' box3974 = some (box3972, box3973) := by decide +kernel
theorem good3974 : RootGood Board12Data.table 12 box3974 := RootGood.of_split cut3974 good3972 good3973

noncomputable def box3975 : Box := ⟨18399232,18415616,28999680,29016064,180224,229376⟩
theorem cut3975 : split 'T' box3975 = some (box3971, box3974) := by decide +kernel
theorem good3975 : RootGood Board12Data.table 12 box3975 := RootGood.of_split cut3975 good3971 good3974

noncomputable def box3976 : Box := ⟨18399232,18407424,29016064,29032448,180224,204800⟩
noncomputable def cert3976 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok3976 : PieceCert.flat 12 hs vs cert3976 box3976 = true := by decide +kernel
theorem good3976 : RootGood Board12Data.table 12 box3976 := PieceCert.flat_good hsPart vsPart cert3976 box3976 ok3976

noncomputable def box3977 : Box := ⟨18407424,18415616,29016064,29032448,180224,204800⟩
noncomputable def cert3977 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok3977 : PieceCert.flat 12 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board12Data.table 12 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨18399232,18415616,29016064,29032448,180224,204800⟩
theorem cut3978 : split 'X' box3978 = some (box3976, box3977) := by decide +kernel
theorem good3978 : RootGood Board12Data.table 12 box3978 := RootGood.of_split cut3978 good3976 good3977

noncomputable def box3979 : Box := ⟨18399232,18407424,29016064,29032448,204800,229376⟩
noncomputable def cert3979 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTLL"⟩
theorem ok3979 : PieceCert.flat 12 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board12Data.table 12 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨18407424,18415616,29016064,29024256,204800,229376⟩
noncomputable def cert3980 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok3980 : PieceCert.flat 12 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board12Data.table 12 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨18407424,18415616,29024256,29032448,204800,229376⟩
noncomputable def cert3981 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok3981 : PieceCert.flat 12 hs vs cert3981 box3981 = true := by decide +kernel
theorem good3981 : RootGood Board12Data.table 12 box3981 := PieceCert.flat_good hsPart vsPart cert3981 box3981 ok3981

noncomputable def box3982 : Box := ⟨18407424,18415616,29016064,29032448,204800,229376⟩
theorem cut3982 : split 'Y' box3982 = some (box3980, box3981) := by decide +kernel
theorem good3982 : RootGood Board12Data.table 12 box3982 := RootGood.of_split cut3982 good3980 good3981

noncomputable def box3983 : Box := ⟨18399232,18415616,29016064,29032448,204800,229376⟩
theorem cut3983 : split 'X' box3983 = some (box3979, box3982) := by decide +kernel
theorem good3983 : RootGood Board12Data.table 12 box3983 := RootGood.of_split cut3983 good3979 good3982

noncomputable def box3984 : Box := ⟨18399232,18415616,29016064,29032448,180224,229376⟩
theorem cut3984 : split 'T' box3984 = some (box3978, box3983) := by decide +kernel
theorem good3984 : RootGood Board12Data.table 12 box3984 := RootGood.of_split cut3984 good3978 good3983

noncomputable def box3985 : Box := ⟨18399232,18415616,28999680,29032448,180224,229376⟩
theorem cut3985 : split 'Y' box3985 = some (box3975, box3984) := by decide +kernel
theorem good3985 : RootGood Board12Data.table 12 box3985 := RootGood.of_split cut3985 good3975 good3984

noncomputable def box3986 : Box := ⟨18382848,18415616,28999680,29032448,180224,229376⟩
theorem cut3986 : split 'X' box3986 = some (box3968, box3985) := by decide +kernel
theorem good3986 : RootGood Board12Data.table 12 box3986 := RootGood.of_split cut3986 good3968 good3985

noncomputable def box3987 : Box := ⟨18382848,18415616,28999680,29032448,131072,229376⟩
theorem cut3987 : split 'T' box3987 = some (box3959, box3986) := by decide +kernel
theorem good3987 : RootGood Board12Data.table 12 box3987 := RootGood.of_split cut3987 good3959 good3986

noncomputable def box3988 : Box := ⟨18382848,18415616,28966912,29032448,131072,229376⟩
theorem cut3988 : split 'Y' box3988 = some (box3924, box3987) := by decide +kernel
theorem good3988 : RootGood Board12Data.table 12 box3988 := RootGood.of_split cut3988 good3924 good3987

noncomputable def box3989 : Box := ⟨18350080,18415616,28966912,29032448,131072,229376⟩
theorem cut3989 : split 'X' box3989 = some (box3841, box3988) := by decide +kernel
theorem good3989 : RootGood Board12Data.table 12 box3989 := RootGood.of_split cut3989 good3841 good3988

noncomputable def box3990 : Box := ⟨18350080,18366464,28966912,28983296,229376,278528⟩
noncomputable def cert3990 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTXLLL"⟩
theorem ok3990 : PieceCert.flat 12 hs vs cert3990 box3990 = true := by decide +kernel
theorem good3990 : RootGood Board12Data.table 12 box3990 := PieceCert.flat_good hsPart vsPart cert3990 box3990 ok3990

noncomputable def box3991 : Box := ⟨18350080,18366464,28983296,28999680,229376,278528⟩
noncomputable def cert3991 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTXLLLTXLLL"⟩
theorem ok3991 : PieceCert.flat 12 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board12Data.table 12 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨18350080,18366464,28966912,28999680,229376,278528⟩
theorem cut3992 : split 'Y' box3992 = some (box3990, box3991) := by decide +kernel
theorem good3992 : RootGood Board12Data.table 12 box3992 := RootGood.of_split cut3992 good3990 good3991

noncomputable def box3993 : Box := ⟨18366464,18382848,28966912,28983296,229376,278528⟩
noncomputable def cert3993 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLL"⟩
theorem ok3993 : PieceCert.flat 12 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board12Data.table 12 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨18366464,18382848,28983296,28999680,229376,278528⟩
noncomputable def cert3994 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok3994 : PieceCert.flat 12 hs vs cert3994 box3994 = true := by decide +kernel
theorem good3994 : RootGood Board12Data.table 12 box3994 := PieceCert.flat_good hsPart vsPart cert3994 box3994 ok3994

noncomputable def box3995 : Box := ⟨18366464,18382848,28966912,28999680,229376,278528⟩
theorem cut3995 : split 'Y' box3995 = some (box3993, box3994) := by decide +kernel
theorem good3995 : RootGood Board12Data.table 12 box3995 := RootGood.of_split cut3995 good3993 good3994

noncomputable def box3996 : Box := ⟨18350080,18382848,28966912,28999680,229376,278528⟩
theorem cut3996 : split 'X' box3996 = some (box3992, box3995) := by decide +kernel
theorem good3996 : RootGood Board12Data.table 12 box3996 := RootGood.of_split cut3996 good3992 good3995

noncomputable def box3997 : Box := ⟨18350080,18366464,28966912,28999680,278528,327680⟩
noncomputable def cert3997 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLL"⟩
theorem ok3997 : PieceCert.flat 12 hs vs cert3997 box3997 = true := by decide +kernel
theorem good3997 : RootGood Board12Data.table 12 box3997 := PieceCert.flat_good hsPart vsPart cert3997 box3997 ok3997

noncomputable def box3998 : Box := ⟨18366464,18382848,28966912,28999680,278528,327680⟩
noncomputable def cert3998 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok3998 : PieceCert.flat 12 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board12Data.table 12 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨18350080,18382848,28966912,28999680,278528,327680⟩
theorem cut3999 : split 'X' box3999 = some (box3997, box3998) := by decide +kernel
theorem good3999 : RootGood Board12Data.table 12 box3999 := RootGood.of_split cut3999 good3997 good3998

noncomputable def box4000 : Box := ⟨18350080,18382848,28966912,28999680,229376,327680⟩
theorem cut4000 : split 'T' box4000 = some (box3996, box3999) := by decide +kernel
theorem good4000 : RootGood Board12Data.table 12 box4000 := RootGood.of_split cut4000 good3996 good3999

noncomputable def box4001 : Box := ⟨18350080,18366464,28999680,29016064,229376,278528⟩
noncomputable def cert4001 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok4001 : PieceCert.flat 12 hs vs cert4001 box4001 = true := by decide +kernel
theorem good4001 : RootGood Board12Data.table 12 box4001 := PieceCert.flat_good hsPart vsPart cert4001 box4001 ok4001

noncomputable def box4002 : Box := ⟨18350080,18366464,29016064,29032448,229376,278528⟩
noncomputable def cert4002 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLXLL"⟩
theorem ok4002 : PieceCert.flat 12 hs vs cert4002 box4002 = true := by decide +kernel
theorem good4002 : RootGood Board12Data.table 12 box4002 := PieceCert.flat_good hsPart vsPart cert4002 box4002 ok4002

noncomputable def box4003 : Box := ⟨18350080,18366464,28999680,29032448,229376,278528⟩
theorem cut4003 : split 'Y' box4003 = some (box4001, box4002) := by decide +kernel
theorem good4003 : RootGood Board12Data.table 12 box4003 := RootGood.of_split cut4003 good4001 good4002

noncomputable def box4004 : Box := ⟨18366464,18382848,28999680,29032448,229376,278528⟩
noncomputable def cert4004 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok4004 : PieceCert.flat 12 hs vs cert4004 box4004 = true := by decide +kernel
theorem good4004 : RootGood Board12Data.table 12 box4004 := PieceCert.flat_good hsPart vsPart cert4004 box4004 ok4004

noncomputable def box4005 : Box := ⟨18350080,18382848,28999680,29032448,229376,278528⟩
theorem cut4005 : split 'X' box4005 = some (box4003, box4004) := by decide +kernel
theorem good4005 : RootGood Board12Data.table 12 box4005 := RootGood.of_split cut4005 good4003 good4004

noncomputable def box4006 : Box := ⟨18350080,18366464,28999680,29032448,278528,327680⟩
noncomputable def cert4006 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLYLTLLXLL"⟩
theorem ok4006 : PieceCert.flat 12 hs vs cert4006 box4006 = true := by decide +kernel
theorem good4006 : RootGood Board12Data.table 12 box4006 := PieceCert.flat_good hsPart vsPart cert4006 box4006 ok4006

noncomputable def box4007 : Box := ⟨18366464,18382848,28999680,29032448,278528,327680⟩
noncomputable def cert4007 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok4007 : PieceCert.flat 12 hs vs cert4007 box4007 = true := by decide +kernel
theorem good4007 : RootGood Board12Data.table 12 box4007 := PieceCert.flat_good hsPart vsPart cert4007 box4007 ok4007

noncomputable def box4008 : Box := ⟨18350080,18382848,28999680,29032448,278528,327680⟩
theorem cut4008 : split 'X' box4008 = some (box4006, box4007) := by decide +kernel
theorem good4008 : RootGood Board12Data.table 12 box4008 := RootGood.of_split cut4008 good4006 good4007

noncomputable def box4009 : Box := ⟨18350080,18382848,28999680,29032448,229376,327680⟩
theorem cut4009 : split 'T' box4009 = some (box4005, box4008) := by decide +kernel
theorem good4009 : RootGood Board12Data.table 12 box4009 := RootGood.of_split cut4009 good4005 good4008

noncomputable def box4010 : Box := ⟨18350080,18382848,28966912,29032448,229376,327680⟩
theorem cut4010 : split 'Y' box4010 = some (box4000, box4009) := by decide +kernel
theorem good4010 : RootGood Board12Data.table 12 box4010 := RootGood.of_split cut4010 good4000 good4009

noncomputable def box4011 : Box := ⟨18382848,18399232,28966912,28983296,229376,278528⟩
noncomputable def cert4011 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok4011 : PieceCert.flat 12 hs vs cert4011 box4011 = true := by decide +kernel
theorem good4011 : RootGood Board12Data.table 12 box4011 := PieceCert.flat_good hsPart vsPart cert4011 box4011 ok4011

noncomputable def box4012 : Box := ⟨18382848,18399232,28983296,28999680,229376,278528⟩
noncomputable def cert4012 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok4012 : PieceCert.flat 12 hs vs cert4012 box4012 = true := by decide +kernel
theorem good4012 : RootGood Board12Data.table 12 box4012 := PieceCert.flat_good hsPart vsPart cert4012 box4012 ok4012

noncomputable def box4013 : Box := ⟨18382848,18399232,28966912,28999680,229376,278528⟩
theorem cut4013 : split 'Y' box4013 = some (box4011, box4012) := by decide +kernel
theorem good4013 : RootGood Board12Data.table 12 box4013 := RootGood.of_split cut4013 good4011 good4012

noncomputable def box4014 : Box := ⟨18399232,18415616,28966912,28983296,229376,253952⟩
noncomputable def cert4014 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok4014 : PieceCert.flat 12 hs vs cert4014 box4014 = true := by decide +kernel
theorem good4014 : RootGood Board12Data.table 12 box4014 := PieceCert.flat_good hsPart vsPart cert4014 box4014 ok4014

noncomputable def box4015 : Box := ⟨18399232,18415616,28966912,28983296,253952,278528⟩
noncomputable def cert4015 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYLTLL"⟩
theorem ok4015 : PieceCert.flat 12 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board12Data.table 12 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨18399232,18415616,28966912,28983296,229376,278528⟩
theorem cut4016 : split 'T' box4016 = some (box4014, box4015) := by decide +kernel
theorem good4016 : RootGood Board12Data.table 12 box4016 := RootGood.of_split cut4016 good4014 good4015

noncomputable def box4017 : Box := ⟨18399232,18415616,28983296,28999680,229376,253952⟩
noncomputable def cert4017 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok4017 : PieceCert.flat 12 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board12Data.table 12 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨18399232,18415616,28983296,28999680,253952,278528⟩
noncomputable def cert4018 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok4018 : PieceCert.flat 12 hs vs cert4018 box4018 = true := by decide +kernel
theorem good4018 : RootGood Board12Data.table 12 box4018 := PieceCert.flat_good hsPart vsPart cert4018 box4018 ok4018

noncomputable def box4019 : Box := ⟨18399232,18415616,28983296,28999680,229376,278528⟩
theorem cut4019 : split 'T' box4019 = some (box4017, box4018) := by decide +kernel
theorem good4019 : RootGood Board12Data.table 12 box4019 := RootGood.of_split cut4019 good4017 good4018

noncomputable def box4020 : Box := ⟨18399232,18415616,28966912,28999680,229376,278528⟩
theorem cut4020 : split 'Y' box4020 = some (box4016, box4019) := by decide +kernel
theorem good4020 : RootGood Board12Data.table 12 box4020 := RootGood.of_split cut4020 good4016 good4019

noncomputable def box4021 : Box := ⟨18382848,18415616,28966912,28999680,229376,278528⟩
theorem cut4021 : split 'X' box4021 = some (box4013, box4020) := by decide +kernel
theorem good4021 : RootGood Board12Data.table 12 box4021 := RootGood.of_split cut4021 good4013 good4020

noncomputable def box4022 : Box := ⟨18382848,18399232,28966912,28999680,278528,327680⟩
noncomputable def cert4022 : PieceCert := ⟨[10, 0, 0, 2, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4022 : PieceCert.flat 12 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board12Data.table 12 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨18399232,18415616,28966912,28999680,278528,327680⟩
noncomputable def cert4023 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTXLLLTLLL"⟩
theorem ok4023 : PieceCert.flat 12 hs vs cert4023 box4023 = true := by decide +kernel
theorem good4023 : RootGood Board12Data.table 12 box4023 := PieceCert.flat_good hsPart vsPart cert4023 box4023 ok4023

noncomputable def box4024 : Box := ⟨18382848,18415616,28966912,28999680,278528,327680⟩
theorem cut4024 : split 'X' box4024 = some (box4022, box4023) := by decide +kernel
theorem good4024 : RootGood Board12Data.table 12 box4024 := RootGood.of_split cut4024 good4022 good4023

noncomputable def box4025 : Box := ⟨18382848,18415616,28966912,28999680,229376,327680⟩
theorem cut4025 : split 'T' box4025 = some (box4021, box4024) := by decide +kernel
theorem good4025 : RootGood Board12Data.table 12 box4025 := RootGood.of_split cut4025 good4021 good4024

noncomputable def box4026 : Box := ⟨18382848,18399232,28999680,29016064,229376,278528⟩
noncomputable def cert4026 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTLL"⟩
theorem ok4026 : PieceCert.flat 12 hs vs cert4026 box4026 = true := by decide +kernel
theorem good4026 : RootGood Board12Data.table 12 box4026 := PieceCert.flat_good hsPart vsPart cert4026 box4026 ok4026

noncomputable def box4027 : Box := ⟨18382848,18399232,29016064,29032448,229376,278528⟩
noncomputable def cert4027 : PieceCert := ⟨[6, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLXLL"⟩
theorem ok4027 : PieceCert.flat 12 hs vs cert4027 box4027 = true := by decide +kernel
theorem good4027 : RootGood Board12Data.table 12 box4027 := PieceCert.flat_good hsPart vsPart cert4027 box4027 ok4027

noncomputable def box4028 : Box := ⟨18382848,18399232,28999680,29032448,229376,278528⟩
theorem cut4028 : split 'Y' box4028 = some (box4026, box4027) := by decide +kernel
theorem good4028 : RootGood Board12Data.table 12 box4028 := RootGood.of_split cut4028 good4026 good4027

noncomputable def box4029 : Box := ⟨18399232,18415616,28999680,29016064,229376,253952⟩
noncomputable def cert4029 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4029 : PieceCert.flat 12 hs vs cert4029 box4029 = true := by decide +kernel
theorem good4029 : RootGood Board12Data.table 12 box4029 := PieceCert.flat_good hsPart vsPart cert4029 box4029 ok4029

noncomputable def box4030 : Box := ⟨18399232,18415616,28999680,29016064,253952,278528⟩
noncomputable def cert4030 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXLLXLL"⟩
theorem ok4030 : PieceCert.flat 12 hs vs cert4030 box4030 = true := by decide +kernel
theorem good4030 : RootGood Board12Data.table 12 box4030 := PieceCert.flat_good hsPart vsPart cert4030 box4030 ok4030

noncomputable def box4031 : Box := ⟨18399232,18415616,28999680,29016064,229376,278528⟩
theorem cut4031 : split 'T' box4031 = some (box4029, box4030) := by decide +kernel
theorem good4031 : RootGood Board12Data.table 12 box4031 := RootGood.of_split cut4031 good4029 good4030

noncomputable def box4032 : Box := ⟨18399232,18415616,29016064,29032448,229376,253952⟩
noncomputable def cert4032 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok4032 : PieceCert.flat 12 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board12Data.table 12 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨18399232,18415616,29016064,29032448,253952,278528⟩
noncomputable def cert4033 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok4033 : PieceCert.flat 12 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board12Data.table 12 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨18399232,18415616,29016064,29032448,229376,278528⟩
theorem cut4034 : split 'T' box4034 = some (box4032, box4033) := by decide +kernel
theorem good4034 : RootGood Board12Data.table 12 box4034 := RootGood.of_split cut4034 good4032 good4033

noncomputable def box4035 : Box := ⟨18399232,18415616,28999680,29032448,229376,278528⟩
theorem cut4035 : split 'Y' box4035 = some (box4031, box4034) := by decide +kernel
theorem good4035 : RootGood Board12Data.table 12 box4035 := RootGood.of_split cut4035 good4031 good4034

noncomputable def box4036 : Box := ⟨18382848,18415616,28999680,29032448,229376,278528⟩
theorem cut4036 : split 'X' box4036 = some (box4028, box4035) := by decide +kernel
theorem good4036 : RootGood Board12Data.table 12 box4036 := RootGood.of_split cut4036 good4028 good4035

noncomputable def box4037 : Box := ⟨18382848,18415616,28999680,29032448,278528,327680⟩
noncomputable def cert4037 : PieceCert := ⟨[10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4037 : PieceCert.flat 12 hs vs cert4037 box4037 = true := by decide +kernel
theorem good4037 : RootGood Board12Data.table 12 box4037 := PieceCert.flat_good hsPart vsPart cert4037 box4037 ok4037

noncomputable def box4038 : Box := ⟨18382848,18415616,28999680,29032448,229376,327680⟩
theorem cut4038 : split 'T' box4038 = some (box4036, box4037) := by decide +kernel
theorem good4038 : RootGood Board12Data.table 12 box4038 := RootGood.of_split cut4038 good4036 good4037

noncomputable def box4039 : Box := ⟨18382848,18415616,28966912,29032448,229376,327680⟩
theorem cut4039 : split 'Y' box4039 = some (box4025, box4038) := by decide +kernel
theorem good4039 : RootGood Board12Data.table 12 box4039 := RootGood.of_split cut4039 good4025 good4038

noncomputable def box4040 : Box := ⟨18350080,18415616,28966912,29032448,229376,327680⟩
theorem cut4040 : split 'X' box4040 = some (box4010, box4039) := by decide +kernel
theorem good4040 : RootGood Board12Data.table 12 box4040 := RootGood.of_split cut4040 good4010 good4039

noncomputable def box4041 : Box := ⟨18350080,18415616,28966912,29032448,131072,327680⟩
theorem cut4041 : split 'T' box4041 = some (box3989, box4040) := by decide +kernel
theorem good4041 : RootGood Board12Data.table 12 box4041 := RootGood.of_split cut4041 good3989 good4040

end SqPack.T2.Roots12.R_35_55_1

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box10063 : Box := ⟨13139968,13142016,2818048,2822144,131072,137216⟩
noncomputable def cert10063 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10063 : PieceCert.flat 12 hs vs cert10063 box10063 = true := by decide +kernel
theorem good10063 : RootGood Board12Data.table 12 box10063 := PieceCert.flat_good hsPart vsPart cert10063 box10063 ok10063

noncomputable def box10064 : Box := ⟨13142016,13144064,2818048,2820096,131072,137216⟩
noncomputable def cert10064 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10064 : PieceCert.flat 12 hs vs cert10064 box10064 = true := by decide +kernel
theorem good10064 : RootGood Board12Data.table 12 box10064 := PieceCert.flat_good hsPart vsPart cert10064 box10064 ok10064

noncomputable def box10065 : Box := ⟨13142016,13144064,2820096,2822144,131072,137216⟩
noncomputable def cert10065 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10065 : PieceCert.flat 12 hs vs cert10065 box10065 = true := by decide +kernel
theorem good10065 : RootGood Board12Data.table 12 box10065 := PieceCert.flat_good hsPart vsPart cert10065 box10065 ok10065

noncomputable def box10066 : Box := ⟨13142016,13144064,2818048,2822144,131072,137216⟩
theorem cut10066 : split 'Y' box10066 = some (box10064, box10065) := by decide +kernel
theorem good10066 : RootGood Board12Data.table 12 box10066 := RootGood.of_split cut10066 good10064 good10065

noncomputable def box10067 : Box := ⟨13139968,13144064,2818048,2822144,131072,137216⟩
theorem cut10067 : split 'X' box10067 = some (box10063, box10066) := by decide +kernel
theorem good10067 : RootGood Board12Data.table 12 box10067 := RootGood.of_split cut10067 good10063 good10066

noncomputable def box10068 : Box := ⟨13139968,13144064,2818048,2822144,137216,143360⟩
noncomputable def cert10068 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10068 : PieceCert.flat 12 hs vs cert10068 box10068 = true := by decide +kernel
theorem good10068 : RootGood Board12Data.table 12 box10068 := PieceCert.flat_good hsPart vsPart cert10068 box10068 ok10068

noncomputable def box10069 : Box := ⟨13139968,13144064,2818048,2822144,131072,143360⟩
theorem cut10069 : split 'T' box10069 = some (box10067, box10068) := by decide +kernel
theorem good10069 : RootGood Board12Data.table 12 box10069 := RootGood.of_split cut10069 good10067 good10068

noncomputable def box10070 : Box := ⟨13139968,13142016,2822144,2826240,131072,137216⟩
noncomputable def cert10070 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10070 : PieceCert.flat 12 hs vs cert10070 box10070 = true := by decide +kernel
theorem good10070 : RootGood Board12Data.table 12 box10070 := PieceCert.flat_good hsPart vsPart cert10070 box10070 ok10070

noncomputable def box10071 : Box := ⟨13142016,13144064,2822144,2824192,131072,137216⟩
noncomputable def cert10071 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10071 : PieceCert.flat 12 hs vs cert10071 box10071 = true := by decide +kernel
theorem good10071 : RootGood Board12Data.table 12 box10071 := PieceCert.flat_good hsPart vsPart cert10071 box10071 ok10071

noncomputable def box10072 : Box := ⟨13142016,13144064,2824192,2826240,131072,137216⟩
noncomputable def cert10072 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10072 : PieceCert.flat 12 hs vs cert10072 box10072 = true := by decide +kernel
theorem good10072 : RootGood Board12Data.table 12 box10072 := PieceCert.flat_good hsPart vsPart cert10072 box10072 ok10072

noncomputable def box10073 : Box := ⟨13142016,13144064,2822144,2826240,131072,137216⟩
theorem cut10073 : split 'Y' box10073 = some (box10071, box10072) := by decide +kernel
theorem good10073 : RootGood Board12Data.table 12 box10073 := RootGood.of_split cut10073 good10071 good10072

noncomputable def box10074 : Box := ⟨13139968,13144064,2822144,2826240,131072,137216⟩
theorem cut10074 : split 'X' box10074 = some (box10070, box10073) := by decide +kernel
theorem good10074 : RootGood Board12Data.table 12 box10074 := RootGood.of_split cut10074 good10070 good10073

noncomputable def box10075 : Box := ⟨13139968,13144064,2822144,2826240,137216,143360⟩
noncomputable def cert10075 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10075 : PieceCert.flat 12 hs vs cert10075 box10075 = true := by decide +kernel
theorem good10075 : RootGood Board12Data.table 12 box10075 := PieceCert.flat_good hsPart vsPart cert10075 box10075 ok10075

noncomputable def box10076 : Box := ⟨13139968,13144064,2822144,2826240,131072,143360⟩
theorem cut10076 : split 'T' box10076 = some (box10074, box10075) := by decide +kernel
theorem good10076 : RootGood Board12Data.table 12 box10076 := RootGood.of_split cut10076 good10074 good10075

noncomputable def box10077 : Box := ⟨13139968,13144064,2818048,2826240,131072,143360⟩
theorem cut10077 : split 'Y' box10077 = some (box10069, box10076) := by decide +kernel
theorem good10077 : RootGood Board12Data.table 12 box10077 := RootGood.of_split cut10077 good10069 good10076

noncomputable def box10078 : Box := ⟨13144064,13146112,2818048,2820096,131072,134144⟩
noncomputable def cert10078 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10078 : PieceCert.flat 12 hs vs cert10078 box10078 = true := by decide +kernel
theorem good10078 : RootGood Board12Data.table 12 box10078 := PieceCert.flat_good hsPart vsPart cert10078 box10078 ok10078

noncomputable def box10079 : Box := ⟨13144064,13146112,2818048,2820096,134144,137216⟩
noncomputable def cert10079 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10079 : PieceCert.flat 12 hs vs cert10079 box10079 = true := by decide +kernel
theorem good10079 : RootGood Board12Data.table 12 box10079 := PieceCert.flat_good hsPart vsPart cert10079 box10079 ok10079

noncomputable def box10080 : Box := ⟨13144064,13146112,2818048,2820096,131072,137216⟩
theorem cut10080 : split 'T' box10080 = some (box10078, box10079) := by decide +kernel
theorem good10080 : RootGood Board12Data.table 12 box10080 := RootGood.of_split cut10080 good10078 good10079

noncomputable def box10081 : Box := ⟨13144064,13146112,2820096,2822144,131072,134144⟩
noncomputable def cert10081 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10081 : PieceCert.flat 12 hs vs cert10081 box10081 = true := by decide +kernel
theorem good10081 : RootGood Board12Data.table 12 box10081 := PieceCert.flat_good hsPart vsPart cert10081 box10081 ok10081

noncomputable def box10082 : Box := ⟨13144064,13146112,2820096,2822144,134144,137216⟩
noncomputable def cert10082 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10082 : PieceCert.flat 12 hs vs cert10082 box10082 = true := by decide +kernel
theorem good10082 : RootGood Board12Data.table 12 box10082 := PieceCert.flat_good hsPart vsPart cert10082 box10082 ok10082

noncomputable def box10083 : Box := ⟨13144064,13146112,2820096,2822144,131072,137216⟩
theorem cut10083 : split 'T' box10083 = some (box10081, box10082) := by decide +kernel
theorem good10083 : RootGood Board12Data.table 12 box10083 := RootGood.of_split cut10083 good10081 good10082

noncomputable def box10084 : Box := ⟨13144064,13146112,2818048,2822144,131072,137216⟩
theorem cut10084 : split 'Y' box10084 = some (box10080, box10083) := by decide +kernel
theorem good10084 : RootGood Board12Data.table 12 box10084 := RootGood.of_split cut10084 good10080 good10083

noncomputable def box10085 : Box := ⟨13146112,13148160,2818048,2822144,131072,137216⟩
noncomputable def cert10085 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10085 : PieceCert.flat 12 hs vs cert10085 box10085 = true := by decide +kernel
theorem good10085 : RootGood Board12Data.table 12 box10085 := PieceCert.flat_good hsPart vsPart cert10085 box10085 ok10085

noncomputable def box10086 : Box := ⟨13144064,13148160,2818048,2822144,131072,137216⟩
theorem cut10086 : split 'X' box10086 = some (box10084, box10085) := by decide +kernel
theorem good10086 : RootGood Board12Data.table 12 box10086 := RootGood.of_split cut10086 good10084 good10085

noncomputable def box10087 : Box := ⟨13144064,13146112,2818048,2822144,137216,143360⟩
noncomputable def cert10087 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10087 : PieceCert.flat 12 hs vs cert10087 box10087 = true := by decide +kernel
theorem good10087 : RootGood Board12Data.table 12 box10087 := PieceCert.flat_good hsPart vsPart cert10087 box10087 ok10087

noncomputable def box10088 : Box := ⟨13146112,13148160,2818048,2820096,137216,143360⟩
noncomputable def cert10088 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok10088 : PieceCert.flat 12 hs vs cert10088 box10088 = true := by decide +kernel
theorem good10088 : RootGood Board12Data.table 12 box10088 := PieceCert.flat_good hsPart vsPart cert10088 box10088 ok10088

noncomputable def box10089 : Box := ⟨13146112,13148160,2820096,2822144,137216,143360⟩
noncomputable def cert10089 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok10089 : PieceCert.flat 12 hs vs cert10089 box10089 = true := by decide +kernel
theorem good10089 : RootGood Board12Data.table 12 box10089 := PieceCert.flat_good hsPart vsPart cert10089 box10089 ok10089

noncomputable def box10090 : Box := ⟨13146112,13148160,2818048,2822144,137216,143360⟩
theorem cut10090 : split 'Y' box10090 = some (box10088, box10089) := by decide +kernel
theorem good10090 : RootGood Board12Data.table 12 box10090 := RootGood.of_split cut10090 good10088 good10089

noncomputable def box10091 : Box := ⟨13144064,13148160,2818048,2822144,137216,143360⟩
theorem cut10091 : split 'X' box10091 = some (box10087, box10090) := by decide +kernel
theorem good10091 : RootGood Board12Data.table 12 box10091 := RootGood.of_split cut10091 good10087 good10090

noncomputable def box10092 : Box := ⟨13144064,13148160,2818048,2822144,131072,143360⟩
theorem cut10092 : split 'T' box10092 = some (box10086, box10091) := by decide +kernel
theorem good10092 : RootGood Board12Data.table 12 box10092 := RootGood.of_split cut10092 good10086 good10091

noncomputable def box10093 : Box := ⟨13144064,13146112,2822144,2824192,131072,134144⟩
noncomputable def cert10093 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10093 : PieceCert.flat 12 hs vs cert10093 box10093 = true := by decide +kernel
theorem good10093 : RootGood Board12Data.table 12 box10093 := PieceCert.flat_good hsPart vsPart cert10093 box10093 ok10093

noncomputable def box10094 : Box := ⟨13144064,13146112,2822144,2824192,134144,137216⟩
noncomputable def cert10094 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10094 : PieceCert.flat 12 hs vs cert10094 box10094 = true := by decide +kernel
theorem good10094 : RootGood Board12Data.table 12 box10094 := PieceCert.flat_good hsPart vsPart cert10094 box10094 ok10094

noncomputable def box10095 : Box := ⟨13144064,13146112,2822144,2824192,131072,137216⟩
theorem cut10095 : split 'T' box10095 = some (box10093, box10094) := by decide +kernel
theorem good10095 : RootGood Board12Data.table 12 box10095 := RootGood.of_split cut10095 good10093 good10094

noncomputable def box10096 : Box := ⟨13144064,13146112,2824192,2826240,131072,134144⟩
noncomputable def cert10096 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10096 : PieceCert.flat 12 hs vs cert10096 box10096 = true := by decide +kernel
theorem good10096 : RootGood Board12Data.table 12 box10096 := PieceCert.flat_good hsPart vsPart cert10096 box10096 ok10096

noncomputable def box10097 : Box := ⟨13144064,13146112,2824192,2826240,134144,137216⟩
noncomputable def cert10097 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10097 : PieceCert.flat 12 hs vs cert10097 box10097 = true := by decide +kernel
theorem good10097 : RootGood Board12Data.table 12 box10097 := PieceCert.flat_good hsPart vsPart cert10097 box10097 ok10097

noncomputable def box10098 : Box := ⟨13144064,13146112,2824192,2826240,131072,137216⟩
theorem cut10098 : split 'T' box10098 = some (box10096, box10097) := by decide +kernel
theorem good10098 : RootGood Board12Data.table 12 box10098 := RootGood.of_split cut10098 good10096 good10097

noncomputable def box10099 : Box := ⟨13144064,13146112,2822144,2826240,131072,137216⟩
theorem cut10099 : split 'Y' box10099 = some (box10095, box10098) := by decide +kernel
theorem good10099 : RootGood Board12Data.table 12 box10099 := RootGood.of_split cut10099 good10095 good10098

noncomputable def box10100 : Box := ⟨13146112,13148160,2822144,2826240,131072,137216⟩
noncomputable def cert10100 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10100 : PieceCert.flat 12 hs vs cert10100 box10100 = true := by decide +kernel
theorem good10100 : RootGood Board12Data.table 12 box10100 := PieceCert.flat_good hsPart vsPart cert10100 box10100 ok10100

noncomputable def box10101 : Box := ⟨13144064,13148160,2822144,2826240,131072,137216⟩
theorem cut10101 : split 'X' box10101 = some (box10099, box10100) := by decide +kernel
theorem good10101 : RootGood Board12Data.table 12 box10101 := RootGood.of_split cut10101 good10099 good10100

noncomputable def box10102 : Box := ⟨13144064,13146112,2822144,2826240,137216,143360⟩
noncomputable def cert10102 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10102 : PieceCert.flat 12 hs vs cert10102 box10102 = true := by decide +kernel
theorem good10102 : RootGood Board12Data.table 12 box10102 := PieceCert.flat_good hsPart vsPart cert10102 box10102 ok10102

noncomputable def box10103 : Box := ⟨13146112,13148160,2822144,2824192,137216,143360⟩
noncomputable def cert10103 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok10103 : PieceCert.flat 12 hs vs cert10103 box10103 = true := by decide +kernel
theorem good10103 : RootGood Board12Data.table 12 box10103 := PieceCert.flat_good hsPart vsPart cert10103 box10103 ok10103

noncomputable def box10104 : Box := ⟨13146112,13148160,2824192,2826240,137216,140288⟩
noncomputable def cert10104 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok10104 : PieceCert.flat 12 hs vs cert10104 box10104 = true := by decide +kernel
theorem good10104 : RootGood Board12Data.table 12 box10104 := PieceCert.flat_good hsPart vsPart cert10104 box10104 ok10104

noncomputable def box10105 : Box := ⟨13146112,13148160,2824192,2826240,140288,143360⟩
noncomputable def cert10105 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10105 : PieceCert.flat 12 hs vs cert10105 box10105 = true := by decide +kernel
theorem good10105 : RootGood Board12Data.table 12 box10105 := PieceCert.flat_good hsPart vsPart cert10105 box10105 ok10105

noncomputable def box10106 : Box := ⟨13146112,13148160,2824192,2826240,137216,143360⟩
theorem cut10106 : split 'T' box10106 = some (box10104, box10105) := by decide +kernel
theorem good10106 : RootGood Board12Data.table 12 box10106 := RootGood.of_split cut10106 good10104 good10105

noncomputable def box10107 : Box := ⟨13146112,13148160,2822144,2826240,137216,143360⟩
theorem cut10107 : split 'Y' box10107 = some (box10103, box10106) := by decide +kernel
theorem good10107 : RootGood Board12Data.table 12 box10107 := RootGood.of_split cut10107 good10103 good10106

noncomputable def box10108 : Box := ⟨13144064,13148160,2822144,2826240,137216,143360⟩
theorem cut10108 : split 'X' box10108 = some (box10102, box10107) := by decide +kernel
theorem good10108 : RootGood Board12Data.table 12 box10108 := RootGood.of_split cut10108 good10102 good10107

noncomputable def box10109 : Box := ⟨13144064,13148160,2822144,2826240,131072,143360⟩
theorem cut10109 : split 'T' box10109 = some (box10101, box10108) := by decide +kernel
theorem good10109 : RootGood Board12Data.table 12 box10109 := RootGood.of_split cut10109 good10101 good10108

noncomputable def box10110 : Box := ⟨13144064,13148160,2818048,2826240,131072,143360⟩
theorem cut10110 : split 'Y' box10110 = some (box10092, box10109) := by decide +kernel
theorem good10110 : RootGood Board12Data.table 12 box10110 := RootGood.of_split cut10110 good10092 good10109

noncomputable def box10111 : Box := ⟨13139968,13148160,2818048,2826240,131072,143360⟩
theorem cut10111 : split 'X' box10111 = some (box10077, box10110) := by decide +kernel
theorem good10111 : RootGood Board12Data.table 12 box10111 := RootGood.of_split cut10111 good10077 good10110

noncomputable def box10112 : Box := ⟨13139968,13144064,2818048,2822144,143360,149504⟩
noncomputable def cert10112 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10112 : PieceCert.flat 12 hs vs cert10112 box10112 = true := by decide +kernel
theorem good10112 : RootGood Board12Data.table 12 box10112 := PieceCert.flat_good hsPart vsPart cert10112 box10112 ok10112

noncomputable def box10113 : Box := ⟨13139968,13144064,2818048,2822144,149504,155648⟩
noncomputable def cert10113 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10113 : PieceCert.flat 12 hs vs cert10113 box10113 = true := by decide +kernel
theorem good10113 : RootGood Board12Data.table 12 box10113 := PieceCert.flat_good hsPart vsPart cert10113 box10113 ok10113

noncomputable def box10114 : Box := ⟨13139968,13144064,2818048,2822144,143360,155648⟩
theorem cut10114 : split 'T' box10114 = some (box10112, box10113) := by decide +kernel
theorem good10114 : RootGood Board12Data.table 12 box10114 := RootGood.of_split cut10114 good10112 good10113

noncomputable def box10115 : Box := ⟨13139968,13144064,2822144,2826240,143360,149504⟩
noncomputable def cert10115 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10115 : PieceCert.flat 12 hs vs cert10115 box10115 = true := by decide +kernel
theorem good10115 : RootGood Board12Data.table 12 box10115 := PieceCert.flat_good hsPart vsPart cert10115 box10115 ok10115

noncomputable def box10116 : Box := ⟨13139968,13144064,2822144,2826240,149504,155648⟩
noncomputable def cert10116 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok10116 : PieceCert.flat 12 hs vs cert10116 box10116 = true := by decide +kernel
theorem good10116 : RootGood Board12Data.table 12 box10116 := PieceCert.flat_good hsPart vsPart cert10116 box10116 ok10116

noncomputable def box10117 : Box := ⟨13139968,13144064,2822144,2826240,143360,155648⟩
theorem cut10117 : split 'T' box10117 = some (box10115, box10116) := by decide +kernel
theorem good10117 : RootGood Board12Data.table 12 box10117 := RootGood.of_split cut10117 good10115 good10116

noncomputable def box10118 : Box := ⟨13139968,13144064,2818048,2826240,143360,155648⟩
theorem cut10118 : split 'Y' box10118 = some (box10114, box10117) := by decide +kernel
theorem good10118 : RootGood Board12Data.table 12 box10118 := RootGood.of_split cut10118 good10114 good10117

noncomputable def box10119 : Box := ⟨13144064,13148160,2818048,2822144,143360,155648⟩
noncomputable def cert10119 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10119 : PieceCert.flat 12 hs vs cert10119 box10119 = true := by decide +kernel
theorem good10119 : RootGood Board12Data.table 12 box10119 := PieceCert.flat_good hsPart vsPart cert10119 box10119 ok10119

noncomputable def box10120 : Box := ⟨13144064,13148160,2822144,2826240,143360,155648⟩
noncomputable def cert10120 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10120 : PieceCert.flat 12 hs vs cert10120 box10120 = true := by decide +kernel
theorem good10120 : RootGood Board12Data.table 12 box10120 := PieceCert.flat_good hsPart vsPart cert10120 box10120 ok10120

noncomputable def box10121 : Box := ⟨13144064,13148160,2818048,2826240,143360,155648⟩
theorem cut10121 : split 'Y' box10121 = some (box10119, box10120) := by decide +kernel
theorem good10121 : RootGood Board12Data.table 12 box10121 := RootGood.of_split cut10121 good10119 good10120

noncomputable def box10122 : Box := ⟨13139968,13148160,2818048,2826240,143360,155648⟩
theorem cut10122 : split 'X' box10122 = some (box10118, box10121) := by decide +kernel
theorem good10122 : RootGood Board12Data.table 12 box10122 := RootGood.of_split cut10122 good10118 good10121

noncomputable def box10123 : Box := ⟨13139968,13148160,2818048,2826240,131072,155648⟩
theorem cut10123 : split 'T' box10123 = some (box10111, box10122) := by decide +kernel
theorem good10123 : RootGood Board12Data.table 12 box10123 := RootGood.of_split cut10123 good10111 good10122

noncomputable def box10124 : Box := ⟨13139968,13142016,2826240,2830336,131072,137216⟩
noncomputable def cert10124 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10124 : PieceCert.flat 12 hs vs cert10124 box10124 = true := by decide +kernel
theorem good10124 : RootGood Board12Data.table 12 box10124 := PieceCert.flat_good hsPart vsPart cert10124 box10124 ok10124

noncomputable def box10125 : Box := ⟨13142016,13144064,2826240,2828288,131072,137216⟩
noncomputable def cert10125 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10125 : PieceCert.flat 12 hs vs cert10125 box10125 = true := by decide +kernel
theorem good10125 : RootGood Board12Data.table 12 box10125 := PieceCert.flat_good hsPart vsPart cert10125 box10125 ok10125

noncomputable def box10126 : Box := ⟨13142016,13144064,2828288,2830336,131072,137216⟩
noncomputable def cert10126 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10126 : PieceCert.flat 12 hs vs cert10126 box10126 = true := by decide +kernel
theorem good10126 : RootGood Board12Data.table 12 box10126 := PieceCert.flat_good hsPart vsPart cert10126 box10126 ok10126

noncomputable def box10127 : Box := ⟨13142016,13144064,2826240,2830336,131072,137216⟩
theorem cut10127 : split 'Y' box10127 = some (box10125, box10126) := by decide +kernel
theorem good10127 : RootGood Board12Data.table 12 box10127 := RootGood.of_split cut10127 good10125 good10126

noncomputable def box10128 : Box := ⟨13139968,13144064,2826240,2830336,131072,137216⟩
theorem cut10128 : split 'X' box10128 = some (box10124, box10127) := by decide +kernel
theorem good10128 : RootGood Board12Data.table 12 box10128 := RootGood.of_split cut10128 good10124 good10127

noncomputable def box10129 : Box := ⟨13139968,13144064,2826240,2830336,137216,143360⟩
noncomputable def cert10129 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10129 : PieceCert.flat 12 hs vs cert10129 box10129 = true := by decide +kernel
theorem good10129 : RootGood Board12Data.table 12 box10129 := PieceCert.flat_good hsPart vsPart cert10129 box10129 ok10129

noncomputable def box10130 : Box := ⟨13139968,13144064,2826240,2830336,131072,143360⟩
theorem cut10130 : split 'T' box10130 = some (box10128, box10129) := by decide +kernel
theorem good10130 : RootGood Board12Data.table 12 box10130 := RootGood.of_split cut10130 good10128 good10129

noncomputable def box10131 : Box := ⟨13139968,13142016,2830336,2834432,131072,137216⟩
noncomputable def cert10131 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10131 : PieceCert.flat 12 hs vs cert10131 box10131 = true := by decide +kernel
theorem good10131 : RootGood Board12Data.table 12 box10131 := PieceCert.flat_good hsPart vsPart cert10131 box10131 ok10131

noncomputable def box10132 : Box := ⟨13142016,13144064,2830336,2832384,131072,137216⟩
noncomputable def cert10132 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10132 : PieceCert.flat 12 hs vs cert10132 box10132 = true := by decide +kernel
theorem good10132 : RootGood Board12Data.table 12 box10132 := PieceCert.flat_good hsPart vsPart cert10132 box10132 ok10132

noncomputable def box10133 : Box := ⟨13142016,13144064,2832384,2834432,131072,137216⟩
noncomputable def cert10133 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10133 : PieceCert.flat 12 hs vs cert10133 box10133 = true := by decide +kernel
theorem good10133 : RootGood Board12Data.table 12 box10133 := PieceCert.flat_good hsPart vsPart cert10133 box10133 ok10133

noncomputable def box10134 : Box := ⟨13142016,13144064,2830336,2834432,131072,137216⟩
theorem cut10134 : split 'Y' box10134 = some (box10132, box10133) := by decide +kernel
theorem good10134 : RootGood Board12Data.table 12 box10134 := RootGood.of_split cut10134 good10132 good10133

noncomputable def box10135 : Box := ⟨13139968,13144064,2830336,2834432,131072,137216⟩
theorem cut10135 : split 'X' box10135 = some (box10131, box10134) := by decide +kernel
theorem good10135 : RootGood Board12Data.table 12 box10135 := RootGood.of_split cut10135 good10131 good10134

noncomputable def box10136 : Box := ⟨13139968,13144064,2830336,2834432,137216,143360⟩
noncomputable def cert10136 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10136 : PieceCert.flat 12 hs vs cert10136 box10136 = true := by decide +kernel
theorem good10136 : RootGood Board12Data.table 12 box10136 := PieceCert.flat_good hsPart vsPart cert10136 box10136 ok10136

noncomputable def box10137 : Box := ⟨13139968,13144064,2830336,2834432,131072,143360⟩
theorem cut10137 : split 'T' box10137 = some (box10135, box10136) := by decide +kernel
theorem good10137 : RootGood Board12Data.table 12 box10137 := RootGood.of_split cut10137 good10135 good10136

noncomputable def box10138 : Box := ⟨13139968,13144064,2826240,2834432,131072,143360⟩
theorem cut10138 : split 'Y' box10138 = some (box10130, box10137) := by decide +kernel
theorem good10138 : RootGood Board12Data.table 12 box10138 := RootGood.of_split cut10138 good10130 good10137

noncomputable def box10139 : Box := ⟨13144064,13146112,2826240,2828288,131072,134144⟩
noncomputable def cert10139 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10139 : PieceCert.flat 12 hs vs cert10139 box10139 = true := by decide +kernel
theorem good10139 : RootGood Board12Data.table 12 box10139 := PieceCert.flat_good hsPart vsPart cert10139 box10139 ok10139

noncomputable def box10140 : Box := ⟨13144064,13146112,2826240,2828288,134144,137216⟩
noncomputable def cert10140 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10140 : PieceCert.flat 12 hs vs cert10140 box10140 = true := by decide +kernel
theorem good10140 : RootGood Board12Data.table 12 box10140 := PieceCert.flat_good hsPart vsPart cert10140 box10140 ok10140

noncomputable def box10141 : Box := ⟨13144064,13146112,2826240,2828288,131072,137216⟩
theorem cut10141 : split 'T' box10141 = some (box10139, box10140) := by decide +kernel
theorem good10141 : RootGood Board12Data.table 12 box10141 := RootGood.of_split cut10141 good10139 good10140

noncomputable def box10142 : Box := ⟨13144064,13146112,2828288,2830336,131072,134144⟩
noncomputable def cert10142 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10142 : PieceCert.flat 12 hs vs cert10142 box10142 = true := by decide +kernel
theorem good10142 : RootGood Board12Data.table 12 box10142 := PieceCert.flat_good hsPart vsPart cert10142 box10142 ok10142

noncomputable def box10143 : Box := ⟨13144064,13146112,2828288,2830336,134144,137216⟩
noncomputable def cert10143 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10143 : PieceCert.flat 12 hs vs cert10143 box10143 = true := by decide +kernel
theorem good10143 : RootGood Board12Data.table 12 box10143 := PieceCert.flat_good hsPart vsPart cert10143 box10143 ok10143

noncomputable def box10144 : Box := ⟨13144064,13146112,2828288,2830336,131072,137216⟩
theorem cut10144 : split 'T' box10144 = some (box10142, box10143) := by decide +kernel
theorem good10144 : RootGood Board12Data.table 12 box10144 := RootGood.of_split cut10144 good10142 good10143

noncomputable def box10145 : Box := ⟨13144064,13146112,2826240,2830336,131072,137216⟩
theorem cut10145 : split 'Y' box10145 = some (box10141, box10144) := by decide +kernel
theorem good10145 : RootGood Board12Data.table 12 box10145 := RootGood.of_split cut10145 good10141 good10144

noncomputable def box10146 : Box := ⟨13146112,13148160,2826240,2830336,131072,137216⟩
noncomputable def cert10146 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10146 : PieceCert.flat 12 hs vs cert10146 box10146 = true := by decide +kernel
theorem good10146 : RootGood Board12Data.table 12 box10146 := PieceCert.flat_good hsPart vsPart cert10146 box10146 ok10146

noncomputable def box10147 : Box := ⟨13144064,13148160,2826240,2830336,131072,137216⟩
theorem cut10147 : split 'X' box10147 = some (box10145, box10146) := by decide +kernel
theorem good10147 : RootGood Board12Data.table 12 box10147 := RootGood.of_split cut10147 good10145 good10146

noncomputable def box10148 : Box := ⟨13144064,13146112,2826240,2830336,137216,143360⟩
noncomputable def cert10148 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10148 : PieceCert.flat 12 hs vs cert10148 box10148 = true := by decide +kernel
theorem good10148 : RootGood Board12Data.table 12 box10148 := PieceCert.flat_good hsPart vsPart cert10148 box10148 ok10148

noncomputable def box10149 : Box := ⟨13146112,13148160,2826240,2828288,137216,140288⟩
noncomputable def cert10149 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10149 : PieceCert.flat 12 hs vs cert10149 box10149 = true := by decide +kernel
theorem good10149 : RootGood Board12Data.table 12 box10149 := PieceCert.flat_good hsPart vsPart cert10149 box10149 ok10149

noncomputable def box10150 : Box := ⟨13146112,13147136,2826240,2828288,140288,143360⟩
noncomputable def cert10150 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10150 : PieceCert.flat 12 hs vs cert10150 box10150 = true := by decide +kernel
theorem good10150 : RootGood Board12Data.table 12 box10150 := PieceCert.flat_good hsPart vsPart cert10150 box10150 ok10150

noncomputable def box10151 : Box := ⟨13147136,13148160,2826240,2828288,140288,143360⟩
noncomputable def cert10151 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10151 : PieceCert.flat 12 hs vs cert10151 box10151 = true := by decide +kernel
theorem good10151 : RootGood Board12Data.table 12 box10151 := PieceCert.flat_good hsPart vsPart cert10151 box10151 ok10151

noncomputable def box10152 : Box := ⟨13146112,13148160,2826240,2828288,140288,143360⟩
theorem cut10152 : split 'X' box10152 = some (box10150, box10151) := by decide +kernel
theorem good10152 : RootGood Board12Data.table 12 box10152 := RootGood.of_split cut10152 good10150 good10151

noncomputable def box10153 : Box := ⟨13146112,13148160,2826240,2828288,137216,143360⟩
theorem cut10153 : split 'T' box10153 = some (box10149, box10152) := by decide +kernel
theorem good10153 : RootGood Board12Data.table 12 box10153 := RootGood.of_split cut10153 good10149 good10152

noncomputable def box10154 : Box := ⟨13146112,13148160,2828288,2830336,137216,140288⟩
noncomputable def cert10154 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10154 : PieceCert.flat 12 hs vs cert10154 box10154 = true := by decide +kernel
theorem good10154 : RootGood Board12Data.table 12 box10154 := PieceCert.flat_good hsPart vsPart cert10154 box10154 ok10154

noncomputable def box10155 : Box := ⟨13146112,13147136,2828288,2830336,140288,143360⟩
noncomputable def cert10155 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10155 : PieceCert.flat 12 hs vs cert10155 box10155 = true := by decide +kernel
theorem good10155 : RootGood Board12Data.table 12 box10155 := PieceCert.flat_good hsPart vsPart cert10155 box10155 ok10155

noncomputable def box10156 : Box := ⟨13147136,13148160,2828288,2830336,140288,143360⟩
noncomputable def cert10156 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10156 : PieceCert.flat 12 hs vs cert10156 box10156 = true := by decide +kernel
theorem good10156 : RootGood Board12Data.table 12 box10156 := PieceCert.flat_good hsPart vsPart cert10156 box10156 ok10156

noncomputable def box10157 : Box := ⟨13146112,13148160,2828288,2830336,140288,143360⟩
theorem cut10157 : split 'X' box10157 = some (box10155, box10156) := by decide +kernel
theorem good10157 : RootGood Board12Data.table 12 box10157 := RootGood.of_split cut10157 good10155 good10156

noncomputable def box10158 : Box := ⟨13146112,13148160,2828288,2830336,137216,143360⟩
theorem cut10158 : split 'T' box10158 = some (box10154, box10157) := by decide +kernel
theorem good10158 : RootGood Board12Data.table 12 box10158 := RootGood.of_split cut10158 good10154 good10157

noncomputable def box10159 : Box := ⟨13146112,13148160,2826240,2830336,137216,143360⟩
theorem cut10159 : split 'Y' box10159 = some (box10153, box10158) := by decide +kernel
theorem good10159 : RootGood Board12Data.table 12 box10159 := RootGood.of_split cut10159 good10153 good10158

noncomputable def box10160 : Box := ⟨13144064,13148160,2826240,2830336,137216,143360⟩
theorem cut10160 : split 'X' box10160 = some (box10148, box10159) := by decide +kernel
theorem good10160 : RootGood Board12Data.table 12 box10160 := RootGood.of_split cut10160 good10148 good10159

noncomputable def box10161 : Box := ⟨13144064,13148160,2826240,2830336,131072,143360⟩
theorem cut10161 : split 'T' box10161 = some (box10147, box10160) := by decide +kernel
theorem good10161 : RootGood Board12Data.table 12 box10161 := RootGood.of_split cut10161 good10147 good10160

noncomputable def box10162 : Box := ⟨13144064,13146112,2830336,2832384,131072,134144⟩
noncomputable def cert10162 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10162 : PieceCert.flat 12 hs vs cert10162 box10162 = true := by decide +kernel
theorem good10162 : RootGood Board12Data.table 12 box10162 := PieceCert.flat_good hsPart vsPart cert10162 box10162 ok10162

noncomputable def box10163 : Box := ⟨13144064,13146112,2830336,2832384,134144,137216⟩
noncomputable def cert10163 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10163 : PieceCert.flat 12 hs vs cert10163 box10163 = true := by decide +kernel
theorem good10163 : RootGood Board12Data.table 12 box10163 := PieceCert.flat_good hsPart vsPart cert10163 box10163 ok10163

noncomputable def box10164 : Box := ⟨13144064,13146112,2830336,2832384,131072,137216⟩
theorem cut10164 : split 'T' box10164 = some (box10162, box10163) := by decide +kernel
theorem good10164 : RootGood Board12Data.table 12 box10164 := RootGood.of_split cut10164 good10162 good10163

noncomputable def box10165 : Box := ⟨13144064,13146112,2832384,2834432,131072,134144⟩
noncomputable def cert10165 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10165 : PieceCert.flat 12 hs vs cert10165 box10165 = true := by decide +kernel
theorem good10165 : RootGood Board12Data.table 12 box10165 := PieceCert.flat_good hsPart vsPart cert10165 box10165 ok10165

noncomputable def box10166 : Box := ⟨13144064,13146112,2832384,2834432,134144,137216⟩
noncomputable def cert10166 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10166 : PieceCert.flat 12 hs vs cert10166 box10166 = true := by decide +kernel
theorem good10166 : RootGood Board12Data.table 12 box10166 := PieceCert.flat_good hsPart vsPart cert10166 box10166 ok10166

noncomputable def box10167 : Box := ⟨13144064,13146112,2832384,2834432,131072,137216⟩
theorem cut10167 : split 'T' box10167 = some (box10165, box10166) := by decide +kernel
theorem good10167 : RootGood Board12Data.table 12 box10167 := RootGood.of_split cut10167 good10165 good10166

noncomputable def box10168 : Box := ⟨13144064,13146112,2830336,2834432,131072,137216⟩
theorem cut10168 : split 'Y' box10168 = some (box10164, box10167) := by decide +kernel
theorem good10168 : RootGood Board12Data.table 12 box10168 := RootGood.of_split cut10168 good10164 good10167

noncomputable def box10169 : Box := ⟨13146112,13148160,2830336,2834432,131072,137216⟩
noncomputable def cert10169 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok10169 : PieceCert.flat 12 hs vs cert10169 box10169 = true := by decide +kernel
theorem good10169 : RootGood Board12Data.table 12 box10169 := PieceCert.flat_good hsPart vsPart cert10169 box10169 ok10169

noncomputable def box10170 : Box := ⟨13144064,13148160,2830336,2834432,131072,137216⟩
theorem cut10170 : split 'X' box10170 = some (box10168, box10169) := by decide +kernel
theorem good10170 : RootGood Board12Data.table 12 box10170 := RootGood.of_split cut10170 good10168 good10169

noncomputable def box10171 : Box := ⟨13144064,13146112,2830336,2834432,137216,143360⟩
noncomputable def cert10171 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10171 : PieceCert.flat 12 hs vs cert10171 box10171 = true := by decide +kernel
theorem good10171 : RootGood Board12Data.table 12 box10171 := PieceCert.flat_good hsPart vsPart cert10171 box10171 ok10171

noncomputable def box10172 : Box := ⟨13146112,13148160,2830336,2832384,137216,140288⟩
noncomputable def cert10172 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLLL"⟩
theorem ok10172 : PieceCert.flat 12 hs vs cert10172 box10172 = true := by decide +kernel
theorem good10172 : RootGood Board12Data.table 12 box10172 := PieceCert.flat_good hsPart vsPart cert10172 box10172 ok10172

noncomputable def box10173 : Box := ⟨13146112,13148160,2830336,2832384,140288,143360⟩
noncomputable def cert10173 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLLLTXLLL"⟩
theorem ok10173 : PieceCert.flat 12 hs vs cert10173 box10173 = true := by decide +kernel
theorem good10173 : RootGood Board12Data.table 12 box10173 := PieceCert.flat_good hsPart vsPart cert10173 box10173 ok10173

noncomputable def box10174 : Box := ⟨13146112,13148160,2830336,2832384,137216,143360⟩
theorem cut10174 : split 'T' box10174 = some (box10172, box10173) := by decide +kernel
theorem good10174 : RootGood Board12Data.table 12 box10174 := RootGood.of_split cut10174 good10172 good10173

noncomputable def box10175 : Box := ⟨13146112,13147136,2832384,2834432,137216,140288⟩
noncomputable def cert10175 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10175 : PieceCert.flat 12 hs vs cert10175 box10175 = true := by decide +kernel
theorem good10175 : RootGood Board12Data.table 12 box10175 := PieceCert.flat_good hsPart vsPart cert10175 box10175 ok10175

noncomputable def box10176 : Box := ⟨13147136,13148160,2832384,2834432,137216,140288⟩
noncomputable def cert10176 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10176 : PieceCert.flat 12 hs vs cert10176 box10176 = true := by decide +kernel
theorem good10176 : RootGood Board12Data.table 12 box10176 := PieceCert.flat_good hsPart vsPart cert10176 box10176 ok10176

noncomputable def box10177 : Box := ⟨13146112,13148160,2832384,2834432,137216,140288⟩
theorem cut10177 : split 'X' box10177 = some (box10175, box10176) := by decide +kernel
theorem good10177 : RootGood Board12Data.table 12 box10177 := RootGood.of_split cut10177 good10175 good10176

noncomputable def box10178 : Box := ⟨13146112,13148160,2832384,2834432,140288,143360⟩
noncomputable def cert10178 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10178 : PieceCert.flat 12 hs vs cert10178 box10178 = true := by decide +kernel
theorem good10178 : RootGood Board12Data.table 12 box10178 := PieceCert.flat_good hsPart vsPart cert10178 box10178 ok10178

noncomputable def box10179 : Box := ⟨13146112,13148160,2832384,2834432,137216,143360⟩
theorem cut10179 : split 'T' box10179 = some (box10177, box10178) := by decide +kernel
theorem good10179 : RootGood Board12Data.table 12 box10179 := RootGood.of_split cut10179 good10177 good10178

noncomputable def box10180 : Box := ⟨13146112,13148160,2830336,2834432,137216,143360⟩
theorem cut10180 : split 'Y' box10180 = some (box10174, box10179) := by decide +kernel
theorem good10180 : RootGood Board12Data.table 12 box10180 := RootGood.of_split cut10180 good10174 good10179

noncomputable def box10181 : Box := ⟨13144064,13148160,2830336,2834432,137216,143360⟩
theorem cut10181 : split 'X' box10181 = some (box10171, box10180) := by decide +kernel
theorem good10181 : RootGood Board12Data.table 12 box10181 := RootGood.of_split cut10181 good10171 good10180

noncomputable def box10182 : Box := ⟨13144064,13148160,2830336,2834432,131072,143360⟩
theorem cut10182 : split 'T' box10182 = some (box10170, box10181) := by decide +kernel
theorem good10182 : RootGood Board12Data.table 12 box10182 := RootGood.of_split cut10182 good10170 good10181

noncomputable def box10183 : Box := ⟨13144064,13148160,2826240,2834432,131072,143360⟩
theorem cut10183 : split 'Y' box10183 = some (box10161, box10182) := by decide +kernel
theorem good10183 : RootGood Board12Data.table 12 box10183 := RootGood.of_split cut10183 good10161 good10182

noncomputable def box10184 : Box := ⟨13139968,13148160,2826240,2834432,131072,143360⟩
theorem cut10184 : split 'X' box10184 = some (box10138, box10183) := by decide +kernel
theorem good10184 : RootGood Board12Data.table 12 box10184 := RootGood.of_split cut10184 good10138 good10183

noncomputable def box10185 : Box := ⟨13139968,13142016,2826240,2830336,143360,149504⟩
noncomputable def cert10185 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok10185 : PieceCert.flat 12 hs vs cert10185 box10185 = true := by decide +kernel
theorem good10185 : RootGood Board12Data.table 12 box10185 := PieceCert.flat_good hsPart vsPart cert10185 box10185 ok10185

noncomputable def box10186 : Box := ⟨13142016,13144064,2826240,2830336,143360,149504⟩
noncomputable def cert10186 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10186 : PieceCert.flat 12 hs vs cert10186 box10186 = true := by decide +kernel
theorem good10186 : RootGood Board12Data.table 12 box10186 := PieceCert.flat_good hsPart vsPart cert10186 box10186 ok10186

noncomputable def box10187 : Box := ⟨13139968,13144064,2826240,2830336,143360,149504⟩
theorem cut10187 : split 'X' box10187 = some (box10185, box10186) := by decide +kernel
theorem good10187 : RootGood Board12Data.table 12 box10187 := RootGood.of_split cut10187 good10185 good10186

noncomputable def box10188 : Box := ⟨13139968,13144064,2826240,2830336,149504,155648⟩
noncomputable def cert10188 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok10188 : PieceCert.flat 12 hs vs cert10188 box10188 = true := by decide +kernel
theorem good10188 : RootGood Board12Data.table 12 box10188 := PieceCert.flat_good hsPart vsPart cert10188 box10188 ok10188

noncomputable def box10189 : Box := ⟨13139968,13144064,2826240,2830336,143360,155648⟩
theorem cut10189 : split 'T' box10189 = some (box10187, box10188) := by decide +kernel
theorem good10189 : RootGood Board12Data.table 12 box10189 := RootGood.of_split cut10189 good10187 good10188

noncomputable def box10190 : Box := ⟨13139968,13142016,2830336,2834432,143360,149504⟩
noncomputable def cert10190 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok10190 : PieceCert.flat 12 hs vs cert10190 box10190 = true := by decide +kernel
theorem good10190 : RootGood Board12Data.table 12 box10190 := PieceCert.flat_good hsPart vsPart cert10190 box10190 ok10190

noncomputable def box10191 : Box := ⟨13142016,13144064,2830336,2834432,143360,149504⟩
noncomputable def cert10191 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10191 : PieceCert.flat 12 hs vs cert10191 box10191 = true := by decide +kernel
theorem good10191 : RootGood Board12Data.table 12 box10191 := PieceCert.flat_good hsPart vsPart cert10191 box10191 ok10191

noncomputable def box10192 : Box := ⟨13139968,13144064,2830336,2834432,143360,149504⟩
theorem cut10192 : split 'X' box10192 = some (box10190, box10191) := by decide +kernel
theorem good10192 : RootGood Board12Data.table 12 box10192 := RootGood.of_split cut10192 good10190 good10191

noncomputable def box10193 : Box := ⟨13139968,13144064,2830336,2834432,149504,155648⟩
noncomputable def cert10193 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10193 : PieceCert.flat 12 hs vs cert10193 box10193 = true := by decide +kernel
theorem good10193 : RootGood Board12Data.table 12 box10193 := PieceCert.flat_good hsPart vsPart cert10193 box10193 ok10193

noncomputable def box10194 : Box := ⟨13139968,13144064,2830336,2834432,143360,155648⟩
theorem cut10194 : split 'T' box10194 = some (box10192, box10193) := by decide +kernel
theorem good10194 : RootGood Board12Data.table 12 box10194 := RootGood.of_split cut10194 good10192 good10193

noncomputable def box10195 : Box := ⟨13139968,13144064,2826240,2834432,143360,155648⟩
theorem cut10195 : split 'Y' box10195 = some (box10189, box10194) := by decide +kernel
theorem good10195 : RootGood Board12Data.table 12 box10195 := RootGood.of_split cut10195 good10189 good10194

noncomputable def box10196 : Box := ⟨13144064,13148160,2826240,2830336,143360,155648⟩
noncomputable def cert10196 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10196 : PieceCert.flat 12 hs vs cert10196 box10196 = true := by decide +kernel
theorem good10196 : RootGood Board12Data.table 12 box10196 := PieceCert.flat_good hsPart vsPart cert10196 box10196 ok10196

noncomputable def box10197 : Box := ⟨13144064,13148160,2830336,2834432,143360,155648⟩
noncomputable def cert10197 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10197 : PieceCert.flat 12 hs vs cert10197 box10197 = true := by decide +kernel
theorem good10197 : RootGood Board12Data.table 12 box10197 := PieceCert.flat_good hsPart vsPart cert10197 box10197 ok10197

noncomputable def box10198 : Box := ⟨13144064,13148160,2826240,2834432,143360,155648⟩
theorem cut10198 : split 'Y' box10198 = some (box10196, box10197) := by decide +kernel
theorem good10198 : RootGood Board12Data.table 12 box10198 := RootGood.of_split cut10198 good10196 good10197

noncomputable def box10199 : Box := ⟨13139968,13148160,2826240,2834432,143360,155648⟩
theorem cut10199 : split 'X' box10199 = some (box10195, box10198) := by decide +kernel
theorem good10199 : RootGood Board12Data.table 12 box10199 := RootGood.of_split cut10199 good10195 good10198

noncomputable def box10200 : Box := ⟨13139968,13148160,2826240,2834432,131072,155648⟩
theorem cut10200 : split 'T' box10200 = some (box10184, box10199) := by decide +kernel
theorem good10200 : RootGood Board12Data.table 12 box10200 := RootGood.of_split cut10200 good10184 good10199

noncomputable def box10201 : Box := ⟨13139968,13148160,2818048,2834432,131072,155648⟩
theorem cut10201 : split 'Y' box10201 = some (box10123, box10200) := by decide +kernel
theorem good10201 : RootGood Board12Data.table 12 box10201 := RootGood.of_split cut10201 good10123 good10200

noncomputable def box10202 : Box := ⟨13148160,13156352,2818048,2826240,131072,143360⟩
noncomputable def cert10202 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10202 : PieceCert.flat 12 hs vs cert10202 box10202 = true := by decide +kernel
theorem good10202 : RootGood Board12Data.table 12 box10202 := PieceCert.flat_good hsPart vsPart cert10202 box10202 ok10202

noncomputable def box10203 : Box := ⟨13148160,13149184,2818048,2820096,143360,146432⟩
noncomputable def cert10203 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10203 : PieceCert.flat 12 hs vs cert10203 box10203 = true := by decide +kernel
theorem good10203 : RootGood Board12Data.table 12 box10203 := PieceCert.flat_good hsPart vsPart cert10203 box10203 ok10203

noncomputable def box10204 : Box := ⟨13149184,13150208,2818048,2820096,143360,146432⟩
noncomputable def cert10204 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10204 : PieceCert.flat 12 hs vs cert10204 box10204 = true := by decide +kernel
theorem good10204 : RootGood Board12Data.table 12 box10204 := PieceCert.flat_good hsPart vsPart cert10204 box10204 ok10204

noncomputable def box10205 : Box := ⟨13148160,13150208,2818048,2820096,143360,146432⟩
theorem cut10205 : split 'X' box10205 = some (box10203, box10204) := by decide +kernel
theorem good10205 : RootGood Board12Data.table 12 box10205 := RootGood.of_split cut10205 good10203 good10204

noncomputable def box10206 : Box := ⟨13148160,13150208,2818048,2820096,146432,149504⟩
noncomputable def cert10206 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10206 : PieceCert.flat 12 hs vs cert10206 box10206 = true := by decide +kernel
theorem good10206 : RootGood Board12Data.table 12 box10206 := PieceCert.flat_good hsPart vsPart cert10206 box10206 ok10206

noncomputable def box10207 : Box := ⟨13148160,13150208,2818048,2820096,143360,149504⟩
theorem cut10207 : split 'T' box10207 = some (box10205, box10206) := by decide +kernel
theorem good10207 : RootGood Board12Data.table 12 box10207 := RootGood.of_split cut10207 good10205 good10206

noncomputable def box10208 : Box := ⟨13148160,13149184,2820096,2822144,143360,146432⟩
noncomputable def cert10208 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10208 : PieceCert.flat 12 hs vs cert10208 box10208 = true := by decide +kernel
theorem good10208 : RootGood Board12Data.table 12 box10208 := PieceCert.flat_good hsPart vsPart cert10208 box10208 ok10208

noncomputable def box10209 : Box := ⟨13149184,13150208,2820096,2822144,143360,146432⟩
noncomputable def cert10209 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10209 : PieceCert.flat 12 hs vs cert10209 box10209 = true := by decide +kernel
theorem good10209 : RootGood Board12Data.table 12 box10209 := PieceCert.flat_good hsPart vsPart cert10209 box10209 ok10209

noncomputable def box10210 : Box := ⟨13148160,13150208,2820096,2822144,143360,146432⟩
theorem cut10210 : split 'X' box10210 = some (box10208, box10209) := by decide +kernel
theorem good10210 : RootGood Board12Data.table 12 box10210 := RootGood.of_split cut10210 good10208 good10209

noncomputable def box10211 : Box := ⟨13148160,13150208,2820096,2822144,146432,149504⟩
noncomputable def cert10211 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10211 : PieceCert.flat 12 hs vs cert10211 box10211 = true := by decide +kernel
theorem good10211 : RootGood Board12Data.table 12 box10211 := PieceCert.flat_good hsPart vsPart cert10211 box10211 ok10211

noncomputable def box10212 : Box := ⟨13148160,13150208,2820096,2822144,143360,149504⟩
theorem cut10212 : split 'T' box10212 = some (box10210, box10211) := by decide +kernel
theorem good10212 : RootGood Board12Data.table 12 box10212 := RootGood.of_split cut10212 good10210 good10211

noncomputable def box10213 : Box := ⟨13148160,13150208,2818048,2822144,143360,149504⟩
theorem cut10213 : split 'Y' box10213 = some (box10207, box10212) := by decide +kernel
theorem good10213 : RootGood Board12Data.table 12 box10213 := RootGood.of_split cut10213 good10207 good10212

noncomputable def box10214 : Box := ⟨13150208,13152256,2818048,2822144,143360,149504⟩
noncomputable def cert10214 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10214 : PieceCert.flat 12 hs vs cert10214 box10214 = true := by decide +kernel
theorem good10214 : RootGood Board12Data.table 12 box10214 := PieceCert.flat_good hsPart vsPart cert10214 box10214 ok10214

noncomputable def box10215 : Box := ⟨13148160,13152256,2818048,2822144,143360,149504⟩
theorem cut10215 : split 'X' box10215 = some (box10213, box10214) := by decide +kernel
theorem good10215 : RootGood Board12Data.table 12 box10215 := RootGood.of_split cut10215 good10213 good10214

noncomputable def box10216 : Box := ⟨13148160,13150208,2818048,2822144,149504,155648⟩
noncomputable def cert10216 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10216 : PieceCert.flat 12 hs vs cert10216 box10216 = true := by decide +kernel
theorem good10216 : RootGood Board12Data.table 12 box10216 := PieceCert.flat_good hsPart vsPart cert10216 box10216 ok10216

noncomputable def box10217 : Box := ⟨13150208,13152256,2818048,2820096,149504,155648⟩
noncomputable def cert10217 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10217 : PieceCert.flat 12 hs vs cert10217 box10217 = true := by decide +kernel
theorem good10217 : RootGood Board12Data.table 12 box10217 := PieceCert.flat_good hsPart vsPart cert10217 box10217 ok10217

noncomputable def box10218 : Box := ⟨13150208,13152256,2820096,2822144,149504,155648⟩
noncomputable def cert10218 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10218 : PieceCert.flat 12 hs vs cert10218 box10218 = true := by decide +kernel
theorem good10218 : RootGood Board12Data.table 12 box10218 := PieceCert.flat_good hsPart vsPart cert10218 box10218 ok10218

noncomputable def box10219 : Box := ⟨13150208,13152256,2818048,2822144,149504,155648⟩
theorem cut10219 : split 'Y' box10219 = some (box10217, box10218) := by decide +kernel
theorem good10219 : RootGood Board12Data.table 12 box10219 := RootGood.of_split cut10219 good10217 good10218

noncomputable def box10220 : Box := ⟨13148160,13152256,2818048,2822144,149504,155648⟩
theorem cut10220 : split 'X' box10220 = some (box10216, box10219) := by decide +kernel
theorem good10220 : RootGood Board12Data.table 12 box10220 := RootGood.of_split cut10220 good10216 good10219

noncomputable def box10221 : Box := ⟨13148160,13152256,2818048,2822144,143360,155648⟩
theorem cut10221 : split 'T' box10221 = some (box10215, box10220) := by decide +kernel
theorem good10221 : RootGood Board12Data.table 12 box10221 := RootGood.of_split cut10221 good10215 good10220

noncomputable def box10222 : Box := ⟨13148160,13150208,2822144,2824192,143360,146432⟩
noncomputable def cert10222 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok10222 : PieceCert.flat 12 hs vs cert10222 box10222 = true := by decide +kernel
theorem good10222 : RootGood Board12Data.table 12 box10222 := PieceCert.flat_good hsPart vsPart cert10222 box10222 ok10222

noncomputable def box10223 : Box := ⟨13148160,13150208,2822144,2824192,146432,149504⟩
noncomputable def cert10223 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10223 : PieceCert.flat 12 hs vs cert10223 box10223 = true := by decide +kernel
theorem good10223 : RootGood Board12Data.table 12 box10223 := PieceCert.flat_good hsPart vsPart cert10223 box10223 ok10223

noncomputable def box10224 : Box := ⟨13148160,13150208,2822144,2824192,143360,149504⟩
theorem cut10224 : split 'T' box10224 = some (box10222, box10223) := by decide +kernel
theorem good10224 : RootGood Board12Data.table 12 box10224 := RootGood.of_split cut10224 good10222 good10223

noncomputable def box10225 : Box := ⟨13148160,13150208,2824192,2826240,143360,149504⟩
noncomputable def cert10225 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10225 : PieceCert.flat 12 hs vs cert10225 box10225 = true := by decide +kernel
theorem good10225 : RootGood Board12Data.table 12 box10225 := PieceCert.flat_good hsPart vsPart cert10225 box10225 ok10225

noncomputable def box10226 : Box := ⟨13148160,13150208,2822144,2826240,143360,149504⟩
theorem cut10226 : split 'Y' box10226 = some (box10224, box10225) := by decide +kernel
theorem good10226 : RootGood Board12Data.table 12 box10226 := RootGood.of_split cut10226 good10224 good10225

noncomputable def box10227 : Box := ⟨13150208,13152256,2822144,2826240,143360,149504⟩
noncomputable def cert10227 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10227 : PieceCert.flat 12 hs vs cert10227 box10227 = true := by decide +kernel
theorem good10227 : RootGood Board12Data.table 12 box10227 := PieceCert.flat_good hsPart vsPart cert10227 box10227 ok10227

noncomputable def box10228 : Box := ⟨13148160,13152256,2822144,2826240,143360,149504⟩
theorem cut10228 : split 'X' box10228 = some (box10226, box10227) := by decide +kernel
theorem good10228 : RootGood Board12Data.table 12 box10228 := RootGood.of_split cut10228 good10226 good10227

noncomputable def box10229 : Box := ⟨13148160,13150208,2822144,2826240,149504,155648⟩
noncomputable def cert10229 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10229 : PieceCert.flat 12 hs vs cert10229 box10229 = true := by decide +kernel
theorem good10229 : RootGood Board12Data.table 12 box10229 := PieceCert.flat_good hsPart vsPart cert10229 box10229 ok10229

noncomputable def box10230 : Box := ⟨13150208,13152256,2822144,2824192,149504,152576⟩
noncomputable def cert10230 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10230 : PieceCert.flat 12 hs vs cert10230 box10230 = true := by decide +kernel
theorem good10230 : RootGood Board12Data.table 12 box10230 := PieceCert.flat_good hsPart vsPart cert10230 box10230 ok10230

noncomputable def box10231 : Box := ⟨13150208,13152256,2822144,2824192,152576,155648⟩
noncomputable def cert10231 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTLLTXLLL"⟩
theorem ok10231 : PieceCert.flat 12 hs vs cert10231 box10231 = true := by decide +kernel
theorem good10231 : RootGood Board12Data.table 12 box10231 := PieceCert.flat_good hsPart vsPart cert10231 box10231 ok10231

noncomputable def box10232 : Box := ⟨13150208,13152256,2822144,2824192,149504,155648⟩
theorem cut10232 : split 'T' box10232 = some (box10230, box10231) := by decide +kernel
theorem good10232 : RootGood Board12Data.table 12 box10232 := RootGood.of_split cut10232 good10230 good10231

noncomputable def box10233 : Box := ⟨13150208,13152256,2824192,2826240,149504,152576⟩
noncomputable def cert10233 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10233 : PieceCert.flat 12 hs vs cert10233 box10233 = true := by decide +kernel
theorem good10233 : RootGood Board12Data.table 12 box10233 := PieceCert.flat_good hsPart vsPart cert10233 box10233 ok10233

noncomputable def box10234 : Box := ⟨13150208,13151232,2824192,2826240,152576,155648⟩
noncomputable def cert10234 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10234 : PieceCert.flat 12 hs vs cert10234 box10234 = true := by decide +kernel
theorem good10234 : RootGood Board12Data.table 12 box10234 := PieceCert.flat_good hsPart vsPart cert10234 box10234 ok10234

noncomputable def box10235 : Box := ⟨13151232,13152256,2824192,2826240,152576,155648⟩
noncomputable def cert10235 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10235 : PieceCert.flat 12 hs vs cert10235 box10235 = true := by decide +kernel
theorem good10235 : RootGood Board12Data.table 12 box10235 := PieceCert.flat_good hsPart vsPart cert10235 box10235 ok10235

noncomputable def box10236 : Box := ⟨13150208,13152256,2824192,2826240,152576,155648⟩
theorem cut10236 : split 'X' box10236 = some (box10234, box10235) := by decide +kernel
theorem good10236 : RootGood Board12Data.table 12 box10236 := RootGood.of_split cut10236 good10234 good10235

noncomputable def box10237 : Box := ⟨13150208,13152256,2824192,2826240,149504,155648⟩
theorem cut10237 : split 'T' box10237 = some (box10233, box10236) := by decide +kernel
theorem good10237 : RootGood Board12Data.table 12 box10237 := RootGood.of_split cut10237 good10233 good10236

noncomputable def box10238 : Box := ⟨13150208,13152256,2822144,2826240,149504,155648⟩
theorem cut10238 : split 'Y' box10238 = some (box10232, box10237) := by decide +kernel
theorem good10238 : RootGood Board12Data.table 12 box10238 := RootGood.of_split cut10238 good10232 good10237

noncomputable def box10239 : Box := ⟨13148160,13152256,2822144,2826240,149504,155648⟩
theorem cut10239 : split 'X' box10239 = some (box10229, box10238) := by decide +kernel
theorem good10239 : RootGood Board12Data.table 12 box10239 := RootGood.of_split cut10239 good10229 good10238

noncomputable def box10240 : Box := ⟨13148160,13152256,2822144,2826240,143360,155648⟩
theorem cut10240 : split 'T' box10240 = some (box10228, box10239) := by decide +kernel
theorem good10240 : RootGood Board12Data.table 12 box10240 := RootGood.of_split cut10240 good10228 good10239

noncomputable def box10241 : Box := ⟨13148160,13152256,2818048,2826240,143360,155648⟩
theorem cut10241 : split 'Y' box10241 = some (box10221, box10240) := by decide +kernel
theorem good10241 : RootGood Board12Data.table 12 box10241 := RootGood.of_split cut10241 good10221 good10240

noncomputable def box10242 : Box := ⟨13152256,13156352,2818048,2826240,143360,155648⟩
noncomputable def cert10242 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10242 : PieceCert.flat 12 hs vs cert10242 box10242 = true := by decide +kernel
theorem good10242 : RootGood Board12Data.table 12 box10242 := PieceCert.flat_good hsPart vsPart cert10242 box10242 ok10242

noncomputable def box10243 : Box := ⟨13148160,13156352,2818048,2826240,143360,155648⟩
theorem cut10243 : split 'X' box10243 = some (box10241, box10242) := by decide +kernel
theorem good10243 : RootGood Board12Data.table 12 box10243 := RootGood.of_split cut10243 good10241 good10242

noncomputable def box10244 : Box := ⟨13148160,13156352,2818048,2826240,131072,155648⟩
theorem cut10244 : split 'T' box10244 = some (box10202, box10243) := by decide +kernel
theorem good10244 : RootGood Board12Data.table 12 box10244 := RootGood.of_split cut10244 good10202 good10243

noncomputable def box10245 : Box := ⟨13148160,13156352,2826240,2834432,131072,143360⟩
noncomputable def cert10245 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10245 : PieceCert.flat 12 hs vs cert10245 box10245 = true := by decide +kernel
theorem good10245 : RootGood Board12Data.table 12 box10245 := PieceCert.flat_good hsPart vsPart cert10245 box10245 ok10245

noncomputable def box10246 : Box := ⟨13148160,13150208,2826240,2828288,143360,149504⟩
noncomputable def cert10246 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10246 : PieceCert.flat 12 hs vs cert10246 box10246 = true := by decide +kernel
theorem good10246 : RootGood Board12Data.table 12 box10246 := PieceCert.flat_good hsPart vsPart cert10246 box10246 ok10246

noncomputable def box10247 : Box := ⟨13148160,13150208,2828288,2830336,143360,149504⟩
noncomputable def cert10247 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10247 : PieceCert.flat 12 hs vs cert10247 box10247 = true := by decide +kernel
theorem good10247 : RootGood Board12Data.table 12 box10247 := PieceCert.flat_good hsPart vsPart cert10247 box10247 ok10247

noncomputable def box10248 : Box := ⟨13148160,13150208,2826240,2830336,143360,149504⟩
theorem cut10248 : split 'Y' box10248 = some (box10246, box10247) := by decide +kernel
theorem good10248 : RootGood Board12Data.table 12 box10248 := RootGood.of_split cut10248 good10246 good10247

noncomputable def box10249 : Box := ⟨13150208,13152256,2826240,2830336,143360,149504⟩
noncomputable def cert10249 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10249 : PieceCert.flat 12 hs vs cert10249 box10249 = true := by decide +kernel
theorem good10249 : RootGood Board12Data.table 12 box10249 := PieceCert.flat_good hsPart vsPart cert10249 box10249 ok10249

noncomputable def box10250 : Box := ⟨13148160,13152256,2826240,2830336,143360,149504⟩
theorem cut10250 : split 'X' box10250 = some (box10248, box10249) := by decide +kernel
theorem good10250 : RootGood Board12Data.table 12 box10250 := RootGood.of_split cut10250 good10248 good10249

noncomputable def box10251 : Box := ⟨13148160,13150208,2826240,2830336,149504,155648⟩
noncomputable def cert10251 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10251 : PieceCert.flat 12 hs vs cert10251 box10251 = true := by decide +kernel
theorem good10251 : RootGood Board12Data.table 12 box10251 := PieceCert.flat_good hsPart vsPart cert10251 box10251 ok10251

noncomputable def box10252 : Box := ⟨13150208,13152256,2826240,2828288,149504,152576⟩
noncomputable def cert10252 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10252 : PieceCert.flat 12 hs vs cert10252 box10252 = true := by decide +kernel
theorem good10252 : RootGood Board12Data.table 12 box10252 := PieceCert.flat_good hsPart vsPart cert10252 box10252 ok10252

noncomputable def box10253 : Box := ⟨13150208,13151232,2826240,2828288,152576,155648⟩
noncomputable def cert10253 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10253 : PieceCert.flat 12 hs vs cert10253 box10253 = true := by decide +kernel
theorem good10253 : RootGood Board12Data.table 12 box10253 := PieceCert.flat_good hsPart vsPart cert10253 box10253 ok10253

noncomputable def box10254 : Box := ⟨13151232,13152256,2826240,2828288,152576,155648⟩
noncomputable def cert10254 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10254 : PieceCert.flat 12 hs vs cert10254 box10254 = true := by decide +kernel
theorem good10254 : RootGood Board12Data.table 12 box10254 := PieceCert.flat_good hsPart vsPart cert10254 box10254 ok10254

noncomputable def box10255 : Box := ⟨13150208,13152256,2826240,2828288,152576,155648⟩
theorem cut10255 : split 'X' box10255 = some (box10253, box10254) := by decide +kernel
theorem good10255 : RootGood Board12Data.table 12 box10255 := RootGood.of_split cut10255 good10253 good10254

noncomputable def box10256 : Box := ⟨13150208,13152256,2826240,2828288,149504,155648⟩
theorem cut10256 : split 'T' box10256 = some (box10252, box10255) := by decide +kernel
theorem good10256 : RootGood Board12Data.table 12 box10256 := RootGood.of_split cut10256 good10252 good10255

noncomputable def box10257 : Box := ⟨13150208,13152256,2828288,2830336,149504,155648⟩
noncomputable def cert10257 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTLLLXLYTLXLLTLXLL"⟩
theorem ok10257 : PieceCert.flat 12 hs vs cert10257 box10257 = true := by decide +kernel
theorem good10257 : RootGood Board12Data.table 12 box10257 := PieceCert.flat_good hsPart vsPart cert10257 box10257 ok10257

noncomputable def box10258 : Box := ⟨13150208,13152256,2826240,2830336,149504,155648⟩
theorem cut10258 : split 'Y' box10258 = some (box10256, box10257) := by decide +kernel
theorem good10258 : RootGood Board12Data.table 12 box10258 := RootGood.of_split cut10258 good10256 good10257

noncomputable def box10259 : Box := ⟨13148160,13152256,2826240,2830336,149504,155648⟩
theorem cut10259 : split 'X' box10259 = some (box10251, box10258) := by decide +kernel
theorem good10259 : RootGood Board12Data.table 12 box10259 := RootGood.of_split cut10259 good10251 good10258

noncomputable def box10260 : Box := ⟨13148160,13152256,2826240,2830336,143360,155648⟩
theorem cut10260 : split 'T' box10260 = some (box10250, box10259) := by decide +kernel
theorem good10260 : RootGood Board12Data.table 12 box10260 := RootGood.of_split cut10260 good10250 good10259

noncomputable def box10261 : Box := ⟨13148160,13150208,2830336,2832384,143360,149504⟩
noncomputable def cert10261 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok10261 : PieceCert.flat 12 hs vs cert10261 box10261 = true := by decide +kernel
theorem good10261 : RootGood Board12Data.table 12 box10261 := PieceCert.flat_good hsPart vsPart cert10261 box10261 ok10261

noncomputable def box10262 : Box := ⟨13148160,13150208,2832384,2834432,143360,149504⟩
noncomputable def cert10262 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10262 : PieceCert.flat 12 hs vs cert10262 box10262 = true := by decide +kernel
theorem good10262 : RootGood Board12Data.table 12 box10262 := PieceCert.flat_good hsPart vsPart cert10262 box10262 ok10262

noncomputable def box10263 : Box := ⟨13148160,13150208,2830336,2834432,143360,149504⟩
theorem cut10263 : split 'Y' box10263 = some (box10261, box10262) := by decide +kernel
theorem good10263 : RootGood Board12Data.table 12 box10263 := RootGood.of_split cut10263 good10261 good10262

noncomputable def box10264 : Box := ⟨13150208,13152256,2830336,2834432,143360,149504⟩
noncomputable def cert10264 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10264 : PieceCert.flat 12 hs vs cert10264 box10264 = true := by decide +kernel
theorem good10264 : RootGood Board12Data.table 12 box10264 := PieceCert.flat_good hsPart vsPart cert10264 box10264 ok10264

noncomputable def box10265 : Box := ⟨13148160,13152256,2830336,2834432,143360,149504⟩
theorem cut10265 : split 'X' box10265 = some (box10263, box10264) := by decide +kernel
theorem good10265 : RootGood Board12Data.table 12 box10265 := RootGood.of_split cut10265 good10263 good10264

noncomputable def box10266 : Box := ⟨13148160,13150208,2830336,2834432,149504,155648⟩
noncomputable def cert10266 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10266 : PieceCert.flat 12 hs vs cert10266 box10266 = true := by decide +kernel
theorem good10266 : RootGood Board12Data.table 12 box10266 := PieceCert.flat_good hsPart vsPart cert10266 box10266 ok10266

noncomputable def box10267 : Box := ⟨13150208,13151232,2830336,2832384,149504,152576⟩
noncomputable def cert10267 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10267 : PieceCert.flat 12 hs vs cert10267 box10267 = true := by decide +kernel
theorem good10267 : RootGood Board12Data.table 12 box10267 := PieceCert.flat_good hsPart vsPart cert10267 box10267 ok10267

noncomputable def box10268 : Box := ⟨13151232,13152256,2830336,2832384,149504,152576⟩
noncomputable def cert10268 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10268 : PieceCert.flat 12 hs vs cert10268 box10268 = true := by decide +kernel
theorem good10268 : RootGood Board12Data.table 12 box10268 := PieceCert.flat_good hsPart vsPart cert10268 box10268 ok10268

noncomputable def box10269 : Box := ⟨13150208,13152256,2830336,2832384,149504,152576⟩
theorem cut10269 : split 'X' box10269 = some (box10267, box10268) := by decide +kernel
theorem good10269 : RootGood Board12Data.table 12 box10269 := RootGood.of_split cut10269 good10267 good10268

noncomputable def box10270 : Box := ⟨13150208,13152256,2830336,2832384,152576,155648⟩
noncomputable def cert10270 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10270 : PieceCert.flat 12 hs vs cert10270 box10270 = true := by decide +kernel
theorem good10270 : RootGood Board12Data.table 12 box10270 := PieceCert.flat_good hsPart vsPart cert10270 box10270 ok10270

noncomputable def box10271 : Box := ⟨13150208,13152256,2830336,2832384,149504,155648⟩
theorem cut10271 : split 'T' box10271 = some (box10269, box10270) := by decide +kernel
theorem good10271 : RootGood Board12Data.table 12 box10271 := RootGood.of_split cut10271 good10269 good10270

noncomputable def box10272 : Box := ⟨13150208,13151232,2832384,2834432,149504,152576⟩
noncomputable def cert10272 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10272 : PieceCert.flat 12 hs vs cert10272 box10272 = true := by decide +kernel
theorem good10272 : RootGood Board12Data.table 12 box10272 := PieceCert.flat_good hsPart vsPart cert10272 box10272 ok10272

noncomputable def box10273 : Box := ⟨13151232,13152256,2832384,2834432,149504,152576⟩
noncomputable def cert10273 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10273 : PieceCert.flat 12 hs vs cert10273 box10273 = true := by decide +kernel
theorem good10273 : RootGood Board12Data.table 12 box10273 := PieceCert.flat_good hsPart vsPart cert10273 box10273 ok10273

noncomputable def box10274 : Box := ⟨13150208,13152256,2832384,2834432,149504,152576⟩
theorem cut10274 : split 'X' box10274 = some (box10272, box10273) := by decide +kernel
theorem good10274 : RootGood Board12Data.table 12 box10274 := RootGood.of_split cut10274 good10272 good10273

noncomputable def box10275 : Box := ⟨13150208,13152256,2832384,2834432,152576,155648⟩
noncomputable def cert10275 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10275 : PieceCert.flat 12 hs vs cert10275 box10275 = true := by decide +kernel
theorem good10275 : RootGood Board12Data.table 12 box10275 := PieceCert.flat_good hsPart vsPart cert10275 box10275 ok10275

noncomputable def box10276 : Box := ⟨13150208,13152256,2832384,2834432,149504,155648⟩
theorem cut10276 : split 'T' box10276 = some (box10274, box10275) := by decide +kernel
theorem good10276 : RootGood Board12Data.table 12 box10276 := RootGood.of_split cut10276 good10274 good10275

noncomputable def box10277 : Box := ⟨13150208,13152256,2830336,2834432,149504,155648⟩
theorem cut10277 : split 'Y' box10277 = some (box10271, box10276) := by decide +kernel
theorem good10277 : RootGood Board12Data.table 12 box10277 := RootGood.of_split cut10277 good10271 good10276

noncomputable def box10278 : Box := ⟨13148160,13152256,2830336,2834432,149504,155648⟩
theorem cut10278 : split 'X' box10278 = some (box10266, box10277) := by decide +kernel
theorem good10278 : RootGood Board12Data.table 12 box10278 := RootGood.of_split cut10278 good10266 good10277

noncomputable def box10279 : Box := ⟨13148160,13152256,2830336,2834432,143360,155648⟩
theorem cut10279 : split 'T' box10279 = some (box10265, box10278) := by decide +kernel
theorem good10279 : RootGood Board12Data.table 12 box10279 := RootGood.of_split cut10279 good10265 good10278

noncomputable def box10280 : Box := ⟨13148160,13152256,2826240,2834432,143360,155648⟩
theorem cut10280 : split 'Y' box10280 = some (box10260, box10279) := by decide +kernel
theorem good10280 : RootGood Board12Data.table 12 box10280 := RootGood.of_split cut10280 good10260 good10279

noncomputable def box10281 : Box := ⟨13152256,13156352,2826240,2834432,143360,155648⟩
noncomputable def cert10281 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10281 : PieceCert.flat 12 hs vs cert10281 box10281 = true := by decide +kernel
theorem good10281 : RootGood Board12Data.table 12 box10281 := PieceCert.flat_good hsPart vsPart cert10281 box10281 ok10281

noncomputable def box10282 : Box := ⟨13148160,13156352,2826240,2834432,143360,155648⟩
theorem cut10282 : split 'X' box10282 = some (box10280, box10281) := by decide +kernel
theorem good10282 : RootGood Board12Data.table 12 box10282 := RootGood.of_split cut10282 good10280 good10281

noncomputable def box10283 : Box := ⟨13148160,13156352,2826240,2834432,131072,155648⟩
theorem cut10283 : split 'T' box10283 = some (box10245, box10282) := by decide +kernel
theorem good10283 : RootGood Board12Data.table 12 box10283 := RootGood.of_split cut10283 good10245 good10282

noncomputable def box10284 : Box := ⟨13148160,13156352,2818048,2834432,131072,155648⟩
theorem cut10284 : split 'Y' box10284 = some (box10244, box10283) := by decide +kernel
theorem good10284 : RootGood Board12Data.table 12 box10284 := RootGood.of_split cut10284 good10244 good10283

noncomputable def box10285 : Box := ⟨13139968,13156352,2818048,2834432,131072,155648⟩
theorem cut10285 : split 'X' box10285 = some (box10201, box10284) := by decide +kernel
theorem good10285 : RootGood Board12Data.table 12 box10285 := RootGood.of_split cut10285 good10201 good10284

noncomputable def box10286 : Box := ⟨13139968,13144064,2818048,2822144,155648,167936⟩
noncomputable def cert10286 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYTLLTLLLXLLL"⟩
theorem ok10286 : PieceCert.flat 12 hs vs cert10286 box10286 = true := by decide +kernel
theorem good10286 : RootGood Board12Data.table 12 box10286 := PieceCert.flat_good hsPart vsPart cert10286 box10286 ok10286

noncomputable def box10287 : Box := ⟨13139968,13142016,2822144,2826240,155648,161792⟩
noncomputable def cert10287 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10287 : PieceCert.flat 12 hs vs cert10287 box10287 = true := by decide +kernel
theorem good10287 : RootGood Board12Data.table 12 box10287 := PieceCert.flat_good hsPart vsPart cert10287 box10287 ok10287

noncomputable def box10288 : Box := ⟨13142016,13144064,2822144,2824192,155648,161792⟩
noncomputable def cert10288 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10288 : PieceCert.flat 12 hs vs cert10288 box10288 = true := by decide +kernel
theorem good10288 : RootGood Board12Data.table 12 box10288 := PieceCert.flat_good hsPart vsPart cert10288 box10288 ok10288

noncomputable def box10289 : Box := ⟨13142016,13144064,2824192,2826240,155648,161792⟩
noncomputable def cert10289 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10289 : PieceCert.flat 12 hs vs cert10289 box10289 = true := by decide +kernel
theorem good10289 : RootGood Board12Data.table 12 box10289 := PieceCert.flat_good hsPart vsPart cert10289 box10289 ok10289

noncomputable def box10290 : Box := ⟨13142016,13144064,2822144,2826240,155648,161792⟩
theorem cut10290 : split 'Y' box10290 = some (box10288, box10289) := by decide +kernel
theorem good10290 : RootGood Board12Data.table 12 box10290 := RootGood.of_split cut10290 good10288 good10289

noncomputable def box10291 : Box := ⟨13139968,13144064,2822144,2826240,155648,161792⟩
theorem cut10291 : split 'X' box10291 = some (box10287, box10290) := by decide +kernel
theorem good10291 : RootGood Board12Data.table 12 box10291 := RootGood.of_split cut10291 good10287 good10290

noncomputable def box10292 : Box := ⟨13139968,13144064,2822144,2826240,161792,167936⟩
noncomputable def cert10292 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10292 : PieceCert.flat 12 hs vs cert10292 box10292 = true := by decide +kernel
theorem good10292 : RootGood Board12Data.table 12 box10292 := PieceCert.flat_good hsPart vsPart cert10292 box10292 ok10292

noncomputable def box10293 : Box := ⟨13139968,13144064,2822144,2826240,155648,167936⟩
theorem cut10293 : split 'T' box10293 = some (box10291, box10292) := by decide +kernel
theorem good10293 : RootGood Board12Data.table 12 box10293 := RootGood.of_split cut10293 good10291 good10292

noncomputable def box10294 : Box := ⟨13139968,13144064,2818048,2826240,155648,167936⟩
theorem cut10294 : split 'Y' box10294 = some (box10286, box10293) := by decide +kernel
theorem good10294 : RootGood Board12Data.table 12 box10294 := RootGood.of_split cut10294 good10286 good10293

noncomputable def box10295 : Box := ⟨13144064,13148160,2818048,2822144,155648,161792⟩
noncomputable def cert10295 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10295 : PieceCert.flat 12 hs vs cert10295 box10295 = true := by decide +kernel
theorem good10295 : RootGood Board12Data.table 12 box10295 := PieceCert.flat_good hsPart vsPart cert10295 box10295 ok10295

noncomputable def box10296 : Box := ⟨13144064,13148160,2818048,2822144,161792,167936⟩
noncomputable def cert10296 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10296 : PieceCert.flat 12 hs vs cert10296 box10296 = true := by decide +kernel
theorem good10296 : RootGood Board12Data.table 12 box10296 := PieceCert.flat_good hsPart vsPart cert10296 box10296 ok10296

noncomputable def box10297 : Box := ⟨13144064,13148160,2818048,2822144,155648,167936⟩
theorem cut10297 : split 'T' box10297 = some (box10295, box10296) := by decide +kernel
theorem good10297 : RootGood Board12Data.table 12 box10297 := RootGood.of_split cut10297 good10295 good10296

noncomputable def box10298 : Box := ⟨13144064,13148160,2822144,2826240,155648,161792⟩
noncomputable def cert10298 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10298 : PieceCert.flat 12 hs vs cert10298 box10298 = true := by decide +kernel
theorem good10298 : RootGood Board12Data.table 12 box10298 := PieceCert.flat_good hsPart vsPart cert10298 box10298 ok10298

noncomputable def box10299 : Box := ⟨13144064,13148160,2822144,2826240,161792,167936⟩
noncomputable def cert10299 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok10299 : PieceCert.flat 12 hs vs cert10299 box10299 = true := by decide +kernel
theorem good10299 : RootGood Board12Data.table 12 box10299 := PieceCert.flat_good hsPart vsPart cert10299 box10299 ok10299

noncomputable def box10300 : Box := ⟨13144064,13148160,2822144,2826240,155648,167936⟩
theorem cut10300 : split 'T' box10300 = some (box10298, box10299) := by decide +kernel
theorem good10300 : RootGood Board12Data.table 12 box10300 := RootGood.of_split cut10300 good10298 good10299

noncomputable def box10301 : Box := ⟨13144064,13148160,2818048,2826240,155648,167936⟩
theorem cut10301 : split 'Y' box10301 = some (box10297, box10300) := by decide +kernel
theorem good10301 : RootGood Board12Data.table 12 box10301 := RootGood.of_split cut10301 good10297 good10300

noncomputable def box10302 : Box := ⟨13139968,13148160,2818048,2826240,155648,167936⟩
theorem cut10302 : split 'X' box10302 = some (box10294, box10301) := by decide +kernel
theorem good10302 : RootGood Board12Data.table 12 box10302 := RootGood.of_split cut10302 good10294 good10301

noncomputable def box10303 : Box := ⟨13139968,13144064,2818048,2826240,167936,180224⟩
noncomputable def cert10303 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10303 : PieceCert.flat 12 hs vs cert10303 box10303 = true := by decide +kernel
theorem good10303 : RootGood Board12Data.table 12 box10303 := PieceCert.flat_good hsPart vsPart cert10303 box10303 ok10303

noncomputable def box10304 : Box := ⟨13144064,13148160,2818048,2822144,167936,174080⟩
noncomputable def cert10304 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10304 : PieceCert.flat 12 hs vs cert10304 box10304 = true := by decide +kernel
theorem good10304 : RootGood Board12Data.table 12 box10304 := PieceCert.flat_good hsPart vsPart cert10304 box10304 ok10304

noncomputable def box10305 : Box := ⟨13144064,13148160,2818048,2822144,174080,180224⟩
noncomputable def cert10305 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10305 : PieceCert.flat 12 hs vs cert10305 box10305 = true := by decide +kernel
theorem good10305 : RootGood Board12Data.table 12 box10305 := PieceCert.flat_good hsPart vsPart cert10305 box10305 ok10305

noncomputable def box10306 : Box := ⟨13144064,13148160,2818048,2822144,167936,180224⟩
theorem cut10306 : split 'T' box10306 = some (box10304, box10305) := by decide +kernel
theorem good10306 : RootGood Board12Data.table 12 box10306 := RootGood.of_split cut10306 good10304 good10305

noncomputable def box10307 : Box := ⟨13144064,13148160,2822144,2826240,167936,174080⟩
noncomputable def cert10307 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10307 : PieceCert.flat 12 hs vs cert10307 box10307 = true := by decide +kernel
theorem good10307 : RootGood Board12Data.table 12 box10307 := PieceCert.flat_good hsPart vsPart cert10307 box10307 ok10307

noncomputable def box10308 : Box := ⟨13144064,13148160,2822144,2826240,174080,180224⟩
noncomputable def cert10308 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok10308 : PieceCert.flat 12 hs vs cert10308 box10308 = true := by decide +kernel
theorem good10308 : RootGood Board12Data.table 12 box10308 := PieceCert.flat_good hsPart vsPart cert10308 box10308 ok10308

noncomputable def box10309 : Box := ⟨13144064,13148160,2822144,2826240,167936,180224⟩
theorem cut10309 : split 'T' box10309 = some (box10307, box10308) := by decide +kernel
theorem good10309 : RootGood Board12Data.table 12 box10309 := RootGood.of_split cut10309 good10307 good10308

noncomputable def box10310 : Box := ⟨13144064,13148160,2818048,2826240,167936,180224⟩
theorem cut10310 : split 'Y' box10310 = some (box10306, box10309) := by decide +kernel
theorem good10310 : RootGood Board12Data.table 12 box10310 := RootGood.of_split cut10310 good10306 good10309

noncomputable def box10311 : Box := ⟨13139968,13148160,2818048,2826240,167936,180224⟩
theorem cut10311 : split 'X' box10311 = some (box10303, box10310) := by decide +kernel
theorem good10311 : RootGood Board12Data.table 12 box10311 := RootGood.of_split cut10311 good10303 good10310

noncomputable def box10312 : Box := ⟨13139968,13148160,2818048,2826240,155648,180224⟩
theorem cut10312 : split 'T' box10312 = some (box10302, box10311) := by decide +kernel
theorem good10312 : RootGood Board12Data.table 12 box10312 := RootGood.of_split cut10312 good10302 good10311

noncomputable def box10313 : Box := ⟨13139968,13142016,2826240,2830336,155648,161792⟩
noncomputable def cert10313 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10313 : PieceCert.flat 12 hs vs cert10313 box10313 = true := by decide +kernel
theorem good10313 : RootGood Board12Data.table 12 box10313 := PieceCert.flat_good hsPart vsPart cert10313 box10313 ok10313

noncomputable def box10314 : Box := ⟨13142016,13144064,2826240,2828288,155648,161792⟩
noncomputable def cert10314 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLYTLLL"⟩
theorem ok10314 : PieceCert.flat 12 hs vs cert10314 box10314 = true := by decide +kernel
theorem good10314 : RootGood Board12Data.table 12 box10314 := PieceCert.flat_good hsPart vsPart cert10314 box10314 ok10314

noncomputable def box10315 : Box := ⟨13142016,13144064,2828288,2830336,155648,161792⟩
noncomputable def cert10315 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok10315 : PieceCert.flat 12 hs vs cert10315 box10315 = true := by decide +kernel
theorem good10315 : RootGood Board12Data.table 12 box10315 := PieceCert.flat_good hsPart vsPart cert10315 box10315 ok10315

noncomputable def box10316 : Box := ⟨13142016,13144064,2826240,2830336,155648,161792⟩
theorem cut10316 : split 'Y' box10316 = some (box10314, box10315) := by decide +kernel
theorem good10316 : RootGood Board12Data.table 12 box10316 := RootGood.of_split cut10316 good10314 good10315

noncomputable def box10317 : Box := ⟨13139968,13144064,2826240,2830336,155648,161792⟩
theorem cut10317 : split 'X' box10317 = some (box10313, box10316) := by decide +kernel
theorem good10317 : RootGood Board12Data.table 12 box10317 := RootGood.of_split cut10317 good10313 good10316

noncomputable def box10318 : Box := ⟨13139968,13144064,2826240,2830336,161792,167936⟩
noncomputable def cert10318 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10318 : PieceCert.flat 12 hs vs cert10318 box10318 = true := by decide +kernel
theorem good10318 : RootGood Board12Data.table 12 box10318 := PieceCert.flat_good hsPart vsPart cert10318 box10318 ok10318

noncomputable def box10319 : Box := ⟨13139968,13144064,2826240,2830336,155648,167936⟩
theorem cut10319 : split 'T' box10319 = some (box10317, box10318) := by decide +kernel
theorem good10319 : RootGood Board12Data.table 12 box10319 := RootGood.of_split cut10319 good10317 good10318

noncomputable def box10320 : Box := ⟨13139968,13144064,2830336,2834432,155648,167936⟩
noncomputable def cert10320 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok10320 : PieceCert.flat 12 hs vs cert10320 box10320 = true := by decide +kernel
theorem good10320 : RootGood Board12Data.table 12 box10320 := PieceCert.flat_good hsPart vsPart cert10320 box10320 ok10320

noncomputable def box10321 : Box := ⟨13139968,13144064,2826240,2834432,155648,167936⟩
theorem cut10321 : split 'Y' box10321 = some (box10319, box10320) := by decide +kernel
theorem good10321 : RootGood Board12Data.table 12 box10321 := RootGood.of_split cut10321 good10319 good10320

noncomputable def box10322 : Box := ⟨13144064,13148160,2826240,2830336,155648,161792⟩
noncomputable def cert10322 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10322 : PieceCert.flat 12 hs vs cert10322 box10322 = true := by decide +kernel
theorem good10322 : RootGood Board12Data.table 12 box10322 := PieceCert.flat_good hsPart vsPart cert10322 box10322 ok10322

noncomputable def box10323 : Box := ⟨13144064,13148160,2826240,2830336,161792,167936⟩
noncomputable def cert10323 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10323 : PieceCert.flat 12 hs vs cert10323 box10323 = true := by decide +kernel
theorem good10323 : RootGood Board12Data.table 12 box10323 := PieceCert.flat_good hsPart vsPart cert10323 box10323 ok10323

noncomputable def box10324 : Box := ⟨13144064,13148160,2826240,2830336,155648,167936⟩
theorem cut10324 : split 'T' box10324 = some (box10322, box10323) := by decide +kernel
theorem good10324 : RootGood Board12Data.table 12 box10324 := RootGood.of_split cut10324 good10322 good10323

noncomputable def box10325 : Box := ⟨13144064,13148160,2830336,2834432,155648,161792⟩
noncomputable def cert10325 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10325 : PieceCert.flat 12 hs vs cert10325 box10325 = true := by decide +kernel
theorem good10325 : RootGood Board12Data.table 12 box10325 := PieceCert.flat_good hsPart vsPart cert10325 box10325 ok10325

noncomputable def box10326 : Box := ⟨13144064,13148160,2830336,2834432,161792,167936⟩
noncomputable def cert10326 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok10326 : PieceCert.flat 12 hs vs cert10326 box10326 = true := by decide +kernel
theorem good10326 : RootGood Board12Data.table 12 box10326 := PieceCert.flat_good hsPart vsPart cert10326 box10326 ok10326

noncomputable def box10327 : Box := ⟨13144064,13148160,2830336,2834432,155648,167936⟩
theorem cut10327 : split 'T' box10327 = some (box10325, box10326) := by decide +kernel
theorem good10327 : RootGood Board12Data.table 12 box10327 := RootGood.of_split cut10327 good10325 good10326

noncomputable def box10328 : Box := ⟨13144064,13148160,2826240,2834432,155648,167936⟩
theorem cut10328 : split 'Y' box10328 = some (box10324, box10327) := by decide +kernel
theorem good10328 : RootGood Board12Data.table 12 box10328 := RootGood.of_split cut10328 good10324 good10327

noncomputable def box10329 : Box := ⟨13139968,13148160,2826240,2834432,155648,167936⟩
theorem cut10329 : split 'X' box10329 = some (box10321, box10328) := by decide +kernel
theorem good10329 : RootGood Board12Data.table 12 box10329 := RootGood.of_split cut10329 good10321 good10328

noncomputable def box10330 : Box := ⟨13139968,13144064,2826240,2834432,167936,180224⟩
noncomputable def cert10330 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10330 : PieceCert.flat 12 hs vs cert10330 box10330 = true := by decide +kernel
theorem good10330 : RootGood Board12Data.table 12 box10330 := PieceCert.flat_good hsPart vsPart cert10330 box10330 ok10330

noncomputable def box10331 : Box := ⟨13144064,13148160,2826240,2830336,167936,174080⟩
noncomputable def cert10331 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10331 : PieceCert.flat 12 hs vs cert10331 box10331 = true := by decide +kernel
theorem good10331 : RootGood Board12Data.table 12 box10331 := PieceCert.flat_good hsPart vsPart cert10331 box10331 ok10331

noncomputable def box10332 : Box := ⟨13144064,13148160,2826240,2830336,174080,180224⟩
noncomputable def cert10332 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLLLXLLTXLLXLL"⟩
theorem ok10332 : PieceCert.flat 12 hs vs cert10332 box10332 = true := by decide +kernel
theorem good10332 : RootGood Board12Data.table 12 box10332 := PieceCert.flat_good hsPart vsPart cert10332 box10332 ok10332

noncomputable def box10333 : Box := ⟨13144064,13148160,2826240,2830336,167936,180224⟩
theorem cut10333 : split 'T' box10333 = some (box10331, box10332) := by decide +kernel
theorem good10333 : RootGood Board12Data.table 12 box10333 := RootGood.of_split cut10333 good10331 good10332

noncomputable def box10334 : Box := ⟨13144064,13148160,2830336,2834432,167936,174080⟩
noncomputable def cert10334 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10334 : PieceCert.flat 12 hs vs cert10334 box10334 = true := by decide +kernel
theorem good10334 : RootGood Board12Data.table 12 box10334 := PieceCert.flat_good hsPart vsPart cert10334 box10334 ok10334

noncomputable def box10335 : Box := ⟨13144064,13148160,2830336,2834432,174080,180224⟩
noncomputable def cert10335 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10335 : PieceCert.flat 12 hs vs cert10335 box10335 = true := by decide +kernel
theorem good10335 : RootGood Board12Data.table 12 box10335 := PieceCert.flat_good hsPart vsPart cert10335 box10335 ok10335

noncomputable def box10336 : Box := ⟨13144064,13148160,2830336,2834432,167936,180224⟩
theorem cut10336 : split 'T' box10336 = some (box10334, box10335) := by decide +kernel
theorem good10336 : RootGood Board12Data.table 12 box10336 := RootGood.of_split cut10336 good10334 good10335

noncomputable def box10337 : Box := ⟨13144064,13148160,2826240,2834432,167936,180224⟩
theorem cut10337 : split 'Y' box10337 = some (box10333, box10336) := by decide +kernel
theorem good10337 : RootGood Board12Data.table 12 box10337 := RootGood.of_split cut10337 good10333 good10336

noncomputable def box10338 : Box := ⟨13139968,13148160,2826240,2834432,167936,180224⟩
theorem cut10338 : split 'X' box10338 = some (box10330, box10337) := by decide +kernel
theorem good10338 : RootGood Board12Data.table 12 box10338 := RootGood.of_split cut10338 good10330 good10337

noncomputable def box10339 : Box := ⟨13139968,13148160,2826240,2834432,155648,180224⟩
theorem cut10339 : split 'T' box10339 = some (box10329, box10338) := by decide +kernel
theorem good10339 : RootGood Board12Data.table 12 box10339 := RootGood.of_split cut10339 good10329 good10338

noncomputable def box10340 : Box := ⟨13139968,13148160,2818048,2834432,155648,180224⟩
theorem cut10340 : split 'Y' box10340 = some (box10312, box10339) := by decide +kernel
theorem good10340 : RootGood Board12Data.table 12 box10340 := RootGood.of_split cut10340 good10312 good10339

noncomputable def box10341 : Box := ⟨13148160,13152256,2818048,2822144,155648,167936⟩
noncomputable def cert10341 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10341 : PieceCert.flat 12 hs vs cert10341 box10341 = true := by decide +kernel
theorem good10341 : RootGood Board12Data.table 12 box10341 := PieceCert.flat_good hsPart vsPart cert10341 box10341 ok10341

noncomputable def box10342 : Box := ⟨13148160,13152256,2822144,2826240,155648,167936⟩
noncomputable def cert10342 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10342 : PieceCert.flat 12 hs vs cert10342 box10342 = true := by decide +kernel
theorem good10342 : RootGood Board12Data.table 12 box10342 := PieceCert.flat_good hsPart vsPart cert10342 box10342 ok10342

noncomputable def box10343 : Box := ⟨13148160,13152256,2818048,2826240,155648,167936⟩
theorem cut10343 : split 'Y' box10343 = some (box10341, box10342) := by decide +kernel
theorem good10343 : RootGood Board12Data.table 12 box10343 := RootGood.of_split cut10343 good10341 good10342

noncomputable def box10344 : Box := ⟨13152256,13153280,2818048,2820096,155648,158720⟩
noncomputable def cert10344 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10344 : PieceCert.flat 12 hs vs cert10344 box10344 = true := by decide +kernel
theorem good10344 : RootGood Board12Data.table 12 box10344 := PieceCert.flat_good hsPart vsPart cert10344 box10344 ok10344

noncomputable def box10345 : Box := ⟨13153280,13154304,2818048,2820096,155648,158720⟩
noncomputable def cert10345 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10345 : PieceCert.flat 12 hs vs cert10345 box10345 = true := by decide +kernel
theorem good10345 : RootGood Board12Data.table 12 box10345 := PieceCert.flat_good hsPart vsPart cert10345 box10345 ok10345

noncomputable def box10346 : Box := ⟨13152256,13154304,2818048,2820096,155648,158720⟩
theorem cut10346 : split 'X' box10346 = some (box10344, box10345) := by decide +kernel
theorem good10346 : RootGood Board12Data.table 12 box10346 := RootGood.of_split cut10346 good10344 good10345

noncomputable def box10347 : Box := ⟨13152256,13154304,2818048,2820096,158720,161792⟩
noncomputable def cert10347 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10347 : PieceCert.flat 12 hs vs cert10347 box10347 = true := by decide +kernel
theorem good10347 : RootGood Board12Data.table 12 box10347 := PieceCert.flat_good hsPart vsPart cert10347 box10347 ok10347

noncomputable def box10348 : Box := ⟨13152256,13154304,2818048,2820096,155648,161792⟩
theorem cut10348 : split 'T' box10348 = some (box10346, box10347) := by decide +kernel
theorem good10348 : RootGood Board12Data.table 12 box10348 := RootGood.of_split cut10348 good10346 good10347

noncomputable def box10349 : Box := ⟨13152256,13153280,2820096,2822144,155648,158720⟩
noncomputable def cert10349 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10349 : PieceCert.flat 12 hs vs cert10349 box10349 = true := by decide +kernel
theorem good10349 : RootGood Board12Data.table 12 box10349 := PieceCert.flat_good hsPart vsPart cert10349 box10349 ok10349

noncomputable def box10350 : Box := ⟨13153280,13154304,2820096,2822144,155648,158720⟩
noncomputable def cert10350 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10350 : PieceCert.flat 12 hs vs cert10350 box10350 = true := by decide +kernel
theorem good10350 : RootGood Board12Data.table 12 box10350 := PieceCert.flat_good hsPart vsPart cert10350 box10350 ok10350

noncomputable def box10351 : Box := ⟨13152256,13154304,2820096,2822144,155648,158720⟩
theorem cut10351 : split 'X' box10351 = some (box10349, box10350) := by decide +kernel
theorem good10351 : RootGood Board12Data.table 12 box10351 := RootGood.of_split cut10351 good10349 good10350

noncomputable def box10352 : Box := ⟨13152256,13154304,2820096,2822144,158720,161792⟩
noncomputable def cert10352 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok10352 : PieceCert.flat 12 hs vs cert10352 box10352 = true := by decide +kernel
theorem good10352 : RootGood Board12Data.table 12 box10352 := PieceCert.flat_good hsPart vsPart cert10352 box10352 ok10352

noncomputable def box10353 : Box := ⟨13152256,13154304,2820096,2822144,155648,161792⟩
theorem cut10353 : split 'T' box10353 = some (box10351, box10352) := by decide +kernel
theorem good10353 : RootGood Board12Data.table 12 box10353 := RootGood.of_split cut10353 good10351 good10352

noncomputable def box10354 : Box := ⟨13152256,13154304,2818048,2822144,155648,161792⟩
theorem cut10354 : split 'Y' box10354 = some (box10348, box10353) := by decide +kernel
theorem good10354 : RootGood Board12Data.table 12 box10354 := RootGood.of_split cut10354 good10348 good10353

noncomputable def box10355 : Box := ⟨13154304,13156352,2818048,2822144,155648,161792⟩
noncomputable def cert10355 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10355 : PieceCert.flat 12 hs vs cert10355 box10355 = true := by decide +kernel
theorem good10355 : RootGood Board12Data.table 12 box10355 := PieceCert.flat_good hsPart vsPart cert10355 box10355 ok10355

noncomputable def box10356 : Box := ⟨13152256,13156352,2818048,2822144,155648,161792⟩
theorem cut10356 : split 'X' box10356 = some (box10354, box10355) := by decide +kernel
theorem good10356 : RootGood Board12Data.table 12 box10356 := RootGood.of_split cut10356 good10354 good10355

noncomputable def box10357 : Box := ⟨13152256,13156352,2818048,2822144,161792,167936⟩
noncomputable def cert10357 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10357 : PieceCert.flat 12 hs vs cert10357 box10357 = true := by decide +kernel
theorem good10357 : RootGood Board12Data.table 12 box10357 := PieceCert.flat_good hsPart vsPart cert10357 box10357 ok10357

noncomputable def box10358 : Box := ⟨13152256,13156352,2818048,2822144,155648,167936⟩
theorem cut10358 : split 'T' box10358 = some (box10356, box10357) := by decide +kernel
theorem good10358 : RootGood Board12Data.table 12 box10358 := RootGood.of_split cut10358 good10356 good10357

noncomputable def box10359 : Box := ⟨13152256,13154304,2822144,2824192,155648,161792⟩
noncomputable def cert10359 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10359 : PieceCert.flat 12 hs vs cert10359 box10359 = true := by decide +kernel
theorem good10359 : RootGood Board12Data.table 12 box10359 := PieceCert.flat_good hsPart vsPart cert10359 box10359 ok10359

noncomputable def box10360 : Box := ⟨13152256,13154304,2824192,2826240,155648,161792⟩
noncomputable def cert10360 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10360 : PieceCert.flat 12 hs vs cert10360 box10360 = true := by decide +kernel
theorem good10360 : RootGood Board12Data.table 12 box10360 := PieceCert.flat_good hsPart vsPart cert10360 box10360 ok10360

noncomputable def box10361 : Box := ⟨13152256,13154304,2822144,2826240,155648,161792⟩
theorem cut10361 : split 'Y' box10361 = some (box10359, box10360) := by decide +kernel
theorem good10361 : RootGood Board12Data.table 12 box10361 := RootGood.of_split cut10361 good10359 good10360

noncomputable def box10362 : Box := ⟨13154304,13156352,2822144,2826240,155648,161792⟩
noncomputable def cert10362 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10362 : PieceCert.flat 12 hs vs cert10362 box10362 = true := by decide +kernel
theorem good10362 : RootGood Board12Data.table 12 box10362 := PieceCert.flat_good hsPart vsPart cert10362 box10362 ok10362

noncomputable def box10363 : Box := ⟨13152256,13156352,2822144,2826240,155648,161792⟩
theorem cut10363 : split 'X' box10363 = some (box10361, box10362) := by decide +kernel
theorem good10363 : RootGood Board12Data.table 12 box10363 := RootGood.of_split cut10363 good10361 good10362

noncomputable def box10364 : Box := ⟨13152256,13156352,2822144,2826240,161792,167936⟩
noncomputable def cert10364 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10364 : PieceCert.flat 12 hs vs cert10364 box10364 = true := by decide +kernel
theorem good10364 : RootGood Board12Data.table 12 box10364 := PieceCert.flat_good hsPart vsPart cert10364 box10364 ok10364

noncomputable def box10365 : Box := ⟨13152256,13156352,2822144,2826240,155648,167936⟩
theorem cut10365 : split 'T' box10365 = some (box10363, box10364) := by decide +kernel
theorem good10365 : RootGood Board12Data.table 12 box10365 := RootGood.of_split cut10365 good10363 good10364

noncomputable def box10366 : Box := ⟨13152256,13156352,2818048,2826240,155648,167936⟩
theorem cut10366 : split 'Y' box10366 = some (box10358, box10365) := by decide +kernel
theorem good10366 : RootGood Board12Data.table 12 box10366 := RootGood.of_split cut10366 good10358 good10365

noncomputable def box10367 : Box := ⟨13148160,13156352,2818048,2826240,155648,167936⟩
theorem cut10367 : split 'X' box10367 = some (box10343, box10366) := by decide +kernel
theorem good10367 : RootGood Board12Data.table 12 box10367 := RootGood.of_split cut10367 good10343 good10366

noncomputable def box10368 : Box := ⟨13148160,13152256,2818048,2822144,167936,180224⟩
noncomputable def cert10368 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10368 : PieceCert.flat 12 hs vs cert10368 box10368 = true := by decide +kernel
theorem good10368 : RootGood Board12Data.table 12 box10368 := PieceCert.flat_good hsPart vsPart cert10368 box10368 ok10368

noncomputable def box10369 : Box := ⟨13148160,13152256,2822144,2826240,167936,180224⟩
noncomputable def cert10369 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10369 : PieceCert.flat 12 hs vs cert10369 box10369 = true := by decide +kernel
theorem good10369 : RootGood Board12Data.table 12 box10369 := PieceCert.flat_good hsPart vsPart cert10369 box10369 ok10369

noncomputable def box10370 : Box := ⟨13148160,13152256,2818048,2826240,167936,180224⟩
theorem cut10370 : split 'Y' box10370 = some (box10368, box10369) := by decide +kernel
theorem good10370 : RootGood Board12Data.table 12 box10370 := RootGood.of_split cut10370 good10368 good10369

noncomputable def box10371 : Box := ⟨13152256,13156352,2818048,2822144,167936,180224⟩
noncomputable def cert10371 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10371 : PieceCert.flat 12 hs vs cert10371 box10371 = true := by decide +kernel
theorem good10371 : RootGood Board12Data.table 12 box10371 := PieceCert.flat_good hsPart vsPart cert10371 box10371 ok10371

noncomputable def box10372 : Box := ⟨13152256,13154304,2822144,2826240,167936,174080⟩
noncomputable def cert10372 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10372 : PieceCert.flat 12 hs vs cert10372 box10372 = true := by decide +kernel
theorem good10372 : RootGood Board12Data.table 12 box10372 := PieceCert.flat_good hsPart vsPart cert10372 box10372 ok10372

noncomputable def box10373 : Box := ⟨13154304,13156352,2822144,2824192,167936,174080⟩
noncomputable def cert10373 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok10373 : PieceCert.flat 12 hs vs cert10373 box10373 = true := by decide +kernel
theorem good10373 : RootGood Board12Data.table 12 box10373 := PieceCert.flat_good hsPart vsPart cert10373 box10373 ok10373

noncomputable def box10374 : Box := ⟨13154304,13155328,2824192,2826240,167936,171008⟩
noncomputable def cert10374 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10374 : PieceCert.flat 12 hs vs cert10374 box10374 = true := by decide +kernel
theorem good10374 : RootGood Board12Data.table 12 box10374 := PieceCert.flat_good hsPart vsPart cert10374 box10374 ok10374

noncomputable def box10375 : Box := ⟨13155328,13156352,2824192,2826240,167936,171008⟩
noncomputable def cert10375 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10375 : PieceCert.flat 12 hs vs cert10375 box10375 = true := by decide +kernel
theorem good10375 : RootGood Board12Data.table 12 box10375 := PieceCert.flat_good hsPart vsPart cert10375 box10375 ok10375

noncomputable def box10376 : Box := ⟨13154304,13156352,2824192,2826240,167936,171008⟩
theorem cut10376 : split 'X' box10376 = some (box10374, box10375) := by decide +kernel
theorem good10376 : RootGood Board12Data.table 12 box10376 := RootGood.of_split cut10376 good10374 good10375

noncomputable def box10377 : Box := ⟨13154304,13156352,2824192,2826240,171008,174080⟩
noncomputable def cert10377 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10377 : PieceCert.flat 12 hs vs cert10377 box10377 = true := by decide +kernel
theorem good10377 : RootGood Board12Data.table 12 box10377 := PieceCert.flat_good hsPart vsPart cert10377 box10377 ok10377

noncomputable def box10378 : Box := ⟨13154304,13156352,2824192,2826240,167936,174080⟩
theorem cut10378 : split 'T' box10378 = some (box10376, box10377) := by decide +kernel
theorem good10378 : RootGood Board12Data.table 12 box10378 := RootGood.of_split cut10378 good10376 good10377

noncomputable def box10379 : Box := ⟨13154304,13156352,2822144,2826240,167936,174080⟩
theorem cut10379 : split 'Y' box10379 = some (box10373, box10378) := by decide +kernel
theorem good10379 : RootGood Board12Data.table 12 box10379 := RootGood.of_split cut10379 good10373 good10378

noncomputable def box10380 : Box := ⟨13152256,13156352,2822144,2826240,167936,174080⟩
theorem cut10380 : split 'X' box10380 = some (box10372, box10379) := by decide +kernel
theorem good10380 : RootGood Board12Data.table 12 box10380 := RootGood.of_split cut10380 good10372 good10379

noncomputable def box10381 : Box := ⟨13152256,13156352,2822144,2826240,174080,180224⟩
noncomputable def cert10381 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10381 : PieceCert.flat 12 hs vs cert10381 box10381 = true := by decide +kernel
theorem good10381 : RootGood Board12Data.table 12 box10381 := PieceCert.flat_good hsPart vsPart cert10381 box10381 ok10381

noncomputable def box10382 : Box := ⟨13152256,13156352,2822144,2826240,167936,180224⟩
theorem cut10382 : split 'T' box10382 = some (box10380, box10381) := by decide +kernel
theorem good10382 : RootGood Board12Data.table 12 box10382 := RootGood.of_split cut10382 good10380 good10381

noncomputable def box10383 : Box := ⟨13152256,13156352,2818048,2826240,167936,180224⟩
theorem cut10383 : split 'Y' box10383 = some (box10371, box10382) := by decide +kernel
theorem good10383 : RootGood Board12Data.table 12 box10383 := RootGood.of_split cut10383 good10371 good10382

noncomputable def box10384 : Box := ⟨13148160,13156352,2818048,2826240,167936,180224⟩
theorem cut10384 : split 'X' box10384 = some (box10370, box10383) := by decide +kernel
theorem good10384 : RootGood Board12Data.table 12 box10384 := RootGood.of_split cut10384 good10370 good10383

noncomputable def box10385 : Box := ⟨13148160,13156352,2818048,2826240,155648,180224⟩
theorem cut10385 : split 'T' box10385 = some (box10367, box10384) := by decide +kernel
theorem good10385 : RootGood Board12Data.table 12 box10385 := RootGood.of_split cut10385 good10367 good10384

noncomputable def box10386 : Box := ⟨13148160,13152256,2826240,2830336,155648,167936⟩
noncomputable def cert10386 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10386 : PieceCert.flat 12 hs vs cert10386 box10386 = true := by decide +kernel
theorem good10386 : RootGood Board12Data.table 12 box10386 := PieceCert.flat_good hsPart vsPart cert10386 box10386 ok10386

noncomputable def box10387 : Box := ⟨13148160,13152256,2830336,2834432,155648,167936⟩
noncomputable def cert10387 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10387 : PieceCert.flat 12 hs vs cert10387 box10387 = true := by decide +kernel
theorem good10387 : RootGood Board12Data.table 12 box10387 := PieceCert.flat_good hsPart vsPart cert10387 box10387 ok10387

noncomputable def box10388 : Box := ⟨13148160,13152256,2826240,2834432,155648,167936⟩
theorem cut10388 : split 'Y' box10388 = some (box10386, box10387) := by decide +kernel
theorem good10388 : RootGood Board12Data.table 12 box10388 := RootGood.of_split cut10388 good10386 good10387

noncomputable def box10389 : Box := ⟨13152256,13154304,2826240,2830336,155648,161792⟩
noncomputable def cert10389 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLXLLLLXLL"⟩
theorem ok10389 : PieceCert.flat 12 hs vs cert10389 box10389 = true := by decide +kernel
theorem good10389 : RootGood Board12Data.table 12 box10389 := PieceCert.flat_good hsPart vsPart cert10389 box10389 ok10389

noncomputable def box10390 : Box := ⟨13154304,13156352,2826240,2830336,155648,161792⟩
noncomputable def cert10390 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10390 : PieceCert.flat 12 hs vs cert10390 box10390 = true := by decide +kernel
theorem good10390 : RootGood Board12Data.table 12 box10390 := PieceCert.flat_good hsPart vsPart cert10390 box10390 ok10390

noncomputable def box10391 : Box := ⟨13152256,13156352,2826240,2830336,155648,161792⟩
theorem cut10391 : split 'X' box10391 = some (box10389, box10390) := by decide +kernel
theorem good10391 : RootGood Board12Data.table 12 box10391 := RootGood.of_split cut10391 good10389 good10390

noncomputable def box10392 : Box := ⟨13152256,13154304,2826240,2830336,161792,167936⟩
noncomputable def cert10392 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10392 : PieceCert.flat 12 hs vs cert10392 box10392 = true := by decide +kernel
theorem good10392 : RootGood Board12Data.table 12 box10392 := PieceCert.flat_good hsPart vsPart cert10392 box10392 ok10392

noncomputable def box10393 : Box := ⟨13154304,13156352,2826240,2828288,161792,167936⟩
noncomputable def cert10393 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok10393 : PieceCert.flat 12 hs vs cert10393 box10393 = true := by decide +kernel
theorem good10393 : RootGood Board12Data.table 12 box10393 := PieceCert.flat_good hsPart vsPart cert10393 box10393 ok10393

noncomputable def box10394 : Box := ⟨13154304,13156352,2828288,2830336,161792,167936⟩
noncomputable def cert10394 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok10394 : PieceCert.flat 12 hs vs cert10394 box10394 = true := by decide +kernel
theorem good10394 : RootGood Board12Data.table 12 box10394 := PieceCert.flat_good hsPart vsPart cert10394 box10394 ok10394

noncomputable def box10395 : Box := ⟨13154304,13156352,2826240,2830336,161792,167936⟩
theorem cut10395 : split 'Y' box10395 = some (box10393, box10394) := by decide +kernel
theorem good10395 : RootGood Board12Data.table 12 box10395 := RootGood.of_split cut10395 good10393 good10394

noncomputable def box10396 : Box := ⟨13152256,13156352,2826240,2830336,161792,167936⟩
theorem cut10396 : split 'X' box10396 = some (box10392, box10395) := by decide +kernel
theorem good10396 : RootGood Board12Data.table 12 box10396 := RootGood.of_split cut10396 good10392 good10395

noncomputable def box10397 : Box := ⟨13152256,13156352,2826240,2830336,155648,167936⟩
theorem cut10397 : split 'T' box10397 = some (box10391, box10396) := by decide +kernel
theorem good10397 : RootGood Board12Data.table 12 box10397 := RootGood.of_split cut10397 good10391 good10396

noncomputable def box10398 : Box := ⟨13152256,13156352,2830336,2834432,155648,161792⟩
noncomputable def cert10398 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10398 : PieceCert.flat 12 hs vs cert10398 box10398 = true := by decide +kernel
theorem good10398 : RootGood Board12Data.table 12 box10398 := PieceCert.flat_good hsPart vsPart cert10398 box10398 ok10398

noncomputable def box10399 : Box := ⟨13152256,13154304,2830336,2834432,161792,167936⟩
noncomputable def cert10399 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10399 : PieceCert.flat 12 hs vs cert10399 box10399 = true := by decide +kernel
theorem good10399 : RootGood Board12Data.table 12 box10399 := PieceCert.flat_good hsPart vsPart cert10399 box10399 ok10399

noncomputable def box10400 : Box := ⟨13154304,13156352,2830336,2832384,161792,164864⟩
noncomputable def cert10400 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10400 : PieceCert.flat 12 hs vs cert10400 box10400 = true := by decide +kernel
theorem good10400 : RootGood Board12Data.table 12 box10400 := PieceCert.flat_good hsPart vsPart cert10400 box10400 ok10400

noncomputable def box10401 : Box := ⟨13154304,13155328,2830336,2832384,164864,167936⟩
noncomputable def cert10401 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10401 : PieceCert.flat 12 hs vs cert10401 box10401 = true := by decide +kernel
theorem good10401 : RootGood Board12Data.table 12 box10401 := PieceCert.flat_good hsPart vsPart cert10401 box10401 ok10401

noncomputable def box10402 : Box := ⟨13155328,13156352,2830336,2832384,164864,167936⟩
noncomputable def cert10402 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10402 : PieceCert.flat 12 hs vs cert10402 box10402 = true := by decide +kernel
theorem good10402 : RootGood Board12Data.table 12 box10402 := PieceCert.flat_good hsPart vsPart cert10402 box10402 ok10402

noncomputable def box10403 : Box := ⟨13154304,13156352,2830336,2832384,164864,167936⟩
theorem cut10403 : split 'X' box10403 = some (box10401, box10402) := by decide +kernel
theorem good10403 : RootGood Board12Data.table 12 box10403 := RootGood.of_split cut10403 good10401 good10402

noncomputable def box10404 : Box := ⟨13154304,13156352,2830336,2832384,161792,167936⟩
theorem cut10404 : split 'T' box10404 = some (box10400, box10403) := by decide +kernel
theorem good10404 : RootGood Board12Data.table 12 box10404 := RootGood.of_split cut10404 good10400 good10403

noncomputable def box10405 : Box := ⟨13154304,13156352,2832384,2834432,161792,167936⟩
noncomputable def cert10405 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLLLTXLLLL"⟩
theorem ok10405 : PieceCert.flat 12 hs vs cert10405 box10405 = true := by decide +kernel
theorem good10405 : RootGood Board12Data.table 12 box10405 := PieceCert.flat_good hsPart vsPart cert10405 box10405 ok10405

noncomputable def box10406 : Box := ⟨13154304,13156352,2830336,2834432,161792,167936⟩
theorem cut10406 : split 'Y' box10406 = some (box10404, box10405) := by decide +kernel
theorem good10406 : RootGood Board12Data.table 12 box10406 := RootGood.of_split cut10406 good10404 good10405

noncomputable def box10407 : Box := ⟨13152256,13156352,2830336,2834432,161792,167936⟩
theorem cut10407 : split 'X' box10407 = some (box10399, box10406) := by decide +kernel
theorem good10407 : RootGood Board12Data.table 12 box10407 := RootGood.of_split cut10407 good10399 good10406

noncomputable def box10408 : Box := ⟨13152256,13156352,2830336,2834432,155648,167936⟩
theorem cut10408 : split 'T' box10408 = some (box10398, box10407) := by decide +kernel
theorem good10408 : RootGood Board12Data.table 12 box10408 := RootGood.of_split cut10408 good10398 good10407

noncomputable def box10409 : Box := ⟨13152256,13156352,2826240,2834432,155648,167936⟩
theorem cut10409 : split 'Y' box10409 = some (box10397, box10408) := by decide +kernel
theorem good10409 : RootGood Board12Data.table 12 box10409 := RootGood.of_split cut10409 good10397 good10408

noncomputable def box10410 : Box := ⟨13148160,13156352,2826240,2834432,155648,167936⟩
theorem cut10410 : split 'X' box10410 = some (box10388, box10409) := by decide +kernel
theorem good10410 : RootGood Board12Data.table 12 box10410 := RootGood.of_split cut10410 good10388 good10409

noncomputable def box10411 : Box := ⟨13148160,13152256,2826240,2830336,167936,180224⟩
noncomputable def cert10411 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10411 : PieceCert.flat 12 hs vs cert10411 box10411 = true := by decide +kernel
theorem good10411 : RootGood Board12Data.table 12 box10411 := PieceCert.flat_good hsPart vsPart cert10411 box10411 ok10411

noncomputable def box10412 : Box := ⟨13148160,13152256,2830336,2834432,167936,180224⟩
noncomputable def cert10412 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10412 : PieceCert.flat 12 hs vs cert10412 box10412 = true := by decide +kernel
theorem good10412 : RootGood Board12Data.table 12 box10412 := PieceCert.flat_good hsPart vsPart cert10412 box10412 ok10412

noncomputable def box10413 : Box := ⟨13148160,13152256,2826240,2834432,167936,180224⟩
theorem cut10413 : split 'Y' box10413 = some (box10411, box10412) := by decide +kernel
theorem good10413 : RootGood Board12Data.table 12 box10413 := RootGood.of_split cut10413 good10411 good10412

noncomputable def box10414 : Box := ⟨13152256,13154304,2826240,2830336,167936,174080⟩
noncomputable def cert10414 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10414 : PieceCert.flat 12 hs vs cert10414 box10414 = true := by decide +kernel
theorem good10414 : RootGood Board12Data.table 12 box10414 := PieceCert.flat_good hsPart vsPart cert10414 box10414 ok10414

noncomputable def box10415 : Box := ⟨13154304,13156352,2826240,2828288,167936,174080⟩
noncomputable def cert10415 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLLLTXLLLL"⟩
theorem ok10415 : PieceCert.flat 12 hs vs cert10415 box10415 = true := by decide +kernel
theorem good10415 : RootGood Board12Data.table 12 box10415 := PieceCert.flat_good hsPart vsPart cert10415 box10415 ok10415

noncomputable def box10416 : Box := ⟨13154304,13156352,2828288,2830336,167936,174080⟩
noncomputable def cert10416 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok10416 : PieceCert.flat 12 hs vs cert10416 box10416 = true := by decide +kernel
theorem good10416 : RootGood Board12Data.table 12 box10416 := PieceCert.flat_good hsPart vsPart cert10416 box10416 ok10416

noncomputable def box10417 : Box := ⟨13154304,13156352,2826240,2830336,167936,174080⟩
theorem cut10417 : split 'Y' box10417 = some (box10415, box10416) := by decide +kernel
theorem good10417 : RootGood Board12Data.table 12 box10417 := RootGood.of_split cut10417 good10415 good10416

noncomputable def box10418 : Box := ⟨13152256,13156352,2826240,2830336,167936,174080⟩
theorem cut10418 : split 'X' box10418 = some (box10414, box10417) := by decide +kernel
theorem good10418 : RootGood Board12Data.table 12 box10418 := RootGood.of_split cut10418 good10414 good10417

noncomputable def box10419 : Box := ⟨13152256,13156352,2826240,2830336,174080,180224⟩
noncomputable def cert10419 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10419 : PieceCert.flat 12 hs vs cert10419 box10419 = true := by decide +kernel
theorem good10419 : RootGood Board12Data.table 12 box10419 := PieceCert.flat_good hsPart vsPart cert10419 box10419 ok10419

noncomputable def box10420 : Box := ⟨13152256,13156352,2826240,2830336,167936,180224⟩
theorem cut10420 : split 'T' box10420 = some (box10418, box10419) := by decide +kernel
theorem good10420 : RootGood Board12Data.table 12 box10420 := RootGood.of_split cut10420 good10418 good10419

noncomputable def box10421 : Box := ⟨13152256,13154304,2830336,2834432,167936,174080⟩
noncomputable def cert10421 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10421 : PieceCert.flat 12 hs vs cert10421 box10421 = true := by decide +kernel
theorem good10421 : RootGood Board12Data.table 12 box10421 := PieceCert.flat_good hsPart vsPart cert10421 box10421 ok10421

noncomputable def box10422 : Box := ⟨13154304,13156352,2830336,2834432,167936,174080⟩
noncomputable def cert10422 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10422 : PieceCert.flat 12 hs vs cert10422 box10422 = true := by decide +kernel
theorem good10422 : RootGood Board12Data.table 12 box10422 := PieceCert.flat_good hsPart vsPart cert10422 box10422 ok10422

noncomputable def box10423 : Box := ⟨13152256,13156352,2830336,2834432,167936,174080⟩
theorem cut10423 : split 'X' box10423 = some (box10421, box10422) := by decide +kernel
theorem good10423 : RootGood Board12Data.table 12 box10423 := RootGood.of_split cut10423 good10421 good10422

noncomputable def box10424 : Box := ⟨13152256,13156352,2830336,2834432,174080,180224⟩
noncomputable def cert10424 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10424 : PieceCert.flat 12 hs vs cert10424 box10424 = true := by decide +kernel
theorem good10424 : RootGood Board12Data.table 12 box10424 := PieceCert.flat_good hsPart vsPart cert10424 box10424 ok10424

noncomputable def box10425 : Box := ⟨13152256,13156352,2830336,2834432,167936,180224⟩
theorem cut10425 : split 'T' box10425 = some (box10423, box10424) := by decide +kernel
theorem good10425 : RootGood Board12Data.table 12 box10425 := RootGood.of_split cut10425 good10423 good10424

noncomputable def box10426 : Box := ⟨13152256,13156352,2826240,2834432,167936,180224⟩
theorem cut10426 : split 'Y' box10426 = some (box10420, box10425) := by decide +kernel
theorem good10426 : RootGood Board12Data.table 12 box10426 := RootGood.of_split cut10426 good10420 good10425

noncomputable def box10427 : Box := ⟨13148160,13156352,2826240,2834432,167936,180224⟩
theorem cut10427 : split 'X' box10427 = some (box10413, box10426) := by decide +kernel
theorem good10427 : RootGood Board12Data.table 12 box10427 := RootGood.of_split cut10427 good10413 good10426

noncomputable def box10428 : Box := ⟨13148160,13156352,2826240,2834432,155648,180224⟩
theorem cut10428 : split 'T' box10428 = some (box10410, box10427) := by decide +kernel
theorem good10428 : RootGood Board12Data.table 12 box10428 := RootGood.of_split cut10428 good10410 good10427

noncomputable def box10429 : Box := ⟨13148160,13156352,2818048,2834432,155648,180224⟩
theorem cut10429 : split 'Y' box10429 = some (box10385, box10428) := by decide +kernel
theorem good10429 : RootGood Board12Data.table 12 box10429 := RootGood.of_split cut10429 good10385 good10428

noncomputable def box10430 : Box := ⟨13139968,13156352,2818048,2834432,155648,180224⟩
theorem cut10430 : split 'X' box10430 = some (box10340, box10429) := by decide +kernel
theorem good10430 : RootGood Board12Data.table 12 box10430 := RootGood.of_split cut10430 good10340 good10429

noncomputable def box10431 : Box := ⟨13139968,13156352,2818048,2834432,131072,180224⟩
theorem cut10431 : split 'T' box10431 = some (box10285, box10430) := by decide +kernel
theorem good10431 : RootGood Board12Data.table 12 box10431 := RootGood.of_split cut10431 good10285 good10430

noncomputable def box10432 : Box := ⟨13139968,13142016,2834432,2838528,131072,137216⟩
noncomputable def cert10432 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10432 : PieceCert.flat 12 hs vs cert10432 box10432 = true := by decide +kernel
theorem good10432 : RootGood Board12Data.table 12 box10432 := PieceCert.flat_good hsPart vsPart cert10432 box10432 ok10432

noncomputable def box10433 : Box := ⟨13142016,13144064,2834432,2836480,131072,137216⟩
noncomputable def cert10433 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10433 : PieceCert.flat 12 hs vs cert10433 box10433 = true := by decide +kernel
theorem good10433 : RootGood Board12Data.table 12 box10433 := PieceCert.flat_good hsPart vsPart cert10433 box10433 ok10433

noncomputable def box10434 : Box := ⟨13142016,13144064,2836480,2838528,131072,137216⟩
noncomputable def cert10434 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10434 : PieceCert.flat 12 hs vs cert10434 box10434 = true := by decide +kernel
theorem good10434 : RootGood Board12Data.table 12 box10434 := PieceCert.flat_good hsPart vsPart cert10434 box10434 ok10434

noncomputable def box10435 : Box := ⟨13142016,13144064,2834432,2838528,131072,137216⟩
theorem cut10435 : split 'Y' box10435 = some (box10433, box10434) := by decide +kernel
theorem good10435 : RootGood Board12Data.table 12 box10435 := RootGood.of_split cut10435 good10433 good10434

noncomputable def box10436 : Box := ⟨13139968,13144064,2834432,2838528,131072,137216⟩
theorem cut10436 : split 'X' box10436 = some (box10432, box10435) := by decide +kernel
theorem good10436 : RootGood Board12Data.table 12 box10436 := RootGood.of_split cut10436 good10432 good10435

noncomputable def box10437 : Box := ⟨13139968,13144064,2834432,2838528,137216,143360⟩
noncomputable def cert10437 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10437 : PieceCert.flat 12 hs vs cert10437 box10437 = true := by decide +kernel
theorem good10437 : RootGood Board12Data.table 12 box10437 := PieceCert.flat_good hsPart vsPart cert10437 box10437 ok10437

noncomputable def box10438 : Box := ⟨13139968,13144064,2834432,2838528,131072,143360⟩
theorem cut10438 : split 'T' box10438 = some (box10436, box10437) := by decide +kernel
theorem good10438 : RootGood Board12Data.table 12 box10438 := RootGood.of_split cut10438 good10436 good10437

noncomputable def box10439 : Box := ⟨13139968,13142016,2838528,2842624,131072,137216⟩
noncomputable def cert10439 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10439 : PieceCert.flat 12 hs vs cert10439 box10439 = true := by decide +kernel
theorem good10439 : RootGood Board12Data.table 12 box10439 := PieceCert.flat_good hsPart vsPart cert10439 box10439 ok10439

noncomputable def box10440 : Box := ⟨13142016,13144064,2838528,2840576,131072,137216⟩
noncomputable def cert10440 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10440 : PieceCert.flat 12 hs vs cert10440 box10440 = true := by decide +kernel
theorem good10440 : RootGood Board12Data.table 12 box10440 := PieceCert.flat_good hsPart vsPart cert10440 box10440 ok10440

noncomputable def box10441 : Box := ⟨13142016,13144064,2840576,2842624,131072,137216⟩
noncomputable def cert10441 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10441 : PieceCert.flat 12 hs vs cert10441 box10441 = true := by decide +kernel
theorem good10441 : RootGood Board12Data.table 12 box10441 := PieceCert.flat_good hsPart vsPart cert10441 box10441 ok10441

noncomputable def box10442 : Box := ⟨13142016,13144064,2838528,2842624,131072,137216⟩
theorem cut10442 : split 'Y' box10442 = some (box10440, box10441) := by decide +kernel
theorem good10442 : RootGood Board12Data.table 12 box10442 := RootGood.of_split cut10442 good10440 good10441

noncomputable def box10443 : Box := ⟨13139968,13144064,2838528,2842624,131072,137216⟩
theorem cut10443 : split 'X' box10443 = some (box10439, box10442) := by decide +kernel
theorem good10443 : RootGood Board12Data.table 12 box10443 := RootGood.of_split cut10443 good10439 good10442

noncomputable def box10444 : Box := ⟨13139968,13144064,2838528,2842624,137216,143360⟩
noncomputable def cert10444 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10444 : PieceCert.flat 12 hs vs cert10444 box10444 = true := by decide +kernel
theorem good10444 : RootGood Board12Data.table 12 box10444 := PieceCert.flat_good hsPart vsPart cert10444 box10444 ok10444

noncomputable def box10445 : Box := ⟨13139968,13144064,2838528,2842624,131072,143360⟩
theorem cut10445 : split 'T' box10445 = some (box10443, box10444) := by decide +kernel
theorem good10445 : RootGood Board12Data.table 12 box10445 := RootGood.of_split cut10445 good10443 good10444

noncomputable def box10446 : Box := ⟨13139968,13144064,2834432,2842624,131072,143360⟩
theorem cut10446 : split 'Y' box10446 = some (box10438, box10445) := by decide +kernel
theorem good10446 : RootGood Board12Data.table 12 box10446 := RootGood.of_split cut10446 good10438 good10445

noncomputable def box10447 : Box := ⟨13144064,13146112,2834432,2836480,131072,134144⟩
noncomputable def cert10447 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10447 : PieceCert.flat 12 hs vs cert10447 box10447 = true := by decide +kernel
theorem good10447 : RootGood Board12Data.table 12 box10447 := PieceCert.flat_good hsPart vsPart cert10447 box10447 ok10447

noncomputable def box10448 : Box := ⟨13144064,13146112,2834432,2836480,134144,137216⟩
noncomputable def cert10448 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10448 : PieceCert.flat 12 hs vs cert10448 box10448 = true := by decide +kernel
theorem good10448 : RootGood Board12Data.table 12 box10448 := PieceCert.flat_good hsPart vsPart cert10448 box10448 ok10448

noncomputable def box10449 : Box := ⟨13144064,13146112,2834432,2836480,131072,137216⟩
theorem cut10449 : split 'T' box10449 = some (box10447, box10448) := by decide +kernel
theorem good10449 : RootGood Board12Data.table 12 box10449 := RootGood.of_split cut10449 good10447 good10448

noncomputable def box10450 : Box := ⟨13144064,13146112,2836480,2838528,131072,134144⟩
noncomputable def cert10450 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10450 : PieceCert.flat 12 hs vs cert10450 box10450 = true := by decide +kernel
theorem good10450 : RootGood Board12Data.table 12 box10450 := PieceCert.flat_good hsPart vsPart cert10450 box10450 ok10450

noncomputable def box10451 : Box := ⟨13144064,13146112,2836480,2838528,134144,137216⟩
noncomputable def cert10451 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10451 : PieceCert.flat 12 hs vs cert10451 box10451 = true := by decide +kernel
theorem good10451 : RootGood Board12Data.table 12 box10451 := PieceCert.flat_good hsPart vsPart cert10451 box10451 ok10451

noncomputable def box10452 : Box := ⟨13144064,13146112,2836480,2838528,131072,137216⟩
theorem cut10452 : split 'T' box10452 = some (box10450, box10451) := by decide +kernel
theorem good10452 : RootGood Board12Data.table 12 box10452 := RootGood.of_split cut10452 good10450 good10451

noncomputable def box10453 : Box := ⟨13144064,13146112,2834432,2838528,131072,137216⟩
theorem cut10453 : split 'Y' box10453 = some (box10449, box10452) := by decide +kernel
theorem good10453 : RootGood Board12Data.table 12 box10453 := RootGood.of_split cut10453 good10449 good10452

noncomputable def box10454 : Box := ⟨13146112,13148160,2834432,2838528,131072,137216⟩
noncomputable def cert10454 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok10454 : PieceCert.flat 12 hs vs cert10454 box10454 = true := by decide +kernel
theorem good10454 : RootGood Board12Data.table 12 box10454 := PieceCert.flat_good hsPart vsPart cert10454 box10454 ok10454

noncomputable def box10455 : Box := ⟨13144064,13148160,2834432,2838528,131072,137216⟩
theorem cut10455 : split 'X' box10455 = some (box10453, box10454) := by decide +kernel
theorem good10455 : RootGood Board12Data.table 12 box10455 := RootGood.of_split cut10455 good10453 good10454

noncomputable def box10456 : Box := ⟨13144064,13146112,2834432,2838528,137216,143360⟩
noncomputable def cert10456 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10456 : PieceCert.flat 12 hs vs cert10456 box10456 = true := by decide +kernel
theorem good10456 : RootGood Board12Data.table 12 box10456 := PieceCert.flat_good hsPart vsPart cert10456 box10456 ok10456

noncomputable def box10457 : Box := ⟨13146112,13147136,2834432,2836480,137216,140288⟩
noncomputable def cert10457 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10457 : PieceCert.flat 12 hs vs cert10457 box10457 = true := by decide +kernel
theorem good10457 : RootGood Board12Data.table 12 box10457 := PieceCert.flat_good hsPart vsPart cert10457 box10457 ok10457

noncomputable def box10458 : Box := ⟨13147136,13148160,2834432,2836480,137216,140288⟩
noncomputable def cert10458 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10458 : PieceCert.flat 12 hs vs cert10458 box10458 = true := by decide +kernel
theorem good10458 : RootGood Board12Data.table 12 box10458 := PieceCert.flat_good hsPart vsPart cert10458 box10458 ok10458

noncomputable def box10459 : Box := ⟨13146112,13148160,2834432,2836480,137216,140288⟩
theorem cut10459 : split 'X' box10459 = some (box10457, box10458) := by decide +kernel
theorem good10459 : RootGood Board12Data.table 12 box10459 := RootGood.of_split cut10459 good10457 good10458

noncomputable def box10460 : Box := ⟨13146112,13148160,2834432,2836480,140288,143360⟩
noncomputable def cert10460 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10460 : PieceCert.flat 12 hs vs cert10460 box10460 = true := by decide +kernel
theorem good10460 : RootGood Board12Data.table 12 box10460 := PieceCert.flat_good hsPart vsPart cert10460 box10460 ok10460

noncomputable def box10461 : Box := ⟨13146112,13148160,2834432,2836480,137216,143360⟩
theorem cut10461 : split 'T' box10461 = some (box10459, box10460) := by decide +kernel
theorem good10461 : RootGood Board12Data.table 12 box10461 := RootGood.of_split cut10461 good10459 good10460

noncomputable def box10462 : Box := ⟨13146112,13147136,2836480,2838528,137216,140288⟩
noncomputable def cert10462 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10462 : PieceCert.flat 12 hs vs cert10462 box10462 = true := by decide +kernel
theorem good10462 : RootGood Board12Data.table 12 box10462 := PieceCert.flat_good hsPart vsPart cert10462 box10462 ok10462

noncomputable def box10463 : Box := ⟨13147136,13148160,2836480,2838528,137216,140288⟩
noncomputable def cert10463 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10463 : PieceCert.flat 12 hs vs cert10463 box10463 = true := by decide +kernel
theorem good10463 : RootGood Board12Data.table 12 box10463 := PieceCert.flat_good hsPart vsPart cert10463 box10463 ok10463

noncomputable def box10464 : Box := ⟨13146112,13148160,2836480,2838528,137216,140288⟩
theorem cut10464 : split 'X' box10464 = some (box10462, box10463) := by decide +kernel
theorem good10464 : RootGood Board12Data.table 12 box10464 := RootGood.of_split cut10464 good10462 good10463

noncomputable def box10465 : Box := ⟨13146112,13148160,2836480,2838528,140288,143360⟩
noncomputable def cert10465 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10465 : PieceCert.flat 12 hs vs cert10465 box10465 = true := by decide +kernel
theorem good10465 : RootGood Board12Data.table 12 box10465 := PieceCert.flat_good hsPart vsPart cert10465 box10465 ok10465

noncomputable def box10466 : Box := ⟨13146112,13148160,2836480,2838528,137216,143360⟩
theorem cut10466 : split 'T' box10466 = some (box10464, box10465) := by decide +kernel
theorem good10466 : RootGood Board12Data.table 12 box10466 := RootGood.of_split cut10466 good10464 good10465

noncomputable def box10467 : Box := ⟨13146112,13148160,2834432,2838528,137216,143360⟩
theorem cut10467 : split 'Y' box10467 = some (box10461, box10466) := by decide +kernel
theorem good10467 : RootGood Board12Data.table 12 box10467 := RootGood.of_split cut10467 good10461 good10466

noncomputable def box10468 : Box := ⟨13144064,13148160,2834432,2838528,137216,143360⟩
theorem cut10468 : split 'X' box10468 = some (box10456, box10467) := by decide +kernel
theorem good10468 : RootGood Board12Data.table 12 box10468 := RootGood.of_split cut10468 good10456 good10467

noncomputable def box10469 : Box := ⟨13144064,13148160,2834432,2838528,131072,143360⟩
theorem cut10469 : split 'T' box10469 = some (box10455, box10468) := by decide +kernel
theorem good10469 : RootGood Board12Data.table 12 box10469 := RootGood.of_split cut10469 good10455 good10468

noncomputable def box10470 : Box := ⟨13144064,13146112,2838528,2840576,131072,134144⟩
noncomputable def cert10470 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10470 : PieceCert.flat 12 hs vs cert10470 box10470 = true := by decide +kernel
theorem good10470 : RootGood Board12Data.table 12 box10470 := PieceCert.flat_good hsPart vsPart cert10470 box10470 ok10470

noncomputable def box10471 : Box := ⟨13144064,13146112,2838528,2840576,134144,137216⟩
noncomputable def cert10471 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLLTXLLLL"⟩
theorem ok10471 : PieceCert.flat 12 hs vs cert10471 box10471 = true := by decide +kernel
theorem good10471 : RootGood Board12Data.table 12 box10471 := PieceCert.flat_good hsPart vsPart cert10471 box10471 ok10471

noncomputable def box10472 : Box := ⟨13144064,13146112,2838528,2840576,131072,137216⟩
theorem cut10472 : split 'T' box10472 = some (box10470, box10471) := by decide +kernel
theorem good10472 : RootGood Board12Data.table 12 box10472 := RootGood.of_split cut10472 good10470 good10471

noncomputable def box10473 : Box := ⟨13144064,13146112,2840576,2842624,131072,134144⟩
noncomputable def cert10473 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10473 : PieceCert.flat 12 hs vs cert10473 box10473 = true := by decide +kernel
theorem good10473 : RootGood Board12Data.table 12 box10473 := PieceCert.flat_good hsPart vsPart cert10473 box10473 ok10473

noncomputable def box10474 : Box := ⟨13144064,13145088,2840576,2842624,134144,137216⟩
noncomputable def cert10474 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10474 : PieceCert.flat 12 hs vs cert10474 box10474 = true := by decide +kernel
theorem good10474 : RootGood Board12Data.table 12 box10474 := PieceCert.flat_good hsPart vsPart cert10474 box10474 ok10474

noncomputable def box10475 : Box := ⟨13145088,13146112,2840576,2842624,134144,137216⟩
noncomputable def cert10475 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10475 : PieceCert.flat 12 hs vs cert10475 box10475 = true := by decide +kernel
theorem good10475 : RootGood Board12Data.table 12 box10475 := PieceCert.flat_good hsPart vsPart cert10475 box10475 ok10475

noncomputable def box10476 : Box := ⟨13144064,13146112,2840576,2842624,134144,137216⟩
theorem cut10476 : split 'X' box10476 = some (box10474, box10475) := by decide +kernel
theorem good10476 : RootGood Board12Data.table 12 box10476 := RootGood.of_split cut10476 good10474 good10475

noncomputable def box10477 : Box := ⟨13144064,13146112,2840576,2842624,131072,137216⟩
theorem cut10477 : split 'T' box10477 = some (box10473, box10476) := by decide +kernel
theorem good10477 : RootGood Board12Data.table 12 box10477 := RootGood.of_split cut10477 good10473 good10476

noncomputable def box10478 : Box := ⟨13144064,13146112,2838528,2842624,131072,137216⟩
theorem cut10478 : split 'Y' box10478 = some (box10472, box10477) := by decide +kernel
theorem good10478 : RootGood Board12Data.table 12 box10478 := RootGood.of_split cut10478 good10472 good10477

noncomputable def box10479 : Box := ⟨13146112,13148160,2838528,2842624,131072,137216⟩
noncomputable def cert10479 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10479 : PieceCert.flat 12 hs vs cert10479 box10479 = true := by decide +kernel
theorem good10479 : RootGood Board12Data.table 12 box10479 := PieceCert.flat_good hsPart vsPart cert10479 box10479 ok10479

noncomputable def box10480 : Box := ⟨13144064,13148160,2838528,2842624,131072,137216⟩
theorem cut10480 : split 'X' box10480 = some (box10478, box10479) := by decide +kernel
theorem good10480 : RootGood Board12Data.table 12 box10480 := RootGood.of_split cut10480 good10478 good10479

noncomputable def box10481 : Box := ⟨13144064,13146112,2838528,2842624,137216,143360⟩
noncomputable def cert10481 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10481 : PieceCert.flat 12 hs vs cert10481 box10481 = true := by decide +kernel
theorem good10481 : RootGood Board12Data.table 12 box10481 := PieceCert.flat_good hsPart vsPart cert10481 box10481 ok10481

noncomputable def box10482 : Box := ⟨13146112,13148160,2838528,2840576,137216,143360⟩
noncomputable def cert10482 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10482 : PieceCert.flat 12 hs vs cert10482 box10482 = true := by decide +kernel
theorem good10482 : RootGood Board12Data.table 12 box10482 := PieceCert.flat_good hsPart vsPart cert10482 box10482 ok10482

noncomputable def box10483 : Box := ⟨13146112,13148160,2840576,2842624,137216,143360⟩
noncomputable def cert10483 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10483 : PieceCert.flat 12 hs vs cert10483 box10483 = true := by decide +kernel
theorem good10483 : RootGood Board12Data.table 12 box10483 := PieceCert.flat_good hsPart vsPart cert10483 box10483 ok10483

noncomputable def box10484 : Box := ⟨13146112,13148160,2838528,2842624,137216,143360⟩
theorem cut10484 : split 'Y' box10484 = some (box10482, box10483) := by decide +kernel
theorem good10484 : RootGood Board12Data.table 12 box10484 := RootGood.of_split cut10484 good10482 good10483

noncomputable def box10485 : Box := ⟨13144064,13148160,2838528,2842624,137216,143360⟩
theorem cut10485 : split 'X' box10485 = some (box10481, box10484) := by decide +kernel
theorem good10485 : RootGood Board12Data.table 12 box10485 := RootGood.of_split cut10485 good10481 good10484

noncomputable def box10486 : Box := ⟨13144064,13148160,2838528,2842624,131072,143360⟩
theorem cut10486 : split 'T' box10486 = some (box10480, box10485) := by decide +kernel
theorem good10486 : RootGood Board12Data.table 12 box10486 := RootGood.of_split cut10486 good10480 good10485

noncomputable def box10487 : Box := ⟨13144064,13148160,2834432,2842624,131072,143360⟩
theorem cut10487 : split 'Y' box10487 = some (box10469, box10486) := by decide +kernel
theorem good10487 : RootGood Board12Data.table 12 box10487 := RootGood.of_split cut10487 good10469 good10486

noncomputable def box10488 : Box := ⟨13139968,13148160,2834432,2842624,131072,143360⟩
theorem cut10488 : split 'X' box10488 = some (box10446, box10487) := by decide +kernel
theorem good10488 : RootGood Board12Data.table 12 box10488 := RootGood.of_split cut10488 good10446 good10487

noncomputable def box10489 : Box := ⟨13139968,13144064,2834432,2838528,143360,149504⟩
noncomputable def cert10489 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10489 : PieceCert.flat 12 hs vs cert10489 box10489 = true := by decide +kernel
theorem good10489 : RootGood Board12Data.table 12 box10489 := PieceCert.flat_good hsPart vsPart cert10489 box10489 ok10489

noncomputable def box10490 : Box := ⟨13139968,13144064,2834432,2838528,149504,155648⟩
noncomputable def cert10490 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok10490 : PieceCert.flat 12 hs vs cert10490 box10490 = true := by decide +kernel
theorem good10490 : RootGood Board12Data.table 12 box10490 := PieceCert.flat_good hsPart vsPart cert10490 box10490 ok10490

noncomputable def box10491 : Box := ⟨13139968,13144064,2834432,2838528,143360,155648⟩
theorem cut10491 : split 'T' box10491 = some (box10489, box10490) := by decide +kernel
theorem good10491 : RootGood Board12Data.table 12 box10491 := RootGood.of_split cut10491 good10489 good10490

noncomputable def box10492 : Box := ⟨13139968,13144064,2838528,2842624,143360,149504⟩
noncomputable def cert10492 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10492 : PieceCert.flat 12 hs vs cert10492 box10492 = true := by decide +kernel
theorem good10492 : RootGood Board12Data.table 12 box10492 := PieceCert.flat_good hsPart vsPart cert10492 box10492 ok10492

noncomputable def box10493 : Box := ⟨13139968,13142016,2838528,2842624,149504,155648⟩
noncomputable def cert10493 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10493 : PieceCert.flat 12 hs vs cert10493 box10493 = true := by decide +kernel
theorem good10493 : RootGood Board12Data.table 12 box10493 := PieceCert.flat_good hsPart vsPart cert10493 box10493 ok10493

noncomputable def box10494 : Box := ⟨13142016,13144064,2838528,2842624,149504,155648⟩
noncomputable def cert10494 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10494 : PieceCert.flat 12 hs vs cert10494 box10494 = true := by decide +kernel
theorem good10494 : RootGood Board12Data.table 12 box10494 := PieceCert.flat_good hsPart vsPart cert10494 box10494 ok10494

noncomputable def box10495 : Box := ⟨13139968,13144064,2838528,2842624,149504,155648⟩
theorem cut10495 : split 'X' box10495 = some (box10493, box10494) := by decide +kernel
theorem good10495 : RootGood Board12Data.table 12 box10495 := RootGood.of_split cut10495 good10493 good10494

noncomputable def box10496 : Box := ⟨13139968,13144064,2838528,2842624,143360,155648⟩
theorem cut10496 : split 'T' box10496 = some (box10492, box10495) := by decide +kernel
theorem good10496 : RootGood Board12Data.table 12 box10496 := RootGood.of_split cut10496 good10492 good10495

noncomputable def box10497 : Box := ⟨13139968,13144064,2834432,2842624,143360,155648⟩
theorem cut10497 : split 'Y' box10497 = some (box10491, box10496) := by decide +kernel
theorem good10497 : RootGood Board12Data.table 12 box10497 := RootGood.of_split cut10497 good10491 good10496

noncomputable def box10498 : Box := ⟨13144064,13148160,2834432,2838528,143360,155648⟩
noncomputable def cert10498 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10498 : PieceCert.flat 12 hs vs cert10498 box10498 = true := by decide +kernel
theorem good10498 : RootGood Board12Data.table 12 box10498 := PieceCert.flat_good hsPart vsPart cert10498 box10498 ok10498

noncomputable def box10499 : Box := ⟨13144064,13148160,2838528,2842624,143360,155648⟩
noncomputable def cert10499 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10499 : PieceCert.flat 12 hs vs cert10499 box10499 = true := by decide +kernel
theorem good10499 : RootGood Board12Data.table 12 box10499 := PieceCert.flat_good hsPart vsPart cert10499 box10499 ok10499

noncomputable def box10500 : Box := ⟨13144064,13148160,2834432,2842624,143360,155648⟩
theorem cut10500 : split 'Y' box10500 = some (box10498, box10499) := by decide +kernel
theorem good10500 : RootGood Board12Data.table 12 box10500 := RootGood.of_split cut10500 good10498 good10499

noncomputable def box10501 : Box := ⟨13139968,13148160,2834432,2842624,143360,155648⟩
theorem cut10501 : split 'X' box10501 = some (box10497, box10500) := by decide +kernel
theorem good10501 : RootGood Board12Data.table 12 box10501 := RootGood.of_split cut10501 good10497 good10500

noncomputable def box10502 : Box := ⟨13139968,13148160,2834432,2842624,131072,155648⟩
theorem cut10502 : split 'T' box10502 = some (box10488, box10501) := by decide +kernel
theorem good10502 : RootGood Board12Data.table 12 box10502 := RootGood.of_split cut10502 good10488 good10501

noncomputable def box10503 : Box := ⟨13139968,13142016,2842624,2846720,131072,137216⟩
noncomputable def cert10503 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10503 : PieceCert.flat 12 hs vs cert10503 box10503 = true := by decide +kernel
theorem good10503 : RootGood Board12Data.table 12 box10503 := PieceCert.flat_good hsPart vsPart cert10503 box10503 ok10503

noncomputable def box10504 : Box := ⟨13142016,13144064,2842624,2844672,131072,137216⟩
noncomputable def cert10504 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10504 : PieceCert.flat 12 hs vs cert10504 box10504 = true := by decide +kernel
theorem good10504 : RootGood Board12Data.table 12 box10504 := PieceCert.flat_good hsPart vsPart cert10504 box10504 ok10504

noncomputable def box10505 : Box := ⟨13142016,13144064,2844672,2846720,131072,137216⟩
noncomputable def cert10505 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10505 : PieceCert.flat 12 hs vs cert10505 box10505 = true := by decide +kernel
theorem good10505 : RootGood Board12Data.table 12 box10505 := PieceCert.flat_good hsPart vsPart cert10505 box10505 ok10505

noncomputable def box10506 : Box := ⟨13142016,13144064,2842624,2846720,131072,137216⟩
theorem cut10506 : split 'Y' box10506 = some (box10504, box10505) := by decide +kernel
theorem good10506 : RootGood Board12Data.table 12 box10506 := RootGood.of_split cut10506 good10504 good10505

noncomputable def box10507 : Box := ⟨13139968,13144064,2842624,2846720,131072,137216⟩
theorem cut10507 : split 'X' box10507 = some (box10503, box10506) := by decide +kernel
theorem good10507 : RootGood Board12Data.table 12 box10507 := RootGood.of_split cut10507 good10503 good10506

noncomputable def box10508 : Box := ⟨13139968,13144064,2842624,2846720,137216,143360⟩
noncomputable def cert10508 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10508 : PieceCert.flat 12 hs vs cert10508 box10508 = true := by decide +kernel
theorem good10508 : RootGood Board12Data.table 12 box10508 := PieceCert.flat_good hsPart vsPart cert10508 box10508 ok10508

noncomputable def box10509 : Box := ⟨13139968,13144064,2842624,2846720,131072,143360⟩
theorem cut10509 : split 'T' box10509 = some (box10507, box10508) := by decide +kernel
theorem good10509 : RootGood Board12Data.table 12 box10509 := RootGood.of_split cut10509 good10507 good10508

noncomputable def box10510 : Box := ⟨13139968,13142016,2846720,2850816,131072,137216⟩
noncomputable def cert10510 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10510 : PieceCert.flat 12 hs vs cert10510 box10510 = true := by decide +kernel
theorem good10510 : RootGood Board12Data.table 12 box10510 := PieceCert.flat_good hsPart vsPart cert10510 box10510 ok10510

noncomputable def box10511 : Box := ⟨13142016,13144064,2846720,2848768,131072,137216⟩
noncomputable def cert10511 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10511 : PieceCert.flat 12 hs vs cert10511 box10511 = true := by decide +kernel
theorem good10511 : RootGood Board12Data.table 12 box10511 := PieceCert.flat_good hsPart vsPart cert10511 box10511 ok10511

noncomputable def box10512 : Box := ⟨13142016,13144064,2848768,2850816,131072,137216⟩
noncomputable def cert10512 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok10512 : PieceCert.flat 12 hs vs cert10512 box10512 = true := by decide +kernel
theorem good10512 : RootGood Board12Data.table 12 box10512 := PieceCert.flat_good hsPart vsPart cert10512 box10512 ok10512

noncomputable def box10513 : Box := ⟨13142016,13144064,2846720,2850816,131072,137216⟩
theorem cut10513 : split 'Y' box10513 = some (box10511, box10512) := by decide +kernel
theorem good10513 : RootGood Board12Data.table 12 box10513 := RootGood.of_split cut10513 good10511 good10512

noncomputable def box10514 : Box := ⟨13139968,13144064,2846720,2850816,131072,137216⟩
theorem cut10514 : split 'X' box10514 = some (box10510, box10513) := by decide +kernel
theorem good10514 : RootGood Board12Data.table 12 box10514 := RootGood.of_split cut10514 good10510 good10513

noncomputable def box10515 : Box := ⟨13139968,13144064,2846720,2850816,137216,143360⟩
noncomputable def cert10515 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10515 : PieceCert.flat 12 hs vs cert10515 box10515 = true := by decide +kernel
theorem good10515 : RootGood Board12Data.table 12 box10515 := PieceCert.flat_good hsPart vsPart cert10515 box10515 ok10515

noncomputable def box10516 : Box := ⟨13139968,13144064,2846720,2850816,131072,143360⟩
theorem cut10516 : split 'T' box10516 = some (box10514, box10515) := by decide +kernel
theorem good10516 : RootGood Board12Data.table 12 box10516 := RootGood.of_split cut10516 good10514 good10515

noncomputable def box10517 : Box := ⟨13139968,13144064,2842624,2850816,131072,143360⟩
theorem cut10517 : split 'Y' box10517 = some (box10509, box10516) := by decide +kernel
theorem good10517 : RootGood Board12Data.table 12 box10517 := RootGood.of_split cut10517 good10509 good10516

noncomputable def box10518 : Box := ⟨13144064,13146112,2842624,2844672,131072,134144⟩
noncomputable def cert10518 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTXLLLTXLLLL"⟩
theorem ok10518 : PieceCert.flat 12 hs vs cert10518 box10518 = true := by decide +kernel
theorem good10518 : RootGood Board12Data.table 12 box10518 := PieceCert.flat_good hsPart vsPart cert10518 box10518 ok10518

noncomputable def box10519 : Box := ⟨13144064,13145088,2842624,2844672,134144,137216⟩
noncomputable def cert10519 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10519 : PieceCert.flat 12 hs vs cert10519 box10519 = true := by decide +kernel
theorem good10519 : RootGood Board12Data.table 12 box10519 := PieceCert.flat_good hsPart vsPart cert10519 box10519 ok10519

noncomputable def box10520 : Box := ⟨13145088,13146112,2842624,2844672,134144,137216⟩
noncomputable def cert10520 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10520 : PieceCert.flat 12 hs vs cert10520 box10520 = true := by decide +kernel
theorem good10520 : RootGood Board12Data.table 12 box10520 := PieceCert.flat_good hsPart vsPart cert10520 box10520 ok10520

noncomputable def box10521 : Box := ⟨13144064,13146112,2842624,2844672,134144,137216⟩
theorem cut10521 : split 'X' box10521 = some (box10519, box10520) := by decide +kernel
theorem good10521 : RootGood Board12Data.table 12 box10521 := RootGood.of_split cut10521 good10519 good10520

noncomputable def box10522 : Box := ⟨13144064,13146112,2842624,2844672,131072,137216⟩
theorem cut10522 : split 'T' box10522 = some (box10518, box10521) := by decide +kernel
theorem good10522 : RootGood Board12Data.table 12 box10522 := RootGood.of_split cut10522 good10518 good10521

noncomputable def box10523 : Box := ⟨13144064,13146112,2844672,2846720,131072,134144⟩
noncomputable def cert10523 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10523 : PieceCert.flat 12 hs vs cert10523 box10523 = true := by decide +kernel
theorem good10523 : RootGood Board12Data.table 12 box10523 := PieceCert.flat_good hsPart vsPart cert10523 box10523 ok10523

noncomputable def box10524 : Box := ⟨13144064,13145088,2844672,2846720,134144,137216⟩
noncomputable def cert10524 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10524 : PieceCert.flat 12 hs vs cert10524 box10524 = true := by decide +kernel
theorem good10524 : RootGood Board12Data.table 12 box10524 := PieceCert.flat_good hsPart vsPart cert10524 box10524 ok10524

noncomputable def box10525 : Box := ⟨13145088,13146112,2844672,2846720,134144,137216⟩
noncomputable def cert10525 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10525 : PieceCert.flat 12 hs vs cert10525 box10525 = true := by decide +kernel
theorem good10525 : RootGood Board12Data.table 12 box10525 := PieceCert.flat_good hsPart vsPart cert10525 box10525 ok10525

noncomputable def box10526 : Box := ⟨13144064,13146112,2844672,2846720,134144,137216⟩
theorem cut10526 : split 'X' box10526 = some (box10524, box10525) := by decide +kernel
theorem good10526 : RootGood Board12Data.table 12 box10526 := RootGood.of_split cut10526 good10524 good10525

noncomputable def box10527 : Box := ⟨13144064,13146112,2844672,2846720,131072,137216⟩
theorem cut10527 : split 'T' box10527 = some (box10523, box10526) := by decide +kernel
theorem good10527 : RootGood Board12Data.table 12 box10527 := RootGood.of_split cut10527 good10523 good10526

noncomputable def box10528 : Box := ⟨13144064,13146112,2842624,2846720,131072,137216⟩
theorem cut10528 : split 'Y' box10528 = some (box10522, box10527) := by decide +kernel
theorem good10528 : RootGood Board12Data.table 12 box10528 := RootGood.of_split cut10528 good10522 good10527

noncomputable def box10529 : Box := ⟨13146112,13148160,2842624,2846720,131072,137216⟩
noncomputable def cert10529 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10529 : PieceCert.flat 12 hs vs cert10529 box10529 = true := by decide +kernel
theorem good10529 : RootGood Board12Data.table 12 box10529 := PieceCert.flat_good hsPart vsPart cert10529 box10529 ok10529

noncomputable def box10530 : Box := ⟨13144064,13148160,2842624,2846720,131072,137216⟩
theorem cut10530 : split 'X' box10530 = some (box10528, box10529) := by decide +kernel
theorem good10530 : RootGood Board12Data.table 12 box10530 := RootGood.of_split cut10530 good10528 good10529

noncomputable def box10531 : Box := ⟨13144064,13146112,2842624,2846720,137216,143360⟩
noncomputable def cert10531 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10531 : PieceCert.flat 12 hs vs cert10531 box10531 = true := by decide +kernel
theorem good10531 : RootGood Board12Data.table 12 box10531 := PieceCert.flat_good hsPart vsPart cert10531 box10531 ok10531

noncomputable def box10532 : Box := ⟨13146112,13148160,2842624,2844672,137216,143360⟩
noncomputable def cert10532 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10532 : PieceCert.flat 12 hs vs cert10532 box10532 = true := by decide +kernel
theorem good10532 : RootGood Board12Data.table 12 box10532 := PieceCert.flat_good hsPart vsPart cert10532 box10532 ok10532

noncomputable def box10533 : Box := ⟨13146112,13148160,2844672,2846720,137216,143360⟩
noncomputable def cert10533 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10533 : PieceCert.flat 12 hs vs cert10533 box10533 = true := by decide +kernel
theorem good10533 : RootGood Board12Data.table 12 box10533 := PieceCert.flat_good hsPart vsPart cert10533 box10533 ok10533

noncomputable def box10534 : Box := ⟨13146112,13148160,2842624,2846720,137216,143360⟩
theorem cut10534 : split 'Y' box10534 = some (box10532, box10533) := by decide +kernel
theorem good10534 : RootGood Board12Data.table 12 box10534 := RootGood.of_split cut10534 good10532 good10533

noncomputable def box10535 : Box := ⟨13144064,13148160,2842624,2846720,137216,143360⟩
theorem cut10535 : split 'X' box10535 = some (box10531, box10534) := by decide +kernel
theorem good10535 : RootGood Board12Data.table 12 box10535 := RootGood.of_split cut10535 good10531 good10534

noncomputable def box10536 : Box := ⟨13144064,13148160,2842624,2846720,131072,143360⟩
theorem cut10536 : split 'T' box10536 = some (box10530, box10535) := by decide +kernel
theorem good10536 : RootGood Board12Data.table 12 box10536 := RootGood.of_split cut10536 good10530 good10535

noncomputable def box10537 : Box := ⟨13144064,13146112,2846720,2848768,131072,134144⟩
noncomputable def cert10537 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTXLLLLL"⟩
theorem ok10537 : PieceCert.flat 12 hs vs cert10537 box10537 = true := by decide +kernel
theorem good10537 : RootGood Board12Data.table 12 box10537 := PieceCert.flat_good hsPart vsPart cert10537 box10537 ok10537

noncomputable def box10538 : Box := ⟨13144064,13146112,2846720,2848768,134144,137216⟩
noncomputable def cert10538 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10538 : PieceCert.flat 12 hs vs cert10538 box10538 = true := by decide +kernel
theorem good10538 : RootGood Board12Data.table 12 box10538 := PieceCert.flat_good hsPart vsPart cert10538 box10538 ok10538

noncomputable def box10539 : Box := ⟨13144064,13146112,2846720,2848768,131072,137216⟩
theorem cut10539 : split 'T' box10539 = some (box10537, box10538) := by decide +kernel
theorem good10539 : RootGood Board12Data.table 12 box10539 := RootGood.of_split cut10539 good10537 good10538

noncomputable def box10540 : Box := ⟨13144064,13145088,2848768,2850816,131072,134144⟩
noncomputable def cert10540 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10540 : PieceCert.flat 12 hs vs cert10540 box10540 = true := by decide +kernel
theorem good10540 : RootGood Board12Data.table 12 box10540 := PieceCert.flat_good hsPart vsPart cert10540 box10540 ok10540

noncomputable def box10541 : Box := ⟨13145088,13146112,2848768,2850816,131072,134144⟩
noncomputable def cert10541 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10541 : PieceCert.flat 12 hs vs cert10541 box10541 = true := by decide +kernel
theorem good10541 : RootGood Board12Data.table 12 box10541 := PieceCert.flat_good hsPart vsPart cert10541 box10541 ok10541

noncomputable def box10542 : Box := ⟨13144064,13146112,2848768,2850816,131072,134144⟩
theorem cut10542 : split 'X' box10542 = some (box10540, box10541) := by decide +kernel
theorem good10542 : RootGood Board12Data.table 12 box10542 := RootGood.of_split cut10542 good10540 good10541

noncomputable def box10543 : Box := ⟨13144064,13146112,2848768,2850816,134144,137216⟩
noncomputable def cert10543 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10543 : PieceCert.flat 12 hs vs cert10543 box10543 = true := by decide +kernel
theorem good10543 : RootGood Board12Data.table 12 box10543 := PieceCert.flat_good hsPart vsPart cert10543 box10543 ok10543

noncomputable def box10544 : Box := ⟨13144064,13146112,2848768,2850816,131072,137216⟩
theorem cut10544 : split 'T' box10544 = some (box10542, box10543) := by decide +kernel
theorem good10544 : RootGood Board12Data.table 12 box10544 := RootGood.of_split cut10544 good10542 good10543

noncomputable def box10545 : Box := ⟨13144064,13146112,2846720,2850816,131072,137216⟩
theorem cut10545 : split 'Y' box10545 = some (box10539, box10544) := by decide +kernel
theorem good10545 : RootGood Board12Data.table 12 box10545 := RootGood.of_split cut10545 good10539 good10544

noncomputable def box10546 : Box := ⟨13146112,13148160,2846720,2850816,131072,137216⟩
noncomputable def cert10546 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10546 : PieceCert.flat 12 hs vs cert10546 box10546 = true := by decide +kernel
theorem good10546 : RootGood Board12Data.table 12 box10546 := PieceCert.flat_good hsPart vsPart cert10546 box10546 ok10546

noncomputable def box10547 : Box := ⟨13144064,13148160,2846720,2850816,131072,137216⟩
theorem cut10547 : split 'X' box10547 = some (box10545, box10546) := by decide +kernel
theorem good10547 : RootGood Board12Data.table 12 box10547 := RootGood.of_split cut10547 good10545 good10546

noncomputable def box10548 : Box := ⟨13144064,13146112,2846720,2850816,137216,143360⟩
noncomputable def cert10548 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10548 : PieceCert.flat 12 hs vs cert10548 box10548 = true := by decide +kernel
theorem good10548 : RootGood Board12Data.table 12 box10548 := PieceCert.flat_good hsPart vsPart cert10548 box10548 ok10548

noncomputable def box10549 : Box := ⟨13146112,13148160,2846720,2848768,137216,143360⟩
noncomputable def cert10549 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok10549 : PieceCert.flat 12 hs vs cert10549 box10549 = true := by decide +kernel
theorem good10549 : RootGood Board12Data.table 12 box10549 := PieceCert.flat_good hsPart vsPart cert10549 box10549 ok10549

noncomputable def box10550 : Box := ⟨13146112,13148160,2848768,2850816,137216,143360⟩
noncomputable def cert10550 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok10550 : PieceCert.flat 12 hs vs cert10550 box10550 = true := by decide +kernel
theorem good10550 : RootGood Board12Data.table 12 box10550 := PieceCert.flat_good hsPart vsPart cert10550 box10550 ok10550

noncomputable def box10551 : Box := ⟨13146112,13148160,2846720,2850816,137216,143360⟩
theorem cut10551 : split 'Y' box10551 = some (box10549, box10550) := by decide +kernel
theorem good10551 : RootGood Board12Data.table 12 box10551 := RootGood.of_split cut10551 good10549 good10550

noncomputable def box10552 : Box := ⟨13144064,13148160,2846720,2850816,137216,143360⟩
theorem cut10552 : split 'X' box10552 = some (box10548, box10551) := by decide +kernel
theorem good10552 : RootGood Board12Data.table 12 box10552 := RootGood.of_split cut10552 good10548 good10551

noncomputable def box10553 : Box := ⟨13144064,13148160,2846720,2850816,131072,143360⟩
theorem cut10553 : split 'T' box10553 = some (box10547, box10552) := by decide +kernel
theorem good10553 : RootGood Board12Data.table 12 box10553 := RootGood.of_split cut10553 good10547 good10552

noncomputable def box10554 : Box := ⟨13144064,13148160,2842624,2850816,131072,143360⟩
theorem cut10554 : split 'Y' box10554 = some (box10536, box10553) := by decide +kernel
theorem good10554 : RootGood Board12Data.table 12 box10554 := RootGood.of_split cut10554 good10536 good10553

noncomputable def box10555 : Box := ⟨13139968,13148160,2842624,2850816,131072,143360⟩
theorem cut10555 : split 'X' box10555 = some (box10517, box10554) := by decide +kernel
theorem good10555 : RootGood Board12Data.table 12 box10555 := RootGood.of_split cut10555 good10517 good10554

noncomputable def box10556 : Box := ⟨13139968,13144064,2842624,2846720,143360,149504⟩
noncomputable def cert10556 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok10556 : PieceCert.flat 12 hs vs cert10556 box10556 = true := by decide +kernel
theorem good10556 : RootGood Board12Data.table 12 box10556 := PieceCert.flat_good hsPart vsPart cert10556 box10556 ok10556

noncomputable def box10557 : Box := ⟨13139968,13142016,2842624,2846720,149504,155648⟩
noncomputable def cert10557 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok10557 : PieceCert.flat 12 hs vs cert10557 box10557 = true := by decide +kernel
theorem good10557 : RootGood Board12Data.table 12 box10557 := PieceCert.flat_good hsPart vsPart cert10557 box10557 ok10557

noncomputable def box10558 : Box := ⟨13142016,13144064,2842624,2846720,149504,155648⟩
noncomputable def cert10558 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10558 : PieceCert.flat 12 hs vs cert10558 box10558 = true := by decide +kernel
theorem good10558 : RootGood Board12Data.table 12 box10558 := PieceCert.flat_good hsPart vsPart cert10558 box10558 ok10558

noncomputable def box10559 : Box := ⟨13139968,13144064,2842624,2846720,149504,155648⟩
theorem cut10559 : split 'X' box10559 = some (box10557, box10558) := by decide +kernel
theorem good10559 : RootGood Board12Data.table 12 box10559 := RootGood.of_split cut10559 good10557 good10558

noncomputable def box10560 : Box := ⟨13139968,13144064,2842624,2846720,143360,155648⟩
theorem cut10560 : split 'T' box10560 = some (box10556, box10559) := by decide +kernel
theorem good10560 : RootGood Board12Data.table 12 box10560 := RootGood.of_split cut10560 good10556 good10559

noncomputable def box10561 : Box := ⟨13139968,13144064,2846720,2850816,143360,149504⟩
noncomputable def cert10561 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok10561 : PieceCert.flat 12 hs vs cert10561 box10561 = true := by decide +kernel
theorem good10561 : RootGood Board12Data.table 12 box10561 := PieceCert.flat_good hsPart vsPart cert10561 box10561 ok10561

noncomputable def box10562 : Box := ⟨13139968,13142016,2846720,2850816,149504,155648⟩
noncomputable def cert10562 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLXLLTLXLLTXLLXLYTLLTLL"⟩
theorem ok10562 : PieceCert.flat 12 hs vs cert10562 box10562 = true := by decide +kernel
theorem good10562 : RootGood Board12Data.table 12 box10562 := PieceCert.flat_good hsPart vsPart cert10562 box10562 ok10562

noncomputable def box10563 : Box := ⟨13142016,13144064,2846720,2850816,149504,155648⟩
noncomputable def cert10563 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10563 : PieceCert.flat 12 hs vs cert10563 box10563 = true := by decide +kernel
theorem good10563 : RootGood Board12Data.table 12 box10563 := PieceCert.flat_good hsPart vsPart cert10563 box10563 ok10563

noncomputable def box10564 : Box := ⟨13139968,13144064,2846720,2850816,149504,155648⟩
theorem cut10564 : split 'X' box10564 = some (box10562, box10563) := by decide +kernel
theorem good10564 : RootGood Board12Data.table 12 box10564 := RootGood.of_split cut10564 good10562 good10563

noncomputable def box10565 : Box := ⟨13139968,13144064,2846720,2850816,143360,155648⟩
theorem cut10565 : split 'T' box10565 = some (box10561, box10564) := by decide +kernel
theorem good10565 : RootGood Board12Data.table 12 box10565 := RootGood.of_split cut10565 good10561 good10564

noncomputable def box10566 : Box := ⟨13139968,13144064,2842624,2850816,143360,155648⟩
theorem cut10566 : split 'Y' box10566 = some (box10560, box10565) := by decide +kernel
theorem good10566 : RootGood Board12Data.table 12 box10566 := RootGood.of_split cut10566 good10560 good10565

noncomputable def box10567 : Box := ⟨13144064,13148160,2842624,2846720,143360,155648⟩
noncomputable def cert10567 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10567 : PieceCert.flat 12 hs vs cert10567 box10567 = true := by decide +kernel
theorem good10567 : RootGood Board12Data.table 12 box10567 := PieceCert.flat_good hsPart vsPart cert10567 box10567 ok10567

noncomputable def box10568 : Box := ⟨13144064,13148160,2846720,2850816,143360,155648⟩
noncomputable def cert10568 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10568 : PieceCert.flat 12 hs vs cert10568 box10568 = true := by decide +kernel
theorem good10568 : RootGood Board12Data.table 12 box10568 := PieceCert.flat_good hsPart vsPart cert10568 box10568 ok10568

noncomputable def box10569 : Box := ⟨13144064,13148160,2842624,2850816,143360,155648⟩
theorem cut10569 : split 'Y' box10569 = some (box10567, box10568) := by decide +kernel
theorem good10569 : RootGood Board12Data.table 12 box10569 := RootGood.of_split cut10569 good10567 good10568

noncomputable def box10570 : Box := ⟨13139968,13148160,2842624,2850816,143360,155648⟩
theorem cut10570 : split 'X' box10570 = some (box10566, box10569) := by decide +kernel
theorem good10570 : RootGood Board12Data.table 12 box10570 := RootGood.of_split cut10570 good10566 good10569

noncomputable def box10571 : Box := ⟨13139968,13148160,2842624,2850816,131072,155648⟩
theorem cut10571 : split 'T' box10571 = some (box10555, box10570) := by decide +kernel
theorem good10571 : RootGood Board12Data.table 12 box10571 := RootGood.of_split cut10571 good10555 good10570

noncomputable def box10572 : Box := ⟨13139968,13148160,2834432,2850816,131072,155648⟩
theorem cut10572 : split 'Y' box10572 = some (box10502, box10571) := by decide +kernel
theorem good10572 : RootGood Board12Data.table 12 box10572 := RootGood.of_split cut10572 good10502 good10571

noncomputable def box10573 : Box := ⟨13148160,13156352,2834432,2842624,131072,143360⟩
noncomputable def cert10573 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10573 : PieceCert.flat 12 hs vs cert10573 box10573 = true := by decide +kernel
theorem good10573 : RootGood Board12Data.table 12 box10573 := PieceCert.flat_good hsPart vsPart cert10573 box10573 ok10573

noncomputable def box10574 : Box := ⟨13148160,13150208,2834432,2836480,143360,149504⟩
noncomputable def cert10574 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok10574 : PieceCert.flat 12 hs vs cert10574 box10574 = true := by decide +kernel
theorem good10574 : RootGood Board12Data.table 12 box10574 := PieceCert.flat_good hsPart vsPart cert10574 box10574 ok10574

noncomputable def box10575 : Box := ⟨13148160,13150208,2836480,2838528,143360,146432⟩
noncomputable def cert10575 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10575 : PieceCert.flat 12 hs vs cert10575 box10575 = true := by decide +kernel
theorem good10575 : RootGood Board12Data.table 12 box10575 := PieceCert.flat_good hsPart vsPart cert10575 box10575 ok10575

noncomputable def box10576 : Box := ⟨13148160,13150208,2836480,2838528,146432,149504⟩
noncomputable def cert10576 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10576 : PieceCert.flat 12 hs vs cert10576 box10576 = true := by decide +kernel
theorem good10576 : RootGood Board12Data.table 12 box10576 := PieceCert.flat_good hsPart vsPart cert10576 box10576 ok10576

noncomputable def box10577 : Box := ⟨13148160,13150208,2836480,2838528,143360,149504⟩
theorem cut10577 : split 'T' box10577 = some (box10575, box10576) := by decide +kernel
theorem good10577 : RootGood Board12Data.table 12 box10577 := RootGood.of_split cut10577 good10575 good10576

noncomputable def box10578 : Box := ⟨13148160,13150208,2834432,2838528,143360,149504⟩
theorem cut10578 : split 'Y' box10578 = some (box10574, box10577) := by decide +kernel
theorem good10578 : RootGood Board12Data.table 12 box10578 := RootGood.of_split cut10578 good10574 good10577

noncomputable def box10579 : Box := ⟨13150208,13152256,2834432,2838528,143360,149504⟩
noncomputable def cert10579 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10579 : PieceCert.flat 12 hs vs cert10579 box10579 = true := by decide +kernel
theorem good10579 : RootGood Board12Data.table 12 box10579 := PieceCert.flat_good hsPart vsPart cert10579 box10579 ok10579

noncomputable def box10580 : Box := ⟨13148160,13152256,2834432,2838528,143360,149504⟩
theorem cut10580 : split 'X' box10580 = some (box10578, box10579) := by decide +kernel
theorem good10580 : RootGood Board12Data.table 12 box10580 := RootGood.of_split cut10580 good10578 good10579

noncomputable def box10581 : Box := ⟨13148160,13150208,2834432,2838528,149504,155648⟩
noncomputable def cert10581 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10581 : PieceCert.flat 12 hs vs cert10581 box10581 = true := by decide +kernel
theorem good10581 : RootGood Board12Data.table 12 box10581 := PieceCert.flat_good hsPart vsPart cert10581 box10581 ok10581

noncomputable def box10582 : Box := ⟨13150208,13152256,2834432,2836480,149504,152576⟩
noncomputable def cert10582 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok10582 : PieceCert.flat 12 hs vs cert10582 box10582 = true := by decide +kernel
theorem good10582 : RootGood Board12Data.table 12 box10582 := PieceCert.flat_good hsPart vsPart cert10582 box10582 ok10582

noncomputable def box10583 : Box := ⟨13150208,13152256,2834432,2836480,152576,155648⟩
noncomputable def cert10583 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10583 : PieceCert.flat 12 hs vs cert10583 box10583 = true := by decide +kernel
theorem good10583 : RootGood Board12Data.table 12 box10583 := PieceCert.flat_good hsPart vsPart cert10583 box10583 ok10583

noncomputable def box10584 : Box := ⟨13150208,13152256,2834432,2836480,149504,155648⟩
theorem cut10584 : split 'T' box10584 = some (box10582, box10583) := by decide +kernel
theorem good10584 : RootGood Board12Data.table 12 box10584 := RootGood.of_split cut10584 good10582 good10583

noncomputable def box10585 : Box := ⟨13150208,13152256,2836480,2838528,149504,155648⟩
noncomputable def cert10585 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok10585 : PieceCert.flat 12 hs vs cert10585 box10585 = true := by decide +kernel
theorem good10585 : RootGood Board12Data.table 12 box10585 := PieceCert.flat_good hsPart vsPart cert10585 box10585 ok10585

noncomputable def box10586 : Box := ⟨13150208,13152256,2834432,2838528,149504,155648⟩
theorem cut10586 : split 'Y' box10586 = some (box10584, box10585) := by decide +kernel
theorem good10586 : RootGood Board12Data.table 12 box10586 := RootGood.of_split cut10586 good10584 good10585

noncomputable def box10587 : Box := ⟨13148160,13152256,2834432,2838528,149504,155648⟩
theorem cut10587 : split 'X' box10587 = some (box10581, box10586) := by decide +kernel
theorem good10587 : RootGood Board12Data.table 12 box10587 := RootGood.of_split cut10587 good10581 good10586

noncomputable def box10588 : Box := ⟨13148160,13152256,2834432,2838528,143360,155648⟩
theorem cut10588 : split 'T' box10588 = some (box10580, box10587) := by decide +kernel
theorem good10588 : RootGood Board12Data.table 12 box10588 := RootGood.of_split cut10588 good10580 good10587

noncomputable def box10589 : Box := ⟨13148160,13150208,2838528,2840576,143360,146432⟩
noncomputable def cert10589 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10589 : PieceCert.flat 12 hs vs cert10589 box10589 = true := by decide +kernel
theorem good10589 : RootGood Board12Data.table 12 box10589 := PieceCert.flat_good hsPart vsPart cert10589 box10589 ok10589

noncomputable def box10590 : Box := ⟨13148160,13149184,2838528,2840576,146432,149504⟩
noncomputable def cert10590 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10590 : PieceCert.flat 12 hs vs cert10590 box10590 = true := by decide +kernel
theorem good10590 : RootGood Board12Data.table 12 box10590 := PieceCert.flat_good hsPart vsPart cert10590 box10590 ok10590

noncomputable def box10591 : Box := ⟨13149184,13150208,2838528,2840576,146432,149504⟩
noncomputable def cert10591 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10591 : PieceCert.flat 12 hs vs cert10591 box10591 = true := by decide +kernel
theorem good10591 : RootGood Board12Data.table 12 box10591 := PieceCert.flat_good hsPart vsPart cert10591 box10591 ok10591

noncomputable def box10592 : Box := ⟨13148160,13150208,2838528,2840576,146432,149504⟩
theorem cut10592 : split 'X' box10592 = some (box10590, box10591) := by decide +kernel
theorem good10592 : RootGood Board12Data.table 12 box10592 := RootGood.of_split cut10592 good10590 good10591

noncomputable def box10593 : Box := ⟨13148160,13150208,2838528,2840576,143360,149504⟩
theorem cut10593 : split 'T' box10593 = some (box10589, box10592) := by decide +kernel
theorem good10593 : RootGood Board12Data.table 12 box10593 := RootGood.of_split cut10593 good10589 good10592

noncomputable def box10594 : Box := ⟨13148160,13150208,2840576,2842624,143360,146432⟩
noncomputable def cert10594 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok10594 : PieceCert.flat 12 hs vs cert10594 box10594 = true := by decide +kernel
theorem good10594 : RootGood Board12Data.table 12 box10594 := PieceCert.flat_good hsPart vsPart cert10594 box10594 ok10594

noncomputable def box10595 : Box := ⟨13148160,13149184,2840576,2842624,146432,149504⟩
noncomputable def cert10595 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10595 : PieceCert.flat 12 hs vs cert10595 box10595 = true := by decide +kernel
theorem good10595 : RootGood Board12Data.table 12 box10595 := PieceCert.flat_good hsPart vsPart cert10595 box10595 ok10595

noncomputable def box10596 : Box := ⟨13149184,13150208,2840576,2842624,146432,149504⟩
noncomputable def cert10596 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10596 : PieceCert.flat 12 hs vs cert10596 box10596 = true := by decide +kernel
theorem good10596 : RootGood Board12Data.table 12 box10596 := PieceCert.flat_good hsPart vsPart cert10596 box10596 ok10596

noncomputable def box10597 : Box := ⟨13148160,13150208,2840576,2842624,146432,149504⟩
theorem cut10597 : split 'X' box10597 = some (box10595, box10596) := by decide +kernel
theorem good10597 : RootGood Board12Data.table 12 box10597 := RootGood.of_split cut10597 good10595 good10596

noncomputable def box10598 : Box := ⟨13148160,13150208,2840576,2842624,143360,149504⟩
theorem cut10598 : split 'T' box10598 = some (box10594, box10597) := by decide +kernel
theorem good10598 : RootGood Board12Data.table 12 box10598 := RootGood.of_split cut10598 good10594 good10597

noncomputable def box10599 : Box := ⟨13148160,13150208,2838528,2842624,143360,149504⟩
theorem cut10599 : split 'Y' box10599 = some (box10593, box10598) := by decide +kernel
theorem good10599 : RootGood Board12Data.table 12 box10599 := RootGood.of_split cut10599 good10593 good10598

noncomputable def box10600 : Box := ⟨13150208,13152256,2838528,2842624,143360,149504⟩
noncomputable def cert10600 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10600 : PieceCert.flat 12 hs vs cert10600 box10600 = true := by decide +kernel
theorem good10600 : RootGood Board12Data.table 12 box10600 := PieceCert.flat_good hsPart vsPart cert10600 box10600 ok10600

noncomputable def box10601 : Box := ⟨13148160,13152256,2838528,2842624,143360,149504⟩
theorem cut10601 : split 'X' box10601 = some (box10599, box10600) := by decide +kernel
theorem good10601 : RootGood Board12Data.table 12 box10601 := RootGood.of_split cut10601 good10599 good10600

noncomputable def box10602 : Box := ⟨13148160,13150208,2838528,2842624,149504,155648⟩
noncomputable def cert10602 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10602 : PieceCert.flat 12 hs vs cert10602 box10602 = true := by decide +kernel
theorem good10602 : RootGood Board12Data.table 12 box10602 := PieceCert.flat_good hsPart vsPart cert10602 box10602 ok10602

noncomputable def box10603 : Box := ⟨13150208,13152256,2838528,2840576,149504,155648⟩
noncomputable def cert10603 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10603 : PieceCert.flat 12 hs vs cert10603 box10603 = true := by decide +kernel
theorem good10603 : RootGood Board12Data.table 12 box10603 := PieceCert.flat_good hsPart vsPart cert10603 box10603 ok10603

noncomputable def box10604 : Box := ⟨13150208,13152256,2840576,2842624,149504,155648⟩
noncomputable def cert10604 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10604 : PieceCert.flat 12 hs vs cert10604 box10604 = true := by decide +kernel
theorem good10604 : RootGood Board12Data.table 12 box10604 := PieceCert.flat_good hsPart vsPart cert10604 box10604 ok10604

noncomputable def box10605 : Box := ⟨13150208,13152256,2838528,2842624,149504,155648⟩
theorem cut10605 : split 'Y' box10605 = some (box10603, box10604) := by decide +kernel
theorem good10605 : RootGood Board12Data.table 12 box10605 := RootGood.of_split cut10605 good10603 good10604

noncomputable def box10606 : Box := ⟨13148160,13152256,2838528,2842624,149504,155648⟩
theorem cut10606 : split 'X' box10606 = some (box10602, box10605) := by decide +kernel
theorem good10606 : RootGood Board12Data.table 12 box10606 := RootGood.of_split cut10606 good10602 good10605

noncomputable def box10607 : Box := ⟨13148160,13152256,2838528,2842624,143360,155648⟩
theorem cut10607 : split 'T' box10607 = some (box10601, box10606) := by decide +kernel
theorem good10607 : RootGood Board12Data.table 12 box10607 := RootGood.of_split cut10607 good10601 good10606

noncomputable def box10608 : Box := ⟨13148160,13152256,2834432,2842624,143360,155648⟩
theorem cut10608 : split 'Y' box10608 = some (box10588, box10607) := by decide +kernel
theorem good10608 : RootGood Board12Data.table 12 box10608 := RootGood.of_split cut10608 good10588 good10607

noncomputable def box10609 : Box := ⟨13152256,13156352,2834432,2842624,143360,155648⟩
noncomputable def cert10609 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10609 : PieceCert.flat 12 hs vs cert10609 box10609 = true := by decide +kernel
theorem good10609 : RootGood Board12Data.table 12 box10609 := PieceCert.flat_good hsPart vsPart cert10609 box10609 ok10609

noncomputable def box10610 : Box := ⟨13148160,13156352,2834432,2842624,143360,155648⟩
theorem cut10610 : split 'X' box10610 = some (box10608, box10609) := by decide +kernel
theorem good10610 : RootGood Board12Data.table 12 box10610 := RootGood.of_split cut10610 good10608 good10609

noncomputable def box10611 : Box := ⟨13148160,13156352,2834432,2842624,131072,155648⟩
theorem cut10611 : split 'T' box10611 = some (box10573, box10610) := by decide +kernel
theorem good10611 : RootGood Board12Data.table 12 box10611 := RootGood.of_split cut10611 good10573 good10610

noncomputable def box10612 : Box := ⟨13148160,13156352,2842624,2850816,131072,143360⟩
noncomputable def cert10612 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10612 : PieceCert.flat 12 hs vs cert10612 box10612 = true := by decide +kernel
theorem good10612 : RootGood Board12Data.table 12 box10612 := PieceCert.flat_good hsPart vsPart cert10612 box10612 ok10612

noncomputable def box10613 : Box := ⟨13148160,13150208,2842624,2844672,143360,149504⟩
noncomputable def cert10613 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10613 : PieceCert.flat 12 hs vs cert10613 box10613 = true := by decide +kernel
theorem good10613 : RootGood Board12Data.table 12 box10613 := PieceCert.flat_good hsPart vsPart cert10613 box10613 ok10613

noncomputable def box10614 : Box := ⟨13148160,13149184,2844672,2846720,143360,146432⟩
noncomputable def cert10614 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10614 : PieceCert.flat 12 hs vs cert10614 box10614 = true := by decide +kernel
theorem good10614 : RootGood Board12Data.table 12 box10614 := PieceCert.flat_good hsPart vsPart cert10614 box10614 ok10614

noncomputable def box10615 : Box := ⟨13149184,13150208,2844672,2846720,143360,146432⟩
noncomputable def cert10615 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10615 : PieceCert.flat 12 hs vs cert10615 box10615 = true := by decide +kernel
theorem good10615 : RootGood Board12Data.table 12 box10615 := PieceCert.flat_good hsPart vsPart cert10615 box10615 ok10615

noncomputable def box10616 : Box := ⟨13148160,13150208,2844672,2846720,143360,146432⟩
theorem cut10616 : split 'X' box10616 = some (box10614, box10615) := by decide +kernel
theorem good10616 : RootGood Board12Data.table 12 box10616 := RootGood.of_split cut10616 good10614 good10615

noncomputable def box10617 : Box := ⟨13148160,13150208,2844672,2846720,146432,149504⟩
noncomputable def cert10617 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10617 : PieceCert.flat 12 hs vs cert10617 box10617 = true := by decide +kernel
theorem good10617 : RootGood Board12Data.table 12 box10617 := PieceCert.flat_good hsPart vsPart cert10617 box10617 ok10617

noncomputable def box10618 : Box := ⟨13148160,13150208,2844672,2846720,143360,149504⟩
theorem cut10618 : split 'T' box10618 = some (box10616, box10617) := by decide +kernel
theorem good10618 : RootGood Board12Data.table 12 box10618 := RootGood.of_split cut10618 good10616 good10617

noncomputable def box10619 : Box := ⟨13148160,13150208,2842624,2846720,143360,149504⟩
theorem cut10619 : split 'Y' box10619 = some (box10613, box10618) := by decide +kernel
theorem good10619 : RootGood Board12Data.table 12 box10619 := RootGood.of_split cut10619 good10613 good10618

noncomputable def box10620 : Box := ⟨13150208,13152256,2842624,2846720,143360,149504⟩
noncomputable def cert10620 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10620 : PieceCert.flat 12 hs vs cert10620 box10620 = true := by decide +kernel
theorem good10620 : RootGood Board12Data.table 12 box10620 := PieceCert.flat_good hsPart vsPart cert10620 box10620 ok10620

noncomputable def box10621 : Box := ⟨13148160,13152256,2842624,2846720,143360,149504⟩
theorem cut10621 : split 'X' box10621 = some (box10619, box10620) := by decide +kernel
theorem good10621 : RootGood Board12Data.table 12 box10621 := RootGood.of_split cut10621 good10619 good10620

noncomputable def box10622 : Box := ⟨13148160,13150208,2842624,2846720,149504,155648⟩
noncomputable def cert10622 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10622 : PieceCert.flat 12 hs vs cert10622 box10622 = true := by decide +kernel
theorem good10622 : RootGood Board12Data.table 12 box10622 := PieceCert.flat_good hsPart vsPart cert10622 box10622 ok10622

noncomputable def box10623 : Box := ⟨13150208,13152256,2842624,2844672,149504,155648⟩
noncomputable def cert10623 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10623 : PieceCert.flat 12 hs vs cert10623 box10623 = true := by decide +kernel
theorem good10623 : RootGood Board12Data.table 12 box10623 := PieceCert.flat_good hsPart vsPart cert10623 box10623 ok10623

noncomputable def box10624 : Box := ⟨13150208,13152256,2844672,2846720,149504,155648⟩
noncomputable def cert10624 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok10624 : PieceCert.flat 12 hs vs cert10624 box10624 = true := by decide +kernel
theorem good10624 : RootGood Board12Data.table 12 box10624 := PieceCert.flat_good hsPart vsPart cert10624 box10624 ok10624

noncomputable def box10625 : Box := ⟨13150208,13152256,2842624,2846720,149504,155648⟩
theorem cut10625 : split 'Y' box10625 = some (box10623, box10624) := by decide +kernel
theorem good10625 : RootGood Board12Data.table 12 box10625 := RootGood.of_split cut10625 good10623 good10624

noncomputable def box10626 : Box := ⟨13148160,13152256,2842624,2846720,149504,155648⟩
theorem cut10626 : split 'X' box10626 = some (box10622, box10625) := by decide +kernel
theorem good10626 : RootGood Board12Data.table 12 box10626 := RootGood.of_split cut10626 good10622 good10625

noncomputable def box10627 : Box := ⟨13148160,13152256,2842624,2846720,143360,155648⟩
theorem cut10627 : split 'T' box10627 = some (box10621, box10626) := by decide +kernel
theorem good10627 : RootGood Board12Data.table 12 box10627 := RootGood.of_split cut10627 good10621 good10626

noncomputable def box10628 : Box := ⟨13148160,13149184,2846720,2848768,143360,146432⟩
noncomputable def cert10628 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok10628 : PieceCert.flat 12 hs vs cert10628 box10628 = true := by decide +kernel
theorem good10628 : RootGood Board12Data.table 12 box10628 := PieceCert.flat_good hsPart vsPart cert10628 box10628 ok10628

noncomputable def box10629 : Box := ⟨13149184,13150208,2846720,2848768,143360,146432⟩
noncomputable def cert10629 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10629 : PieceCert.flat 12 hs vs cert10629 box10629 = true := by decide +kernel
theorem good10629 : RootGood Board12Data.table 12 box10629 := PieceCert.flat_good hsPart vsPart cert10629 box10629 ok10629

noncomputable def box10630 : Box := ⟨13148160,13150208,2846720,2848768,143360,146432⟩
theorem cut10630 : split 'X' box10630 = some (box10628, box10629) := by decide +kernel
theorem good10630 : RootGood Board12Data.table 12 box10630 := RootGood.of_split cut10630 good10628 good10629

noncomputable def box10631 : Box := ⟨13148160,13150208,2846720,2848768,146432,149504⟩
noncomputable def cert10631 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10631 : PieceCert.flat 12 hs vs cert10631 box10631 = true := by decide +kernel
theorem good10631 : RootGood Board12Data.table 12 box10631 := PieceCert.flat_good hsPart vsPart cert10631 box10631 ok10631

noncomputable def box10632 : Box := ⟨13148160,13150208,2846720,2848768,143360,149504⟩
theorem cut10632 : split 'T' box10632 = some (box10630, box10631) := by decide +kernel
theorem good10632 : RootGood Board12Data.table 12 box10632 := RootGood.of_split cut10632 good10630 good10631

noncomputable def box10633 : Box := ⟨13148160,13150208,2848768,2850816,143360,146432⟩
noncomputable def cert10633 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok10633 : PieceCert.flat 12 hs vs cert10633 box10633 = true := by decide +kernel
theorem good10633 : RootGood Board12Data.table 12 box10633 := PieceCert.flat_good hsPart vsPart cert10633 box10633 ok10633

noncomputable def box10634 : Box := ⟨13148160,13150208,2848768,2850816,146432,149504⟩
noncomputable def cert10634 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10634 : PieceCert.flat 12 hs vs cert10634 box10634 = true := by decide +kernel
theorem good10634 : RootGood Board12Data.table 12 box10634 := PieceCert.flat_good hsPart vsPart cert10634 box10634 ok10634

noncomputable def box10635 : Box := ⟨13148160,13150208,2848768,2850816,143360,149504⟩
theorem cut10635 : split 'T' box10635 = some (box10633, box10634) := by decide +kernel
theorem good10635 : RootGood Board12Data.table 12 box10635 := RootGood.of_split cut10635 good10633 good10634

noncomputable def box10636 : Box := ⟨13148160,13150208,2846720,2850816,143360,149504⟩
theorem cut10636 : split 'Y' box10636 = some (box10632, box10635) := by decide +kernel
theorem good10636 : RootGood Board12Data.table 12 box10636 := RootGood.of_split cut10636 good10632 good10635

noncomputable def box10637 : Box := ⟨13150208,13152256,2846720,2850816,143360,149504⟩
noncomputable def cert10637 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10637 : PieceCert.flat 12 hs vs cert10637 box10637 = true := by decide +kernel
theorem good10637 : RootGood Board12Data.table 12 box10637 := PieceCert.flat_good hsPart vsPart cert10637 box10637 ok10637

noncomputable def box10638 : Box := ⟨13148160,13152256,2846720,2850816,143360,149504⟩
theorem cut10638 : split 'X' box10638 = some (box10636, box10637) := by decide +kernel
theorem good10638 : RootGood Board12Data.table 12 box10638 := RootGood.of_split cut10638 good10636 good10637

noncomputable def box10639 : Box := ⟨13148160,13152256,2846720,2850816,149504,155648⟩
noncomputable def cert10639 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok10639 : PieceCert.flat 12 hs vs cert10639 box10639 = true := by decide +kernel
theorem good10639 : RootGood Board12Data.table 12 box10639 := PieceCert.flat_good hsPart vsPart cert10639 box10639 ok10639

noncomputable def box10640 : Box := ⟨13148160,13152256,2846720,2850816,143360,155648⟩
theorem cut10640 : split 'T' box10640 = some (box10638, box10639) := by decide +kernel
theorem good10640 : RootGood Board12Data.table 12 box10640 := RootGood.of_split cut10640 good10638 good10639

noncomputable def box10641 : Box := ⟨13148160,13152256,2842624,2850816,143360,155648⟩
theorem cut10641 : split 'Y' box10641 = some (box10627, box10640) := by decide +kernel
theorem good10641 : RootGood Board12Data.table 12 box10641 := RootGood.of_split cut10641 good10627 good10640

noncomputable def box10642 : Box := ⟨13152256,13156352,2842624,2850816,143360,155648⟩
noncomputable def cert10642 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10642 : PieceCert.flat 12 hs vs cert10642 box10642 = true := by decide +kernel
theorem good10642 : RootGood Board12Data.table 12 box10642 := PieceCert.flat_good hsPart vsPart cert10642 box10642 ok10642

noncomputable def box10643 : Box := ⟨13148160,13156352,2842624,2850816,143360,155648⟩
theorem cut10643 : split 'X' box10643 = some (box10641, box10642) := by decide +kernel
theorem good10643 : RootGood Board12Data.table 12 box10643 := RootGood.of_split cut10643 good10641 good10642

noncomputable def box10644 : Box := ⟨13148160,13156352,2842624,2850816,131072,155648⟩
theorem cut10644 : split 'T' box10644 = some (box10612, box10643) := by decide +kernel
theorem good10644 : RootGood Board12Data.table 12 box10644 := RootGood.of_split cut10644 good10612 good10643

noncomputable def box10645 : Box := ⟨13148160,13156352,2834432,2850816,131072,155648⟩
theorem cut10645 : split 'Y' box10645 = some (box10611, box10644) := by decide +kernel
theorem good10645 : RootGood Board12Data.table 12 box10645 := RootGood.of_split cut10645 good10611 good10644

noncomputable def box10646 : Box := ⟨13139968,13156352,2834432,2850816,131072,155648⟩
theorem cut10646 : split 'X' box10646 = some (box10572, box10645) := by decide +kernel
theorem good10646 : RootGood Board12Data.table 12 box10646 := RootGood.of_split cut10646 good10572 good10645

noncomputable def box10647 : Box := ⟨13139968,13144064,2834432,2838528,155648,167936⟩
noncomputable def cert10647 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLXLYLTLL"⟩
theorem ok10647 : PieceCert.flat 12 hs vs cert10647 box10647 = true := by decide +kernel
theorem good10647 : RootGood Board12Data.table 12 box10647 := PieceCert.flat_good hsPart vsPart cert10647 box10647 ok10647

noncomputable def box10648 : Box := ⟨13139968,13144064,2838528,2842624,155648,161792⟩
noncomputable def cert10648 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok10648 : PieceCert.flat 12 hs vs cert10648 box10648 = true := by decide +kernel
theorem good10648 : RootGood Board12Data.table 12 box10648 := PieceCert.flat_good hsPart vsPart cert10648 box10648 ok10648

noncomputable def box10649 : Box := ⟨13139968,13144064,2838528,2842624,161792,167936⟩
noncomputable def cert10649 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYLTLLL"⟩
theorem ok10649 : PieceCert.flat 12 hs vs cert10649 box10649 = true := by decide +kernel
theorem good10649 : RootGood Board12Data.table 12 box10649 := PieceCert.flat_good hsPart vsPart cert10649 box10649 ok10649

noncomputable def box10650 : Box := ⟨13139968,13144064,2838528,2842624,155648,167936⟩
theorem cut10650 : split 'T' box10650 = some (box10648, box10649) := by decide +kernel
theorem good10650 : RootGood Board12Data.table 12 box10650 := RootGood.of_split cut10650 good10648 good10649

noncomputable def box10651 : Box := ⟨13139968,13144064,2834432,2842624,155648,167936⟩
theorem cut10651 : split 'Y' box10651 = some (box10647, box10650) := by decide +kernel
theorem good10651 : RootGood Board12Data.table 12 box10651 := RootGood.of_split cut10651 good10647 good10650

noncomputable def box10652 : Box := ⟨13144064,13148160,2834432,2838528,155648,161792⟩
noncomputable def cert10652 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10652 : PieceCert.flat 12 hs vs cert10652 box10652 = true := by decide +kernel
theorem good10652 : RootGood Board12Data.table 12 box10652 := PieceCert.flat_good hsPart vsPart cert10652 box10652 ok10652

noncomputable def box10653 : Box := ⟨13144064,13148160,2834432,2838528,161792,167936⟩
noncomputable def cert10653 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10653 : PieceCert.flat 12 hs vs cert10653 box10653 = true := by decide +kernel
theorem good10653 : RootGood Board12Data.table 12 box10653 := PieceCert.flat_good hsPart vsPart cert10653 box10653 ok10653

noncomputable def box10654 : Box := ⟨13144064,13148160,2834432,2838528,155648,167936⟩
theorem cut10654 : split 'T' box10654 = some (box10652, box10653) := by decide +kernel
theorem good10654 : RootGood Board12Data.table 12 box10654 := RootGood.of_split cut10654 good10652 good10653

noncomputable def box10655 : Box := ⟨13144064,13148160,2838528,2842624,155648,161792⟩
noncomputable def cert10655 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10655 : PieceCert.flat 12 hs vs cert10655 box10655 = true := by decide +kernel
theorem good10655 : RootGood Board12Data.table 12 box10655 := PieceCert.flat_good hsPart vsPart cert10655 box10655 ok10655

noncomputable def box10656 : Box := ⟨13144064,13148160,2838528,2842624,161792,167936⟩
noncomputable def cert10656 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10656 : PieceCert.flat 12 hs vs cert10656 box10656 = true := by decide +kernel
theorem good10656 : RootGood Board12Data.table 12 box10656 := PieceCert.flat_good hsPart vsPart cert10656 box10656 ok10656

noncomputable def box10657 : Box := ⟨13144064,13148160,2838528,2842624,155648,167936⟩
theorem cut10657 : split 'T' box10657 = some (box10655, box10656) := by decide +kernel
theorem good10657 : RootGood Board12Data.table 12 box10657 := RootGood.of_split cut10657 good10655 good10656

noncomputable def box10658 : Box := ⟨13144064,13148160,2834432,2842624,155648,167936⟩
theorem cut10658 : split 'Y' box10658 = some (box10654, box10657) := by decide +kernel
theorem good10658 : RootGood Board12Data.table 12 box10658 := RootGood.of_split cut10658 good10654 good10657

noncomputable def box10659 : Box := ⟨13139968,13148160,2834432,2842624,155648,167936⟩
theorem cut10659 : split 'X' box10659 = some (box10651, box10658) := by decide +kernel
theorem good10659 : RootGood Board12Data.table 12 box10659 := RootGood.of_split cut10659 good10651 good10658

noncomputable def box10660 : Box := ⟨13139968,13144064,2834432,2842624,167936,180224⟩
noncomputable def cert10660 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10660 : PieceCert.flat 12 hs vs cert10660 box10660 = true := by decide +kernel
theorem good10660 : RootGood Board12Data.table 12 box10660 := PieceCert.flat_good hsPart vsPart cert10660 box10660 ok10660

noncomputable def box10661 : Box := ⟨13144064,13148160,2834432,2838528,167936,174080⟩
noncomputable def cert10661 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10661 : PieceCert.flat 12 hs vs cert10661 box10661 = true := by decide +kernel
theorem good10661 : RootGood Board12Data.table 12 box10661 := PieceCert.flat_good hsPart vsPart cert10661 box10661 ok10661

noncomputable def box10662 : Box := ⟨13144064,13148160,2834432,2838528,174080,180224⟩
noncomputable def cert10662 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok10662 : PieceCert.flat 12 hs vs cert10662 box10662 = true := by decide +kernel
theorem good10662 : RootGood Board12Data.table 12 box10662 := PieceCert.flat_good hsPart vsPart cert10662 box10662 ok10662

noncomputable def box10663 : Box := ⟨13144064,13148160,2834432,2838528,167936,180224⟩
theorem cut10663 : split 'T' box10663 = some (box10661, box10662) := by decide +kernel
theorem good10663 : RootGood Board12Data.table 12 box10663 := RootGood.of_split cut10663 good10661 good10662

noncomputable def box10664 : Box := ⟨13144064,13148160,2838528,2842624,167936,174080⟩
noncomputable def cert10664 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok10664 : PieceCert.flat 12 hs vs cert10664 box10664 = true := by decide +kernel
theorem good10664 : RootGood Board12Data.table 12 box10664 := PieceCert.flat_good hsPart vsPart cert10664 box10664 ok10664

noncomputable def box10665 : Box := ⟨13144064,13148160,2838528,2842624,174080,180224⟩
noncomputable def cert10665 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
theorem ok10665 : PieceCert.flat 12 hs vs cert10665 box10665 = true := by decide +kernel
theorem good10665 : RootGood Board12Data.table 12 box10665 := PieceCert.flat_good hsPart vsPart cert10665 box10665 ok10665

noncomputable def box10666 : Box := ⟨13144064,13148160,2838528,2842624,167936,180224⟩
theorem cut10666 : split 'T' box10666 = some (box10664, box10665) := by decide +kernel
theorem good10666 : RootGood Board12Data.table 12 box10666 := RootGood.of_split cut10666 good10664 good10665

noncomputable def box10667 : Box := ⟨13144064,13148160,2834432,2842624,167936,180224⟩
theorem cut10667 : split 'Y' box10667 = some (box10663, box10666) := by decide +kernel
theorem good10667 : RootGood Board12Data.table 12 box10667 := RootGood.of_split cut10667 good10663 good10666

noncomputable def box10668 : Box := ⟨13139968,13148160,2834432,2842624,167936,180224⟩
theorem cut10668 : split 'X' box10668 = some (box10660, box10667) := by decide +kernel
theorem good10668 : RootGood Board12Data.table 12 box10668 := RootGood.of_split cut10668 good10660 good10667

noncomputable def box10669 : Box := ⟨13139968,13148160,2834432,2842624,155648,180224⟩
theorem cut10669 : split 'T' box10669 = some (box10659, box10668) := by decide +kernel
theorem good10669 : RootGood Board12Data.table 12 box10669 := RootGood.of_split cut10669 good10659 good10668

noncomputable def box10670 : Box := ⟨13139968,13144064,2842624,2846720,155648,161792⟩
noncomputable def cert10670 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok10670 : PieceCert.flat 12 hs vs cert10670 box10670 = true := by decide +kernel
theorem good10670 : RootGood Board12Data.table 12 box10670 := PieceCert.flat_good hsPart vsPart cert10670 box10670 ok10670

noncomputable def box10671 : Box := ⟨13139968,13144064,2842624,2846720,161792,167936⟩
noncomputable def cert10671 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10671 : PieceCert.flat 12 hs vs cert10671 box10671 = true := by decide +kernel
theorem good10671 : RootGood Board12Data.table 12 box10671 := PieceCert.flat_good hsPart vsPart cert10671 box10671 ok10671

noncomputable def box10672 : Box := ⟨13139968,13144064,2842624,2846720,155648,167936⟩
theorem cut10672 : split 'T' box10672 = some (box10670, box10671) := by decide +kernel
theorem good10672 : RootGood Board12Data.table 12 box10672 := RootGood.of_split cut10672 good10670 good10671

noncomputable def box10673 : Box := ⟨13139968,13144064,2846720,2850816,155648,161792⟩
noncomputable def cert10673 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10673 : PieceCert.flat 12 hs vs cert10673 box10673 = true := by decide +kernel
theorem good10673 : RootGood Board12Data.table 12 box10673 := PieceCert.flat_good hsPart vsPart cert10673 box10673 ok10673

noncomputable def box10674 : Box := ⟨13139968,13144064,2846720,2850816,161792,167936⟩
noncomputable def cert10674 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10674 : PieceCert.flat 12 hs vs cert10674 box10674 = true := by decide +kernel
theorem good10674 : RootGood Board12Data.table 12 box10674 := PieceCert.flat_good hsPart vsPart cert10674 box10674 ok10674

noncomputable def box10675 : Box := ⟨13139968,13144064,2846720,2850816,155648,167936⟩
theorem cut10675 : split 'T' box10675 = some (box10673, box10674) := by decide +kernel
theorem good10675 : RootGood Board12Data.table 12 box10675 := RootGood.of_split cut10675 good10673 good10674

noncomputable def box10676 : Box := ⟨13139968,13144064,2842624,2850816,155648,167936⟩
theorem cut10676 : split 'Y' box10676 = some (box10672, box10675) := by decide +kernel
theorem good10676 : RootGood Board12Data.table 12 box10676 := RootGood.of_split cut10676 good10672 good10675

noncomputable def box10677 : Box := ⟨13144064,13148160,2842624,2846720,155648,167936⟩
noncomputable def cert10677 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10677 : PieceCert.flat 12 hs vs cert10677 box10677 = true := by decide +kernel
theorem good10677 : RootGood Board12Data.table 12 box10677 := PieceCert.flat_good hsPart vsPart cert10677 box10677 ok10677

noncomputable def box10678 : Box := ⟨13144064,13148160,2846720,2850816,155648,167936⟩
noncomputable def cert10678 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10678 : PieceCert.flat 12 hs vs cert10678 box10678 = true := by decide +kernel
theorem good10678 : RootGood Board12Data.table 12 box10678 := PieceCert.flat_good hsPart vsPart cert10678 box10678 ok10678

noncomputable def box10679 : Box := ⟨13144064,13148160,2842624,2850816,155648,167936⟩
theorem cut10679 : split 'Y' box10679 = some (box10677, box10678) := by decide +kernel
theorem good10679 : RootGood Board12Data.table 12 box10679 := RootGood.of_split cut10679 good10677 good10678

noncomputable def box10680 : Box := ⟨13139968,13148160,2842624,2850816,155648,167936⟩
theorem cut10680 : split 'X' box10680 = some (box10676, box10679) := by decide +kernel
theorem good10680 : RootGood Board12Data.table 12 box10680 := RootGood.of_split cut10680 good10676 good10679

noncomputable def box10681 : Box := ⟨13139968,13144064,2842624,2850816,167936,180224⟩
noncomputable def cert10681 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10681 : PieceCert.flat 12 hs vs cert10681 box10681 = true := by decide +kernel
theorem good10681 : RootGood Board12Data.table 12 box10681 := PieceCert.flat_good hsPart vsPart cert10681 box10681 ok10681

noncomputable def box10682 : Box := ⟨13144064,13148160,2842624,2846720,167936,174080⟩
noncomputable def cert10682 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok10682 : PieceCert.flat 12 hs vs cert10682 box10682 = true := by decide +kernel
theorem good10682 : RootGood Board12Data.table 12 box10682 := PieceCert.flat_good hsPart vsPart cert10682 box10682 ok10682

noncomputable def box10683 : Box := ⟨13144064,13148160,2842624,2846720,174080,180224⟩
noncomputable def cert10683 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10683 : PieceCert.flat 12 hs vs cert10683 box10683 = true := by decide +kernel
theorem good10683 : RootGood Board12Data.table 12 box10683 := PieceCert.flat_good hsPart vsPart cert10683 box10683 ok10683

noncomputable def box10684 : Box := ⟨13144064,13148160,2842624,2846720,167936,180224⟩
theorem cut10684 : split 'T' box10684 = some (box10682, box10683) := by decide +kernel
theorem good10684 : RootGood Board12Data.table 12 box10684 := RootGood.of_split cut10684 good10682 good10683

noncomputable def box10685 : Box := ⟨13144064,13148160,2846720,2850816,167936,174080⟩
noncomputable def cert10685 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok10685 : PieceCert.flat 12 hs vs cert10685 box10685 = true := by decide +kernel
theorem good10685 : RootGood Board12Data.table 12 box10685 := PieceCert.flat_good hsPart vsPart cert10685 box10685 ok10685

noncomputable def box10686 : Box := ⟨13144064,13148160,2846720,2850816,174080,180224⟩
noncomputable def cert10686 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok10686 : PieceCert.flat 12 hs vs cert10686 box10686 = true := by decide +kernel
theorem good10686 : RootGood Board12Data.table 12 box10686 := PieceCert.flat_good hsPart vsPart cert10686 box10686 ok10686

noncomputable def box10687 : Box := ⟨13144064,13148160,2846720,2850816,167936,180224⟩
theorem cut10687 : split 'T' box10687 = some (box10685, box10686) := by decide +kernel
theorem good10687 : RootGood Board12Data.table 12 box10687 := RootGood.of_split cut10687 good10685 good10686

noncomputable def box10688 : Box := ⟨13144064,13148160,2842624,2850816,167936,180224⟩
theorem cut10688 : split 'Y' box10688 = some (box10684, box10687) := by decide +kernel
theorem good10688 : RootGood Board12Data.table 12 box10688 := RootGood.of_split cut10688 good10684 good10687

noncomputable def box10689 : Box := ⟨13139968,13148160,2842624,2850816,167936,180224⟩
theorem cut10689 : split 'X' box10689 = some (box10681, box10688) := by decide +kernel
theorem good10689 : RootGood Board12Data.table 12 box10689 := RootGood.of_split cut10689 good10681 good10688

noncomputable def box10690 : Box := ⟨13139968,13148160,2842624,2850816,155648,180224⟩
theorem cut10690 : split 'T' box10690 = some (box10680, box10689) := by decide +kernel
theorem good10690 : RootGood Board12Data.table 12 box10690 := RootGood.of_split cut10690 good10680 good10689

noncomputable def box10691 : Box := ⟨13139968,13148160,2834432,2850816,155648,180224⟩
theorem cut10691 : split 'Y' box10691 = some (box10669, box10690) := by decide +kernel
theorem good10691 : RootGood Board12Data.table 12 box10691 := RootGood.of_split cut10691 good10669 good10690

noncomputable def box10692 : Box := ⟨13148160,13152256,2834432,2838528,155648,167936⟩
noncomputable def cert10692 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10692 : PieceCert.flat 12 hs vs cert10692 box10692 = true := by decide +kernel
theorem good10692 : RootGood Board12Data.table 12 box10692 := PieceCert.flat_good hsPart vsPart cert10692 box10692 ok10692

noncomputable def box10693 : Box := ⟨13148160,13152256,2838528,2842624,155648,167936⟩
noncomputable def cert10693 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10693 : PieceCert.flat 12 hs vs cert10693 box10693 = true := by decide +kernel
theorem good10693 : RootGood Board12Data.table 12 box10693 := PieceCert.flat_good hsPart vsPart cert10693 box10693 ok10693

noncomputable def box10694 : Box := ⟨13148160,13152256,2834432,2842624,155648,167936⟩
theorem cut10694 : split 'Y' box10694 = some (box10692, box10693) := by decide +kernel
theorem good10694 : RootGood Board12Data.table 12 box10694 := RootGood.of_split cut10694 good10692 good10693

noncomputable def box10695 : Box := ⟨13152256,13156352,2834432,2838528,155648,161792⟩
noncomputable def cert10695 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok10695 : PieceCert.flat 12 hs vs cert10695 box10695 = true := by decide +kernel
theorem good10695 : RootGood Board12Data.table 12 box10695 := PieceCert.flat_good hsPart vsPart cert10695 box10695 ok10695

noncomputable def box10696 : Box := ⟨13152256,13154304,2834432,2836480,161792,167936⟩
noncomputable def cert10696 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok10696 : PieceCert.flat 12 hs vs cert10696 box10696 = true := by decide +kernel
theorem good10696 : RootGood Board12Data.table 12 box10696 := PieceCert.flat_good hsPart vsPart cert10696 box10696 ok10696

noncomputable def box10697 : Box := ⟨13152256,13153280,2836480,2838528,161792,164864⟩
noncomputable def cert10697 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10697 : PieceCert.flat 12 hs vs cert10697 box10697 = true := by decide +kernel
theorem good10697 : RootGood Board12Data.table 12 box10697 := PieceCert.flat_good hsPart vsPart cert10697 box10697 ok10697

noncomputable def box10698 : Box := ⟨13153280,13154304,2836480,2838528,161792,164864⟩
noncomputable def cert10698 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10698 : PieceCert.flat 12 hs vs cert10698 box10698 = true := by decide +kernel
theorem good10698 : RootGood Board12Data.table 12 box10698 := PieceCert.flat_good hsPart vsPart cert10698 box10698 ok10698

noncomputable def box10699 : Box := ⟨13152256,13154304,2836480,2838528,161792,164864⟩
theorem cut10699 : split 'X' box10699 = some (box10697, box10698) := by decide +kernel
theorem good10699 : RootGood Board12Data.table 12 box10699 := RootGood.of_split cut10699 good10697 good10698

noncomputable def box10700 : Box := ⟨13152256,13154304,2836480,2838528,164864,167936⟩
noncomputable def cert10700 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10700 : PieceCert.flat 12 hs vs cert10700 box10700 = true := by decide +kernel
theorem good10700 : RootGood Board12Data.table 12 box10700 := PieceCert.flat_good hsPart vsPart cert10700 box10700 ok10700

noncomputable def box10701 : Box := ⟨13152256,13154304,2836480,2838528,161792,167936⟩
theorem cut10701 : split 'T' box10701 = some (box10699, box10700) := by decide +kernel
theorem good10701 : RootGood Board12Data.table 12 box10701 := RootGood.of_split cut10701 good10699 good10700

noncomputable def box10702 : Box := ⟨13152256,13154304,2834432,2838528,161792,167936⟩
theorem cut10702 : split 'Y' box10702 = some (box10696, box10701) := by decide +kernel
theorem good10702 : RootGood Board12Data.table 12 box10702 := RootGood.of_split cut10702 good10696 good10701

noncomputable def box10703 : Box := ⟨13154304,13156352,2834432,2838528,161792,167936⟩
noncomputable def cert10703 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10703 : PieceCert.flat 12 hs vs cert10703 box10703 = true := by decide +kernel
theorem good10703 : RootGood Board12Data.table 12 box10703 := PieceCert.flat_good hsPart vsPart cert10703 box10703 ok10703

noncomputable def box10704 : Box := ⟨13152256,13156352,2834432,2838528,161792,167936⟩
theorem cut10704 : split 'X' box10704 = some (box10702, box10703) := by decide +kernel
theorem good10704 : RootGood Board12Data.table 12 box10704 := RootGood.of_split cut10704 good10702 good10703

noncomputable def box10705 : Box := ⟨13152256,13156352,2834432,2838528,155648,167936⟩
theorem cut10705 : split 'T' box10705 = some (box10695, box10704) := by decide +kernel
theorem good10705 : RootGood Board12Data.table 12 box10705 := RootGood.of_split cut10705 good10695 good10704

noncomputable def box10706 : Box := ⟨13152256,13156352,2838528,2842624,155648,161792⟩
noncomputable def cert10706 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTXLYTXLLLTXLLLLLL"⟩
theorem ok10706 : PieceCert.flat 12 hs vs cert10706 box10706 = true := by decide +kernel
theorem good10706 : RootGood Board12Data.table 12 box10706 := PieceCert.flat_good hsPart vsPart cert10706 box10706 ok10706

noncomputable def box10707 : Box := ⟨13152256,13154304,2838528,2840576,161792,167936⟩
noncomputable def cert10707 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok10707 : PieceCert.flat 12 hs vs cert10707 box10707 = true := by decide +kernel
theorem good10707 : RootGood Board12Data.table 12 box10707 := PieceCert.flat_good hsPart vsPart cert10707 box10707 ok10707

noncomputable def box10708 : Box := ⟨13152256,13154304,2840576,2842624,161792,167936⟩
noncomputable def cert10708 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok10708 : PieceCert.flat 12 hs vs cert10708 box10708 = true := by decide +kernel
theorem good10708 : RootGood Board12Data.table 12 box10708 := PieceCert.flat_good hsPart vsPart cert10708 box10708 ok10708

noncomputable def box10709 : Box := ⟨13152256,13154304,2838528,2842624,161792,167936⟩
theorem cut10709 : split 'Y' box10709 = some (box10707, box10708) := by decide +kernel
theorem good10709 : RootGood Board12Data.table 12 box10709 := RootGood.of_split cut10709 good10707 good10708

noncomputable def box10710 : Box := ⟨13154304,13156352,2838528,2842624,161792,167936⟩
noncomputable def cert10710 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10710 : PieceCert.flat 12 hs vs cert10710 box10710 = true := by decide +kernel
theorem good10710 : RootGood Board12Data.table 12 box10710 := PieceCert.flat_good hsPart vsPart cert10710 box10710 ok10710

noncomputable def box10711 : Box := ⟨13152256,13156352,2838528,2842624,161792,167936⟩
theorem cut10711 : split 'X' box10711 = some (box10709, box10710) := by decide +kernel
theorem good10711 : RootGood Board12Data.table 12 box10711 := RootGood.of_split cut10711 good10709 good10710

noncomputable def box10712 : Box := ⟨13152256,13156352,2838528,2842624,155648,167936⟩
theorem cut10712 : split 'T' box10712 = some (box10706, box10711) := by decide +kernel
theorem good10712 : RootGood Board12Data.table 12 box10712 := RootGood.of_split cut10712 good10706 good10711

noncomputable def box10713 : Box := ⟨13152256,13156352,2834432,2842624,155648,167936⟩
theorem cut10713 : split 'Y' box10713 = some (box10705, box10712) := by decide +kernel
theorem good10713 : RootGood Board12Data.table 12 box10713 := RootGood.of_split cut10713 good10705 good10712

noncomputable def box10714 : Box := ⟨13148160,13156352,2834432,2842624,155648,167936⟩
theorem cut10714 : split 'X' box10714 = some (box10694, box10713) := by decide +kernel
theorem good10714 : RootGood Board12Data.table 12 box10714 := RootGood.of_split cut10714 good10694 good10713

noncomputable def box10715 : Box := ⟨13148160,13152256,2834432,2838528,167936,180224⟩
noncomputable def cert10715 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10715 : PieceCert.flat 12 hs vs cert10715 box10715 = true := by decide +kernel
theorem good10715 : RootGood Board12Data.table 12 box10715 := PieceCert.flat_good hsPart vsPart cert10715 box10715 ok10715

noncomputable def box10716 : Box := ⟨13148160,13152256,2838528,2842624,167936,180224⟩
noncomputable def cert10716 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10716 : PieceCert.flat 12 hs vs cert10716 box10716 = true := by decide +kernel
theorem good10716 : RootGood Board12Data.table 12 box10716 := PieceCert.flat_good hsPart vsPart cert10716 box10716 ok10716

noncomputable def box10717 : Box := ⟨13148160,13152256,2834432,2842624,167936,180224⟩
theorem cut10717 : split 'Y' box10717 = some (box10715, box10716) := by decide +kernel
theorem good10717 : RootGood Board12Data.table 12 box10717 := RootGood.of_split cut10717 good10715 good10716

noncomputable def box10718 : Box := ⟨13152256,13154304,2834432,2838528,167936,174080⟩
noncomputable def cert10718 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10718 : PieceCert.flat 12 hs vs cert10718 box10718 = true := by decide +kernel
theorem good10718 : RootGood Board12Data.table 12 box10718 := PieceCert.flat_good hsPart vsPart cert10718 box10718 ok10718

noncomputable def box10719 : Box := ⟨13154304,13156352,2834432,2838528,167936,174080⟩
noncomputable def cert10719 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10719 : PieceCert.flat 12 hs vs cert10719 box10719 = true := by decide +kernel
theorem good10719 : RootGood Board12Data.table 12 box10719 := PieceCert.flat_good hsPart vsPart cert10719 box10719 ok10719

noncomputable def box10720 : Box := ⟨13152256,13156352,2834432,2838528,167936,174080⟩
theorem cut10720 : split 'X' box10720 = some (box10718, box10719) := by decide +kernel
theorem good10720 : RootGood Board12Data.table 12 box10720 := RootGood.of_split cut10720 good10718 good10719

noncomputable def box10721 : Box := ⟨13152256,13156352,2834432,2838528,174080,180224⟩
noncomputable def cert10721 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10721 : PieceCert.flat 12 hs vs cert10721 box10721 = true := by decide +kernel
theorem good10721 : RootGood Board12Data.table 12 box10721 := PieceCert.flat_good hsPart vsPart cert10721 box10721 ok10721

noncomputable def box10722 : Box := ⟨13152256,13156352,2834432,2838528,167936,180224⟩
theorem cut10722 : split 'T' box10722 = some (box10720, box10721) := by decide +kernel
theorem good10722 : RootGood Board12Data.table 12 box10722 := RootGood.of_split cut10722 good10720 good10721

noncomputable def box10723 : Box := ⟨13152256,13154304,2838528,2842624,167936,174080⟩
noncomputable def cert10723 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10723 : PieceCert.flat 12 hs vs cert10723 box10723 = true := by decide +kernel
theorem good10723 : RootGood Board12Data.table 12 box10723 := PieceCert.flat_good hsPart vsPart cert10723 box10723 ok10723

noncomputable def box10724 : Box := ⟨13154304,13156352,2838528,2842624,167936,174080⟩
noncomputable def cert10724 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok10724 : PieceCert.flat 12 hs vs cert10724 box10724 = true := by decide +kernel
theorem good10724 : RootGood Board12Data.table 12 box10724 := PieceCert.flat_good hsPart vsPart cert10724 box10724 ok10724

noncomputable def box10725 : Box := ⟨13152256,13156352,2838528,2842624,167936,174080⟩
theorem cut10725 : split 'X' box10725 = some (box10723, box10724) := by decide +kernel
theorem good10725 : RootGood Board12Data.table 12 box10725 := RootGood.of_split cut10725 good10723 good10724

noncomputable def box10726 : Box := ⟨13152256,13156352,2838528,2842624,174080,180224⟩
noncomputable def cert10726 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10726 : PieceCert.flat 12 hs vs cert10726 box10726 = true := by decide +kernel
theorem good10726 : RootGood Board12Data.table 12 box10726 := PieceCert.flat_good hsPart vsPart cert10726 box10726 ok10726

noncomputable def box10727 : Box := ⟨13152256,13156352,2838528,2842624,167936,180224⟩
theorem cut10727 : split 'T' box10727 = some (box10725, box10726) := by decide +kernel
theorem good10727 : RootGood Board12Data.table 12 box10727 := RootGood.of_split cut10727 good10725 good10726

noncomputable def box10728 : Box := ⟨13152256,13156352,2834432,2842624,167936,180224⟩
theorem cut10728 : split 'Y' box10728 = some (box10722, box10727) := by decide +kernel
theorem good10728 : RootGood Board12Data.table 12 box10728 := RootGood.of_split cut10728 good10722 good10727

noncomputable def box10729 : Box := ⟨13148160,13156352,2834432,2842624,167936,180224⟩
theorem cut10729 : split 'X' box10729 = some (box10717, box10728) := by decide +kernel
theorem good10729 : RootGood Board12Data.table 12 box10729 := RootGood.of_split cut10729 good10717 good10728

noncomputable def box10730 : Box := ⟨13148160,13156352,2834432,2842624,155648,180224⟩
theorem cut10730 : split 'T' box10730 = some (box10714, box10729) := by decide +kernel
theorem good10730 : RootGood Board12Data.table 12 box10730 := RootGood.of_split cut10730 good10714 good10729

noncomputable def box10731 : Box := ⟨13148160,13152256,2842624,2846720,155648,167936⟩
noncomputable def cert10731 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10731 : PieceCert.flat 12 hs vs cert10731 box10731 = true := by decide +kernel
theorem good10731 : RootGood Board12Data.table 12 box10731 := PieceCert.flat_good hsPart vsPart cert10731 box10731 ok10731

noncomputable def box10732 : Box := ⟨13148160,13150208,2846720,2850816,155648,161792⟩
noncomputable def cert10732 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10732 : PieceCert.flat 12 hs vs cert10732 box10732 = true := by decide +kernel
theorem good10732 : RootGood Board12Data.table 12 box10732 := PieceCert.flat_good hsPart vsPart cert10732 box10732 ok10732

noncomputable def box10733 : Box := ⟨13150208,13152256,2846720,2848768,155648,161792⟩
noncomputable def cert10733 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
theorem ok10733 : PieceCert.flat 12 hs vs cert10733 box10733 = true := by decide +kernel
theorem good10733 : RootGood Board12Data.table 12 box10733 := PieceCert.flat_good hsPart vsPart cert10733 box10733 ok10733

noncomputable def box10734 : Box := ⟨13150208,13151232,2848768,2850816,155648,158720⟩
noncomputable def cert10734 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10734 : PieceCert.flat 12 hs vs cert10734 box10734 = true := by decide +kernel
theorem good10734 : RootGood Board12Data.table 12 box10734 := PieceCert.flat_good hsPart vsPart cert10734 box10734 ok10734

noncomputable def box10735 : Box := ⟨13151232,13152256,2848768,2850816,155648,158720⟩
noncomputable def cert10735 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10735 : PieceCert.flat 12 hs vs cert10735 box10735 = true := by decide +kernel
theorem good10735 : RootGood Board12Data.table 12 box10735 := PieceCert.flat_good hsPart vsPart cert10735 box10735 ok10735

noncomputable def box10736 : Box := ⟨13150208,13152256,2848768,2850816,155648,158720⟩
theorem cut10736 : split 'X' box10736 = some (box10734, box10735) := by decide +kernel
theorem good10736 : RootGood Board12Data.table 12 box10736 := RootGood.of_split cut10736 good10734 good10735

noncomputable def box10737 : Box := ⟨13150208,13152256,2848768,2850816,158720,161792⟩
noncomputable def cert10737 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10737 : PieceCert.flat 12 hs vs cert10737 box10737 = true := by decide +kernel
theorem good10737 : RootGood Board12Data.table 12 box10737 := PieceCert.flat_good hsPart vsPart cert10737 box10737 ok10737

noncomputable def box10738 : Box := ⟨13150208,13152256,2848768,2850816,155648,161792⟩
theorem cut10738 : split 'T' box10738 = some (box10736, box10737) := by decide +kernel
theorem good10738 : RootGood Board12Data.table 12 box10738 := RootGood.of_split cut10738 good10736 good10737

noncomputable def box10739 : Box := ⟨13150208,13152256,2846720,2850816,155648,161792⟩
theorem cut10739 : split 'Y' box10739 = some (box10733, box10738) := by decide +kernel
theorem good10739 : RootGood Board12Data.table 12 box10739 := RootGood.of_split cut10739 good10733 good10738

noncomputable def box10740 : Box := ⟨13148160,13152256,2846720,2850816,155648,161792⟩
theorem cut10740 : split 'X' box10740 = some (box10732, box10739) := by decide +kernel
theorem good10740 : RootGood Board12Data.table 12 box10740 := RootGood.of_split cut10740 good10732 good10739

noncomputable def box10741 : Box := ⟨13148160,13152256,2846720,2850816,161792,167936⟩
noncomputable def cert10741 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10741 : PieceCert.flat 12 hs vs cert10741 box10741 = true := by decide +kernel
theorem good10741 : RootGood Board12Data.table 12 box10741 := PieceCert.flat_good hsPart vsPart cert10741 box10741 ok10741

noncomputable def box10742 : Box := ⟨13148160,13152256,2846720,2850816,155648,167936⟩
theorem cut10742 : split 'T' box10742 = some (box10740, box10741) := by decide +kernel
theorem good10742 : RootGood Board12Data.table 12 box10742 := RootGood.of_split cut10742 good10740 good10741

noncomputable def box10743 : Box := ⟨13148160,13152256,2842624,2850816,155648,167936⟩
theorem cut10743 : split 'Y' box10743 = some (box10731, box10742) := by decide +kernel
theorem good10743 : RootGood Board12Data.table 12 box10743 := RootGood.of_split cut10743 good10731 good10742

noncomputable def box10744 : Box := ⟨13152256,13154304,2842624,2844672,155648,158720⟩
noncomputable def cert10744 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10744 : PieceCert.flat 12 hs vs cert10744 box10744 = true := by decide +kernel
theorem good10744 : RootGood Board12Data.table 12 box10744 := PieceCert.flat_good hsPart vsPart cert10744 box10744 ok10744

noncomputable def box10745 : Box := ⟨13152256,13153280,2842624,2844672,158720,161792⟩
noncomputable def cert10745 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10745 : PieceCert.flat 12 hs vs cert10745 box10745 = true := by decide +kernel
theorem good10745 : RootGood Board12Data.table 12 box10745 := PieceCert.flat_good hsPart vsPart cert10745 box10745 ok10745

noncomputable def box10746 : Box := ⟨13153280,13154304,2842624,2844672,158720,161792⟩
noncomputable def cert10746 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10746 : PieceCert.flat 12 hs vs cert10746 box10746 = true := by decide +kernel
theorem good10746 : RootGood Board12Data.table 12 box10746 := PieceCert.flat_good hsPart vsPart cert10746 box10746 ok10746

noncomputable def box10747 : Box := ⟨13152256,13154304,2842624,2844672,158720,161792⟩
theorem cut10747 : split 'X' box10747 = some (box10745, box10746) := by decide +kernel
theorem good10747 : RootGood Board12Data.table 12 box10747 := RootGood.of_split cut10747 good10745 good10746

noncomputable def box10748 : Box := ⟨13152256,13154304,2842624,2844672,155648,161792⟩
theorem cut10748 : split 'T' box10748 = some (box10744, box10747) := by decide +kernel
theorem good10748 : RootGood Board12Data.table 12 box10748 := RootGood.of_split cut10748 good10744 good10747

noncomputable def box10749 : Box := ⟨13152256,13154304,2844672,2846720,155648,161792⟩
noncomputable def cert10749 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok10749 : PieceCert.flat 12 hs vs cert10749 box10749 = true := by decide +kernel
theorem good10749 : RootGood Board12Data.table 12 box10749 := PieceCert.flat_good hsPart vsPart cert10749 box10749 ok10749

noncomputable def box10750 : Box := ⟨13152256,13154304,2842624,2846720,155648,161792⟩
theorem cut10750 : split 'Y' box10750 = some (box10748, box10749) := by decide +kernel
theorem good10750 : RootGood Board12Data.table 12 box10750 := RootGood.of_split cut10750 good10748 good10749

noncomputable def box10751 : Box := ⟨13154304,13156352,2842624,2846720,155648,161792⟩
noncomputable def cert10751 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10751 : PieceCert.flat 12 hs vs cert10751 box10751 = true := by decide +kernel
theorem good10751 : RootGood Board12Data.table 12 box10751 := PieceCert.flat_good hsPart vsPart cert10751 box10751 ok10751

noncomputable def box10752 : Box := ⟨13152256,13156352,2842624,2846720,155648,161792⟩
theorem cut10752 : split 'X' box10752 = some (box10750, box10751) := by decide +kernel
theorem good10752 : RootGood Board12Data.table 12 box10752 := RootGood.of_split cut10752 good10750 good10751

noncomputable def box10753 : Box := ⟨13152256,13154304,2842624,2846720,161792,167936⟩
noncomputable def cert10753 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10753 : PieceCert.flat 12 hs vs cert10753 box10753 = true := by decide +kernel
theorem good10753 : RootGood Board12Data.table 12 box10753 := PieceCert.flat_good hsPart vsPart cert10753 box10753 ok10753

noncomputable def box10754 : Box := ⟨13154304,13156352,2842624,2846720,161792,167936⟩
noncomputable def cert10754 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok10754 : PieceCert.flat 12 hs vs cert10754 box10754 = true := by decide +kernel
theorem good10754 : RootGood Board12Data.table 12 box10754 := PieceCert.flat_good hsPart vsPart cert10754 box10754 ok10754

noncomputable def box10755 : Box := ⟨13152256,13156352,2842624,2846720,161792,167936⟩
theorem cut10755 : split 'X' box10755 = some (box10753, box10754) := by decide +kernel
theorem good10755 : RootGood Board12Data.table 12 box10755 := RootGood.of_split cut10755 good10753 good10754

noncomputable def box10756 : Box := ⟨13152256,13156352,2842624,2846720,155648,167936⟩
theorem cut10756 : split 'T' box10756 = some (box10752, box10755) := by decide +kernel
theorem good10756 : RootGood Board12Data.table 12 box10756 := RootGood.of_split cut10756 good10752 good10755

noncomputable def box10757 : Box := ⟨13152256,13154304,2846720,2850816,155648,161792⟩
noncomputable def cert10757 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10757 : PieceCert.flat 12 hs vs cert10757 box10757 = true := by decide +kernel
theorem good10757 : RootGood Board12Data.table 12 box10757 := PieceCert.flat_good hsPart vsPart cert10757 box10757 ok10757

noncomputable def box10758 : Box := ⟨13154304,13156352,2846720,2850816,155648,161792⟩
noncomputable def cert10758 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10758 : PieceCert.flat 12 hs vs cert10758 box10758 = true := by decide +kernel
theorem good10758 : RootGood Board12Data.table 12 box10758 := PieceCert.flat_good hsPart vsPart cert10758 box10758 ok10758

noncomputable def box10759 : Box := ⟨13152256,13156352,2846720,2850816,155648,161792⟩
theorem cut10759 : split 'X' box10759 = some (box10757, box10758) := by decide +kernel
theorem good10759 : RootGood Board12Data.table 12 box10759 := RootGood.of_split cut10759 good10757 good10758

noncomputable def box10760 : Box := ⟨13152256,13154304,2846720,2850816,161792,167936⟩
noncomputable def cert10760 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10760 : PieceCert.flat 12 hs vs cert10760 box10760 = true := by decide +kernel
theorem good10760 : RootGood Board12Data.table 12 box10760 := PieceCert.flat_good hsPart vsPart cert10760 box10760 ok10760

noncomputable def box10761 : Box := ⟨13154304,13156352,2846720,2850816,161792,167936⟩
noncomputable def cert10761 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10761 : PieceCert.flat 12 hs vs cert10761 box10761 = true := by decide +kernel
theorem good10761 : RootGood Board12Data.table 12 box10761 := PieceCert.flat_good hsPart vsPart cert10761 box10761 ok10761

noncomputable def box10762 : Box := ⟨13152256,13156352,2846720,2850816,161792,167936⟩
theorem cut10762 : split 'X' box10762 = some (box10760, box10761) := by decide +kernel
theorem good10762 : RootGood Board12Data.table 12 box10762 := RootGood.of_split cut10762 good10760 good10761

noncomputable def box10763 : Box := ⟨13152256,13156352,2846720,2850816,155648,167936⟩
theorem cut10763 : split 'T' box10763 = some (box10759, box10762) := by decide +kernel
theorem good10763 : RootGood Board12Data.table 12 box10763 := RootGood.of_split cut10763 good10759 good10762

noncomputable def box10764 : Box := ⟨13152256,13156352,2842624,2850816,155648,167936⟩
theorem cut10764 : split 'Y' box10764 = some (box10756, box10763) := by decide +kernel
theorem good10764 : RootGood Board12Data.table 12 box10764 := RootGood.of_split cut10764 good10756 good10763

noncomputable def box10765 : Box := ⟨13148160,13156352,2842624,2850816,155648,167936⟩
theorem cut10765 : split 'X' box10765 = some (box10743, box10764) := by decide +kernel
theorem good10765 : RootGood Board12Data.table 12 box10765 := RootGood.of_split cut10765 good10743 good10764

noncomputable def box10766 : Box := ⟨13148160,13152256,2842624,2846720,167936,180224⟩
noncomputable def cert10766 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10766 : PieceCert.flat 12 hs vs cert10766 box10766 = true := by decide +kernel
theorem good10766 : RootGood Board12Data.table 12 box10766 := PieceCert.flat_good hsPart vsPart cert10766 box10766 ok10766

noncomputable def box10767 : Box := ⟨13148160,13152256,2846720,2850816,167936,180224⟩
noncomputable def cert10767 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10767 : PieceCert.flat 12 hs vs cert10767 box10767 = true := by decide +kernel
theorem good10767 : RootGood Board12Data.table 12 box10767 := PieceCert.flat_good hsPart vsPart cert10767 box10767 ok10767

noncomputable def box10768 : Box := ⟨13148160,13152256,2842624,2850816,167936,180224⟩
theorem cut10768 : split 'Y' box10768 = some (box10766, box10767) := by decide +kernel
theorem good10768 : RootGood Board12Data.table 12 box10768 := RootGood.of_split cut10768 good10766 good10767

noncomputable def box10769 : Box := ⟨13152256,13154304,2842624,2846720,167936,174080⟩
noncomputable def cert10769 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10769 : PieceCert.flat 12 hs vs cert10769 box10769 = true := by decide +kernel
theorem good10769 : RootGood Board12Data.table 12 box10769 := PieceCert.flat_good hsPart vsPart cert10769 box10769 ok10769

noncomputable def box10770 : Box := ⟨13154304,13156352,2842624,2844672,167936,174080⟩
noncomputable def cert10770 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok10770 : PieceCert.flat 12 hs vs cert10770 box10770 = true := by decide +kernel
theorem good10770 : RootGood Board12Data.table 12 box10770 := PieceCert.flat_good hsPart vsPart cert10770 box10770 ok10770

noncomputable def box10771 : Box := ⟨13154304,13156352,2844672,2846720,167936,174080⟩
noncomputable def cert10771 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTLLTXLLLL"⟩
theorem ok10771 : PieceCert.flat 12 hs vs cert10771 box10771 = true := by decide +kernel
theorem good10771 : RootGood Board12Data.table 12 box10771 := PieceCert.flat_good hsPart vsPart cert10771 box10771 ok10771

noncomputable def box10772 : Box := ⟨13154304,13156352,2842624,2846720,167936,174080⟩
theorem cut10772 : split 'Y' box10772 = some (box10770, box10771) := by decide +kernel
theorem good10772 : RootGood Board12Data.table 12 box10772 := RootGood.of_split cut10772 good10770 good10771

noncomputable def box10773 : Box := ⟨13152256,13156352,2842624,2846720,167936,174080⟩
theorem cut10773 : split 'X' box10773 = some (box10769, box10772) := by decide +kernel
theorem good10773 : RootGood Board12Data.table 12 box10773 := RootGood.of_split cut10773 good10769 good10772

noncomputable def box10774 : Box := ⟨13152256,13156352,2842624,2846720,174080,180224⟩
noncomputable def cert10774 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10774 : PieceCert.flat 12 hs vs cert10774 box10774 = true := by decide +kernel
theorem good10774 : RootGood Board12Data.table 12 box10774 := PieceCert.flat_good hsPart vsPart cert10774 box10774 ok10774

noncomputable def box10775 : Box := ⟨13152256,13156352,2842624,2846720,167936,180224⟩
theorem cut10775 : split 'T' box10775 = some (box10773, box10774) := by decide +kernel
theorem good10775 : RootGood Board12Data.table 12 box10775 := RootGood.of_split cut10775 good10773 good10774

noncomputable def box10776 : Box := ⟨13152256,13156352,2846720,2850816,167936,174080⟩
noncomputable def cert10776 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10776 : PieceCert.flat 12 hs vs cert10776 box10776 = true := by decide +kernel
theorem good10776 : RootGood Board12Data.table 12 box10776 := PieceCert.flat_good hsPart vsPart cert10776 box10776 ok10776

noncomputable def box10777 : Box := ⟨13152256,13156352,2846720,2850816,174080,180224⟩
noncomputable def cert10777 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10777 : PieceCert.flat 12 hs vs cert10777 box10777 = true := by decide +kernel
theorem good10777 : RootGood Board12Data.table 12 box10777 := PieceCert.flat_good hsPart vsPart cert10777 box10777 ok10777

noncomputable def box10778 : Box := ⟨13152256,13156352,2846720,2850816,167936,180224⟩
theorem cut10778 : split 'T' box10778 = some (box10776, box10777) := by decide +kernel
theorem good10778 : RootGood Board12Data.table 12 box10778 := RootGood.of_split cut10778 good10776 good10777

noncomputable def box10779 : Box := ⟨13152256,13156352,2842624,2850816,167936,180224⟩
theorem cut10779 : split 'Y' box10779 = some (box10775, box10778) := by decide +kernel
theorem good10779 : RootGood Board12Data.table 12 box10779 := RootGood.of_split cut10779 good10775 good10778

noncomputable def box10780 : Box := ⟨13148160,13156352,2842624,2850816,167936,180224⟩
theorem cut10780 : split 'X' box10780 = some (box10768, box10779) := by decide +kernel
theorem good10780 : RootGood Board12Data.table 12 box10780 := RootGood.of_split cut10780 good10768 good10779

noncomputable def box10781 : Box := ⟨13148160,13156352,2842624,2850816,155648,180224⟩
theorem cut10781 : split 'T' box10781 = some (box10765, box10780) := by decide +kernel
theorem good10781 : RootGood Board12Data.table 12 box10781 := RootGood.of_split cut10781 good10765 good10780

noncomputable def box10782 : Box := ⟨13148160,13156352,2834432,2850816,155648,180224⟩
theorem cut10782 : split 'Y' box10782 = some (box10730, box10781) := by decide +kernel
theorem good10782 : RootGood Board12Data.table 12 box10782 := RootGood.of_split cut10782 good10730 good10781

noncomputable def box10783 : Box := ⟨13139968,13156352,2834432,2850816,155648,180224⟩
theorem cut10783 : split 'X' box10783 = some (box10691, box10782) := by decide +kernel
theorem good10783 : RootGood Board12Data.table 12 box10783 := RootGood.of_split cut10783 good10691 good10782

noncomputable def box10784 : Box := ⟨13139968,13156352,2834432,2850816,131072,180224⟩
theorem cut10784 : split 'T' box10784 = some (box10646, box10783) := by decide +kernel
theorem good10784 : RootGood Board12Data.table 12 box10784 := RootGood.of_split cut10784 good10646 good10783

noncomputable def box10785 : Box := ⟨13139968,13156352,2818048,2850816,131072,180224⟩
theorem cut10785 : split 'Y' box10785 = some (box10431, box10784) := by decide +kernel
theorem good10785 : RootGood Board12Data.table 12 box10785 := RootGood.of_split cut10785 good10431 good10784

noncomputable def box10786 : Box := ⟨13156352,13172736,2818048,2834432,131072,155648⟩
noncomputable def cert10786 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10786 : PieceCert.flat 12 hs vs cert10786 box10786 = true := by decide +kernel
theorem good10786 : RootGood Board12Data.table 12 box10786 := PieceCert.flat_good hsPart vsPart cert10786 box10786 ok10786

noncomputable def box10787 : Box := ⟨13156352,13164544,2818048,2826240,155648,167936⟩
noncomputable def cert10787 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10787 : PieceCert.flat 12 hs vs cert10787 box10787 = true := by decide +kernel
theorem good10787 : RootGood Board12Data.table 12 box10787 := PieceCert.flat_good hsPart vsPart cert10787 box10787 ok10787

noncomputable def box10788 : Box := ⟨13156352,13158400,2818048,2820096,167936,171008⟩
noncomputable def cert10788 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10788 : PieceCert.flat 12 hs vs cert10788 box10788 = true := by decide +kernel
theorem good10788 : RootGood Board12Data.table 12 box10788 := PieceCert.flat_good hsPart vsPart cert10788 box10788 ok10788

noncomputable def box10789 : Box := ⟨13156352,13157376,2818048,2820096,171008,174080⟩
noncomputable def cert10789 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10789 : PieceCert.flat 12 hs vs cert10789 box10789 = true := by decide +kernel
theorem good10789 : RootGood Board12Data.table 12 box10789 := PieceCert.flat_good hsPart vsPart cert10789 box10789 ok10789

noncomputable def box10790 : Box := ⟨13157376,13158400,2818048,2820096,171008,174080⟩
noncomputable def cert10790 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10790 : PieceCert.flat 12 hs vs cert10790 box10790 = true := by decide +kernel
theorem good10790 : RootGood Board12Data.table 12 box10790 := PieceCert.flat_good hsPart vsPart cert10790 box10790 ok10790

noncomputable def box10791 : Box := ⟨13156352,13158400,2818048,2820096,171008,174080⟩
theorem cut10791 : split 'X' box10791 = some (box10789, box10790) := by decide +kernel
theorem good10791 : RootGood Board12Data.table 12 box10791 := RootGood.of_split cut10791 good10789 good10790

noncomputable def box10792 : Box := ⟨13156352,13158400,2818048,2820096,167936,174080⟩
theorem cut10792 : split 'T' box10792 = some (box10788, box10791) := by decide +kernel
theorem good10792 : RootGood Board12Data.table 12 box10792 := RootGood.of_split cut10792 good10788 good10791

noncomputable def box10793 : Box := ⟨13156352,13158400,2820096,2822144,167936,174080⟩
noncomputable def cert10793 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok10793 : PieceCert.flat 12 hs vs cert10793 box10793 = true := by decide +kernel
theorem good10793 : RootGood Board12Data.table 12 box10793 := PieceCert.flat_good hsPart vsPart cert10793 box10793 ok10793

noncomputable def box10794 : Box := ⟨13156352,13158400,2818048,2822144,167936,174080⟩
theorem cut10794 : split 'Y' box10794 = some (box10792, box10793) := by decide +kernel
theorem good10794 : RootGood Board12Data.table 12 box10794 := RootGood.of_split cut10794 good10792 good10793

noncomputable def box10795 : Box := ⟨13158400,13160448,2818048,2822144,167936,174080⟩
noncomputable def cert10795 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10795 : PieceCert.flat 12 hs vs cert10795 box10795 = true := by decide +kernel
theorem good10795 : RootGood Board12Data.table 12 box10795 := PieceCert.flat_good hsPart vsPart cert10795 box10795 ok10795

noncomputable def box10796 : Box := ⟨13156352,13160448,2818048,2822144,167936,174080⟩
theorem cut10796 : split 'X' box10796 = some (box10794, box10795) := by decide +kernel
theorem good10796 : RootGood Board12Data.table 12 box10796 := RootGood.of_split cut10796 good10794 good10795

noncomputable def box10797 : Box := ⟨13156352,13158400,2818048,2822144,174080,180224⟩
noncomputable def cert10797 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10797 : PieceCert.flat 12 hs vs cert10797 box10797 = true := by decide +kernel
theorem good10797 : RootGood Board12Data.table 12 box10797 := PieceCert.flat_good hsPart vsPart cert10797 box10797 ok10797

noncomputable def box10798 : Box := ⟨13158400,13160448,2818048,2822144,174080,180224⟩
noncomputable def cert10798 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10798 : PieceCert.flat 12 hs vs cert10798 box10798 = true := by decide +kernel
theorem good10798 : RootGood Board12Data.table 12 box10798 := PieceCert.flat_good hsPart vsPart cert10798 box10798 ok10798

noncomputable def box10799 : Box := ⟨13156352,13160448,2818048,2822144,174080,180224⟩
theorem cut10799 : split 'X' box10799 = some (box10797, box10798) := by decide +kernel
theorem good10799 : RootGood Board12Data.table 12 box10799 := RootGood.of_split cut10799 good10797 good10798

noncomputable def box10800 : Box := ⟨13156352,13160448,2818048,2822144,167936,180224⟩
theorem cut10800 : split 'T' box10800 = some (box10796, box10799) := by decide +kernel
theorem good10800 : RootGood Board12Data.table 12 box10800 := RootGood.of_split cut10800 good10796 good10799

noncomputable def box10801 : Box := ⟨13156352,13158400,2822144,2826240,167936,174080⟩
noncomputable def cert10801 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10801 : PieceCert.flat 12 hs vs cert10801 box10801 = true := by decide +kernel
theorem good10801 : RootGood Board12Data.table 12 box10801 := PieceCert.flat_good hsPart vsPart cert10801 box10801 ok10801

noncomputable def box10802 : Box := ⟨13158400,13160448,2822144,2826240,167936,174080⟩
noncomputable def cert10802 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10802 : PieceCert.flat 12 hs vs cert10802 box10802 = true := by decide +kernel
theorem good10802 : RootGood Board12Data.table 12 box10802 := PieceCert.flat_good hsPart vsPart cert10802 box10802 ok10802

noncomputable def box10803 : Box := ⟨13156352,13160448,2822144,2826240,167936,174080⟩
theorem cut10803 : split 'X' box10803 = some (box10801, box10802) := by decide +kernel
theorem good10803 : RootGood Board12Data.table 12 box10803 := RootGood.of_split cut10803 good10801 good10802

noncomputable def box10804 : Box := ⟨13156352,13158400,2822144,2826240,174080,180224⟩
noncomputable def cert10804 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10804 : PieceCert.flat 12 hs vs cert10804 box10804 = true := by decide +kernel
theorem good10804 : RootGood Board12Data.table 12 box10804 := PieceCert.flat_good hsPart vsPart cert10804 box10804 ok10804

noncomputable def box10805 : Box := ⟨13158400,13160448,2822144,2826240,174080,180224⟩
noncomputable def cert10805 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok10805 : PieceCert.flat 12 hs vs cert10805 box10805 = true := by decide +kernel
theorem good10805 : RootGood Board12Data.table 12 box10805 := PieceCert.flat_good hsPart vsPart cert10805 box10805 ok10805

noncomputable def box10806 : Box := ⟨13156352,13160448,2822144,2826240,174080,180224⟩
theorem cut10806 : split 'X' box10806 = some (box10804, box10805) := by decide +kernel
theorem good10806 : RootGood Board12Data.table 12 box10806 := RootGood.of_split cut10806 good10804 good10805

noncomputable def box10807 : Box := ⟨13156352,13160448,2822144,2826240,167936,180224⟩
theorem cut10807 : split 'T' box10807 = some (box10803, box10806) := by decide +kernel
theorem good10807 : RootGood Board12Data.table 12 box10807 := RootGood.of_split cut10807 good10803 good10806

noncomputable def box10808 : Box := ⟨13156352,13160448,2818048,2826240,167936,180224⟩
theorem cut10808 : split 'Y' box10808 = some (box10800, box10807) := by decide +kernel
theorem good10808 : RootGood Board12Data.table 12 box10808 := RootGood.of_split cut10808 good10800 good10807

noncomputable def box10809 : Box := ⟨13160448,13164544,2818048,2826240,167936,180224⟩
noncomputable def cert10809 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10809 : PieceCert.flat 12 hs vs cert10809 box10809 = true := by decide +kernel
theorem good10809 : RootGood Board12Data.table 12 box10809 := PieceCert.flat_good hsPart vsPart cert10809 box10809 ok10809

noncomputable def box10810 : Box := ⟨13156352,13164544,2818048,2826240,167936,180224⟩
theorem cut10810 : split 'X' box10810 = some (box10808, box10809) := by decide +kernel
theorem good10810 : RootGood Board12Data.table 12 box10810 := RootGood.of_split cut10810 good10808 good10809

noncomputable def box10811 : Box := ⟨13156352,13164544,2818048,2826240,155648,180224⟩
theorem cut10811 : split 'T' box10811 = some (box10787, box10810) := by decide +kernel
theorem good10811 : RootGood Board12Data.table 12 box10811 := RootGood.of_split cut10811 good10787 good10810

noncomputable def box10812 : Box := ⟨13156352,13164544,2826240,2834432,155648,167936⟩
noncomputable def cert10812 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10812 : PieceCert.flat 12 hs vs cert10812 box10812 = true := by decide +kernel
theorem good10812 : RootGood Board12Data.table 12 box10812 := PieceCert.flat_good hsPart vsPart cert10812 box10812 ok10812

noncomputable def box10813 : Box := ⟨13156352,13158400,2826240,2830336,167936,174080⟩
noncomputable def cert10813 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10813 : PieceCert.flat 12 hs vs cert10813 box10813 = true := by decide +kernel
theorem good10813 : RootGood Board12Data.table 12 box10813 := PieceCert.flat_good hsPart vsPart cert10813 box10813 ok10813

noncomputable def box10814 : Box := ⟨13158400,13160448,2826240,2830336,167936,174080⟩
noncomputable def cert10814 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10814 : PieceCert.flat 12 hs vs cert10814 box10814 = true := by decide +kernel
theorem good10814 : RootGood Board12Data.table 12 box10814 := PieceCert.flat_good hsPart vsPart cert10814 box10814 ok10814

noncomputable def box10815 : Box := ⟨13156352,13160448,2826240,2830336,167936,174080⟩
theorem cut10815 : split 'X' box10815 = some (box10813, box10814) := by decide +kernel
theorem good10815 : RootGood Board12Data.table 12 box10815 := RootGood.of_split cut10815 good10813 good10814

noncomputable def box10816 : Box := ⟨13156352,13160448,2826240,2830336,174080,180224⟩
noncomputable def cert10816 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok10816 : PieceCert.flat 12 hs vs cert10816 box10816 = true := by decide +kernel
theorem good10816 : RootGood Board12Data.table 12 box10816 := PieceCert.flat_good hsPart vsPart cert10816 box10816 ok10816

noncomputable def box10817 : Box := ⟨13156352,13160448,2826240,2830336,167936,180224⟩
theorem cut10817 : split 'T' box10817 = some (box10815, box10816) := by decide +kernel
theorem good10817 : RootGood Board12Data.table 12 box10817 := RootGood.of_split cut10817 good10815 good10816

noncomputable def box10818 : Box := ⟨13156352,13160448,2830336,2834432,167936,174080⟩
noncomputable def cert10818 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok10818 : PieceCert.flat 12 hs vs cert10818 box10818 = true := by decide +kernel
theorem good10818 : RootGood Board12Data.table 12 box10818 := PieceCert.flat_good hsPart vsPart cert10818 box10818 ok10818

noncomputable def box10819 : Box := ⟨13156352,13160448,2830336,2834432,174080,180224⟩
noncomputable def cert10819 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok10819 : PieceCert.flat 12 hs vs cert10819 box10819 = true := by decide +kernel
theorem good10819 : RootGood Board12Data.table 12 box10819 := PieceCert.flat_good hsPart vsPart cert10819 box10819 ok10819

noncomputable def box10820 : Box := ⟨13156352,13160448,2830336,2834432,167936,180224⟩
theorem cut10820 : split 'T' box10820 = some (box10818, box10819) := by decide +kernel
theorem good10820 : RootGood Board12Data.table 12 box10820 := RootGood.of_split cut10820 good10818 good10819

noncomputable def box10821 : Box := ⟨13156352,13160448,2826240,2834432,167936,180224⟩
theorem cut10821 : split 'Y' box10821 = some (box10817, box10820) := by decide +kernel
theorem good10821 : RootGood Board12Data.table 12 box10821 := RootGood.of_split cut10821 good10817 good10820

noncomputable def box10822 : Box := ⟨13160448,13164544,2826240,2834432,167936,180224⟩
noncomputable def cert10822 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10822 : PieceCert.flat 12 hs vs cert10822 box10822 = true := by decide +kernel
theorem good10822 : RootGood Board12Data.table 12 box10822 := PieceCert.flat_good hsPart vsPart cert10822 box10822 ok10822

noncomputable def box10823 : Box := ⟨13156352,13164544,2826240,2834432,167936,180224⟩
theorem cut10823 : split 'X' box10823 = some (box10821, box10822) := by decide +kernel
theorem good10823 : RootGood Board12Data.table 12 box10823 := RootGood.of_split cut10823 good10821 good10822

noncomputable def box10824 : Box := ⟨13156352,13164544,2826240,2834432,155648,180224⟩
theorem cut10824 : split 'T' box10824 = some (box10812, box10823) := by decide +kernel
theorem good10824 : RootGood Board12Data.table 12 box10824 := RootGood.of_split cut10824 good10812 good10823

noncomputable def box10825 : Box := ⟨13156352,13164544,2818048,2834432,155648,180224⟩
theorem cut10825 : split 'Y' box10825 = some (box10811, box10824) := by decide +kernel
theorem good10825 : RootGood Board12Data.table 12 box10825 := RootGood.of_split cut10825 good10811 good10824

noncomputable def box10826 : Box := ⟨13164544,13172736,2818048,2834432,155648,180224⟩
noncomputable def cert10826 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10826 : PieceCert.flat 12 hs vs cert10826 box10826 = true := by decide +kernel
theorem good10826 : RootGood Board12Data.table 12 box10826 := PieceCert.flat_good hsPart vsPart cert10826 box10826 ok10826

noncomputable def box10827 : Box := ⟨13156352,13172736,2818048,2834432,155648,180224⟩
theorem cut10827 : split 'X' box10827 = some (box10825, box10826) := by decide +kernel
theorem good10827 : RootGood Board12Data.table 12 box10827 := RootGood.of_split cut10827 good10825 good10826

noncomputable def box10828 : Box := ⟨13156352,13172736,2818048,2834432,131072,180224⟩
theorem cut10828 : split 'T' box10828 = some (box10786, box10827) := by decide +kernel
theorem good10828 : RootGood Board12Data.table 12 box10828 := RootGood.of_split cut10828 good10786 good10827

noncomputable def box10829 : Box := ⟨13156352,13172736,2834432,2850816,131072,155648⟩
noncomputable def cert10829 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10829 : PieceCert.flat 12 hs vs cert10829 box10829 = true := by decide +kernel
theorem good10829 : RootGood Board12Data.table 12 box10829 := PieceCert.flat_good hsPart vsPart cert10829 box10829 ok10829

noncomputable def box10830 : Box := ⟨13156352,13164544,2834432,2842624,155648,167936⟩
noncomputable def cert10830 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10830 : PieceCert.flat 12 hs vs cert10830 box10830 = true := by decide +kernel
theorem good10830 : RootGood Board12Data.table 12 box10830 := PieceCert.flat_good hsPart vsPart cert10830 box10830 ok10830

noncomputable def box10831 : Box := ⟨13156352,13160448,2834432,2838528,167936,174080⟩
noncomputable def cert10831 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok10831 : PieceCert.flat 12 hs vs cert10831 box10831 = true := by decide +kernel
theorem good10831 : RootGood Board12Data.table 12 box10831 := PieceCert.flat_good hsPart vsPart cert10831 box10831 ok10831

noncomputable def box10832 : Box := ⟨13156352,13160448,2834432,2838528,174080,180224⟩
noncomputable def cert10832 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10832 : PieceCert.flat 12 hs vs cert10832 box10832 = true := by decide +kernel
theorem good10832 : RootGood Board12Data.table 12 box10832 := PieceCert.flat_good hsPart vsPart cert10832 box10832 ok10832

noncomputable def box10833 : Box := ⟨13156352,13160448,2834432,2838528,167936,180224⟩
theorem cut10833 : split 'T' box10833 = some (box10831, box10832) := by decide +kernel
theorem good10833 : RootGood Board12Data.table 12 box10833 := RootGood.of_split cut10833 good10831 good10832

noncomputable def box10834 : Box := ⟨13156352,13160448,2838528,2842624,167936,180224⟩
noncomputable def cert10834 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok10834 : PieceCert.flat 12 hs vs cert10834 box10834 = true := by decide +kernel
theorem good10834 : RootGood Board12Data.table 12 box10834 := PieceCert.flat_good hsPart vsPart cert10834 box10834 ok10834

noncomputable def box10835 : Box := ⟨13156352,13160448,2834432,2842624,167936,180224⟩
theorem cut10835 : split 'Y' box10835 = some (box10833, box10834) := by decide +kernel
theorem good10835 : RootGood Board12Data.table 12 box10835 := RootGood.of_split cut10835 good10833 good10834

noncomputable def box10836 : Box := ⟨13160448,13164544,2834432,2842624,167936,180224⟩
noncomputable def cert10836 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10836 : PieceCert.flat 12 hs vs cert10836 box10836 = true := by decide +kernel
theorem good10836 : RootGood Board12Data.table 12 box10836 := PieceCert.flat_good hsPart vsPart cert10836 box10836 ok10836

noncomputable def box10837 : Box := ⟨13156352,13164544,2834432,2842624,167936,180224⟩
theorem cut10837 : split 'X' box10837 = some (box10835, box10836) := by decide +kernel
theorem good10837 : RootGood Board12Data.table 12 box10837 := RootGood.of_split cut10837 good10835 good10836

noncomputable def box10838 : Box := ⟨13156352,13164544,2834432,2842624,155648,180224⟩
theorem cut10838 : split 'T' box10838 = some (box10830, box10837) := by decide +kernel
theorem good10838 : RootGood Board12Data.table 12 box10838 := RootGood.of_split cut10838 good10830 good10837

noncomputable def box10839 : Box := ⟨13156352,13164544,2842624,2850816,155648,167936⟩
noncomputable def cert10839 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10839 : PieceCert.flat 12 hs vs cert10839 box10839 = true := by decide +kernel
theorem good10839 : RootGood Board12Data.table 12 box10839 := PieceCert.flat_good hsPart vsPart cert10839 box10839 ok10839

noncomputable def box10840 : Box := ⟨13156352,13160448,2842624,2850816,167936,180224⟩
noncomputable def cert10840 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10840 : PieceCert.flat 12 hs vs cert10840 box10840 = true := by decide +kernel
theorem good10840 : RootGood Board12Data.table 12 box10840 := PieceCert.flat_good hsPart vsPart cert10840 box10840 ok10840

noncomputable def box10841 : Box := ⟨13160448,13164544,2842624,2850816,167936,180224⟩
noncomputable def cert10841 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10841 : PieceCert.flat 12 hs vs cert10841 box10841 = true := by decide +kernel
theorem good10841 : RootGood Board12Data.table 12 box10841 := PieceCert.flat_good hsPart vsPart cert10841 box10841 ok10841

noncomputable def box10842 : Box := ⟨13156352,13164544,2842624,2850816,167936,180224⟩
theorem cut10842 : split 'X' box10842 = some (box10840, box10841) := by decide +kernel
theorem good10842 : RootGood Board12Data.table 12 box10842 := RootGood.of_split cut10842 good10840 good10841

noncomputable def box10843 : Box := ⟨13156352,13164544,2842624,2850816,155648,180224⟩
theorem cut10843 : split 'T' box10843 = some (box10839, box10842) := by decide +kernel
theorem good10843 : RootGood Board12Data.table 12 box10843 := RootGood.of_split cut10843 good10839 good10842

noncomputable def box10844 : Box := ⟨13156352,13164544,2834432,2850816,155648,180224⟩
theorem cut10844 : split 'Y' box10844 = some (box10838, box10843) := by decide +kernel
theorem good10844 : RootGood Board12Data.table 12 box10844 := RootGood.of_split cut10844 good10838 good10843

noncomputable def box10845 : Box := ⟨13164544,13172736,2834432,2850816,155648,180224⟩
noncomputable def cert10845 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10845 : PieceCert.flat 12 hs vs cert10845 box10845 = true := by decide +kernel
theorem good10845 : RootGood Board12Data.table 12 box10845 := PieceCert.flat_good hsPart vsPart cert10845 box10845 ok10845

noncomputable def box10846 : Box := ⟨13156352,13172736,2834432,2850816,155648,180224⟩
theorem cut10846 : split 'X' box10846 = some (box10844, box10845) := by decide +kernel
theorem good10846 : RootGood Board12Data.table 12 box10846 := RootGood.of_split cut10846 good10844 good10845

noncomputable def box10847 : Box := ⟨13156352,13172736,2834432,2850816,131072,180224⟩
theorem cut10847 : split 'T' box10847 = some (box10829, box10846) := by decide +kernel
theorem good10847 : RootGood Board12Data.table 12 box10847 := RootGood.of_split cut10847 good10829 good10846

noncomputable def box10848 : Box := ⟨13156352,13172736,2818048,2850816,131072,180224⟩
theorem cut10848 : split 'Y' box10848 = some (box10828, box10847) := by decide +kernel
theorem good10848 : RootGood Board12Data.table 12 box10848 := RootGood.of_split cut10848 good10828 good10847

noncomputable def box10849 : Box := ⟨13139968,13172736,2818048,2850816,131072,180224⟩
theorem cut10849 : split 'X' box10849 = some (box10785, box10848) := by decide +kernel
theorem good10849 : RootGood Board12Data.table 12 box10849 := RootGood.of_split cut10849 good10785 good10848

noncomputable def box10850 : Box := ⟨13139968,13148160,2818048,2826240,180224,204800⟩
noncomputable def cert10850 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10850 : PieceCert.flat 12 hs vs cert10850 box10850 = true := by decide +kernel
theorem good10850 : RootGood Board12Data.table 12 box10850 := PieceCert.flat_good hsPart vsPart cert10850 box10850 ok10850

noncomputable def box10851 : Box := ⟨13139968,13148160,2826240,2834432,180224,204800⟩
noncomputable def cert10851 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10851 : PieceCert.flat 12 hs vs cert10851 box10851 = true := by decide +kernel
theorem good10851 : RootGood Board12Data.table 12 box10851 := PieceCert.flat_good hsPart vsPart cert10851 box10851 ok10851

noncomputable def box10852 : Box := ⟨13139968,13148160,2818048,2834432,180224,204800⟩
theorem cut10852 : split 'Y' box10852 = some (box10850, box10851) := by decide +kernel
theorem good10852 : RootGood Board12Data.table 12 box10852 := RootGood.of_split cut10852 good10850 good10851

noncomputable def box10853 : Box := ⟨13148160,13152256,2818048,2822144,180224,192512⟩
noncomputable def cert10853 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYTLLTLLXYLTXLLLL"⟩
theorem ok10853 : PieceCert.flat 12 hs vs cert10853 box10853 = true := by decide +kernel
theorem good10853 : RootGood Board12Data.table 12 box10853 := PieceCert.flat_good hsPart vsPart cert10853 box10853 ok10853

noncomputable def box10854 : Box := ⟨13148160,13152256,2822144,2826240,180224,186368⟩
noncomputable def cert10854 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok10854 : PieceCert.flat 12 hs vs cert10854 box10854 = true := by decide +kernel
theorem good10854 : RootGood Board12Data.table 12 box10854 := PieceCert.flat_good hsPart vsPart cert10854 box10854 ok10854

noncomputable def box10855 : Box := ⟨13148160,13152256,2822144,2826240,186368,192512⟩
noncomputable def cert10855 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10855 : PieceCert.flat 12 hs vs cert10855 box10855 = true := by decide +kernel
theorem good10855 : RootGood Board12Data.table 12 box10855 := PieceCert.flat_good hsPart vsPart cert10855 box10855 ok10855

noncomputable def box10856 : Box := ⟨13148160,13152256,2822144,2826240,180224,192512⟩
theorem cut10856 : split 'T' box10856 = some (box10854, box10855) := by decide +kernel
theorem good10856 : RootGood Board12Data.table 12 box10856 := RootGood.of_split cut10856 good10854 good10855

noncomputable def box10857 : Box := ⟨13148160,13152256,2818048,2826240,180224,192512⟩
theorem cut10857 : split 'Y' box10857 = some (box10853, box10856) := by decide +kernel
theorem good10857 : RootGood Board12Data.table 12 box10857 := RootGood.of_split cut10857 good10853 good10856

noncomputable def box10858 : Box := ⟨13152256,13156352,2818048,2822144,180224,192512⟩
noncomputable def cert10858 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10858 : PieceCert.flat 12 hs vs cert10858 box10858 = true := by decide +kernel
theorem good10858 : RootGood Board12Data.table 12 box10858 := PieceCert.flat_good hsPart vsPart cert10858 box10858 ok10858

noncomputable def box10859 : Box := ⟨13152256,13156352,2822144,2826240,180224,192512⟩
noncomputable def cert10859 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10859 : PieceCert.flat 12 hs vs cert10859 box10859 = true := by decide +kernel
theorem good10859 : RootGood Board12Data.table 12 box10859 := PieceCert.flat_good hsPart vsPart cert10859 box10859 ok10859

noncomputable def box10860 : Box := ⟨13152256,13156352,2818048,2826240,180224,192512⟩
theorem cut10860 : split 'Y' box10860 = some (box10858, box10859) := by decide +kernel
theorem good10860 : RootGood Board12Data.table 12 box10860 := RootGood.of_split cut10860 good10858 good10859

noncomputable def box10861 : Box := ⟨13148160,13156352,2818048,2826240,180224,192512⟩
theorem cut10861 : split 'X' box10861 = some (box10857, box10860) := by decide +kernel
theorem good10861 : RootGood Board12Data.table 12 box10861 := RootGood.of_split cut10861 good10857 good10860

noncomputable def box10862 : Box := ⟨13148160,13152256,2818048,2826240,192512,204800⟩
noncomputable def cert10862 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLXLLL"⟩
theorem ok10862 : PieceCert.flat 12 hs vs cert10862 box10862 = true := by decide +kernel
theorem good10862 : RootGood Board12Data.table 12 box10862 := PieceCert.flat_good hsPart vsPart cert10862 box10862 ok10862

noncomputable def box10863 : Box := ⟨13152256,13156352,2818048,2826240,192512,204800⟩
noncomputable def cert10863 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok10863 : PieceCert.flat 12 hs vs cert10863 box10863 = true := by decide +kernel
theorem good10863 : RootGood Board12Data.table 12 box10863 := PieceCert.flat_good hsPart vsPart cert10863 box10863 ok10863

noncomputable def box10864 : Box := ⟨13148160,13156352,2818048,2826240,192512,204800⟩
theorem cut10864 : split 'X' box10864 = some (box10862, box10863) := by decide +kernel
theorem good10864 : RootGood Board12Data.table 12 box10864 := RootGood.of_split cut10864 good10862 good10863

noncomputable def box10865 : Box := ⟨13148160,13156352,2818048,2826240,180224,204800⟩
theorem cut10865 : split 'T' box10865 = some (box10861, box10864) := by decide +kernel
theorem good10865 : RootGood Board12Data.table 12 box10865 := RootGood.of_split cut10865 good10861 good10864

noncomputable def box10866 : Box := ⟨13148160,13152256,2826240,2830336,180224,186368⟩
noncomputable def cert10866 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10866 : PieceCert.flat 12 hs vs cert10866 box10866 = true := by decide +kernel
theorem good10866 : RootGood Board12Data.table 12 box10866 := PieceCert.flat_good hsPart vsPart cert10866 box10866 ok10866

noncomputable def box10867 : Box := ⟨13148160,13152256,2826240,2830336,186368,192512⟩
noncomputable def cert10867 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10867 : PieceCert.flat 12 hs vs cert10867 box10867 = true := by decide +kernel
theorem good10867 : RootGood Board12Data.table 12 box10867 := PieceCert.flat_good hsPart vsPart cert10867 box10867 ok10867

noncomputable def box10868 : Box := ⟨13148160,13152256,2826240,2830336,180224,192512⟩
theorem cut10868 : split 'T' box10868 = some (box10866, box10867) := by decide +kernel
theorem good10868 : RootGood Board12Data.table 12 box10868 := RootGood.of_split cut10868 good10866 good10867

noncomputable def box10869 : Box := ⟨13148160,13152256,2830336,2834432,180224,186368⟩
noncomputable def cert10869 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10869 : PieceCert.flat 12 hs vs cert10869 box10869 = true := by decide +kernel
theorem good10869 : RootGood Board12Data.table 12 box10869 := PieceCert.flat_good hsPart vsPart cert10869 box10869 ok10869

noncomputable def box10870 : Box := ⟨13148160,13152256,2830336,2834432,186368,192512⟩
noncomputable def cert10870 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10870 : PieceCert.flat 12 hs vs cert10870 box10870 = true := by decide +kernel
theorem good10870 : RootGood Board12Data.table 12 box10870 := PieceCert.flat_good hsPart vsPart cert10870 box10870 ok10870

noncomputable def box10871 : Box := ⟨13148160,13152256,2830336,2834432,180224,192512⟩
theorem cut10871 : split 'T' box10871 = some (box10869, box10870) := by decide +kernel
theorem good10871 : RootGood Board12Data.table 12 box10871 := RootGood.of_split cut10871 good10869 good10870

noncomputable def box10872 : Box := ⟨13148160,13152256,2826240,2834432,180224,192512⟩
theorem cut10872 : split 'Y' box10872 = some (box10868, box10871) := by decide +kernel
theorem good10872 : RootGood Board12Data.table 12 box10872 := RootGood.of_split cut10872 good10868 good10871

noncomputable def box10873 : Box := ⟨13152256,13156352,2826240,2830336,180224,192512⟩
noncomputable def cert10873 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10873 : PieceCert.flat 12 hs vs cert10873 box10873 = true := by decide +kernel
theorem good10873 : RootGood Board12Data.table 12 box10873 := PieceCert.flat_good hsPart vsPart cert10873 box10873 ok10873

noncomputable def box10874 : Box := ⟨13152256,13156352,2830336,2834432,180224,192512⟩
noncomputable def cert10874 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10874 : PieceCert.flat 12 hs vs cert10874 box10874 = true := by decide +kernel
theorem good10874 : RootGood Board12Data.table 12 box10874 := PieceCert.flat_good hsPart vsPart cert10874 box10874 ok10874

noncomputable def box10875 : Box := ⟨13152256,13156352,2826240,2834432,180224,192512⟩
theorem cut10875 : split 'Y' box10875 = some (box10873, box10874) := by decide +kernel
theorem good10875 : RootGood Board12Data.table 12 box10875 := RootGood.of_split cut10875 good10873 good10874

noncomputable def box10876 : Box := ⟨13148160,13156352,2826240,2834432,180224,192512⟩
theorem cut10876 : split 'X' box10876 = some (box10872, box10875) := by decide +kernel
theorem good10876 : RootGood Board12Data.table 12 box10876 := RootGood.of_split cut10876 good10872 good10875

noncomputable def box10877 : Box := ⟨13148160,13152256,2826240,2830336,192512,204800⟩
noncomputable def cert10877 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok10877 : PieceCert.flat 12 hs vs cert10877 box10877 = true := by decide +kernel
theorem good10877 : RootGood Board12Data.table 12 box10877 := PieceCert.flat_good hsPart vsPart cert10877 box10877 ok10877

noncomputable def box10878 : Box := ⟨13148160,13152256,2830336,2834432,192512,204800⟩
noncomputable def cert10878 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok10878 : PieceCert.flat 12 hs vs cert10878 box10878 = true := by decide +kernel
theorem good10878 : RootGood Board12Data.table 12 box10878 := PieceCert.flat_good hsPart vsPart cert10878 box10878 ok10878

noncomputable def box10879 : Box := ⟨13148160,13152256,2826240,2834432,192512,204800⟩
theorem cut10879 : split 'Y' box10879 = some (box10877, box10878) := by decide +kernel
theorem good10879 : RootGood Board12Data.table 12 box10879 := RootGood.of_split cut10879 good10877 good10878

noncomputable def box10880 : Box := ⟨13152256,13156352,2826240,2834432,192512,204800⟩
noncomputable def cert10880 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok10880 : PieceCert.flat 12 hs vs cert10880 box10880 = true := by decide +kernel
theorem good10880 : RootGood Board12Data.table 12 box10880 := PieceCert.flat_good hsPart vsPart cert10880 box10880 ok10880

noncomputable def box10881 : Box := ⟨13148160,13156352,2826240,2834432,192512,204800⟩
theorem cut10881 : split 'X' box10881 = some (box10879, box10880) := by decide +kernel
theorem good10881 : RootGood Board12Data.table 12 box10881 := RootGood.of_split cut10881 good10879 good10880

noncomputable def box10882 : Box := ⟨13148160,13156352,2826240,2834432,180224,204800⟩
theorem cut10882 : split 'T' box10882 = some (box10876, box10881) := by decide +kernel
theorem good10882 : RootGood Board12Data.table 12 box10882 := RootGood.of_split cut10882 good10876 good10881

noncomputable def box10883 : Box := ⟨13148160,13156352,2818048,2834432,180224,204800⟩
theorem cut10883 : split 'Y' box10883 = some (box10865, box10882) := by decide +kernel
theorem good10883 : RootGood Board12Data.table 12 box10883 := RootGood.of_split cut10883 good10865 good10882

noncomputable def box10884 : Box := ⟨13139968,13156352,2818048,2834432,180224,204800⟩
theorem cut10884 : split 'X' box10884 = some (box10852, box10883) := by decide +kernel
theorem good10884 : RootGood Board12Data.table 12 box10884 := RootGood.of_split cut10884 good10852 good10883

noncomputable def box10885 : Box := ⟨13139968,13148160,2818048,2826240,204800,229376⟩
noncomputable def cert10885 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10885 : PieceCert.flat 12 hs vs cert10885 box10885 = true := by decide +kernel
theorem good10885 : RootGood Board12Data.table 12 box10885 := PieceCert.flat_good hsPart vsPart cert10885 box10885 ok10885

noncomputable def box10886 : Box := ⟨13139968,13148160,2826240,2834432,204800,229376⟩
noncomputable def cert10886 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10886 : PieceCert.flat 12 hs vs cert10886 box10886 = true := by decide +kernel
theorem good10886 : RootGood Board12Data.table 12 box10886 := PieceCert.flat_good hsPart vsPart cert10886 box10886 ok10886

noncomputable def box10887 : Box := ⟨13139968,13148160,2818048,2834432,204800,229376⟩
theorem cut10887 : split 'Y' box10887 = some (box10885, box10886) := by decide +kernel
theorem good10887 : RootGood Board12Data.table 12 box10887 := RootGood.of_split cut10887 good10885 good10886

noncomputable def box10888 : Box := ⟨13148160,13152256,2818048,2826240,204800,217088⟩
noncomputable def cert10888 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10888 : PieceCert.flat 12 hs vs cert10888 box10888 = true := by decide +kernel
theorem good10888 : RootGood Board12Data.table 12 box10888 := PieceCert.flat_good hsPart vsPart cert10888 box10888 ok10888

noncomputable def box10889 : Box := ⟨13152256,13156352,2818048,2826240,204800,217088⟩
noncomputable def cert10889 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok10889 : PieceCert.flat 12 hs vs cert10889 box10889 = true := by decide +kernel
theorem good10889 : RootGood Board12Data.table 12 box10889 := PieceCert.flat_good hsPart vsPart cert10889 box10889 ok10889

noncomputable def box10890 : Box := ⟨13148160,13156352,2818048,2826240,204800,217088⟩
theorem cut10890 : split 'X' box10890 = some (box10888, box10889) := by decide +kernel
theorem good10890 : RootGood Board12Data.table 12 box10890 := RootGood.of_split cut10890 good10888 good10889

noncomputable def box10891 : Box := ⟨13148160,13156352,2818048,2826240,217088,229376⟩
noncomputable def cert10891 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10891 : PieceCert.flat 12 hs vs cert10891 box10891 = true := by decide +kernel
theorem good10891 : RootGood Board12Data.table 12 box10891 := PieceCert.flat_good hsPart vsPart cert10891 box10891 ok10891

noncomputable def box10892 : Box := ⟨13148160,13156352,2818048,2826240,204800,229376⟩
theorem cut10892 : split 'T' box10892 = some (box10890, box10891) := by decide +kernel
theorem good10892 : RootGood Board12Data.table 12 box10892 := RootGood.of_split cut10892 good10890 good10891

noncomputable def box10893 : Box := ⟨13148160,13152256,2826240,2834432,204800,217088⟩
noncomputable def cert10893 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10893 : PieceCert.flat 12 hs vs cert10893 box10893 = true := by decide +kernel
theorem good10893 : RootGood Board12Data.table 12 box10893 := PieceCert.flat_good hsPart vsPart cert10893 box10893 ok10893

noncomputable def box10894 : Box := ⟨13152256,13156352,2826240,2830336,204800,217088⟩
noncomputable def cert10894 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok10894 : PieceCert.flat 12 hs vs cert10894 box10894 = true := by decide +kernel
theorem good10894 : RootGood Board12Data.table 12 box10894 := PieceCert.flat_good hsPart vsPart cert10894 box10894 ok10894

noncomputable def box10895 : Box := ⟨13152256,13156352,2830336,2834432,204800,217088⟩
noncomputable def cert10895 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok10895 : PieceCert.flat 12 hs vs cert10895 box10895 = true := by decide +kernel
theorem good10895 : RootGood Board12Data.table 12 box10895 := PieceCert.flat_good hsPart vsPart cert10895 box10895 ok10895

noncomputable def box10896 : Box := ⟨13152256,13156352,2826240,2834432,204800,217088⟩
theorem cut10896 : split 'Y' box10896 = some (box10894, box10895) := by decide +kernel
theorem good10896 : RootGood Board12Data.table 12 box10896 := RootGood.of_split cut10896 good10894 good10895

noncomputable def box10897 : Box := ⟨13148160,13156352,2826240,2834432,204800,217088⟩
theorem cut10897 : split 'X' box10897 = some (box10893, box10896) := by decide +kernel
theorem good10897 : RootGood Board12Data.table 12 box10897 := RootGood.of_split cut10897 good10893 good10896

noncomputable def box10898 : Box := ⟨13148160,13156352,2826240,2834432,217088,229376⟩
noncomputable def cert10898 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10898 : PieceCert.flat 12 hs vs cert10898 box10898 = true := by decide +kernel
theorem good10898 : RootGood Board12Data.table 12 box10898 := PieceCert.flat_good hsPart vsPart cert10898 box10898 ok10898

noncomputable def box10899 : Box := ⟨13148160,13156352,2826240,2834432,204800,229376⟩
theorem cut10899 : split 'T' box10899 = some (box10897, box10898) := by decide +kernel
theorem good10899 : RootGood Board12Data.table 12 box10899 := RootGood.of_split cut10899 good10897 good10898

noncomputable def box10900 : Box := ⟨13148160,13156352,2818048,2834432,204800,229376⟩
theorem cut10900 : split 'Y' box10900 = some (box10892, box10899) := by decide +kernel
theorem good10900 : RootGood Board12Data.table 12 box10900 := RootGood.of_split cut10900 good10892 good10899

noncomputable def box10901 : Box := ⟨13139968,13156352,2818048,2834432,204800,229376⟩
theorem cut10901 : split 'X' box10901 = some (box10887, box10900) := by decide +kernel
theorem good10901 : RootGood Board12Data.table 12 box10901 := RootGood.of_split cut10901 good10887 good10900

noncomputable def box10902 : Box := ⟨13139968,13156352,2818048,2834432,180224,229376⟩
theorem cut10902 : split 'T' box10902 = some (box10884, box10901) := by decide +kernel
theorem good10902 : RootGood Board12Data.table 12 box10902 := RootGood.of_split cut10902 good10884 good10901

noncomputable def box10903 : Box := ⟨13139968,13148160,2834432,2842624,180224,204800⟩
noncomputable def cert10903 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok10903 : PieceCert.flat 12 hs vs cert10903 box10903 = true := by decide +kernel
theorem good10903 : RootGood Board12Data.table 12 box10903 := PieceCert.flat_good hsPart vsPart cert10903 box10903 ok10903

noncomputable def box10904 : Box := ⟨13139968,13148160,2842624,2850816,180224,192512⟩
noncomputable def cert10904 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLLLL"⟩
theorem ok10904 : PieceCert.flat 12 hs vs cert10904 box10904 = true := by decide +kernel
theorem good10904 : RootGood Board12Data.table 12 box10904 := PieceCert.flat_good hsPart vsPart cert10904 box10904 ok10904

noncomputable def box10905 : Box := ⟨13139968,13148160,2842624,2850816,192512,204800⟩
noncomputable def cert10905 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10905 : PieceCert.flat 12 hs vs cert10905 box10905 = true := by decide +kernel
theorem good10905 : RootGood Board12Data.table 12 box10905 := PieceCert.flat_good hsPart vsPart cert10905 box10905 ok10905

noncomputable def box10906 : Box := ⟨13139968,13148160,2842624,2850816,180224,204800⟩
theorem cut10906 : split 'T' box10906 = some (box10904, box10905) := by decide +kernel
theorem good10906 : RootGood Board12Data.table 12 box10906 := RootGood.of_split cut10906 good10904 good10905

noncomputable def box10907 : Box := ⟨13139968,13148160,2834432,2850816,180224,204800⟩
theorem cut10907 : split 'Y' box10907 = some (box10903, box10906) := by decide +kernel
theorem good10907 : RootGood Board12Data.table 12 box10907 := RootGood.of_split cut10907 good10903 good10906

noncomputable def box10908 : Box := ⟨13148160,13152256,2834432,2838528,180224,186368⟩
noncomputable def cert10908 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok10908 : PieceCert.flat 12 hs vs cert10908 box10908 = true := by decide +kernel
theorem good10908 : RootGood Board12Data.table 12 box10908 := PieceCert.flat_good hsPart vsPart cert10908 box10908 ok10908

noncomputable def box10909 : Box := ⟨13148160,13152256,2834432,2838528,186368,192512⟩
noncomputable def cert10909 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok10909 : PieceCert.flat 12 hs vs cert10909 box10909 = true := by decide +kernel
theorem good10909 : RootGood Board12Data.table 12 box10909 := PieceCert.flat_good hsPart vsPart cert10909 box10909 ok10909

noncomputable def box10910 : Box := ⟨13148160,13152256,2834432,2838528,180224,192512⟩
theorem cut10910 : split 'T' box10910 = some (box10908, box10909) := by decide +kernel
theorem good10910 : RootGood Board12Data.table 12 box10910 := RootGood.of_split cut10910 good10908 good10909

noncomputable def box10911 : Box := ⟨13148160,13152256,2838528,2842624,180224,192512⟩
noncomputable def cert10911 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok10911 : PieceCert.flat 12 hs vs cert10911 box10911 = true := by decide +kernel
theorem good10911 : RootGood Board12Data.table 12 box10911 := PieceCert.flat_good hsPart vsPart cert10911 box10911 ok10911

noncomputable def box10912 : Box := ⟨13148160,13152256,2834432,2842624,180224,192512⟩
theorem cut10912 : split 'Y' box10912 = some (box10910, box10911) := by decide +kernel
theorem good10912 : RootGood Board12Data.table 12 box10912 := RootGood.of_split cut10912 good10910 good10911

noncomputable def box10913 : Box := ⟨13152256,13156352,2834432,2838528,180224,192512⟩
noncomputable def cert10913 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10913 : PieceCert.flat 12 hs vs cert10913 box10913 = true := by decide +kernel
theorem good10913 : RootGood Board12Data.table 12 box10913 := PieceCert.flat_good hsPart vsPart cert10913 box10913 ok10913

noncomputable def box10914 : Box := ⟨13152256,13156352,2838528,2842624,180224,192512⟩
noncomputable def cert10914 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10914 : PieceCert.flat 12 hs vs cert10914 box10914 = true := by decide +kernel
theorem good10914 : RootGood Board12Data.table 12 box10914 := PieceCert.flat_good hsPart vsPart cert10914 box10914 ok10914

noncomputable def box10915 : Box := ⟨13152256,13156352,2834432,2842624,180224,192512⟩
theorem cut10915 : split 'Y' box10915 = some (box10913, box10914) := by decide +kernel
theorem good10915 : RootGood Board12Data.table 12 box10915 := RootGood.of_split cut10915 good10913 good10914

noncomputable def box10916 : Box := ⟨13148160,13156352,2834432,2842624,180224,192512⟩
theorem cut10916 : split 'X' box10916 = some (box10912, box10915) := by decide +kernel
theorem good10916 : RootGood Board12Data.table 12 box10916 := RootGood.of_split cut10916 good10912 good10915

noncomputable def box10917 : Box := ⟨13148160,13152256,2834432,2842624,192512,204800⟩
noncomputable def cert10917 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok10917 : PieceCert.flat 12 hs vs cert10917 box10917 = true := by decide +kernel
theorem good10917 : RootGood Board12Data.table 12 box10917 := PieceCert.flat_good hsPart vsPart cert10917 box10917 ok10917

noncomputable def box10918 : Box := ⟨13152256,13156352,2834432,2842624,192512,204800⟩
noncomputable def cert10918 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10918 : PieceCert.flat 12 hs vs cert10918 box10918 = true := by decide +kernel
theorem good10918 : RootGood Board12Data.table 12 box10918 := PieceCert.flat_good hsPart vsPart cert10918 box10918 ok10918

noncomputable def box10919 : Box := ⟨13148160,13156352,2834432,2842624,192512,204800⟩
theorem cut10919 : split 'X' box10919 = some (box10917, box10918) := by decide +kernel
theorem good10919 : RootGood Board12Data.table 12 box10919 := RootGood.of_split cut10919 good10917 good10918

noncomputable def box10920 : Box := ⟨13148160,13156352,2834432,2842624,180224,204800⟩
theorem cut10920 : split 'T' box10920 = some (box10916, box10919) := by decide +kernel
theorem good10920 : RootGood Board12Data.table 12 box10920 := RootGood.of_split cut10920 good10916 good10919

noncomputable def box10921 : Box := ⟨13148160,13152256,2842624,2846720,180224,192512⟩
noncomputable def cert10921 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok10921 : PieceCert.flat 12 hs vs cert10921 box10921 = true := by decide +kernel
theorem good10921 : RootGood Board12Data.table 12 box10921 := PieceCert.flat_good hsPart vsPart cert10921 box10921 ok10921

noncomputable def box10922 : Box := ⟨13148160,13152256,2846720,2850816,180224,192512⟩
noncomputable def cert10922 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLTXLLLL"⟩
theorem ok10922 : PieceCert.flat 12 hs vs cert10922 box10922 = true := by decide +kernel
theorem good10922 : RootGood Board12Data.table 12 box10922 := PieceCert.flat_good hsPart vsPart cert10922 box10922 ok10922

noncomputable def box10923 : Box := ⟨13148160,13152256,2842624,2850816,180224,192512⟩
theorem cut10923 : split 'Y' box10923 = some (box10921, box10922) := by decide +kernel
theorem good10923 : RootGood Board12Data.table 12 box10923 := RootGood.of_split cut10923 good10921 good10922

noncomputable def box10924 : Box := ⟨13152256,13156352,2842624,2846720,180224,192512⟩
noncomputable def cert10924 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10924 : PieceCert.flat 12 hs vs cert10924 box10924 = true := by decide +kernel
theorem good10924 : RootGood Board12Data.table 12 box10924 := PieceCert.flat_good hsPart vsPart cert10924 box10924 ok10924

noncomputable def box10925 : Box := ⟨13152256,13156352,2846720,2850816,180224,192512⟩
noncomputable def cert10925 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok10925 : PieceCert.flat 12 hs vs cert10925 box10925 = true := by decide +kernel
theorem good10925 : RootGood Board12Data.table 12 box10925 := PieceCert.flat_good hsPart vsPart cert10925 box10925 ok10925

noncomputable def box10926 : Box := ⟨13152256,13156352,2842624,2850816,180224,192512⟩
theorem cut10926 : split 'Y' box10926 = some (box10924, box10925) := by decide +kernel
theorem good10926 : RootGood Board12Data.table 12 box10926 := RootGood.of_split cut10926 good10924 good10925

noncomputable def box10927 : Box := ⟨13148160,13156352,2842624,2850816,180224,192512⟩
theorem cut10927 : split 'X' box10927 = some (box10923, box10926) := by decide +kernel
theorem good10927 : RootGood Board12Data.table 12 box10927 := RootGood.of_split cut10927 good10923 good10926

noncomputable def box10928 : Box := ⟨13148160,13152256,2842624,2850816,192512,204800⟩
noncomputable def cert10928 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok10928 : PieceCert.flat 12 hs vs cert10928 box10928 = true := by decide +kernel
theorem good10928 : RootGood Board12Data.table 12 box10928 := PieceCert.flat_good hsPart vsPart cert10928 box10928 ok10928

noncomputable def box10929 : Box := ⟨13152256,13156352,2842624,2850816,192512,204800⟩
noncomputable def cert10929 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10929 : PieceCert.flat 12 hs vs cert10929 box10929 = true := by decide +kernel
theorem good10929 : RootGood Board12Data.table 12 box10929 := PieceCert.flat_good hsPart vsPart cert10929 box10929 ok10929

noncomputable def box10930 : Box := ⟨13148160,13156352,2842624,2850816,192512,204800⟩
theorem cut10930 : split 'X' box10930 = some (box10928, box10929) := by decide +kernel
theorem good10930 : RootGood Board12Data.table 12 box10930 := RootGood.of_split cut10930 good10928 good10929

noncomputable def box10931 : Box := ⟨13148160,13156352,2842624,2850816,180224,204800⟩
theorem cut10931 : split 'T' box10931 = some (box10927, box10930) := by decide +kernel
theorem good10931 : RootGood Board12Data.table 12 box10931 := RootGood.of_split cut10931 good10927 good10930

noncomputable def box10932 : Box := ⟨13148160,13156352,2834432,2850816,180224,204800⟩
theorem cut10932 : split 'Y' box10932 = some (box10920, box10931) := by decide +kernel
theorem good10932 : RootGood Board12Data.table 12 box10932 := RootGood.of_split cut10932 good10920 good10931

noncomputable def box10933 : Box := ⟨13139968,13156352,2834432,2850816,180224,204800⟩
theorem cut10933 : split 'X' box10933 = some (box10907, box10932) := by decide +kernel
theorem good10933 : RootGood Board12Data.table 12 box10933 := RootGood.of_split cut10933 good10907 good10932

noncomputable def box10934 : Box := ⟨13139968,13148160,2834432,2842624,204800,229376⟩
noncomputable def cert10934 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTXLLLTXLLLL"⟩
theorem ok10934 : PieceCert.flat 12 hs vs cert10934 box10934 = true := by decide +kernel
theorem good10934 : RootGood Board12Data.table 12 box10934 := PieceCert.flat_good hsPart vsPart cert10934 box10934 ok10934

noncomputable def box10935 : Box := ⟨13139968,13148160,2842624,2850816,204800,229376⟩
noncomputable def cert10935 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok10935 : PieceCert.flat 12 hs vs cert10935 box10935 = true := by decide +kernel
theorem good10935 : RootGood Board12Data.table 12 box10935 := PieceCert.flat_good hsPart vsPart cert10935 box10935 ok10935

noncomputable def box10936 : Box := ⟨13139968,13148160,2834432,2850816,204800,229376⟩
theorem cut10936 : split 'Y' box10936 = some (box10934, box10935) := by decide +kernel
theorem good10936 : RootGood Board12Data.table 12 box10936 := RootGood.of_split cut10936 good10934 good10935

noncomputable def box10937 : Box := ⟨13148160,13152256,2834432,2842624,204800,217088⟩
noncomputable def cert10937 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10937 : PieceCert.flat 12 hs vs cert10937 box10937 = true := by decide +kernel
theorem good10937 : RootGood Board12Data.table 12 box10937 := PieceCert.flat_good hsPart vsPart cert10937 box10937 ok10937

noncomputable def box10938 : Box := ⟨13152256,13156352,2834432,2838528,204800,217088⟩
noncomputable def cert10938 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok10938 : PieceCert.flat 12 hs vs cert10938 box10938 = true := by decide +kernel
theorem good10938 : RootGood Board12Data.table 12 box10938 := PieceCert.flat_good hsPart vsPart cert10938 box10938 ok10938

noncomputable def box10939 : Box := ⟨13152256,13156352,2838528,2842624,204800,217088⟩
noncomputable def cert10939 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok10939 : PieceCert.flat 12 hs vs cert10939 box10939 = true := by decide +kernel
theorem good10939 : RootGood Board12Data.table 12 box10939 := PieceCert.flat_good hsPart vsPart cert10939 box10939 ok10939

noncomputable def box10940 : Box := ⟨13152256,13156352,2834432,2842624,204800,217088⟩
theorem cut10940 : split 'Y' box10940 = some (box10938, box10939) := by decide +kernel
theorem good10940 : RootGood Board12Data.table 12 box10940 := RootGood.of_split cut10940 good10938 good10939

noncomputable def box10941 : Box := ⟨13148160,13156352,2834432,2842624,204800,217088⟩
theorem cut10941 : split 'X' box10941 = some (box10937, box10940) := by decide +kernel
theorem good10941 : RootGood Board12Data.table 12 box10941 := RootGood.of_split cut10941 good10937 good10940

noncomputable def box10942 : Box := ⟨13148160,13156352,2834432,2842624,217088,229376⟩
noncomputable def cert10942 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10942 : PieceCert.flat 12 hs vs cert10942 box10942 = true := by decide +kernel
theorem good10942 : RootGood Board12Data.table 12 box10942 := PieceCert.flat_good hsPart vsPart cert10942 box10942 ok10942

noncomputable def box10943 : Box := ⟨13148160,13156352,2834432,2842624,204800,229376⟩
theorem cut10943 : split 'T' box10943 = some (box10941, box10942) := by decide +kernel
theorem good10943 : RootGood Board12Data.table 12 box10943 := RootGood.of_split cut10943 good10941 good10942

noncomputable def box10944 : Box := ⟨13148160,13152256,2842624,2850816,204800,217088⟩
noncomputable def cert10944 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10944 : PieceCert.flat 12 hs vs cert10944 box10944 = true := by decide +kernel
theorem good10944 : RootGood Board12Data.table 12 box10944 := PieceCert.flat_good hsPart vsPart cert10944 box10944 ok10944

noncomputable def box10945 : Box := ⟨13152256,13156352,2842624,2846720,204800,217088⟩
noncomputable def cert10945 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10945 : PieceCert.flat 12 hs vs cert10945 box10945 = true := by decide +kernel
theorem good10945 : RootGood Board12Data.table 12 box10945 := PieceCert.flat_good hsPart vsPart cert10945 box10945 ok10945

noncomputable def box10946 : Box := ⟨13152256,13156352,2846720,2850816,204800,217088⟩
noncomputable def cert10946 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok10946 : PieceCert.flat 12 hs vs cert10946 box10946 = true := by decide +kernel
theorem good10946 : RootGood Board12Data.table 12 box10946 := PieceCert.flat_good hsPart vsPart cert10946 box10946 ok10946

noncomputable def box10947 : Box := ⟨13152256,13156352,2842624,2850816,204800,217088⟩
theorem cut10947 : split 'Y' box10947 = some (box10945, box10946) := by decide +kernel
theorem good10947 : RootGood Board12Data.table 12 box10947 := RootGood.of_split cut10947 good10945 good10946

noncomputable def box10948 : Box := ⟨13148160,13156352,2842624,2850816,204800,217088⟩
theorem cut10948 : split 'X' box10948 = some (box10944, box10947) := by decide +kernel
theorem good10948 : RootGood Board12Data.table 12 box10948 := RootGood.of_split cut10948 good10944 good10947

noncomputable def box10949 : Box := ⟨13148160,13156352,2842624,2850816,217088,229376⟩
noncomputable def cert10949 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10949 : PieceCert.flat 12 hs vs cert10949 box10949 = true := by decide +kernel
theorem good10949 : RootGood Board12Data.table 12 box10949 := PieceCert.flat_good hsPart vsPart cert10949 box10949 ok10949

noncomputable def box10950 : Box := ⟨13148160,13156352,2842624,2850816,204800,229376⟩
theorem cut10950 : split 'T' box10950 = some (box10948, box10949) := by decide +kernel
theorem good10950 : RootGood Board12Data.table 12 box10950 := RootGood.of_split cut10950 good10948 good10949

noncomputable def box10951 : Box := ⟨13148160,13156352,2834432,2850816,204800,229376⟩
theorem cut10951 : split 'Y' box10951 = some (box10943, box10950) := by decide +kernel
theorem good10951 : RootGood Board12Data.table 12 box10951 := RootGood.of_split cut10951 good10943 good10950

noncomputable def box10952 : Box := ⟨13139968,13156352,2834432,2850816,204800,229376⟩
theorem cut10952 : split 'X' box10952 = some (box10936, box10951) := by decide +kernel
theorem good10952 : RootGood Board12Data.table 12 box10952 := RootGood.of_split cut10952 good10936 good10951

noncomputable def box10953 : Box := ⟨13139968,13156352,2834432,2850816,180224,229376⟩
theorem cut10953 : split 'T' box10953 = some (box10933, box10952) := by decide +kernel
theorem good10953 : RootGood Board12Data.table 12 box10953 := RootGood.of_split cut10953 good10933 good10952

noncomputable def box10954 : Box := ⟨13139968,13156352,2818048,2850816,180224,229376⟩
theorem cut10954 : split 'Y' box10954 = some (box10902, box10953) := by decide +kernel
theorem good10954 : RootGood Board12Data.table 12 box10954 := RootGood.of_split cut10954 good10902 good10953

noncomputable def box10955 : Box := ⟨13156352,13160448,2818048,2822144,180224,186368⟩
noncomputable def cert10955 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10955 : PieceCert.flat 12 hs vs cert10955 box10955 = true := by decide +kernel
theorem good10955 : RootGood Board12Data.table 12 box10955 := PieceCert.flat_good hsPart vsPart cert10955 box10955 ok10955

noncomputable def box10956 : Box := ⟨13156352,13160448,2818048,2822144,186368,192512⟩
noncomputable def cert10956 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10956 : PieceCert.flat 12 hs vs cert10956 box10956 = true := by decide +kernel
theorem good10956 : RootGood Board12Data.table 12 box10956 := PieceCert.flat_good hsPart vsPart cert10956 box10956 ok10956

noncomputable def box10957 : Box := ⟨13156352,13160448,2818048,2822144,180224,192512⟩
theorem cut10957 : split 'T' box10957 = some (box10955, box10956) := by decide +kernel
theorem good10957 : RootGood Board12Data.table 12 box10957 := RootGood.of_split cut10957 good10955 good10956

noncomputable def box10958 : Box := ⟨13156352,13160448,2822144,2826240,180224,186368⟩
noncomputable def cert10958 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10958 : PieceCert.flat 12 hs vs cert10958 box10958 = true := by decide +kernel
theorem good10958 : RootGood Board12Data.table 12 box10958 := PieceCert.flat_good hsPart vsPart cert10958 box10958 ok10958

noncomputable def box10959 : Box := ⟨13156352,13160448,2822144,2826240,186368,192512⟩
noncomputable def cert10959 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10959 : PieceCert.flat 12 hs vs cert10959 box10959 = true := by decide +kernel
theorem good10959 : RootGood Board12Data.table 12 box10959 := PieceCert.flat_good hsPart vsPart cert10959 box10959 ok10959

noncomputable def box10960 : Box := ⟨13156352,13160448,2822144,2826240,180224,192512⟩
theorem cut10960 : split 'T' box10960 = some (box10958, box10959) := by decide +kernel
theorem good10960 : RootGood Board12Data.table 12 box10960 := RootGood.of_split cut10960 good10958 good10959

noncomputable def box10961 : Box := ⟨13156352,13160448,2818048,2826240,180224,192512⟩
theorem cut10961 : split 'Y' box10961 = some (box10957, box10960) := by decide +kernel
theorem good10961 : RootGood Board12Data.table 12 box10961 := RootGood.of_split cut10961 good10957 good10960

noncomputable def box10962 : Box := ⟨13160448,13164544,2818048,2826240,180224,192512⟩
noncomputable def cert10962 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok10962 : PieceCert.flat 12 hs vs cert10962 box10962 = true := by decide +kernel
theorem good10962 : RootGood Board12Data.table 12 box10962 := PieceCert.flat_good hsPart vsPart cert10962 box10962 ok10962

noncomputable def box10963 : Box := ⟨13156352,13164544,2818048,2826240,180224,192512⟩
theorem cut10963 : split 'X' box10963 = some (box10961, box10962) := by decide +kernel
theorem good10963 : RootGood Board12Data.table 12 box10963 := RootGood.of_split cut10963 good10961 good10962

noncomputable def box10964 : Box := ⟨13156352,13160448,2818048,2826240,192512,204800⟩
noncomputable def cert10964 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10964 : PieceCert.flat 12 hs vs cert10964 box10964 = true := by decide +kernel
theorem good10964 : RootGood Board12Data.table 12 box10964 := PieceCert.flat_good hsPart vsPart cert10964 box10964 ok10964

noncomputable def box10965 : Box := ⟨13160448,13164544,2818048,2822144,192512,204800⟩
noncomputable def cert10965 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok10965 : PieceCert.flat 12 hs vs cert10965 box10965 = true := by decide +kernel
theorem good10965 : RootGood Board12Data.table 12 box10965 := PieceCert.flat_good hsPart vsPart cert10965 box10965 ok10965

noncomputable def box10966 : Box := ⟨13160448,13162496,2822144,2826240,192512,198656⟩
noncomputable def cert10966 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10966 : PieceCert.flat 12 hs vs cert10966 box10966 = true := by decide +kernel
theorem good10966 : RootGood Board12Data.table 12 box10966 := PieceCert.flat_good hsPart vsPart cert10966 box10966 ok10966

noncomputable def box10967 : Box := ⟨13162496,13164544,2822144,2824192,192512,198656⟩
noncomputable def cert10967 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok10967 : PieceCert.flat 12 hs vs cert10967 box10967 = true := by decide +kernel
theorem good10967 : RootGood Board12Data.table 12 box10967 := PieceCert.flat_good hsPart vsPart cert10967 box10967 ok10967

noncomputable def box10968 : Box := ⟨13162496,13164544,2824192,2826240,192512,198656⟩
noncomputable def cert10968 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok10968 : PieceCert.flat 12 hs vs cert10968 box10968 = true := by decide +kernel
theorem good10968 : RootGood Board12Data.table 12 box10968 := PieceCert.flat_good hsPart vsPart cert10968 box10968 ok10968

noncomputable def box10969 : Box := ⟨13162496,13164544,2822144,2826240,192512,198656⟩
theorem cut10969 : split 'Y' box10969 = some (box10967, box10968) := by decide +kernel
theorem good10969 : RootGood Board12Data.table 12 box10969 := RootGood.of_split cut10969 good10967 good10968

noncomputable def box10970 : Box := ⟨13160448,13164544,2822144,2826240,192512,198656⟩
theorem cut10970 : split 'X' box10970 = some (box10966, box10969) := by decide +kernel
theorem good10970 : RootGood Board12Data.table 12 box10970 := RootGood.of_split cut10970 good10966 good10969

noncomputable def box10971 : Box := ⟨13160448,13164544,2822144,2826240,198656,204800⟩
noncomputable def cert10971 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok10971 : PieceCert.flat 12 hs vs cert10971 box10971 = true := by decide +kernel
theorem good10971 : RootGood Board12Data.table 12 box10971 := PieceCert.flat_good hsPart vsPart cert10971 box10971 ok10971

noncomputable def box10972 : Box := ⟨13160448,13164544,2822144,2826240,192512,204800⟩
theorem cut10972 : split 'T' box10972 = some (box10970, box10971) := by decide +kernel
theorem good10972 : RootGood Board12Data.table 12 box10972 := RootGood.of_split cut10972 good10970 good10971

noncomputable def box10973 : Box := ⟨13160448,13164544,2818048,2826240,192512,204800⟩
theorem cut10973 : split 'Y' box10973 = some (box10965, box10972) := by decide +kernel
theorem good10973 : RootGood Board12Data.table 12 box10973 := RootGood.of_split cut10973 good10965 good10972

noncomputable def box10974 : Box := ⟨13156352,13164544,2818048,2826240,192512,204800⟩
theorem cut10974 : split 'X' box10974 = some (box10964, box10973) := by decide +kernel
theorem good10974 : RootGood Board12Data.table 12 box10974 := RootGood.of_split cut10974 good10964 good10973

noncomputable def box10975 : Box := ⟨13156352,13164544,2818048,2826240,180224,204800⟩
theorem cut10975 : split 'T' box10975 = some (box10963, box10974) := by decide +kernel
theorem good10975 : RootGood Board12Data.table 12 box10975 := RootGood.of_split cut10975 good10963 good10974

noncomputable def box10976 : Box := ⟨13156352,13160448,2826240,2830336,180224,186368⟩
noncomputable def cert10976 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10976 : PieceCert.flat 12 hs vs cert10976 box10976 = true := by decide +kernel
theorem good10976 : RootGood Board12Data.table 12 box10976 := PieceCert.flat_good hsPart vsPart cert10976 box10976 ok10976

noncomputable def box10977 : Box := ⟨13156352,13160448,2826240,2830336,186368,192512⟩
noncomputable def cert10977 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10977 : PieceCert.flat 12 hs vs cert10977 box10977 = true := by decide +kernel
theorem good10977 : RootGood Board12Data.table 12 box10977 := PieceCert.flat_good hsPart vsPart cert10977 box10977 ok10977

noncomputable def box10978 : Box := ⟨13156352,13160448,2826240,2830336,180224,192512⟩
theorem cut10978 : split 'T' box10978 = some (box10976, box10977) := by decide +kernel
theorem good10978 : RootGood Board12Data.table 12 box10978 := RootGood.of_split cut10978 good10976 good10977

noncomputable def box10979 : Box := ⟨13156352,13160448,2830336,2834432,180224,186368⟩
noncomputable def cert10979 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok10979 : PieceCert.flat 12 hs vs cert10979 box10979 = true := by decide +kernel
theorem good10979 : RootGood Board12Data.table 12 box10979 := PieceCert.flat_good hsPart vsPart cert10979 box10979 ok10979

noncomputable def box10980 : Box := ⟨13156352,13160448,2830336,2834432,186368,192512⟩
noncomputable def cert10980 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok10980 : PieceCert.flat 12 hs vs cert10980 box10980 = true := by decide +kernel
theorem good10980 : RootGood Board12Data.table 12 box10980 := PieceCert.flat_good hsPart vsPart cert10980 box10980 ok10980

noncomputable def box10981 : Box := ⟨13156352,13160448,2830336,2834432,180224,192512⟩
theorem cut10981 : split 'T' box10981 = some (box10979, box10980) := by decide +kernel
theorem good10981 : RootGood Board12Data.table 12 box10981 := RootGood.of_split cut10981 good10979 good10980

noncomputable def box10982 : Box := ⟨13156352,13160448,2826240,2834432,180224,192512⟩
theorem cut10982 : split 'Y' box10982 = some (box10978, box10981) := by decide +kernel
theorem good10982 : RootGood Board12Data.table 12 box10982 := RootGood.of_split cut10982 good10978 good10981

noncomputable def box10983 : Box := ⟨13160448,13164544,2826240,2830336,180224,192512⟩
noncomputable def cert10983 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok10983 : PieceCert.flat 12 hs vs cert10983 box10983 = true := by decide +kernel
theorem good10983 : RootGood Board12Data.table 12 box10983 := PieceCert.flat_good hsPart vsPart cert10983 box10983 ok10983

noncomputable def box10984 : Box := ⟨13160448,13164544,2830336,2834432,180224,186368⟩
noncomputable def cert10984 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10984 : PieceCert.flat 12 hs vs cert10984 box10984 = true := by decide +kernel
theorem good10984 : RootGood Board12Data.table 12 box10984 := PieceCert.flat_good hsPart vsPart cert10984 box10984 ok10984

noncomputable def box10985 : Box := ⟨13160448,13162496,2830336,2834432,186368,192512⟩
noncomputable def cert10985 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLXLYTLLTXLYTXLLLTXLLLL"⟩
theorem ok10985 : PieceCert.flat 12 hs vs cert10985 box10985 = true := by decide +kernel
theorem good10985 : RootGood Board12Data.table 12 box10985 := PieceCert.flat_good hsPart vsPart cert10985 box10985 ok10985

noncomputable def box10986 : Box := ⟨13162496,13164544,2830336,2834432,186368,192512⟩
noncomputable def cert10986 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10986 : PieceCert.flat 12 hs vs cert10986 box10986 = true := by decide +kernel
theorem good10986 : RootGood Board12Data.table 12 box10986 := PieceCert.flat_good hsPart vsPart cert10986 box10986 ok10986

noncomputable def box10987 : Box := ⟨13160448,13164544,2830336,2834432,186368,192512⟩
theorem cut10987 : split 'X' box10987 = some (box10985, box10986) := by decide +kernel
theorem good10987 : RootGood Board12Data.table 12 box10987 := RootGood.of_split cut10987 good10985 good10986

noncomputable def box10988 : Box := ⟨13160448,13164544,2830336,2834432,180224,192512⟩
theorem cut10988 : split 'T' box10988 = some (box10984, box10987) := by decide +kernel
theorem good10988 : RootGood Board12Data.table 12 box10988 := RootGood.of_split cut10988 good10984 good10987

noncomputable def box10989 : Box := ⟨13160448,13164544,2826240,2834432,180224,192512⟩
theorem cut10989 : split 'Y' box10989 = some (box10983, box10988) := by decide +kernel
theorem good10989 : RootGood Board12Data.table 12 box10989 := RootGood.of_split cut10989 good10983 good10988

noncomputable def box10990 : Box := ⟨13156352,13164544,2826240,2834432,180224,192512⟩
theorem cut10990 : split 'X' box10990 = some (box10982, box10989) := by decide +kernel
theorem good10990 : RootGood Board12Data.table 12 box10990 := RootGood.of_split cut10990 good10982 good10989

noncomputable def box10991 : Box := ⟨13156352,13160448,2826240,2834432,192512,204800⟩
noncomputable def cert10991 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok10991 : PieceCert.flat 12 hs vs cert10991 box10991 = true := by decide +kernel
theorem good10991 : RootGood Board12Data.table 12 box10991 := PieceCert.flat_good hsPart vsPart cert10991 box10991 ok10991

noncomputable def box10992 : Box := ⟨13160448,13162496,2826240,2830336,192512,198656⟩
noncomputable def cert10992 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok10992 : PieceCert.flat 12 hs vs cert10992 box10992 = true := by decide +kernel
theorem good10992 : RootGood Board12Data.table 12 box10992 := PieceCert.flat_good hsPart vsPart cert10992 box10992 ok10992

noncomputable def box10993 : Box := ⟨13162496,13164544,2826240,2828288,192512,198656⟩
noncomputable def cert10993 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok10993 : PieceCert.flat 12 hs vs cert10993 box10993 = true := by decide +kernel
theorem good10993 : RootGood Board12Data.table 12 box10993 := PieceCert.flat_good hsPart vsPart cert10993 box10993 ok10993

noncomputable def box10994 : Box := ⟨13162496,13163520,2828288,2830336,192512,195584⟩
noncomputable def cert10994 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok10994 : PieceCert.flat 12 hs vs cert10994 box10994 = true := by decide +kernel
theorem good10994 : RootGood Board12Data.table 12 box10994 := PieceCert.flat_good hsPart vsPart cert10994 box10994 ok10994

noncomputable def box10995 : Box := ⟨13163520,13164544,2828288,2830336,192512,195584⟩
noncomputable def cert10995 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok10995 : PieceCert.flat 12 hs vs cert10995 box10995 = true := by decide +kernel
theorem good10995 : RootGood Board12Data.table 12 box10995 := PieceCert.flat_good hsPart vsPart cert10995 box10995 ok10995

noncomputable def box10996 : Box := ⟨13162496,13164544,2828288,2830336,192512,195584⟩
theorem cut10996 : split 'X' box10996 = some (box10994, box10995) := by decide +kernel
theorem good10996 : RootGood Board12Data.table 12 box10996 := RootGood.of_split cut10996 good10994 good10995

noncomputable def box10997 : Box := ⟨13162496,13164544,2828288,2830336,195584,198656⟩
noncomputable def cert10997 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok10997 : PieceCert.flat 12 hs vs cert10997 box10997 = true := by decide +kernel
theorem good10997 : RootGood Board12Data.table 12 box10997 := PieceCert.flat_good hsPart vsPart cert10997 box10997 ok10997

noncomputable def box10998 : Box := ⟨13162496,13164544,2828288,2830336,192512,198656⟩
theorem cut10998 : split 'T' box10998 = some (box10996, box10997) := by decide +kernel
theorem good10998 : RootGood Board12Data.table 12 box10998 := RootGood.of_split cut10998 good10996 good10997

noncomputable def box10999 : Box := ⟨13162496,13164544,2826240,2830336,192512,198656⟩
theorem cut10999 : split 'Y' box10999 = some (box10993, box10998) := by decide +kernel
theorem good10999 : RootGood Board12Data.table 12 box10999 := RootGood.of_split cut10999 good10993 good10998

noncomputable def box11000 : Box := ⟨13160448,13164544,2826240,2830336,192512,198656⟩
theorem cut11000 : split 'X' box11000 = some (box10992, box10999) := by decide +kernel
theorem good11000 : RootGood Board12Data.table 12 box11000 := RootGood.of_split cut11000 good10992 good10999

noncomputable def box11001 : Box := ⟨13160448,13164544,2826240,2830336,198656,204800⟩
noncomputable def cert11001 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11001 : PieceCert.flat 12 hs vs cert11001 box11001 = true := by decide +kernel
theorem good11001 : RootGood Board12Data.table 12 box11001 := PieceCert.flat_good hsPart vsPart cert11001 box11001 ok11001

noncomputable def box11002 : Box := ⟨13160448,13164544,2826240,2830336,192512,204800⟩
theorem cut11002 : split 'T' box11002 = some (box11000, box11001) := by decide +kernel
theorem good11002 : RootGood Board12Data.table 12 box11002 := RootGood.of_split cut11002 good11000 good11001

noncomputable def box11003 : Box := ⟨13160448,13162496,2830336,2834432,192512,198656⟩
noncomputable def cert11003 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11003 : PieceCert.flat 12 hs vs cert11003 box11003 = true := by decide +kernel
theorem good11003 : RootGood Board12Data.table 12 box11003 := PieceCert.flat_good hsPart vsPart cert11003 box11003 ok11003

noncomputable def box11004 : Box := ⟨13162496,13164544,2830336,2832384,192512,198656⟩
noncomputable def cert11004 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11004 : PieceCert.flat 12 hs vs cert11004 box11004 = true := by decide +kernel
theorem good11004 : RootGood Board12Data.table 12 box11004 := PieceCert.flat_good hsPart vsPart cert11004 box11004 ok11004

noncomputable def box11005 : Box := ⟨13162496,13164544,2832384,2834432,192512,198656⟩
noncomputable def cert11005 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11005 : PieceCert.flat 12 hs vs cert11005 box11005 = true := by decide +kernel
theorem good11005 : RootGood Board12Data.table 12 box11005 := PieceCert.flat_good hsPart vsPart cert11005 box11005 ok11005

noncomputable def box11006 : Box := ⟨13162496,13164544,2830336,2834432,192512,198656⟩
theorem cut11006 : split 'Y' box11006 = some (box11004, box11005) := by decide +kernel
theorem good11006 : RootGood Board12Data.table 12 box11006 := RootGood.of_split cut11006 good11004 good11005

noncomputable def box11007 : Box := ⟨13160448,13164544,2830336,2834432,192512,198656⟩
theorem cut11007 : split 'X' box11007 = some (box11003, box11006) := by decide +kernel
theorem good11007 : RootGood Board12Data.table 12 box11007 := RootGood.of_split cut11007 good11003 good11006

noncomputable def box11008 : Box := ⟨13160448,13164544,2830336,2834432,198656,204800⟩
noncomputable def cert11008 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11008 : PieceCert.flat 12 hs vs cert11008 box11008 = true := by decide +kernel
theorem good11008 : RootGood Board12Data.table 12 box11008 := PieceCert.flat_good hsPart vsPart cert11008 box11008 ok11008

noncomputable def box11009 : Box := ⟨13160448,13164544,2830336,2834432,192512,204800⟩
theorem cut11009 : split 'T' box11009 = some (box11007, box11008) := by decide +kernel
theorem good11009 : RootGood Board12Data.table 12 box11009 := RootGood.of_split cut11009 good11007 good11008

noncomputable def box11010 : Box := ⟨13160448,13164544,2826240,2834432,192512,204800⟩
theorem cut11010 : split 'Y' box11010 = some (box11002, box11009) := by decide +kernel
theorem good11010 : RootGood Board12Data.table 12 box11010 := RootGood.of_split cut11010 good11002 good11009

noncomputable def box11011 : Box := ⟨13156352,13164544,2826240,2834432,192512,204800⟩
theorem cut11011 : split 'X' box11011 = some (box10991, box11010) := by decide +kernel
theorem good11011 : RootGood Board12Data.table 12 box11011 := RootGood.of_split cut11011 good10991 good11010

noncomputable def box11012 : Box := ⟨13156352,13164544,2826240,2834432,180224,204800⟩
theorem cut11012 : split 'T' box11012 = some (box10990, box11011) := by decide +kernel
theorem good11012 : RootGood Board12Data.table 12 box11012 := RootGood.of_split cut11012 good10990 good11011

noncomputable def box11013 : Box := ⟨13156352,13164544,2818048,2834432,180224,204800⟩
theorem cut11013 : split 'Y' box11013 = some (box10975, box11012) := by decide +kernel
theorem good11013 : RootGood Board12Data.table 12 box11013 := RootGood.of_split cut11013 good10975 good11012

noncomputable def box11014 : Box := ⟨13164544,13172736,2818048,2826240,180224,192512⟩
noncomputable def cert11014 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11014 : PieceCert.flat 12 hs vs cert11014 box11014 = true := by decide +kernel
theorem good11014 : RootGood Board12Data.table 12 box11014 := PieceCert.flat_good hsPart vsPart cert11014 box11014 ok11014

noncomputable def box11015 : Box := ⟨13164544,13168640,2818048,2822144,192512,198656⟩
noncomputable def cert11015 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11015 : PieceCert.flat 12 hs vs cert11015 box11015 = true := by decide +kernel
theorem good11015 : RootGood Board12Data.table 12 box11015 := PieceCert.flat_good hsPart vsPart cert11015 box11015 ok11015

noncomputable def box11016 : Box := ⟨13164544,13166592,2818048,2820096,198656,201728⟩
noncomputable def cert11016 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok11016 : PieceCert.flat 12 hs vs cert11016 box11016 = true := by decide +kernel
theorem good11016 : RootGood Board12Data.table 12 box11016 := PieceCert.flat_good hsPart vsPart cert11016 box11016 ok11016

noncomputable def box11017 : Box := ⟨13164544,13166592,2818048,2820096,201728,204800⟩
noncomputable def cert11017 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11017 : PieceCert.flat 12 hs vs cert11017 box11017 = true := by decide +kernel
theorem good11017 : RootGood Board12Data.table 12 box11017 := PieceCert.flat_good hsPart vsPart cert11017 box11017 ok11017

noncomputable def box11018 : Box := ⟨13164544,13166592,2818048,2820096,198656,204800⟩
theorem cut11018 : split 'T' box11018 = some (box11016, box11017) := by decide +kernel
theorem good11018 : RootGood Board12Data.table 12 box11018 := RootGood.of_split cut11018 good11016 good11017

noncomputable def box11019 : Box := ⟨13164544,13166592,2820096,2822144,198656,204800⟩
noncomputable def cert11019 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok11019 : PieceCert.flat 12 hs vs cert11019 box11019 = true := by decide +kernel
theorem good11019 : RootGood Board12Data.table 12 box11019 := PieceCert.flat_good hsPart vsPart cert11019 box11019 ok11019

noncomputable def box11020 : Box := ⟨13164544,13166592,2818048,2822144,198656,204800⟩
theorem cut11020 : split 'Y' box11020 = some (box11018, box11019) := by decide +kernel
theorem good11020 : RootGood Board12Data.table 12 box11020 := RootGood.of_split cut11020 good11018 good11019

noncomputable def box11021 : Box := ⟨13166592,13168640,2818048,2822144,198656,204800⟩
noncomputable def cert11021 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11021 : PieceCert.flat 12 hs vs cert11021 box11021 = true := by decide +kernel
theorem good11021 : RootGood Board12Data.table 12 box11021 := PieceCert.flat_good hsPart vsPart cert11021 box11021 ok11021

noncomputable def box11022 : Box := ⟨13164544,13168640,2818048,2822144,198656,204800⟩
theorem cut11022 : split 'X' box11022 = some (box11020, box11021) := by decide +kernel
theorem good11022 : RootGood Board12Data.table 12 box11022 := RootGood.of_split cut11022 good11020 good11021

noncomputable def box11023 : Box := ⟨13164544,13168640,2818048,2822144,192512,204800⟩
theorem cut11023 : split 'T' box11023 = some (box11015, box11022) := by decide +kernel
theorem good11023 : RootGood Board12Data.table 12 box11023 := RootGood.of_split cut11023 good11015 good11022

noncomputable def box11024 : Box := ⟨13164544,13168640,2822144,2826240,192512,198656⟩
noncomputable def cert11024 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11024 : PieceCert.flat 12 hs vs cert11024 box11024 = true := by decide +kernel
theorem good11024 : RootGood Board12Data.table 12 box11024 := PieceCert.flat_good hsPart vsPart cert11024 box11024 ok11024

noncomputable def box11025 : Box := ⟨13164544,13166592,2822144,2826240,198656,204800⟩
noncomputable def cert11025 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok11025 : PieceCert.flat 12 hs vs cert11025 box11025 = true := by decide +kernel
theorem good11025 : RootGood Board12Data.table 12 box11025 := PieceCert.flat_good hsPart vsPart cert11025 box11025 ok11025

noncomputable def box11026 : Box := ⟨13166592,13168640,2822144,2826240,198656,204800⟩
noncomputable def cert11026 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11026 : PieceCert.flat 12 hs vs cert11026 box11026 = true := by decide +kernel
theorem good11026 : RootGood Board12Data.table 12 box11026 := PieceCert.flat_good hsPart vsPart cert11026 box11026 ok11026

noncomputable def box11027 : Box := ⟨13164544,13168640,2822144,2826240,198656,204800⟩
theorem cut11027 : split 'X' box11027 = some (box11025, box11026) := by decide +kernel
theorem good11027 : RootGood Board12Data.table 12 box11027 := RootGood.of_split cut11027 good11025 good11026

noncomputable def box11028 : Box := ⟨13164544,13168640,2822144,2826240,192512,204800⟩
theorem cut11028 : split 'T' box11028 = some (box11024, box11027) := by decide +kernel
theorem good11028 : RootGood Board12Data.table 12 box11028 := RootGood.of_split cut11028 good11024 good11027

noncomputable def box11029 : Box := ⟨13164544,13168640,2818048,2826240,192512,204800⟩
theorem cut11029 : split 'Y' box11029 = some (box11023, box11028) := by decide +kernel
theorem good11029 : RootGood Board12Data.table 12 box11029 := RootGood.of_split cut11029 good11023 good11028

noncomputable def box11030 : Box := ⟨13168640,13172736,2818048,2826240,192512,204800⟩
noncomputable def cert11030 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11030 : PieceCert.flat 12 hs vs cert11030 box11030 = true := by decide +kernel
theorem good11030 : RootGood Board12Data.table 12 box11030 := PieceCert.flat_good hsPart vsPart cert11030 box11030 ok11030

noncomputable def box11031 : Box := ⟨13164544,13172736,2818048,2826240,192512,204800⟩
theorem cut11031 : split 'X' box11031 = some (box11029, box11030) := by decide +kernel
theorem good11031 : RootGood Board12Data.table 12 box11031 := RootGood.of_split cut11031 good11029 good11030

noncomputable def box11032 : Box := ⟨13164544,13172736,2818048,2826240,180224,204800⟩
theorem cut11032 : split 'T' box11032 = some (box11014, box11031) := by decide +kernel
theorem good11032 : RootGood Board12Data.table 12 box11032 := RootGood.of_split cut11032 good11014 good11031

noncomputable def box11033 : Box := ⟨13164544,13172736,2826240,2834432,180224,192512⟩
noncomputable def cert11033 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11033 : PieceCert.flat 12 hs vs cert11033 box11033 = true := by decide +kernel
theorem good11033 : RootGood Board12Data.table 12 box11033 := PieceCert.flat_good hsPart vsPart cert11033 box11033 ok11033

noncomputable def box11034 : Box := ⟨13164544,13168640,2826240,2834432,192512,204800⟩
noncomputable def cert11034 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11034 : PieceCert.flat 12 hs vs cert11034 box11034 = true := by decide +kernel
theorem good11034 : RootGood Board12Data.table 12 box11034 := PieceCert.flat_good hsPart vsPart cert11034 box11034 ok11034

noncomputable def box11035 : Box := ⟨13168640,13172736,2826240,2834432,192512,204800⟩
noncomputable def cert11035 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11035 : PieceCert.flat 12 hs vs cert11035 box11035 = true := by decide +kernel
theorem good11035 : RootGood Board12Data.table 12 box11035 := PieceCert.flat_good hsPart vsPart cert11035 box11035 ok11035

noncomputable def box11036 : Box := ⟨13164544,13172736,2826240,2834432,192512,204800⟩
theorem cut11036 : split 'X' box11036 = some (box11034, box11035) := by decide +kernel
theorem good11036 : RootGood Board12Data.table 12 box11036 := RootGood.of_split cut11036 good11034 good11035

noncomputable def box11037 : Box := ⟨13164544,13172736,2826240,2834432,180224,204800⟩
theorem cut11037 : split 'T' box11037 = some (box11033, box11036) := by decide +kernel
theorem good11037 : RootGood Board12Data.table 12 box11037 := RootGood.of_split cut11037 good11033 good11036

noncomputable def box11038 : Box := ⟨13164544,13172736,2818048,2834432,180224,204800⟩
theorem cut11038 : split 'Y' box11038 = some (box11032, box11037) := by decide +kernel
theorem good11038 : RootGood Board12Data.table 12 box11038 := RootGood.of_split cut11038 good11032 good11037

noncomputable def box11039 : Box := ⟨13156352,13172736,2818048,2834432,180224,204800⟩
theorem cut11039 : split 'X' box11039 = some (box11013, box11038) := by decide +kernel
theorem good11039 : RootGood Board12Data.table 12 box11039 := RootGood.of_split cut11039 good11013 good11038

noncomputable def box11040 : Box := ⟨13156352,13164544,2818048,2826240,204800,217088⟩
noncomputable def cert11040 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11040 : PieceCert.flat 12 hs vs cert11040 box11040 = true := by decide +kernel
theorem good11040 : RootGood Board12Data.table 12 box11040 := PieceCert.flat_good hsPart vsPart cert11040 box11040 ok11040

noncomputable def box11041 : Box := ⟨13156352,13160448,2818048,2826240,217088,229376⟩
noncomputable def cert11041 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11041 : PieceCert.flat 12 hs vs cert11041 box11041 = true := by decide +kernel
theorem good11041 : RootGood Board12Data.table 12 box11041 := PieceCert.flat_good hsPart vsPart cert11041 box11041 ok11041

noncomputable def box11042 : Box := ⟨13160448,13164544,2818048,2826240,217088,229376⟩
noncomputable def cert11042 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11042 : PieceCert.flat 12 hs vs cert11042 box11042 = true := by decide +kernel
theorem good11042 : RootGood Board12Data.table 12 box11042 := PieceCert.flat_good hsPart vsPart cert11042 box11042 ok11042

noncomputable def box11043 : Box := ⟨13156352,13164544,2818048,2826240,217088,229376⟩
theorem cut11043 : split 'X' box11043 = some (box11041, box11042) := by decide +kernel
theorem good11043 : RootGood Board12Data.table 12 box11043 := RootGood.of_split cut11043 good11041 good11042

noncomputable def box11044 : Box := ⟨13156352,13164544,2818048,2826240,204800,229376⟩
theorem cut11044 : split 'T' box11044 = some (box11040, box11043) := by decide +kernel
theorem good11044 : RootGood Board12Data.table 12 box11044 := RootGood.of_split cut11044 good11040 good11043

noncomputable def box11045 : Box := ⟨13156352,13164544,2826240,2834432,204800,217088⟩
noncomputable def cert11045 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11045 : PieceCert.flat 12 hs vs cert11045 box11045 = true := by decide +kernel
theorem good11045 : RootGood Board12Data.table 12 box11045 := PieceCert.flat_good hsPart vsPart cert11045 box11045 ok11045

noncomputable def box11046 : Box := ⟨13156352,13164544,2826240,2834432,217088,229376⟩
noncomputable def cert11046 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok11046 : PieceCert.flat 12 hs vs cert11046 box11046 = true := by decide +kernel
theorem good11046 : RootGood Board12Data.table 12 box11046 := PieceCert.flat_good hsPart vsPart cert11046 box11046 ok11046

noncomputable def box11047 : Box := ⟨13156352,13164544,2826240,2834432,204800,229376⟩
theorem cut11047 : split 'T' box11047 = some (box11045, box11046) := by decide +kernel
theorem good11047 : RootGood Board12Data.table 12 box11047 := RootGood.of_split cut11047 good11045 good11046

noncomputable def box11048 : Box := ⟨13156352,13164544,2818048,2834432,204800,229376⟩
theorem cut11048 : split 'Y' box11048 = some (box11044, box11047) := by decide +kernel
theorem good11048 : RootGood Board12Data.table 12 box11048 := RootGood.of_split cut11048 good11044 good11047

noncomputable def box11049 : Box := ⟨13164544,13168640,2818048,2826240,204800,217088⟩
noncomputable def cert11049 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11049 : PieceCert.flat 12 hs vs cert11049 box11049 = true := by decide +kernel
theorem good11049 : RootGood Board12Data.table 12 box11049 := PieceCert.flat_good hsPart vsPart cert11049 box11049 ok11049

noncomputable def box11050 : Box := ⟨13168640,13172736,2818048,2826240,204800,217088⟩
noncomputable def cert11050 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11050 : PieceCert.flat 12 hs vs cert11050 box11050 = true := by decide +kernel
theorem good11050 : RootGood Board12Data.table 12 box11050 := PieceCert.flat_good hsPart vsPart cert11050 box11050 ok11050

noncomputable def box11051 : Box := ⟨13164544,13172736,2818048,2826240,204800,217088⟩
theorem cut11051 : split 'X' box11051 = some (box11049, box11050) := by decide +kernel
theorem good11051 : RootGood Board12Data.table 12 box11051 := RootGood.of_split cut11051 good11049 good11050

noncomputable def box11052 : Box := ⟨13164544,13168640,2818048,2826240,217088,229376⟩
noncomputable def cert11052 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11052 : PieceCert.flat 12 hs vs cert11052 box11052 = true := by decide +kernel
theorem good11052 : RootGood Board12Data.table 12 box11052 := PieceCert.flat_good hsPart vsPart cert11052 box11052 ok11052

noncomputable def box11053 : Box := ⟨13168640,13172736,2818048,2822144,217088,229376⟩
noncomputable def cert11053 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok11053 : PieceCert.flat 12 hs vs cert11053 box11053 = true := by decide +kernel
theorem good11053 : RootGood Board12Data.table 12 box11053 := PieceCert.flat_good hsPart vsPart cert11053 box11053 ok11053

noncomputable def box11054 : Box := ⟨13168640,13172736,2822144,2826240,217088,223232⟩
noncomputable def cert11054 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11054 : PieceCert.flat 12 hs vs cert11054 box11054 = true := by decide +kernel
theorem good11054 : RootGood Board12Data.table 12 box11054 := PieceCert.flat_good hsPart vsPart cert11054 box11054 ok11054

noncomputable def box11055 : Box := ⟨13168640,13172736,2822144,2826240,223232,229376⟩
noncomputable def cert11055 : PieceCert := ⟨[15, 8, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 4, 0, 5, 0, 0, 5, 0, 0, 0, 4, 0, 0, 6, 0, 2, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTXLYTLLTXLLLLTXLLLL"⟩
theorem ok11055 : PieceCert.flat 12 hs vs cert11055 box11055 = true := by decide +kernel
theorem good11055 : RootGood Board12Data.table 12 box11055 := PieceCert.flat_good hsPart vsPart cert11055 box11055 ok11055

noncomputable def box11056 : Box := ⟨13168640,13172736,2822144,2826240,217088,229376⟩
theorem cut11056 : split 'T' box11056 = some (box11054, box11055) := by decide +kernel
theorem good11056 : RootGood Board12Data.table 12 box11056 := RootGood.of_split cut11056 good11054 good11055

noncomputable def box11057 : Box := ⟨13168640,13172736,2818048,2826240,217088,229376⟩
theorem cut11057 : split 'Y' box11057 = some (box11053, box11056) := by decide +kernel
theorem good11057 : RootGood Board12Data.table 12 box11057 := RootGood.of_split cut11057 good11053 good11056

noncomputable def box11058 : Box := ⟨13164544,13172736,2818048,2826240,217088,229376⟩
theorem cut11058 : split 'X' box11058 = some (box11052, box11057) := by decide +kernel
theorem good11058 : RootGood Board12Data.table 12 box11058 := RootGood.of_split cut11058 good11052 good11057

noncomputable def box11059 : Box := ⟨13164544,13172736,2818048,2826240,204800,229376⟩
theorem cut11059 : split 'T' box11059 = some (box11051, box11058) := by decide +kernel
theorem good11059 : RootGood Board12Data.table 12 box11059 := RootGood.of_split cut11059 good11051 good11058

noncomputable def box11060 : Box := ⟨13164544,13168640,2826240,2834432,204800,217088⟩
noncomputable def cert11060 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11060 : PieceCert.flat 12 hs vs cert11060 box11060 = true := by decide +kernel
theorem good11060 : RootGood Board12Data.table 12 box11060 := PieceCert.flat_good hsPart vsPart cert11060 box11060 ok11060

noncomputable def box11061 : Box := ⟨13168640,13172736,2826240,2834432,204800,217088⟩
noncomputable def cert11061 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLLLL"⟩
theorem ok11061 : PieceCert.flat 12 hs vs cert11061 box11061 = true := by decide +kernel
theorem good11061 : RootGood Board12Data.table 12 box11061 := PieceCert.flat_good hsPart vsPart cert11061 box11061 ok11061

noncomputable def box11062 : Box := ⟨13164544,13172736,2826240,2834432,204800,217088⟩
theorem cut11062 : split 'X' box11062 = some (box11060, box11061) := by decide +kernel
theorem good11062 : RootGood Board12Data.table 12 box11062 := RootGood.of_split cut11062 good11060 good11061

noncomputable def box11063 : Box := ⟨13164544,13168640,2826240,2834432,217088,229376⟩
noncomputable def cert11063 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11063 : PieceCert.flat 12 hs vs cert11063 box11063 = true := by decide +kernel
theorem good11063 : RootGood Board12Data.table 12 box11063 := PieceCert.flat_good hsPart vsPart cert11063 box11063 ok11063

noncomputable def box11064 : Box := ⟨13168640,13172736,2826240,2830336,217088,223232⟩
noncomputable def cert11064 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11064 : PieceCert.flat 12 hs vs cert11064 box11064 = true := by decide +kernel
theorem good11064 : RootGood Board12Data.table 12 box11064 := PieceCert.flat_good hsPart vsPart cert11064 box11064 ok11064

noncomputable def box11065 : Box := ⟨13168640,13170688,2826240,2830336,223232,229376⟩
noncomputable def cert11065 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11065 : PieceCert.flat 12 hs vs cert11065 box11065 = true := by decide +kernel
theorem good11065 : RootGood Board12Data.table 12 box11065 := PieceCert.flat_good hsPart vsPart cert11065 box11065 ok11065

noncomputable def box11066 : Box := ⟨13170688,13172736,2826240,2830336,223232,229376⟩
noncomputable def cert11066 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11066 : PieceCert.flat 12 hs vs cert11066 box11066 = true := by decide +kernel
theorem good11066 : RootGood Board12Data.table 12 box11066 := PieceCert.flat_good hsPart vsPart cert11066 box11066 ok11066

noncomputable def box11067 : Box := ⟨13168640,13172736,2826240,2830336,223232,229376⟩
theorem cut11067 : split 'X' box11067 = some (box11065, box11066) := by decide +kernel
theorem good11067 : RootGood Board12Data.table 12 box11067 := RootGood.of_split cut11067 good11065 good11066

noncomputable def box11068 : Box := ⟨13168640,13172736,2826240,2830336,217088,229376⟩
theorem cut11068 : split 'T' box11068 = some (box11064, box11067) := by decide +kernel
theorem good11068 : RootGood Board12Data.table 12 box11068 := RootGood.of_split cut11068 good11064 good11067

noncomputable def box11069 : Box := ⟨13168640,13172736,2830336,2834432,217088,223232⟩
noncomputable def cert11069 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLYLTXLLLLTXLLLLL"⟩
theorem ok11069 : PieceCert.flat 12 hs vs cert11069 box11069 = true := by decide +kernel
theorem good11069 : RootGood Board12Data.table 12 box11069 := PieceCert.flat_good hsPart vsPart cert11069 box11069 ok11069

noncomputable def box11070 : Box := ⟨13168640,13170688,2830336,2834432,223232,229376⟩
noncomputable def cert11070 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11070 : PieceCert.flat 12 hs vs cert11070 box11070 = true := by decide +kernel
theorem good11070 : RootGood Board12Data.table 12 box11070 := PieceCert.flat_good hsPart vsPart cert11070 box11070 ok11070

noncomputable def box11071 : Box := ⟨13170688,13172736,2830336,2834432,223232,229376⟩
noncomputable def cert11071 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11071 : PieceCert.flat 12 hs vs cert11071 box11071 = true := by decide +kernel
theorem good11071 : RootGood Board12Data.table 12 box11071 := PieceCert.flat_good hsPart vsPart cert11071 box11071 ok11071

noncomputable def box11072 : Box := ⟨13168640,13172736,2830336,2834432,223232,229376⟩
theorem cut11072 : split 'X' box11072 = some (box11070, box11071) := by decide +kernel
theorem good11072 : RootGood Board12Data.table 12 box11072 := RootGood.of_split cut11072 good11070 good11071

noncomputable def box11073 : Box := ⟨13168640,13172736,2830336,2834432,217088,229376⟩
theorem cut11073 : split 'T' box11073 = some (box11069, box11072) := by decide +kernel
theorem good11073 : RootGood Board12Data.table 12 box11073 := RootGood.of_split cut11073 good11069 good11072

noncomputable def box11074 : Box := ⟨13168640,13172736,2826240,2834432,217088,229376⟩
theorem cut11074 : split 'Y' box11074 = some (box11068, box11073) := by decide +kernel
theorem good11074 : RootGood Board12Data.table 12 box11074 := RootGood.of_split cut11074 good11068 good11073

noncomputable def box11075 : Box := ⟨13164544,13172736,2826240,2834432,217088,229376⟩
theorem cut11075 : split 'X' box11075 = some (box11063, box11074) := by decide +kernel
theorem good11075 : RootGood Board12Data.table 12 box11075 := RootGood.of_split cut11075 good11063 good11074

noncomputable def box11076 : Box := ⟨13164544,13172736,2826240,2834432,204800,229376⟩
theorem cut11076 : split 'T' box11076 = some (box11062, box11075) := by decide +kernel
theorem good11076 : RootGood Board12Data.table 12 box11076 := RootGood.of_split cut11076 good11062 good11075

noncomputable def box11077 : Box := ⟨13164544,13172736,2818048,2834432,204800,229376⟩
theorem cut11077 : split 'Y' box11077 = some (box11059, box11076) := by decide +kernel
theorem good11077 : RootGood Board12Data.table 12 box11077 := RootGood.of_split cut11077 good11059 good11076

noncomputable def box11078 : Box := ⟨13156352,13172736,2818048,2834432,204800,229376⟩
theorem cut11078 : split 'X' box11078 = some (box11048, box11077) := by decide +kernel
theorem good11078 : RootGood Board12Data.table 12 box11078 := RootGood.of_split cut11078 good11048 good11077

noncomputable def box11079 : Box := ⟨13156352,13172736,2818048,2834432,180224,229376⟩
theorem cut11079 : split 'T' box11079 = some (box11039, box11078) := by decide +kernel
theorem good11079 : RootGood Board12Data.table 12 box11079 := RootGood.of_split cut11079 good11039 good11078

noncomputable def box11080 : Box := ⟨13156352,13160448,2834432,2838528,180224,186368⟩
noncomputable def cert11080 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11080 : PieceCert.flat 12 hs vs cert11080 box11080 = true := by decide +kernel
theorem good11080 : RootGood Board12Data.table 12 box11080 := PieceCert.flat_good hsPart vsPart cert11080 box11080 ok11080

noncomputable def box11081 : Box := ⟨13156352,13160448,2834432,2838528,186368,192512⟩
noncomputable def cert11081 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11081 : PieceCert.flat 12 hs vs cert11081 box11081 = true := by decide +kernel
theorem good11081 : RootGood Board12Data.table 12 box11081 := PieceCert.flat_good hsPart vsPart cert11081 box11081 ok11081

noncomputable def box11082 : Box := ⟨13156352,13160448,2834432,2838528,180224,192512⟩
theorem cut11082 : split 'T' box11082 = some (box11080, box11081) := by decide +kernel
theorem good11082 : RootGood Board12Data.table 12 box11082 := RootGood.of_split cut11082 good11080 good11081

noncomputable def box11083 : Box := ⟨13156352,13160448,2838528,2842624,180224,186368⟩
noncomputable def cert11083 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11083 : PieceCert.flat 12 hs vs cert11083 box11083 = true := by decide +kernel
theorem good11083 : RootGood Board12Data.table 12 box11083 := PieceCert.flat_good hsPart vsPart cert11083 box11083 ok11083

noncomputable def box11084 : Box := ⟨13156352,13160448,2838528,2842624,186368,192512⟩
noncomputable def cert11084 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11084 : PieceCert.flat 12 hs vs cert11084 box11084 = true := by decide +kernel
theorem good11084 : RootGood Board12Data.table 12 box11084 := PieceCert.flat_good hsPart vsPart cert11084 box11084 ok11084

noncomputable def box11085 : Box := ⟨13156352,13160448,2838528,2842624,180224,192512⟩
theorem cut11085 : split 'T' box11085 = some (box11083, box11084) := by decide +kernel
theorem good11085 : RootGood Board12Data.table 12 box11085 := RootGood.of_split cut11085 good11083 good11084

noncomputable def box11086 : Box := ⟨13156352,13160448,2834432,2842624,180224,192512⟩
theorem cut11086 : split 'Y' box11086 = some (box11082, box11085) := by decide +kernel
theorem good11086 : RootGood Board12Data.table 12 box11086 := RootGood.of_split cut11086 good11082 good11085

noncomputable def box11087 : Box := ⟨13160448,13164544,2834432,2838528,180224,186368⟩
noncomputable def cert11087 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11087 : PieceCert.flat 12 hs vs cert11087 box11087 = true := by decide +kernel
theorem good11087 : RootGood Board12Data.table 12 box11087 := PieceCert.flat_good hsPart vsPart cert11087 box11087 ok11087

noncomputable def box11088 : Box := ⟨13160448,13162496,2834432,2836480,186368,192512⟩
noncomputable def cert11088 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok11088 : PieceCert.flat 12 hs vs cert11088 box11088 = true := by decide +kernel
theorem good11088 : RootGood Board12Data.table 12 box11088 := PieceCert.flat_good hsPart vsPart cert11088 box11088 ok11088

noncomputable def box11089 : Box := ⟨13160448,13162496,2836480,2838528,186368,192512⟩
noncomputable def cert11089 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok11089 : PieceCert.flat 12 hs vs cert11089 box11089 = true := by decide +kernel
theorem good11089 : RootGood Board12Data.table 12 box11089 := PieceCert.flat_good hsPart vsPart cert11089 box11089 ok11089

noncomputable def box11090 : Box := ⟨13160448,13162496,2834432,2838528,186368,192512⟩
theorem cut11090 : split 'Y' box11090 = some (box11088, box11089) := by decide +kernel
theorem good11090 : RootGood Board12Data.table 12 box11090 := RootGood.of_split cut11090 good11088 good11089

noncomputable def box11091 : Box := ⟨13162496,13164544,2834432,2838528,186368,192512⟩
noncomputable def cert11091 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11091 : PieceCert.flat 12 hs vs cert11091 box11091 = true := by decide +kernel
theorem good11091 : RootGood Board12Data.table 12 box11091 := PieceCert.flat_good hsPart vsPart cert11091 box11091 ok11091

noncomputable def box11092 : Box := ⟨13160448,13164544,2834432,2838528,186368,192512⟩
theorem cut11092 : split 'X' box11092 = some (box11090, box11091) := by decide +kernel
theorem good11092 : RootGood Board12Data.table 12 box11092 := RootGood.of_split cut11092 good11090 good11091

noncomputable def box11093 : Box := ⟨13160448,13164544,2834432,2838528,180224,192512⟩
theorem cut11093 : split 'T' box11093 = some (box11087, box11092) := by decide +kernel
theorem good11093 : RootGood Board12Data.table 12 box11093 := RootGood.of_split cut11093 good11087 good11092

noncomputable def box11094 : Box := ⟨13160448,13164544,2838528,2842624,180224,186368⟩
noncomputable def cert11094 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11094 : PieceCert.flat 12 hs vs cert11094 box11094 = true := by decide +kernel
theorem good11094 : RootGood Board12Data.table 12 box11094 := PieceCert.flat_good hsPart vsPart cert11094 box11094 ok11094

noncomputable def box11095 : Box := ⟨13160448,13161472,2838528,2840576,186368,189440⟩
noncomputable def cert11095 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11095 : PieceCert.flat 12 hs vs cert11095 box11095 = true := by decide +kernel
theorem good11095 : RootGood Board12Data.table 12 box11095 := PieceCert.flat_good hsPart vsPart cert11095 box11095 ok11095

noncomputable def box11096 : Box := ⟨13161472,13162496,2838528,2840576,186368,189440⟩
noncomputable def cert11096 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11096 : PieceCert.flat 12 hs vs cert11096 box11096 = true := by decide +kernel
theorem good11096 : RootGood Board12Data.table 12 box11096 := PieceCert.flat_good hsPart vsPart cert11096 box11096 ok11096

noncomputable def box11097 : Box := ⟨13160448,13162496,2838528,2840576,186368,189440⟩
theorem cut11097 : split 'X' box11097 = some (box11095, box11096) := by decide +kernel
theorem good11097 : RootGood Board12Data.table 12 box11097 := RootGood.of_split cut11097 good11095 good11096

noncomputable def box11098 : Box := ⟨13160448,13162496,2838528,2840576,189440,192512⟩
noncomputable def cert11098 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11098 : PieceCert.flat 12 hs vs cert11098 box11098 = true := by decide +kernel
theorem good11098 : RootGood Board12Data.table 12 box11098 := PieceCert.flat_good hsPart vsPart cert11098 box11098 ok11098

noncomputable def box11099 : Box := ⟨13160448,13162496,2838528,2840576,186368,192512⟩
theorem cut11099 : split 'T' box11099 = some (box11097, box11098) := by decide +kernel
theorem good11099 : RootGood Board12Data.table 12 box11099 := RootGood.of_split cut11099 good11097 good11098

noncomputable def box11100 : Box := ⟨13160448,13162496,2840576,2842624,186368,192512⟩
noncomputable def cert11100 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11100 : PieceCert.flat 12 hs vs cert11100 box11100 = true := by decide +kernel
theorem good11100 : RootGood Board12Data.table 12 box11100 := PieceCert.flat_good hsPart vsPart cert11100 box11100 ok11100

noncomputable def box11101 : Box := ⟨13160448,13162496,2838528,2842624,186368,192512⟩
theorem cut11101 : split 'Y' box11101 = some (box11099, box11100) := by decide +kernel
theorem good11101 : RootGood Board12Data.table 12 box11101 := RootGood.of_split cut11101 good11099 good11100

noncomputable def box11102 : Box := ⟨13162496,13164544,2838528,2842624,186368,192512⟩
noncomputable def cert11102 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11102 : PieceCert.flat 12 hs vs cert11102 box11102 = true := by decide +kernel
theorem good11102 : RootGood Board12Data.table 12 box11102 := PieceCert.flat_good hsPart vsPart cert11102 box11102 ok11102

noncomputable def box11103 : Box := ⟨13160448,13164544,2838528,2842624,186368,192512⟩
theorem cut11103 : split 'X' box11103 = some (box11101, box11102) := by decide +kernel
theorem good11103 : RootGood Board12Data.table 12 box11103 := RootGood.of_split cut11103 good11101 good11102

noncomputable def box11104 : Box := ⟨13160448,13164544,2838528,2842624,180224,192512⟩
theorem cut11104 : split 'T' box11104 = some (box11094, box11103) := by decide +kernel
theorem good11104 : RootGood Board12Data.table 12 box11104 := RootGood.of_split cut11104 good11094 good11103

noncomputable def box11105 : Box := ⟨13160448,13164544,2834432,2842624,180224,192512⟩
theorem cut11105 : split 'Y' box11105 = some (box11093, box11104) := by decide +kernel
theorem good11105 : RootGood Board12Data.table 12 box11105 := RootGood.of_split cut11105 good11093 good11104

noncomputable def box11106 : Box := ⟨13156352,13164544,2834432,2842624,180224,192512⟩
theorem cut11106 : split 'X' box11106 = some (box11086, box11105) := by decide +kernel
theorem good11106 : RootGood Board12Data.table 12 box11106 := RootGood.of_split cut11106 good11086 good11105

noncomputable def box11107 : Box := ⟨13156352,13160448,2834432,2842624,192512,204800⟩
noncomputable def cert11107 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11107 : PieceCert.flat 12 hs vs cert11107 box11107 = true := by decide +kernel
theorem good11107 : RootGood Board12Data.table 12 box11107 := PieceCert.flat_good hsPart vsPart cert11107 box11107 ok11107

noncomputable def box11108 : Box := ⟨13160448,13164544,2834432,2838528,192512,198656⟩
noncomputable def cert11108 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok11108 : PieceCert.flat 12 hs vs cert11108 box11108 = true := by decide +kernel
theorem good11108 : RootGood Board12Data.table 12 box11108 := PieceCert.flat_good hsPart vsPart cert11108 box11108 ok11108

noncomputable def box11109 : Box := ⟨13160448,13164544,2834432,2838528,198656,204800⟩
noncomputable def cert11109 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok11109 : PieceCert.flat 12 hs vs cert11109 box11109 = true := by decide +kernel
theorem good11109 : RootGood Board12Data.table 12 box11109 := PieceCert.flat_good hsPart vsPart cert11109 box11109 ok11109

noncomputable def box11110 : Box := ⟨13160448,13164544,2834432,2838528,192512,204800⟩
theorem cut11110 : split 'T' box11110 = some (box11108, box11109) := by decide +kernel
theorem good11110 : RootGood Board12Data.table 12 box11110 := RootGood.of_split cut11110 good11108 good11109

noncomputable def box11111 : Box := ⟨13160448,13164544,2838528,2842624,192512,204800⟩
noncomputable def cert11111 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11111 : PieceCert.flat 12 hs vs cert11111 box11111 = true := by decide +kernel
theorem good11111 : RootGood Board12Data.table 12 box11111 := PieceCert.flat_good hsPart vsPart cert11111 box11111 ok11111

noncomputable def box11112 : Box := ⟨13160448,13164544,2834432,2842624,192512,204800⟩
theorem cut11112 : split 'Y' box11112 = some (box11110, box11111) := by decide +kernel
theorem good11112 : RootGood Board12Data.table 12 box11112 := RootGood.of_split cut11112 good11110 good11111

noncomputable def box11113 : Box := ⟨13156352,13164544,2834432,2842624,192512,204800⟩
theorem cut11113 : split 'X' box11113 = some (box11107, box11112) := by decide +kernel
theorem good11113 : RootGood Board12Data.table 12 box11113 := RootGood.of_split cut11113 good11107 good11112

noncomputable def box11114 : Box := ⟨13156352,13164544,2834432,2842624,180224,204800⟩
theorem cut11114 : split 'T' box11114 = some (box11106, box11113) := by decide +kernel
theorem good11114 : RootGood Board12Data.table 12 box11114 := RootGood.of_split cut11114 good11106 good11113

noncomputable def box11115 : Box := ⟨13156352,13158400,2842624,2846720,180224,186368⟩
noncomputable def cert11115 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11115 : PieceCert.flat 12 hs vs cert11115 box11115 = true := by decide +kernel
theorem good11115 : RootGood Board12Data.table 12 box11115 := PieceCert.flat_good hsPart vsPart cert11115 box11115 ok11115

noncomputable def box11116 : Box := ⟨13158400,13160448,2842624,2844672,180224,186368⟩
noncomputable def cert11116 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTXLYLTXLLLL"⟩
theorem ok11116 : PieceCert.flat 12 hs vs cert11116 box11116 = true := by decide +kernel
theorem good11116 : RootGood Board12Data.table 12 box11116 := PieceCert.flat_good hsPart vsPart cert11116 box11116 ok11116

noncomputable def box11117 : Box := ⟨13158400,13160448,2844672,2846720,180224,183296⟩
noncomputable def cert11117 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11117 : PieceCert.flat 12 hs vs cert11117 box11117 = true := by decide +kernel
theorem good11117 : RootGood Board12Data.table 12 box11117 := PieceCert.flat_good hsPart vsPart cert11117 box11117 ok11117

noncomputable def box11118 : Box := ⟨13158400,13159424,2844672,2846720,183296,186368⟩
noncomputable def cert11118 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11118 : PieceCert.flat 12 hs vs cert11118 box11118 = true := by decide +kernel
theorem good11118 : RootGood Board12Data.table 12 box11118 := PieceCert.flat_good hsPart vsPart cert11118 box11118 ok11118

noncomputable def box11119 : Box := ⟨13159424,13160448,2844672,2846720,183296,186368⟩
noncomputable def cert11119 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11119 : PieceCert.flat 12 hs vs cert11119 box11119 = true := by decide +kernel
theorem good11119 : RootGood Board12Data.table 12 box11119 := PieceCert.flat_good hsPart vsPart cert11119 box11119 ok11119

noncomputable def box11120 : Box := ⟨13158400,13160448,2844672,2846720,183296,186368⟩
theorem cut11120 : split 'X' box11120 = some (box11118, box11119) := by decide +kernel
theorem good11120 : RootGood Board12Data.table 12 box11120 := RootGood.of_split cut11120 good11118 good11119

noncomputable def box11121 : Box := ⟨13158400,13160448,2844672,2846720,180224,186368⟩
theorem cut11121 : split 'T' box11121 = some (box11117, box11120) := by decide +kernel
theorem good11121 : RootGood Board12Data.table 12 box11121 := RootGood.of_split cut11121 good11117 good11120

noncomputable def box11122 : Box := ⟨13158400,13160448,2842624,2846720,180224,186368⟩
theorem cut11122 : split 'Y' box11122 = some (box11116, box11121) := by decide +kernel
theorem good11122 : RootGood Board12Data.table 12 box11122 := RootGood.of_split cut11122 good11116 good11121

noncomputable def box11123 : Box := ⟨13156352,13160448,2842624,2846720,180224,186368⟩
theorem cut11123 : split 'X' box11123 = some (box11115, box11122) := by decide +kernel
theorem good11123 : RootGood Board12Data.table 12 box11123 := RootGood.of_split cut11123 good11115 good11122

noncomputable def box11124 : Box := ⟨13156352,13160448,2842624,2846720,186368,192512⟩
noncomputable def cert11124 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11124 : PieceCert.flat 12 hs vs cert11124 box11124 = true := by decide +kernel
theorem good11124 : RootGood Board12Data.table 12 box11124 := PieceCert.flat_good hsPart vsPart cert11124 box11124 ok11124

noncomputable def box11125 : Box := ⟨13156352,13160448,2842624,2846720,180224,192512⟩
theorem cut11125 : split 'T' box11125 = some (box11123, box11124) := by decide +kernel
theorem good11125 : RootGood Board12Data.table 12 box11125 := RootGood.of_split cut11125 good11123 good11124

noncomputable def box11126 : Box := ⟨13156352,13158400,2846720,2850816,180224,186368⟩
noncomputable def cert11126 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11126 : PieceCert.flat 12 hs vs cert11126 box11126 = true := by decide +kernel
theorem good11126 : RootGood Board12Data.table 12 box11126 := PieceCert.flat_good hsPart vsPart cert11126 box11126 ok11126

noncomputable def box11127 : Box := ⟨13158400,13160448,2846720,2848768,180224,186368⟩
noncomputable def cert11127 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11127 : PieceCert.flat 12 hs vs cert11127 box11127 = true := by decide +kernel
theorem good11127 : RootGood Board12Data.table 12 box11127 := PieceCert.flat_good hsPart vsPart cert11127 box11127 ok11127

noncomputable def box11128 : Box := ⟨13158400,13160448,2848768,2850816,180224,183296⟩
noncomputable def cert11128 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok11128 : PieceCert.flat 12 hs vs cert11128 box11128 = true := by decide +kernel
theorem good11128 : RootGood Board12Data.table 12 box11128 := PieceCert.flat_good hsPart vsPart cert11128 box11128 ok11128

noncomputable def box11129 : Box := ⟨13158400,13160448,2848768,2850816,183296,186368⟩
noncomputable def cert11129 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11129 : PieceCert.flat 12 hs vs cert11129 box11129 = true := by decide +kernel
theorem good11129 : RootGood Board12Data.table 12 box11129 := PieceCert.flat_good hsPart vsPart cert11129 box11129 ok11129

noncomputable def box11130 : Box := ⟨13158400,13160448,2848768,2850816,180224,186368⟩
theorem cut11130 : split 'T' box11130 = some (box11128, box11129) := by decide +kernel
theorem good11130 : RootGood Board12Data.table 12 box11130 := RootGood.of_split cut11130 good11128 good11129

noncomputable def box11131 : Box := ⟨13158400,13160448,2846720,2850816,180224,186368⟩
theorem cut11131 : split 'Y' box11131 = some (box11127, box11130) := by decide +kernel
theorem good11131 : RootGood Board12Data.table 12 box11131 := RootGood.of_split cut11131 good11127 good11130

noncomputable def box11132 : Box := ⟨13156352,13160448,2846720,2850816,180224,186368⟩
theorem cut11132 : split 'X' box11132 = some (box11126, box11131) := by decide +kernel
theorem good11132 : RootGood Board12Data.table 12 box11132 := RootGood.of_split cut11132 good11126 good11131

noncomputable def box11133 : Box := ⟨13156352,13160448,2846720,2850816,186368,192512⟩
noncomputable def cert11133 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11133 : PieceCert.flat 12 hs vs cert11133 box11133 = true := by decide +kernel
theorem good11133 : RootGood Board12Data.table 12 box11133 := PieceCert.flat_good hsPart vsPart cert11133 box11133 ok11133

noncomputable def box11134 : Box := ⟨13156352,13160448,2846720,2850816,180224,192512⟩
theorem cut11134 : split 'T' box11134 = some (box11132, box11133) := by decide +kernel
theorem good11134 : RootGood Board12Data.table 12 box11134 := RootGood.of_split cut11134 good11132 good11133

noncomputable def box11135 : Box := ⟨13156352,13160448,2842624,2850816,180224,192512⟩
theorem cut11135 : split 'Y' box11135 = some (box11125, box11134) := by decide +kernel
theorem good11135 : RootGood Board12Data.table 12 box11135 := RootGood.of_split cut11135 good11125 good11134

noncomputable def box11136 : Box := ⟨13160448,13164544,2842624,2846720,180224,186368⟩
noncomputable def cert11136 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11136 : PieceCert.flat 12 hs vs cert11136 box11136 = true := by decide +kernel
theorem good11136 : RootGood Board12Data.table 12 box11136 := PieceCert.flat_good hsPart vsPart cert11136 box11136 ok11136

noncomputable def box11137 : Box := ⟨13160448,13162496,2842624,2844672,186368,192512⟩
noncomputable def cert11137 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11137 : PieceCert.flat 12 hs vs cert11137 box11137 = true := by decide +kernel
theorem good11137 : RootGood Board12Data.table 12 box11137 := PieceCert.flat_good hsPart vsPart cert11137 box11137 ok11137

noncomputable def box11138 : Box := ⟨13160448,13162496,2844672,2846720,186368,192512⟩
noncomputable def cert11138 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11138 : PieceCert.flat 12 hs vs cert11138 box11138 = true := by decide +kernel
theorem good11138 : RootGood Board12Data.table 12 box11138 := PieceCert.flat_good hsPart vsPart cert11138 box11138 ok11138

noncomputable def box11139 : Box := ⟨13160448,13162496,2842624,2846720,186368,192512⟩
theorem cut11139 : split 'Y' box11139 = some (box11137, box11138) := by decide +kernel
theorem good11139 : RootGood Board12Data.table 12 box11139 := RootGood.of_split cut11139 good11137 good11138

noncomputable def box11140 : Box := ⟨13162496,13164544,2842624,2846720,186368,192512⟩
noncomputable def cert11140 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11140 : PieceCert.flat 12 hs vs cert11140 box11140 = true := by decide +kernel
theorem good11140 : RootGood Board12Data.table 12 box11140 := PieceCert.flat_good hsPart vsPart cert11140 box11140 ok11140

noncomputable def box11141 : Box := ⟨13160448,13164544,2842624,2846720,186368,192512⟩
theorem cut11141 : split 'X' box11141 = some (box11139, box11140) := by decide +kernel
theorem good11141 : RootGood Board12Data.table 12 box11141 := RootGood.of_split cut11141 good11139 good11140

noncomputable def box11142 : Box := ⟨13160448,13164544,2842624,2846720,180224,192512⟩
theorem cut11142 : split 'T' box11142 = some (box11136, box11141) := by decide +kernel
theorem good11142 : RootGood Board12Data.table 12 box11142 := RootGood.of_split cut11142 good11136 good11141

noncomputable def box11143 : Box := ⟨13160448,13164544,2846720,2850816,180224,192512⟩
noncomputable def cert11143 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok11143 : PieceCert.flat 12 hs vs cert11143 box11143 = true := by decide +kernel
theorem good11143 : RootGood Board12Data.table 12 box11143 := PieceCert.flat_good hsPart vsPart cert11143 box11143 ok11143

noncomputable def box11144 : Box := ⟨13160448,13164544,2842624,2850816,180224,192512⟩
theorem cut11144 : split 'Y' box11144 = some (box11142, box11143) := by decide +kernel
theorem good11144 : RootGood Board12Data.table 12 box11144 := RootGood.of_split cut11144 good11142 good11143

noncomputable def box11145 : Box := ⟨13156352,13164544,2842624,2850816,180224,192512⟩
theorem cut11145 : split 'X' box11145 = some (box11135, box11144) := by decide +kernel
theorem good11145 : RootGood Board12Data.table 12 box11145 := RootGood.of_split cut11145 good11135 good11144

noncomputable def box11146 : Box := ⟨13156352,13160448,2842624,2850816,192512,204800⟩
noncomputable def cert11146 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11146 : PieceCert.flat 12 hs vs cert11146 box11146 = true := by decide +kernel
theorem good11146 : RootGood Board12Data.table 12 box11146 := PieceCert.flat_good hsPart vsPart cert11146 box11146 ok11146

noncomputable def box11147 : Box := ⟨13160448,13164544,2842624,2846720,192512,204800⟩
noncomputable def cert11147 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11147 : PieceCert.flat 12 hs vs cert11147 box11147 = true := by decide +kernel
theorem good11147 : RootGood Board12Data.table 12 box11147 := PieceCert.flat_good hsPart vsPart cert11147 box11147 ok11147

noncomputable def box11148 : Box := ⟨13160448,13164544,2846720,2850816,192512,204800⟩
noncomputable def cert11148 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok11148 : PieceCert.flat 12 hs vs cert11148 box11148 = true := by decide +kernel
theorem good11148 : RootGood Board12Data.table 12 box11148 := PieceCert.flat_good hsPart vsPart cert11148 box11148 ok11148

noncomputable def box11149 : Box := ⟨13160448,13164544,2842624,2850816,192512,204800⟩
theorem cut11149 : split 'Y' box11149 = some (box11147, box11148) := by decide +kernel
theorem good11149 : RootGood Board12Data.table 12 box11149 := RootGood.of_split cut11149 good11147 good11148

noncomputable def box11150 : Box := ⟨13156352,13164544,2842624,2850816,192512,204800⟩
theorem cut11150 : split 'X' box11150 = some (box11146, box11149) := by decide +kernel
theorem good11150 : RootGood Board12Data.table 12 box11150 := RootGood.of_split cut11150 good11146 good11149

noncomputable def box11151 : Box := ⟨13156352,13164544,2842624,2850816,180224,204800⟩
theorem cut11151 : split 'T' box11151 = some (box11145, box11150) := by decide +kernel
theorem good11151 : RootGood Board12Data.table 12 box11151 := RootGood.of_split cut11151 good11145 good11150

noncomputable def box11152 : Box := ⟨13156352,13164544,2834432,2850816,180224,204800⟩
theorem cut11152 : split 'Y' box11152 = some (box11114, box11151) := by decide +kernel
theorem good11152 : RootGood Board12Data.table 12 box11152 := RootGood.of_split cut11152 good11114 good11151

noncomputable def box11153 : Box := ⟨13164544,13172736,2834432,2842624,180224,192512⟩
noncomputable def cert11153 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11153 : PieceCert.flat 12 hs vs cert11153 box11153 = true := by decide +kernel
theorem good11153 : RootGood Board12Data.table 12 box11153 := PieceCert.flat_good hsPart vsPart cert11153 box11153 ok11153

noncomputable def box11154 : Box := ⟨13164544,13168640,2834432,2842624,192512,204800⟩
noncomputable def cert11154 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11154 : PieceCert.flat 12 hs vs cert11154 box11154 = true := by decide +kernel
theorem good11154 : RootGood Board12Data.table 12 box11154 := PieceCert.flat_good hsPart vsPart cert11154 box11154 ok11154

noncomputable def box11155 : Box := ⟨13168640,13172736,2834432,2842624,192512,204800⟩
noncomputable def cert11155 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11155 : PieceCert.flat 12 hs vs cert11155 box11155 = true := by decide +kernel
theorem good11155 : RootGood Board12Data.table 12 box11155 := PieceCert.flat_good hsPart vsPart cert11155 box11155 ok11155

noncomputable def box11156 : Box := ⟨13164544,13172736,2834432,2842624,192512,204800⟩
theorem cut11156 : split 'X' box11156 = some (box11154, box11155) := by decide +kernel
theorem good11156 : RootGood Board12Data.table 12 box11156 := RootGood.of_split cut11156 good11154 good11155

noncomputable def box11157 : Box := ⟨13164544,13172736,2834432,2842624,180224,204800⟩
theorem cut11157 : split 'T' box11157 = some (box11153, box11156) := by decide +kernel
theorem good11157 : RootGood Board12Data.table 12 box11157 := RootGood.of_split cut11157 good11153 good11156

noncomputable def box11158 : Box := ⟨13164544,13172736,2842624,2850816,180224,192512⟩
noncomputable def cert11158 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11158 : PieceCert.flat 12 hs vs cert11158 box11158 = true := by decide +kernel
theorem good11158 : RootGood Board12Data.table 12 box11158 := PieceCert.flat_good hsPart vsPart cert11158 box11158 ok11158

noncomputable def box11159 : Box := ⟨13164544,13168640,2842624,2850816,192512,204800⟩
noncomputable def cert11159 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11159 : PieceCert.flat 12 hs vs cert11159 box11159 = true := by decide +kernel
theorem good11159 : RootGood Board12Data.table 12 box11159 := PieceCert.flat_good hsPart vsPart cert11159 box11159 ok11159

noncomputable def box11160 : Box := ⟨13168640,13172736,2842624,2850816,192512,204800⟩
noncomputable def cert11160 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11160 : PieceCert.flat 12 hs vs cert11160 box11160 = true := by decide +kernel
theorem good11160 : RootGood Board12Data.table 12 box11160 := PieceCert.flat_good hsPart vsPart cert11160 box11160 ok11160

noncomputable def box11161 : Box := ⟨13164544,13172736,2842624,2850816,192512,204800⟩
theorem cut11161 : split 'X' box11161 = some (box11159, box11160) := by decide +kernel
theorem good11161 : RootGood Board12Data.table 12 box11161 := RootGood.of_split cut11161 good11159 good11160

noncomputable def box11162 : Box := ⟨13164544,13172736,2842624,2850816,180224,204800⟩
theorem cut11162 : split 'T' box11162 = some (box11158, box11161) := by decide +kernel
theorem good11162 : RootGood Board12Data.table 12 box11162 := RootGood.of_split cut11162 good11158 good11161

noncomputable def box11163 : Box := ⟨13164544,13172736,2834432,2850816,180224,204800⟩
theorem cut11163 : split 'Y' box11163 = some (box11157, box11162) := by decide +kernel
theorem good11163 : RootGood Board12Data.table 12 box11163 := RootGood.of_split cut11163 good11157 good11162

noncomputable def box11164 : Box := ⟨13156352,13172736,2834432,2850816,180224,204800⟩
theorem cut11164 : split 'X' box11164 = some (box11152, box11163) := by decide +kernel
theorem good11164 : RootGood Board12Data.table 12 box11164 := RootGood.of_split cut11164 good11152 good11163

noncomputable def box11165 : Box := ⟨13156352,13164544,2834432,2842624,204800,217088⟩
noncomputable def cert11165 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11165 : PieceCert.flat 12 hs vs cert11165 box11165 = true := by decide +kernel
theorem good11165 : RootGood Board12Data.table 12 box11165 := PieceCert.flat_good hsPart vsPart cert11165 box11165 ok11165

noncomputable def box11166 : Box := ⟨13156352,13164544,2834432,2842624,217088,229376⟩
noncomputable def cert11166 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok11166 : PieceCert.flat 12 hs vs cert11166 box11166 = true := by decide +kernel
theorem good11166 : RootGood Board12Data.table 12 box11166 := PieceCert.flat_good hsPart vsPart cert11166 box11166 ok11166

noncomputable def box11167 : Box := ⟨13156352,13164544,2834432,2842624,204800,229376⟩
theorem cut11167 : split 'T' box11167 = some (box11165, box11166) := by decide +kernel
theorem good11167 : RootGood Board12Data.table 12 box11167 := RootGood.of_split cut11167 good11165 good11166

noncomputable def box11168 : Box := ⟨13156352,13164544,2842624,2850816,204800,217088⟩
noncomputable def cert11168 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11168 : PieceCert.flat 12 hs vs cert11168 box11168 = true := by decide +kernel
theorem good11168 : RootGood Board12Data.table 12 box11168 := PieceCert.flat_good hsPart vsPart cert11168 box11168 ok11168

noncomputable def box11169 : Box := ⟨13156352,13160448,2842624,2850816,217088,229376⟩
noncomputable def cert11169 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok11169 : PieceCert.flat 12 hs vs cert11169 box11169 = true := by decide +kernel
theorem good11169 : RootGood Board12Data.table 12 box11169 := PieceCert.flat_good hsPart vsPart cert11169 box11169 ok11169

noncomputable def box11170 : Box := ⟨13160448,13164544,2842624,2850816,217088,229376⟩
noncomputable def cert11170 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11170 : PieceCert.flat 12 hs vs cert11170 box11170 = true := by decide +kernel
theorem good11170 : RootGood Board12Data.table 12 box11170 := PieceCert.flat_good hsPart vsPart cert11170 box11170 ok11170

noncomputable def box11171 : Box := ⟨13156352,13164544,2842624,2850816,217088,229376⟩
theorem cut11171 : split 'X' box11171 = some (box11169, box11170) := by decide +kernel
theorem good11171 : RootGood Board12Data.table 12 box11171 := RootGood.of_split cut11171 good11169 good11170

noncomputable def box11172 : Box := ⟨13156352,13164544,2842624,2850816,204800,229376⟩
theorem cut11172 : split 'T' box11172 = some (box11168, box11171) := by decide +kernel
theorem good11172 : RootGood Board12Data.table 12 box11172 := RootGood.of_split cut11172 good11168 good11171

noncomputable def box11173 : Box := ⟨13156352,13164544,2834432,2850816,204800,229376⟩
theorem cut11173 : split 'Y' box11173 = some (box11167, box11172) := by decide +kernel
theorem good11173 : RootGood Board12Data.table 12 box11173 := RootGood.of_split cut11173 good11167 good11172

noncomputable def box11174 : Box := ⟨13164544,13168640,2834432,2838528,204800,217088⟩
noncomputable def cert11174 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok11174 : PieceCert.flat 12 hs vs cert11174 box11174 = true := by decide +kernel
theorem good11174 : RootGood Board12Data.table 12 box11174 := PieceCert.flat_good hsPart vsPart cert11174 box11174 ok11174

noncomputable def box11175 : Box := ⟨13164544,13168640,2838528,2842624,204800,217088⟩
noncomputable def cert11175 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYLTXLYLTXLYLTXLLLLL"⟩
theorem ok11175 : PieceCert.flat 12 hs vs cert11175 box11175 = true := by decide +kernel
theorem good11175 : RootGood Board12Data.table 12 box11175 := PieceCert.flat_good hsPart vsPart cert11175 box11175 ok11175

noncomputable def box11176 : Box := ⟨13164544,13168640,2834432,2842624,204800,217088⟩
theorem cut11176 : split 'Y' box11176 = some (box11174, box11175) := by decide +kernel
theorem good11176 : RootGood Board12Data.table 12 box11176 := RootGood.of_split cut11176 good11174 good11175

noncomputable def box11177 : Box := ⟨13168640,13172736,2834432,2842624,204800,217088⟩
noncomputable def cert11177 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11177 : PieceCert.flat 12 hs vs cert11177 box11177 = true := by decide +kernel
theorem good11177 : RootGood Board12Data.table 12 box11177 := PieceCert.flat_good hsPart vsPart cert11177 box11177 ok11177

noncomputable def box11178 : Box := ⟨13164544,13172736,2834432,2842624,204800,217088⟩
theorem cut11178 : split 'X' box11178 = some (box11176, box11177) := by decide +kernel
theorem good11178 : RootGood Board12Data.table 12 box11178 := RootGood.of_split cut11178 good11176 good11177

noncomputable def box11179 : Box := ⟨13164544,13168640,2834432,2842624,217088,229376⟩
noncomputable def cert11179 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11179 : PieceCert.flat 12 hs vs cert11179 box11179 = true := by decide +kernel
theorem good11179 : RootGood Board12Data.table 12 box11179 := PieceCert.flat_good hsPart vsPart cert11179 box11179 ok11179

noncomputable def box11180 : Box := ⟨13168640,13170688,2834432,2838528,217088,223232⟩
noncomputable def cert11180 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11180 : PieceCert.flat 12 hs vs cert11180 box11180 = true := by decide +kernel
theorem good11180 : RootGood Board12Data.table 12 box11180 := PieceCert.flat_good hsPart vsPart cert11180 box11180 ok11180

noncomputable def box11181 : Box := ⟨13170688,13172736,2834432,2838528,217088,223232⟩
noncomputable def cert11181 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11181 : PieceCert.flat 12 hs vs cert11181 box11181 = true := by decide +kernel
theorem good11181 : RootGood Board12Data.table 12 box11181 := PieceCert.flat_good hsPart vsPart cert11181 box11181 ok11181

noncomputable def box11182 : Box := ⟨13168640,13172736,2834432,2838528,217088,223232⟩
theorem cut11182 : split 'X' box11182 = some (box11180, box11181) := by decide +kernel
theorem good11182 : RootGood Board12Data.table 12 box11182 := RootGood.of_split cut11182 good11180 good11181

noncomputable def box11183 : Box := ⟨13168640,13172736,2834432,2838528,223232,229376⟩
noncomputable def cert11183 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11183 : PieceCert.flat 12 hs vs cert11183 box11183 = true := by decide +kernel
theorem good11183 : RootGood Board12Data.table 12 box11183 := PieceCert.flat_good hsPart vsPart cert11183 box11183 ok11183

noncomputable def box11184 : Box := ⟨13168640,13172736,2834432,2838528,217088,229376⟩
theorem cut11184 : split 'T' box11184 = some (box11182, box11183) := by decide +kernel
theorem good11184 : RootGood Board12Data.table 12 box11184 := RootGood.of_split cut11184 good11182 good11183

noncomputable def box11185 : Box := ⟨13168640,13170688,2838528,2842624,217088,223232⟩
noncomputable def cert11185 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11185 : PieceCert.flat 12 hs vs cert11185 box11185 = true := by decide +kernel
theorem good11185 : RootGood Board12Data.table 12 box11185 := PieceCert.flat_good hsPart vsPart cert11185 box11185 ok11185

noncomputable def box11186 : Box := ⟨13170688,13172736,2838528,2842624,217088,223232⟩
noncomputable def cert11186 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11186 : PieceCert.flat 12 hs vs cert11186 box11186 = true := by decide +kernel
theorem good11186 : RootGood Board12Data.table 12 box11186 := PieceCert.flat_good hsPart vsPart cert11186 box11186 ok11186

noncomputable def box11187 : Box := ⟨13168640,13172736,2838528,2842624,217088,223232⟩
theorem cut11187 : split 'X' box11187 = some (box11185, box11186) := by decide +kernel
theorem good11187 : RootGood Board12Data.table 12 box11187 := RootGood.of_split cut11187 good11185 good11186

noncomputable def box11188 : Box := ⟨13168640,13172736,2838528,2842624,223232,229376⟩
noncomputable def cert11188 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11188 : PieceCert.flat 12 hs vs cert11188 box11188 = true := by decide +kernel
theorem good11188 : RootGood Board12Data.table 12 box11188 := PieceCert.flat_good hsPart vsPart cert11188 box11188 ok11188

noncomputable def box11189 : Box := ⟨13168640,13172736,2838528,2842624,217088,229376⟩
theorem cut11189 : split 'T' box11189 = some (box11187, box11188) := by decide +kernel
theorem good11189 : RootGood Board12Data.table 12 box11189 := RootGood.of_split cut11189 good11187 good11188

noncomputable def box11190 : Box := ⟨13168640,13172736,2834432,2842624,217088,229376⟩
theorem cut11190 : split 'Y' box11190 = some (box11184, box11189) := by decide +kernel
theorem good11190 : RootGood Board12Data.table 12 box11190 := RootGood.of_split cut11190 good11184 good11189

noncomputable def box11191 : Box := ⟨13164544,13172736,2834432,2842624,217088,229376⟩
theorem cut11191 : split 'X' box11191 = some (box11179, box11190) := by decide +kernel
theorem good11191 : RootGood Board12Data.table 12 box11191 := RootGood.of_split cut11191 good11179 good11190

noncomputable def box11192 : Box := ⟨13164544,13172736,2834432,2842624,204800,229376⟩
theorem cut11192 : split 'T' box11192 = some (box11178, box11191) := by decide +kernel
theorem good11192 : RootGood Board12Data.table 12 box11192 := RootGood.of_split cut11192 good11178 good11191

noncomputable def box11193 : Box := ⟨13164544,13168640,2842624,2846720,204800,210944⟩
noncomputable def cert11193 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11193 : PieceCert.flat 12 hs vs cert11193 box11193 = true := by decide +kernel
theorem good11193 : RootGood Board12Data.table 12 box11193 := PieceCert.flat_good hsPart vsPart cert11193 box11193 ok11193

noncomputable def box11194 : Box := ⟨13164544,13166592,2842624,2846720,210944,217088⟩
noncomputable def cert11194 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11194 : PieceCert.flat 12 hs vs cert11194 box11194 = true := by decide +kernel
theorem good11194 : RootGood Board12Data.table 12 box11194 := PieceCert.flat_good hsPart vsPart cert11194 box11194 ok11194

noncomputable def box11195 : Box := ⟨13166592,13168640,2842624,2846720,210944,217088⟩
noncomputable def cert11195 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11195 : PieceCert.flat 12 hs vs cert11195 box11195 = true := by decide +kernel
theorem good11195 : RootGood Board12Data.table 12 box11195 := PieceCert.flat_good hsPart vsPart cert11195 box11195 ok11195

noncomputable def box11196 : Box := ⟨13164544,13168640,2842624,2846720,210944,217088⟩
theorem cut11196 : split 'X' box11196 = some (box11194, box11195) := by decide +kernel
theorem good11196 : RootGood Board12Data.table 12 box11196 := RootGood.of_split cut11196 good11194 good11195

noncomputable def box11197 : Box := ⟨13164544,13168640,2842624,2846720,204800,217088⟩
theorem cut11197 : split 'T' box11197 = some (box11193, box11196) := by decide +kernel
theorem good11197 : RootGood Board12Data.table 12 box11197 := RootGood.of_split cut11197 good11193 good11196

noncomputable def box11198 : Box := ⟨13164544,13168640,2846720,2850816,204800,210944⟩
noncomputable def cert11198 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok11198 : PieceCert.flat 12 hs vs cert11198 box11198 = true := by decide +kernel
theorem good11198 : RootGood Board12Data.table 12 box11198 := PieceCert.flat_good hsPart vsPart cert11198 box11198 ok11198

noncomputable def box11199 : Box := ⟨13164544,13166592,2846720,2850816,210944,217088⟩
noncomputable def cert11199 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11199 : PieceCert.flat 12 hs vs cert11199 box11199 = true := by decide +kernel
theorem good11199 : RootGood Board12Data.table 12 box11199 := PieceCert.flat_good hsPart vsPart cert11199 box11199 ok11199

noncomputable def box11200 : Box := ⟨13166592,13168640,2846720,2850816,210944,217088⟩
noncomputable def cert11200 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11200 : PieceCert.flat 12 hs vs cert11200 box11200 = true := by decide +kernel
theorem good11200 : RootGood Board12Data.table 12 box11200 := PieceCert.flat_good hsPart vsPart cert11200 box11200 ok11200

noncomputable def box11201 : Box := ⟨13164544,13168640,2846720,2850816,210944,217088⟩
theorem cut11201 : split 'X' box11201 = some (box11199, box11200) := by decide +kernel
theorem good11201 : RootGood Board12Data.table 12 box11201 := RootGood.of_split cut11201 good11199 good11200

noncomputable def box11202 : Box := ⟨13164544,13168640,2846720,2850816,204800,217088⟩
theorem cut11202 : split 'T' box11202 = some (box11198, box11201) := by decide +kernel
theorem good11202 : RootGood Board12Data.table 12 box11202 := RootGood.of_split cut11202 good11198 good11201

noncomputable def box11203 : Box := ⟨13164544,13168640,2842624,2850816,204800,217088⟩
theorem cut11203 : split 'Y' box11203 = some (box11197, box11202) := by decide +kernel
theorem good11203 : RootGood Board12Data.table 12 box11203 := RootGood.of_split cut11203 good11197 good11202

noncomputable def box11204 : Box := ⟨13168640,13172736,2842624,2850816,204800,217088⟩
noncomputable def cert11204 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11204 : PieceCert.flat 12 hs vs cert11204 box11204 = true := by decide +kernel
theorem good11204 : RootGood Board12Data.table 12 box11204 := PieceCert.flat_good hsPart vsPart cert11204 box11204 ok11204

noncomputable def box11205 : Box := ⟨13164544,13172736,2842624,2850816,204800,217088⟩
theorem cut11205 : split 'X' box11205 = some (box11203, box11204) := by decide +kernel
theorem good11205 : RootGood Board12Data.table 12 box11205 := RootGood.of_split cut11205 good11203 good11204

noncomputable def box11206 : Box := ⟨13164544,13168640,2842624,2850816,217088,229376⟩
noncomputable def cert11206 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11206 : PieceCert.flat 12 hs vs cert11206 box11206 = true := by decide +kernel
theorem good11206 : RootGood Board12Data.table 12 box11206 := PieceCert.flat_good hsPart vsPart cert11206 box11206 ok11206

noncomputable def box11207 : Box := ⟨13168640,13172736,2842624,2846720,217088,223232⟩
noncomputable def cert11207 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok11207 : PieceCert.flat 12 hs vs cert11207 box11207 = true := by decide +kernel
theorem good11207 : RootGood Board12Data.table 12 box11207 := PieceCert.flat_good hsPart vsPart cert11207 box11207 ok11207

noncomputable def box11208 : Box := ⟨13168640,13172736,2842624,2846720,223232,229376⟩
noncomputable def cert11208 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11208 : PieceCert.flat 12 hs vs cert11208 box11208 = true := by decide +kernel
theorem good11208 : RootGood Board12Data.table 12 box11208 := PieceCert.flat_good hsPart vsPart cert11208 box11208 ok11208

noncomputable def box11209 : Box := ⟨13168640,13172736,2842624,2846720,217088,229376⟩
theorem cut11209 : split 'T' box11209 = some (box11207, box11208) := by decide +kernel
theorem good11209 : RootGood Board12Data.table 12 box11209 := RootGood.of_split cut11209 good11207 good11208

noncomputable def box11210 : Box := ⟨13168640,13172736,2846720,2850816,217088,229376⟩
noncomputable def cert11210 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11210 : PieceCert.flat 12 hs vs cert11210 box11210 = true := by decide +kernel
theorem good11210 : RootGood Board12Data.table 12 box11210 := PieceCert.flat_good hsPart vsPart cert11210 box11210 ok11210

noncomputable def box11211 : Box := ⟨13168640,13172736,2842624,2850816,217088,229376⟩
theorem cut11211 : split 'Y' box11211 = some (box11209, box11210) := by decide +kernel
theorem good11211 : RootGood Board12Data.table 12 box11211 := RootGood.of_split cut11211 good11209 good11210

noncomputable def box11212 : Box := ⟨13164544,13172736,2842624,2850816,217088,229376⟩
theorem cut11212 : split 'X' box11212 = some (box11206, box11211) := by decide +kernel
theorem good11212 : RootGood Board12Data.table 12 box11212 := RootGood.of_split cut11212 good11206 good11211

noncomputable def box11213 : Box := ⟨13164544,13172736,2842624,2850816,204800,229376⟩
theorem cut11213 : split 'T' box11213 = some (box11205, box11212) := by decide +kernel
theorem good11213 : RootGood Board12Data.table 12 box11213 := RootGood.of_split cut11213 good11205 good11212

noncomputable def box11214 : Box := ⟨13164544,13172736,2834432,2850816,204800,229376⟩
theorem cut11214 : split 'Y' box11214 = some (box11192, box11213) := by decide +kernel
theorem good11214 : RootGood Board12Data.table 12 box11214 := RootGood.of_split cut11214 good11192 good11213

noncomputable def box11215 : Box := ⟨13156352,13172736,2834432,2850816,204800,229376⟩
theorem cut11215 : split 'X' box11215 = some (box11173, box11214) := by decide +kernel
theorem good11215 : RootGood Board12Data.table 12 box11215 := RootGood.of_split cut11215 good11173 good11214

noncomputable def box11216 : Box := ⟨13156352,13172736,2834432,2850816,180224,229376⟩
theorem cut11216 : split 'T' box11216 = some (box11164, box11215) := by decide +kernel
theorem good11216 : RootGood Board12Data.table 12 box11216 := RootGood.of_split cut11216 good11164 good11215

noncomputable def box11217 : Box := ⟨13156352,13172736,2818048,2850816,180224,229376⟩
theorem cut11217 : split 'Y' box11217 = some (box11079, box11216) := by decide +kernel
theorem good11217 : RootGood Board12Data.table 12 box11217 := RootGood.of_split cut11217 good11079 good11216

noncomputable def box11218 : Box := ⟨13139968,13172736,2818048,2850816,180224,229376⟩
theorem cut11218 : split 'X' box11218 = some (box10954, box11217) := by decide +kernel
theorem good11218 : RootGood Board12Data.table 12 box11218 := RootGood.of_split cut11218 good10954 good11217

noncomputable def box11219 : Box := ⟨13139968,13172736,2818048,2850816,131072,229376⟩
theorem cut11219 : split 'T' box11219 = some (box10849, box11218) := by decide +kernel
theorem good11219 : RootGood Board12Data.table 12 box11219 := RootGood.of_split cut11219 good10849 good11218

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_53_31_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box506 : Box := ⟨27787264,27820032,16252928,16318464,6553600,6651904⟩
noncomputable def cert506 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3],
  "YTXLYLTLLXLYLTLLTXYLLLXYLLL"⟩
theorem ok506 : PieceCert.flat 12 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board12Data.table 12 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨27820032,27852800,16252928,16285696,6553600,6651904⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
theorem ok507 : PieceCert.flat 12 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood Board12Data.table 12 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨27820032,27852800,16285696,16318464,6553600,6651904⟩
noncomputable def cert508 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXLYTLLLL"⟩
theorem ok508 : PieceCert.flat 12 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board12Data.table 12 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨27820032,27852800,16252928,16318464,6553600,6651904⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood Board12Data.table 12 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨27787264,27852800,16252928,16318464,6553600,6651904⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood Board12Data.table 12 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨27787264,27820032,16252928,16318464,6651904,6750208⟩
noncomputable def cert511 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3],
  "YTXLYLTLLXLYLLTLL"⟩
theorem ok511 : PieceCert.flat 12 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood Board12Data.table 12 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨27820032,27852800,16252928,16318464,6651904,6750208⟩
noncomputable def cert512 : PieceCert := ⟨[0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0],
  "YTXYTLLLLXYLLLTLL"⟩
theorem ok512 : PieceCert.flat 12 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board12Data.table 12 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨27787264,27852800,16252928,16318464,6651904,6750208⟩
theorem cut513 : split 'X' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board12Data.table 12 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨27787264,27852800,16252928,16318464,6553600,6750208⟩
theorem cut514 : split 'T' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood Board12Data.table 12 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨27787264,27852800,16318464,16384000,6553600,6750208⟩
noncomputable def cert515 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok515 : PieceCert.flat 12 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood Board12Data.table 12 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨27787264,27852800,16252928,16384000,6553600,6750208⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood Board12Data.table 12 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨27852800,27918336,16252928,16318464,6553600,6651904⟩
noncomputable def cert517 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok517 : PieceCert.flat 12 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood Board12Data.table 12 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨27852800,27918336,16252928,16318464,6651904,6750208⟩
noncomputable def cert518 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok518 : PieceCert.flat 12 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board12Data.table 12 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨27852800,27918336,16252928,16318464,6553600,6750208⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood Board12Data.table 12 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨27852800,27918336,16318464,16384000,6553600,6750208⟩
noncomputable def cert520 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "TXYTLLLYTXYLLLLLXYTLLLYTLLTLL"⟩
theorem ok520 : PieceCert.flat 12 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood Board12Data.table 12 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨27852800,27918336,16252928,16384000,6553600,6750208⟩
theorem cut521 : split 'Y' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood Board12Data.table 12 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨27787264,27918336,16252928,16384000,6553600,6750208⟩
theorem cut522 : split 'X' box522 = some (box516, box521) := by decide +kernel
theorem good522 : RootGood Board12Data.table 12 box522 := RootGood.of_split cut522 good516 good521

noncomputable def box523 : Box := ⟨27787264,27852800,16252928,16318464,6750208,6946816⟩
noncomputable def cert523 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "TXYTXLYLLLTLLYTLLLXYTLLLYTLLL"⟩
theorem ok523 : PieceCert.flat 12 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board12Data.table 12 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨27787264,27852800,16318464,16384000,6750208,6946816⟩
noncomputable def cert524 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 4, 3, 0],
  "TXLYLLXLYLL"⟩
theorem ok524 : PieceCert.flat 12 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood Board12Data.table 12 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨27787264,27852800,16252928,16384000,6750208,6946816⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood Board12Data.table 12 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨27852800,27918336,16252928,16318464,6750208,6946816⟩
noncomputable def cert526 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYTLLTLLYLLXYLTLLL"⟩
theorem ok526 : PieceCert.flat 12 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board12Data.table 12 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨27852800,27918336,16318464,16384000,6750208,6946816⟩
noncomputable def cert527 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok527 : PieceCert.flat 12 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood Board12Data.table 12 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨27852800,27918336,16252928,16384000,6750208,6946816⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood Board12Data.table 12 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨27787264,27918336,16252928,16384000,6750208,6946816⟩
theorem cut529 : split 'X' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood Board12Data.table 12 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨27787264,27918336,16252928,16384000,6553600,6946816⟩
theorem cut530 : split 'T' box530 = some (box522, box529) := by decide +kernel
theorem good530 : RootGood Board12Data.table 12 box530 := RootGood.of_split cut530 good522 good529

noncomputable def box531 : Box := ⟨27787264,27918336,16384000,16515072,6553600,6750208⟩
noncomputable def cert531 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "XYTXLYLLLTXYLTLLLLYTXLLXLYLLTLL"⟩
theorem ok531 : PieceCert.flat 12 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board12Data.table 12 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨27787264,27918336,16384000,16515072,6750208,6946816⟩
noncomputable def cert532 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 2, 0],
  "XYTLLTLLYTXLYLLXLYLLTLL"⟩
theorem ok532 : PieceCert.flat 12 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board12Data.table 12 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨27787264,27918336,16384000,16515072,6553600,6946816⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board12Data.table 12 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨27787264,27918336,16252928,16515072,6553600,6946816⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board12Data.table 12 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨27918336,27983872,16252928,16318464,6553600,6750208⟩
noncomputable def cert535 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok535 : PieceCert.flat 12 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood Board12Data.table 12 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨27918336,27983872,16318464,16384000,6553600,6750208⟩
noncomputable def cert536 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok536 : PieceCert.flat 12 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board12Data.table 12 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨27918336,27983872,16252928,16384000,6553600,6750208⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood Board12Data.table 12 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨27983872,28049408,16252928,16384000,6553600,6750208⟩
noncomputable def cert538 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "YTLLTXYLTLLLL"⟩
theorem ok538 : PieceCert.flat 12 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood Board12Data.table 12 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨27918336,28049408,16252928,16384000,6553600,6750208⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood Board12Data.table 12 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨27918336,28049408,16252928,16384000,6750208,6946816⟩
noncomputable def cert540 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
theorem ok540 : PieceCert.flat 12 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood Board12Data.table 12 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨27918336,28049408,16252928,16384000,6553600,6946816⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood Board12Data.table 12 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨27918336,27983872,16384000,16515072,6553600,6750208⟩
noncomputable def cert542 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "YTXYLLYTLLLXYLLYTLLLTXLLXLL"⟩
theorem ok542 : PieceCert.flat 12 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board12Data.table 12 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨27983872,28049408,16384000,16449536,6553600,6750208⟩
noncomputable def cert543 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "TXYLTLLYTLLLXYLTLLYLL"⟩
theorem ok543 : PieceCert.flat 12 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board12Data.table 12 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨27983872,28049408,16449536,16515072,6553600,6750208⟩
noncomputable def cert544 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok544 : PieceCert.flat 12 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood Board12Data.table 12 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨27983872,28049408,16384000,16515072,6553600,6750208⟩
theorem cut545 : split 'Y' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood Board12Data.table 12 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨27918336,28049408,16384000,16515072,6553600,6750208⟩
theorem cut546 : split 'X' box546 = some (box542, box545) := by decide +kernel
theorem good546 : RootGood Board12Data.table 12 box546 := RootGood.of_split cut546 good542 good545

noncomputable def box547 : Box := ⟨27918336,27983872,16384000,16515072,6750208,6946816⟩
noncomputable def cert547 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 4],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTXLLXLYLL"⟩
theorem ok547 : PieceCert.flat 12 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood Board12Data.table 12 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨27983872,28049408,16384000,16449536,6750208,6946816⟩
noncomputable def cert548 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
theorem ok548 : PieceCert.flat 12 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board12Data.table 12 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨27983872,28049408,16449536,16515072,6750208,6946816⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok549 : PieceCert.flat 12 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board12Data.table 12 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨27983872,28049408,16384000,16515072,6750208,6946816⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood Board12Data.table 12 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨27918336,28049408,16384000,16515072,6750208,6946816⟩
theorem cut551 : split 'X' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood Board12Data.table 12 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨27918336,28049408,16384000,16515072,6553600,6946816⟩
theorem cut552 : split 'T' box552 = some (box546, box551) := by decide +kernel
theorem good552 : RootGood Board12Data.table 12 box552 := RootGood.of_split cut552 good546 good551

noncomputable def box553 : Box := ⟨27918336,28049408,16252928,16515072,6553600,6946816⟩
theorem cut553 : split 'Y' box553 = some (box541, box552) := by decide +kernel
theorem good553 : RootGood Board12Data.table 12 box553 := RootGood.of_split cut553 good541 good552

noncomputable def box554 : Box := ⟨27787264,28049408,16252928,16515072,6553600,6946816⟩
theorem cut554 : split 'X' box554 = some (box534, box553) := by decide +kernel
theorem good554 : RootGood Board12Data.table 12 box554 := RootGood.of_split cut554 good534 good553

noncomputable def box555 : Box := ⟨27787264,27852800,16252928,16384000,6946816,7143424⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 3, 3],
  "YTXYLLYTLLLXYLLLTXLYLLXLL"⟩
theorem ok555 : PieceCert.flat 12 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board12Data.table 12 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨27852800,27918336,16252928,16384000,6946816,7143424⟩
noncomputable def cert556 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 8, 0],
  "YTXYLTLLLXYLLLTXLYTLLLXLL"⟩
theorem ok556 : PieceCert.flat 12 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood Board12Data.table 12 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨27787264,27918336,16252928,16384000,6946816,7143424⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood Board12Data.table 12 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨27787264,27852800,16252928,16384000,7143424,7340032⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 9],
  "YTXYLLLXYLLLTXLLXYLLL"⟩
theorem ok558 : PieceCert.flat 12 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood Board12Data.table 12 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨27852800,27918336,16252928,16384000,7143424,7340032⟩
noncomputable def cert559 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 9],
  "YTXYLLLXLLTLL"⟩
theorem ok559 : PieceCert.flat 12 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood Board12Data.table 12 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨27787264,27918336,16252928,16384000,7143424,7340032⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood Board12Data.table 12 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨27787264,27918336,16252928,16384000,6946816,7340032⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood Board12Data.table 12 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨27787264,27918336,16384000,16515072,6946816,7143424⟩
noncomputable def cert562 : PieceCert := ⟨[2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 9],
  "XYTLLTLLYTXLYLLXLLTLL"⟩
theorem ok562 : PieceCert.flat 12 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board12Data.table 12 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨27787264,27918336,16384000,16515072,7143424,7340032⟩
noncomputable def cert563 : PieceCert := ⟨[2, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 9],
  "XYTLLTLLYTLLTLL"⟩
theorem ok563 : PieceCert.flat 12 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood Board12Data.table 12 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨27787264,27918336,16384000,16515072,6946816,7340032⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood Board12Data.table 12 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨27787264,27918336,16252928,16515072,6946816,7340032⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood Board12Data.table 12 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨27918336,28049408,16252928,16384000,6946816,7340032⟩
noncomputable def cert566 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYTLLTXYLTLLLXLLYLTLLXYTLLTLLL"⟩
theorem ok566 : PieceCert.flat 12 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board12Data.table 12 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨27918336,28049408,16384000,16515072,6946816,7143424⟩
noncomputable def cert567 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0, 0],
  "XYTXLYLLXLLTLLYTXYLLLLTXLYLLL"⟩
theorem ok567 : PieceCert.flat 12 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood Board12Data.table 12 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨27918336,28049408,16384000,16515072,7143424,7340032⟩
noncomputable def cert568 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 9, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok568 : PieceCert.flat 12 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood Board12Data.table 12 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨27918336,28049408,16384000,16515072,6946816,7340032⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood Board12Data.table 12 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨27918336,28049408,16252928,16515072,6946816,7340032⟩
theorem cut570 : split 'Y' box570 = some (box566, box569) := by decide +kernel
theorem good570 : RootGood Board12Data.table 12 box570 := RootGood.of_split cut570 good566 good569

noncomputable def box571 : Box := ⟨27787264,28049408,16252928,16515072,6946816,7340032⟩
theorem cut571 : split 'X' box571 = some (box565, box570) := by decide +kernel
theorem good571 : RootGood Board12Data.table 12 box571 := RootGood.of_split cut571 good565 good570

noncomputable def box572 : Box := ⟨27787264,28049408,16252928,16515072,6553600,7340032⟩
theorem cut572 : split 'T' box572 = some (box554, box571) := by decide +kernel
theorem good572 : RootGood Board12Data.table 12 box572 := RootGood.of_split cut572 good554 good571

noncomputable def box573 : Box := ⟨27787264,27852800,16515072,16580608,6553600,6750208⟩
noncomputable def cert573 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3],
  "TXYTLLTLLLL"⟩
theorem ok573 : PieceCert.flat 12 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood Board12Data.table 12 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨27787264,27852800,16580608,16646144,6553600,6750208⟩
noncomputable def cert574 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 5, 3],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
theorem ok574 : PieceCert.flat 12 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood Board12Data.table 12 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨27787264,27852800,16515072,16646144,6553600,6750208⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood Board12Data.table 12 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨27852800,27918336,16515072,16646144,6553600,6750208⟩
noncomputable def cert576 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3],
  "YTLLTLL"⟩
theorem ok576 : PieceCert.flat 12 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board12Data.table 12 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨27787264,27918336,16515072,16646144,6553600,6750208⟩
theorem cut577 : split 'X' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood Board12Data.table 12 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨27787264,27918336,16515072,16646144,6750208,6946816⟩
noncomputable def cert578 : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 5, 3],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok578 : PieceCert.flat 12 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood Board12Data.table 12 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨27787264,27918336,16515072,16646144,6553600,6946816⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood Board12Data.table 12 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨27787264,27852800,16646144,16711680,6553600,6750208⟩
noncomputable def cert580 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
theorem ok580 : PieceCert.flat 12 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood Board12Data.table 12 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨27787264,27852800,16711680,16777216,6553600,6651904⟩
noncomputable def cert581 : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3],
  "XYTXLLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok581 : PieceCert.flat 12 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board12Data.table 12 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨27787264,27852800,16711680,16777216,6651904,6750208⟩
noncomputable def cert582 : PieceCert := ⟨[2, 1, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
theorem ok582 : PieceCert.flat 12 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board12Data.table 12 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨27787264,27852800,16711680,16777216,6553600,6750208⟩
theorem cut583 : split 'T' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood Board12Data.table 12 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨27787264,27852800,16646144,16777216,6553600,6750208⟩
theorem cut584 : split 'Y' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood Board12Data.table 12 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨27852800,27918336,16646144,16711680,6553600,6750208⟩
noncomputable def cert585 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3],
  "TXYLLLXYLLL"⟩
theorem ok585 : PieceCert.flat 12 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood Board12Data.table 12 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨27852800,27918336,16711680,16777216,6553600,6750208⟩
noncomputable def cert586 : PieceCert := ⟨[2, 3, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "TXYTLLTLLLXYTLLTLLYLL"⟩
theorem ok586 : PieceCert.flat 12 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood Board12Data.table 12 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨27852800,27918336,16646144,16777216,6553600,6750208⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood Board12Data.table 12 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6750208⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood Board12Data.table 12 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨27787264,27852800,16646144,16711680,6750208,6946816⟩
noncomputable def cert589 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 1, 3, 3],
  "TXYLTLLYLLXLYLL"⟩
theorem ok589 : PieceCert.flat 12 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood Board12Data.table 12 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨27787264,27852800,16711680,16777216,6750208,6848512⟩
noncomputable def cert590 : PieceCert := ⟨[6, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok590 : PieceCert.flat 12 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board12Data.table 12 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨27787264,27852800,16711680,16777216,6848512,6946816⟩
noncomputable def cert591 : PieceCert := ⟨[3, 0, 1, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok591 : PieceCert.flat 12 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood Board12Data.table 12 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨27787264,27852800,16711680,16777216,6750208,6946816⟩
theorem cut592 : split 'T' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood Board12Data.table 12 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨27787264,27852800,16646144,16777216,6750208,6946816⟩
theorem cut593 : split 'Y' box593 = some (box589, box592) := by decide +kernel
theorem good593 : RootGood Board12Data.table 12 box593 := RootGood.of_split cut593 good589 good592

noncomputable def box594 : Box := ⟨27852800,27918336,16646144,16711680,6750208,6946816⟩
noncomputable def cert594 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "TXYLTLLYTLLLXYLLYLTLL"⟩
theorem ok594 : PieceCert.flat 12 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board12Data.table 12 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨27852800,27918336,16711680,16777216,6750208,6946816⟩
noncomputable def cert595 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 0],
  "TXYTLLTLLYLLXYTLLLL"⟩
theorem ok595 : PieceCert.flat 12 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood Board12Data.table 12 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨27852800,27918336,16646144,16777216,6750208,6946816⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood Board12Data.table 12 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨27787264,27918336,16646144,16777216,6750208,6946816⟩
theorem cut597 : split 'X' box597 = some (box593, box596) := by decide +kernel
theorem good597 : RootGood Board12Data.table 12 box597 := RootGood.of_split cut597 good593 good596

noncomputable def box598 : Box := ⟨27787264,27918336,16646144,16777216,6553600,6946816⟩
theorem cut598 : split 'T' box598 = some (box588, box597) := by decide +kernel
theorem good598 : RootGood Board12Data.table 12 box598 := RootGood.of_split cut598 good588 good597

noncomputable def box599 : Box := ⟨27787264,27918336,16515072,16777216,6553600,6946816⟩
theorem cut599 : split 'Y' box599 = some (box579, box598) := by decide +kernel
theorem good599 : RootGood Board12Data.table 12 box599 := RootGood.of_split cut599 good579 good598

noncomputable def box600 : Box := ⟨27918336,28049408,16515072,16646144,6553600,6750208⟩
noncomputable def cert600 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok600 : PieceCert.flat 12 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board12Data.table 12 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨27918336,27983872,16515072,16646144,6750208,6946816⟩
noncomputable def cert601 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 3, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok601 : PieceCert.flat 12 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board12Data.table 12 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨27983872,28049408,16515072,16646144,6750208,6946816⟩
noncomputable def cert602 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 3, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLLXYLLL"⟩
theorem ok602 : PieceCert.flat 12 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood Board12Data.table 12 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨27918336,28049408,16515072,16646144,6750208,6946816⟩
theorem cut603 : split 'X' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood Board12Data.table 12 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨27918336,28049408,16515072,16646144,6553600,6946816⟩
theorem cut604 : split 'T' box604 = some (box600, box603) := by decide +kernel
theorem good604 : RootGood Board12Data.table 12 box604 := RootGood.of_split cut604 good600 good603

noncomputable def box605 : Box := ⟨27918336,28049408,16646144,16777216,6553600,6750208⟩
noncomputable def cert605 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
theorem ok605 : PieceCert.flat 12 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood Board12Data.table 12 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨27918336,28049408,16646144,16777216,6750208,6946816⟩
noncomputable def cert606 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 0],
  "XYTXYLLLXYTLLLLTLLYTLLTLL"⟩
theorem ok606 : PieceCert.flat 12 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board12Data.table 12 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨27918336,28049408,16646144,16777216,6553600,6946816⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood Board12Data.table 12 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨27918336,28049408,16515072,16777216,6553600,6946816⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood Board12Data.table 12 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨27787264,28049408,16515072,16777216,6553600,6946816⟩
theorem cut609 : split 'X' box609 = some (box599, box608) := by decide +kernel
theorem good609 : RootGood Board12Data.table 12 box609 := RootGood.of_split cut609 good599 good608

noncomputable def box610 : Box := ⟨27787264,27918336,16515072,16646144,6946816,7143424⟩
noncomputable def cert610 : PieceCert := ⟨[3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 9, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok610 : PieceCert.flat 12 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood Board12Data.table 12 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨27787264,27918336,16515072,16646144,7143424,7340032⟩
noncomputable def cert611 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 5, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok611 : PieceCert.flat 12 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood Board12Data.table 12 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨27787264,27918336,16515072,16646144,6946816,7340032⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood Board12Data.table 12 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨27787264,27852800,16646144,16777216,6946816,7143424⟩
noncomputable def cert613 : PieceCert := ⟨[3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "YTXLYLLXLLTXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok613 : PieceCert.flat 12 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood Board12Data.table 12 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨27852800,27918336,16646144,16777216,6946816,7143424⟩
noncomputable def cert614 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 5, 3, 0],
  "YTXYLLYLTLLXLYLLTXYTLLLLXLL"⟩
theorem ok614 : PieceCert.flat 12 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood Board12Data.table 12 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨27787264,27918336,16646144,16777216,6946816,7143424⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood Board12Data.table 12 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨27787264,27852800,16646144,16777216,7143424,7340032⟩
noncomputable def cert616 : PieceCert := ⟨[3, 2, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "YTXLLLTXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok616 : PieceCert.flat 12 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board12Data.table 12 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨27852800,27918336,16646144,16777216,7143424,7340032⟩
noncomputable def cert617 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 0],
  "YTLLTLL"⟩
theorem ok617 : PieceCert.flat 12 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board12Data.table 12 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨27787264,27918336,16646144,16777216,7143424,7340032⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood Board12Data.table 12 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨27787264,27918336,16646144,16777216,6946816,7340032⟩
theorem cut619 : split 'T' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood Board12Data.table 12 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨27787264,27918336,16515072,16777216,6946816,7340032⟩
theorem cut620 : split 'Y' box620 = some (box612, box619) := by decide +kernel
theorem good620 : RootGood Board12Data.table 12 box620 := RootGood.of_split cut620 good612 good619

noncomputable def box621 : Box := ⟨27918336,27983872,16515072,16646144,6946816,7143424⟩
noncomputable def cert621 : PieceCert := ⟨[2, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "YTXLYLLLTXLYLTLLXLL"⟩
theorem ok621 : PieceCert.flat 12 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board12Data.table 12 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨27983872,28049408,16515072,16646144,6946816,7143424⟩
noncomputable def cert622 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "YTXLYLLXLLTXYLLLXLL"⟩
theorem ok622 : PieceCert.flat 12 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood Board12Data.table 12 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨27918336,28049408,16515072,16646144,6946816,7143424⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood Board12Data.table 12 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨27918336,28049408,16515072,16646144,7143424,7340032⟩
noncomputable def cert624 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok624 : PieceCert.flat 12 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood Board12Data.table 12 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨27918336,28049408,16515072,16646144,6946816,7340032⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood Board12Data.table 12 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨27918336,28049408,16646144,16777216,6946816,7340032⟩
noncomputable def cert626 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "TXYTXYTLLLLXLLTLLYTLLLXYTLLLL"⟩
theorem ok626 : PieceCert.flat 12 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board12Data.table 12 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨27918336,28049408,16515072,16777216,6946816,7340032⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board12Data.table 12 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨27787264,28049408,16515072,16777216,6946816,7340032⟩
theorem cut628 : split 'X' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood Board12Data.table 12 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨27787264,28049408,16515072,16777216,6553600,7340032⟩
theorem cut629 : split 'T' box629 = some (box609, box628) := by decide +kernel
theorem good629 : RootGood Board12Data.table 12 box629 := RootGood.of_split cut629 good609 good628

noncomputable def box630 : Box := ⟨27787264,28049408,16252928,16777216,6553600,7340032⟩
theorem cut630 : split 'Y' box630 = some (box572, box629) := by decide +kernel
theorem good630 : RootGood Board12Data.table 12 box630 := RootGood.of_split cut630 good572 good629

noncomputable def box631 : Box := ⟨28049408,28180480,16252928,16384000,6553600,6750208⟩
noncomputable def cert631 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok631 : PieceCert.flat 12 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood Board12Data.table 12 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨28049408,28180480,16252928,16384000,6750208,6946816⟩
noncomputable def cert632 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "XYTLLTLLYLTXLLL"⟩
theorem ok632 : PieceCert.flat 12 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board12Data.table 12 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨28049408,28180480,16252928,16384000,6553600,6946816⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board12Data.table 12 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨28049408,28114944,16384000,16449536,6553600,6750208⟩
noncomputable def cert634 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok634 : PieceCert.flat 12 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board12Data.table 12 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨28049408,28114944,16449536,16515072,6553600,6651904⟩
noncomputable def cert635 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok635 : PieceCert.flat 12 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board12Data.table 12 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨28049408,28114944,16449536,16515072,6651904,6750208⟩
noncomputable def cert636 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
theorem ok636 : PieceCert.flat 12 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board12Data.table 12 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨28049408,28114944,16449536,16515072,6553600,6750208⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board12Data.table 12 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨28049408,28114944,16384000,16515072,6553600,6750208⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board12Data.table 12 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨28114944,28180480,16384000,16449536,6553600,6750208⟩
noncomputable def cert639 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 2, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok639 : PieceCert.flat 12 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board12Data.table 12 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨28114944,28180480,16449536,16515072,6553600,6651904⟩
noncomputable def cert640 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok640 : PieceCert.flat 12 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood Board12Data.table 12 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨28114944,28180480,16449536,16515072,6651904,6750208⟩
noncomputable def cert641 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok641 : PieceCert.flat 12 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood Board12Data.table 12 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨28114944,28180480,16449536,16515072,6553600,6750208⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood Board12Data.table 12 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨28114944,28180480,16384000,16515072,6553600,6750208⟩
theorem cut643 : split 'Y' box643 = some (box639, box642) := by decide +kernel
theorem good643 : RootGood Board12Data.table 12 box643 := RootGood.of_split cut643 good639 good642

noncomputable def box644 : Box := ⟨28049408,28180480,16384000,16515072,6553600,6750208⟩
theorem cut644 : split 'X' box644 = some (box638, box643) := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := RootGood.of_split cut644 good638 good643

noncomputable def box645 : Box := ⟨28049408,28114944,16384000,16449536,6750208,6946816⟩
noncomputable def cert645 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 2, 0],
  "TXYLLLXLYLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨28049408,28114944,16449536,16515072,6750208,6946816⟩
noncomputable def cert646 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 0, 1, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok646 : PieceCert.flat 12 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨28049408,28114944,16384000,16515072,6750208,6946816⟩
theorem cut647 : split 'Y' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨28114944,28180480,16384000,16515072,6750208,6946816⟩
noncomputable def cert648 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYLLYLLXYLLLTXYTLLLLXYTLLLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨28049408,28180480,16384000,16515072,6750208,6946816⟩
theorem cut649 : split 'X' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨28049408,28180480,16384000,16515072,6553600,6946816⟩
theorem cut650 : split 'T' box650 = some (box644, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good644 good649

noncomputable def box651 : Box := ⟨28049408,28180480,16252928,16515072,6553600,6946816⟩
theorem cut651 : split 'Y' box651 = some (box633, box650) := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := RootGood.of_split cut651 good633 good650

noncomputable def box652 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6750208⟩
noncomputable def cert652 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 1, 0, 0],
  "XYTXLLLTXLYLLXLLYTLLTLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨28180480,28311552,16252928,16384000,6750208,6946816⟩
noncomputable def cert653 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok653 : PieceCert.flat 12 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨28180480,28311552,16252928,16384000,6553600,6946816⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨28180480,28311552,16384000,16515072,6553600,6750208⟩
noncomputable def cert655 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0],
  "XYTXLLXLLTXLLLYTLLTLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨28180480,28311552,16384000,16515072,6750208,6946816⟩
noncomputable def cert656 : PieceCert := ⟨[3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTXLLLTLLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨28180480,28311552,16384000,16515072,6553600,6946816⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨28180480,28311552,16252928,16515072,6553600,6946816⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨28049408,28311552,16252928,16515072,6553600,6946816⟩
theorem cut659 : split 'X' box659 = some (box651, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good651 good658

noncomputable def box660 : Box := ⟨28049408,28180480,16252928,16384000,6946816,7340032⟩
noncomputable def cert660 : PieceCert := ⟨[3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 4],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 3, 0],
  "TXLYLTLLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨28049408,28114944,16384000,16515072,6946816,7143424⟩
noncomputable def cert661 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨28114944,28180480,16384000,16515072,6946816,7143424⟩
noncomputable def cert662 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0],
  "YTXLLLTXYLLLXLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨28049408,28180480,16384000,16515072,6946816,7143424⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨28049408,28180480,16384000,16515072,7143424,7340032⟩
noncomputable def cert664 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [2, 0, 2, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 0],
  "XYLTLLYLL"⟩
theorem ok664 : PieceCert.flat 12 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨28049408,28180480,16384000,16515072,6946816,7340032⟩
theorem cut665 : split 'T' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨28049408,28180480,16252928,16515072,6946816,7340032⟩
theorem cut666 : split 'Y' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨28180480,28311552,16252928,16384000,6946816,7340032⟩
noncomputable def cert667 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [2, 0, 2, 0, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 3, 0, 0],
  "TXYLTLLYTLLTLLXLYLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨28180480,28311552,16384000,16515072,6946816,7340032⟩
noncomputable def cert668 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 0, 0],
  "TXYTLLLLXYLLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨28180480,28311552,16252928,16515072,6946816,7340032⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨28049408,28311552,16252928,16515072,6946816,7340032⟩
theorem cut670 : split 'X' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨28049408,28311552,16252928,16515072,6553600,7340032⟩
theorem cut671 : split 'T' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨28049408,28114944,16515072,16580608,6553600,6750208⟩
noncomputable def cert672 : PieceCert := ⟨[2, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTXLYLLXLLTLLXYTLLLYTLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨28049408,28114944,16580608,16646144,6553600,6750208⟩
noncomputable def cert673 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 0],
  "TLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨28049408,28114944,16515072,16646144,6553600,6750208⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨28114944,28180480,16515072,16646144,6553600,6750208⟩
noncomputable def cert675 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYTLLTLLYLLXYTLLTLLLTXLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨28049408,28180480,16515072,16646144,6553600,6750208⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨28049408,28114944,16515072,16646144,6750208,6946816⟩
noncomputable def cert677 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYTLLLTLL"⟩
theorem ok677 : PieceCert.flat 12 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨28114944,28180480,16515072,16646144,6750208,6946816⟩
noncomputable def cert678 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨28049408,28180480,16515072,16646144,6750208,6946816⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨28049408,28180480,16515072,16646144,6553600,6946816⟩
theorem cut680 : split 'T' box680 = some (box676, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good676 good679

noncomputable def box681 : Box := ⟨28049408,28180480,16646144,16777216,6553600,6946816⟩
noncomputable def cert681 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 2, 0, 0],
  "TXLYLLL"⟩
theorem ok681 : PieceCert.flat 12 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨28049408,28180480,16515072,16777216,6553600,6946816⟩
theorem cut682 : split 'Y' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨28180480,28311552,16515072,16646144,6553600,6946816⟩
noncomputable def cert683 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨28180480,28311552,16646144,16777216,6553600,6946816⟩
noncomputable def cert684 : PieceCert := ⟨[6, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 3, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYLL"⟩
theorem ok684 : PieceCert.flat 12 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨28180480,28311552,16515072,16777216,6553600,6946816⟩
theorem cut685 : split 'Y' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨28049408,28311552,16515072,16777216,6553600,6946816⟩
theorem cut686 : split 'X' box686 = some (box682, box685) := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := RootGood.of_split cut686 good682 good685

noncomputable def box687 : Box := ⟨28049408,28180480,16515072,16646144,6946816,7143424⟩
noncomputable def cert687 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 2, 0, 0],
  "XYTXYLLYLLXLLTLLYTLLTLL"⟩
theorem ok687 : PieceCert.flat 12 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨28049408,28180480,16515072,16646144,7143424,7340032⟩
noncomputable def cert688 : PieceCert := ⟨[3, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 3, 0],
  "XYTLLLYLL"⟩
theorem ok688 : PieceCert.flat 12 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨28049408,28180480,16515072,16646144,6946816,7340032⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨28049408,28180480,16646144,16777216,6946816,7340032⟩
noncomputable def cert690 : PieceCert := ⟨[3, 2, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 2, 3, 0],
  "TLXLL"⟩
theorem ok690 : PieceCert.flat 12 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨28049408,28180480,16515072,16777216,6946816,7340032⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨28180480,28311552,16515072,16777216,6946816,7340032⟩
noncomputable def cert692 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 2, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  [3, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 2, 2, 2, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨28049408,28311552,16515072,16777216,6946816,7340032⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨28049408,28311552,16515072,16777216,6553600,7340032⟩
theorem cut694 : split 'T' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨28049408,28311552,16252928,16777216,6553600,7340032⟩
theorem cut695 : split 'Y' box695 = some (box671, box694) := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := RootGood.of_split cut695 good671 good694

noncomputable def box696 : Box := ⟨27787264,28311552,16252928,16777216,6553600,7340032⟩
theorem cut696 : split 'X' box696 = some (box630, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good630 good695

end SqPack.T2.Roots12.R_53_31_4

namespace SqPack.T2.Roots12.R_32_52_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨16777216,17039360,27262976,27787264,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLXYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17039360,17301504,27262976,27525120,4194304,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 3, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 0],
  [3, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17039360,17301504,27525120,27787264,4194304,4980736⟩
noncomputable def cert2 : PieceCert := ⟨[6, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "TXLYLTLXLLXYLTLLYTLXLYLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17039360,17301504,27262976,27787264,4194304,4980736⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨16777216,17301504,27262976,27787264,4194304,4980736⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨16777216,17039360,27262976,27525120,4980736,5767168⟩
noncomputable def cert5 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 5],
  [3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXLYLLXYLTLLYTLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨16777216,17039360,27525120,27787264,4980736,5767168⟩
noncomputable def cert6 : PieceCert := ⟨[6, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 3, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  [3, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLLYLLXYLTLLYTLLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨16777216,17039360,27262976,27787264,4980736,5767168⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨17039360,17301504,27262976,27525120,4980736,5373952⟩
noncomputable def cert8 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [3, 2, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLXLLTLXLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17039360,17170432,27262976,27525120,5373952,5767168⟩
noncomputable def cert9 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [3, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTXLLXLYTLLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17170432,17301504,27262976,27394048,5373952,5767168⟩
noncomputable def cert10 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17170432,17301504,27394048,27525120,5373952,5570560⟩
noncomputable def cert11 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLTXLLXYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17170432,17235968,27394048,27525120,5570560,5767168⟩
noncomputable def cert12 : PieceCert := ⟨[2, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [3, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17235968,17301504,27394048,27459584,5570560,5767168⟩
noncomputable def cert13 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [7, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17235968,17301504,27459584,27525120,5570560,5767168⟩
noncomputable def cert14 : PieceCert := ⟨[2, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 1, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXLYLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17235968,17301504,27394048,27525120,5570560,5767168⟩
theorem cut15 : split 'Y' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨17170432,17301504,27394048,27525120,5570560,5767168⟩
theorem cut16 : split 'X' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨17170432,17301504,27394048,27525120,5373952,5767168⟩
theorem cut17 : split 'T' box17 = some (box11, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good11 good16

noncomputable def box18 : Box := ⟨17170432,17301504,27262976,27525120,5373952,5767168⟩
theorem cut18 : split 'Y' box18 = some (box10, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good10 good17

noncomputable def box19 : Box := ⟨17039360,17301504,27262976,27525120,5373952,5767168⟩
theorem cut19 : split 'X' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨17039360,17301504,27262976,27525120,4980736,5767168⟩
theorem cut20 : split 'T' box20 = some (box8, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good8 good19

noncomputable def box21 : Box := ⟨17039360,17170432,27525120,27787264,4980736,5373952⟩
noncomputable def cert21 : PieceCert := ⟨[7, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 5, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  [3, 0, 2, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨17170432,17301504,27525120,27656192,4980736,5373952⟩
noncomputable def cert22 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17170432,17301504,27656192,27787264,4980736,5373952⟩
noncomputable def cert23 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  [4, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 3, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17170432,17301504,27525120,27787264,4980736,5373952⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17039360,17301504,27525120,27787264,4980736,5373952⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨17039360,17170432,27525120,27787264,5373952,5767168⟩
noncomputable def cert26 : PieceCert := ⟨[6, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 4, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17170432,17301504,27525120,27656192,5373952,5570560⟩
noncomputable def cert27 : PieceCert := ⟨[2, 3, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17170432,17235968,27525120,27656192,5570560,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  [3, 3, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17235968,17301504,27525120,27656192,5570560,5767168⟩
noncomputable def cert29 : PieceCert := ⟨[2, 4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  [7, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17170432,17301504,27525120,27656192,5570560,5767168⟩
theorem cut30 : split 'X' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨17170432,17301504,27525120,27656192,5373952,5767168⟩
theorem cut31 : split 'T' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨17170432,17301504,27656192,27787264,5373952,5570560⟩
noncomputable def cert32 : PieceCert := ⟨[7, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  "XYLLYTLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17170432,17301504,27656192,27787264,5570560,5767168⟩
noncomputable def cert33 : PieceCert := ⟨[2, 4, 0, 0, 3, 1, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 3, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLXLYTLLTLLTLXLYTLLTLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨17170432,17301504,27656192,27787264,5373952,5767168⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨17170432,17301504,27525120,27787264,5373952,5767168⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨17039360,17301504,27525120,27787264,5373952,5767168⟩
theorem cut36 : split 'X' box36 = some (box26, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good26 good35

noncomputable def box37 : Box := ⟨17039360,17301504,27525120,27787264,4980736,5767168⟩
theorem cut37 : split 'T' box37 = some (box25, box36) := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := RootGood.of_split cut37 good25 good36

noncomputable def box38 : Box := ⟨17039360,17301504,27262976,27787264,4980736,5767168⟩
theorem cut38 : split 'Y' box38 = some (box20, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good20 good37

noncomputable def box39 : Box := ⟨16777216,17301504,27262976,27787264,4980736,5767168⟩
theorem cut39 : split 'X' box39 = some (box7, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good7 good38

noncomputable def box40 : Box := ⟨16777216,17301504,27262976,27787264,4194304,5767168⟩
theorem cut40 : split 'T' box40 = some (box4, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good4 good39

end SqPack.T2.Roots12.R_32_52_4

namespace SqPack.T2.Roots12.R_23_13_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 9, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 6, 9, 9, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 1, 6, 1, 3, 0, 3, 0, 8, 2, 10, 0, 9, 0, 0, 2, 9, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 8, 0, 0, 10, 6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 4, 0, 0, 0, 3, 5, 2, 1, 0, 6, 1, 1, 0, 0, 6, 2, 0, 8, 0, 0, 0, 7, 3, 3, 2, 2, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0]
noncomputable def hs : Lines := [(4194304, [(12582912, 13107200, 10218300)]), (4718592, [(11010048, 11534336, 25236440)]), (4718592, [(11534336, 12058624, 65612710)]), (4718592, [(12058624, 12582912, 50194620)]), (4718592, [(12582912, 13107200, 131585460)]), (4718592, [(13107200, 13631488, 189654180)]), (4718592, [(13631488, 14155776, 138288860)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5242880, [(11010048, 11534336, 201037670)]), (5242880, [(11534336, 12058624, 240900710)]), (5242880, [(12058624, 12582912, 391516840)]), (5242880, [(12582912, 13107200, 383139970)]), (5242880, [(13107200, 13631488, 363801020)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5767168, [(9961472, 10485760, 18271400)]), (5767168, [(12582912, 13107200, 16923790)]), (5767168, [(13107200, 13631488, 18143040)]), (6291456, [(9961472, 10485760, 7504770)]), (6291456, [(15204352, 15728640, 14770860)]), (6815744, [(13631488, 14155776, 32300760)]), (6815744, [(14155776, 14680064, 27112010)]), (6815744, [(14680064, 15204352, 13194320)]), (6815744, [(15204352, 15728640, 23260080)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7340032, [(14155776, 14680064, 5763260)]), (7340032, [(15204352, 15728640, 93215830)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (7864320, [(14680064, 15204352, 168718980)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8912896, [(12058624, 12582912, 233668090)]), (8912896, [(13631488, 14155776, 223893370)]), (9437184, [(12582912, 13107200, 288696340)]), (9437184, [(13107200, 13631488, 500853010)]), (9961472, [(11534336, 12058624, 57558590)]), (9961472, [(12058624, 12582912, 20231460)]), (9961472, [(12582912, 13107200, 26109570)]), (9961472, [(14155776, 14680064, 45859430)]), (10485760, [(12582912, 13107200, 335181230)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(7340032, 7864320, 59486300)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (11010048, [(4718592, 5242880, 46667490)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11534336, [(4718592, 5242880, 43774790)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (12058624, [(4194304, 4718592, 46560840)]), (12058624, [(4718592, 5242880, 169022440)]), (12058624, [(8388608, 8912896, 62715830)]), (12058624, [(9437184, 9961472, 42317460)]), (12582912, [(4194304, 4718592, 51206150)]), (12582912, [(4718592, 5242880, 107309770)]), (12582912, [(5242880, 5767168, 13673340)]), (12582912, [(8912896, 9437184, 113917940)]), (13107200, [(4194304, 4718592, 42120690)]), (13107200, [(4718592, 5242880, 115651980)]), (13107200, [(9437184, 9961472, 297917440)]), (13107200, [(9961472, 10485760, 19918810)]), (13631488, [(4194304, 4718592, 16016170)]), (13631488, [(4718592, 5242880, 170176480)]), (13631488, [(8912896, 9437184, 106885790)]), (14155776, [(4718592, 5242880, 119645990)]), (14155776, [(6815744, 7340032, 37982150)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14680064, [(4718592, 5242880, 55027030)]), (14680064, [(6291456, 6815744, 5883390)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (15204352, [(5767168, 6291456, 3535200)]), (15204352, [(6291456, 6815744, 46852100)]), (15204352, [(6815744, 7340032, 5957560)]), (15204352, [(7340032, 7864320, 68733200)]), (15728640, [(5242880, 5767168, 34388420)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 8 13 17 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 17 14 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12582912,6815744,7340032,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0],
  "XLYTLLTXLLXLYLTXLYLLXLYLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,6815744,7340032,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 2, 1, 0, 0, 0, 0, 0, 13, 2, 0, 1, 4, 0, 0, 0, 0],
  [3, 1, 1, 0, 0, 0, 0, 0, 0, 9, 0, 2, 1, 1, 0, 2, 0, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12320768,12582912,6815744,7077888,2621440,3145728⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 2],
  "TXLLXLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12320768,12582912,7077888,7340032,2621440,2883584⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  "XLYTLXLYLTLLTXLYTLLTXLYLLXLLXLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12320768,12582912,7077888,7340032,2883584,3145728⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0],
  "XLYTXLYLLXLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12320768,12582912,7077888,7340032,2621440,3145728⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨12320768,12582912,6815744,7340032,2621440,3145728⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨12058624,12582912,6815744,7340032,2621440,3145728⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨12058624,12582912,6815744,7340032,2097152,3145728⟩
theorem cut8 : split 'T' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨12058624,12320768,6815744,7340032,3145728,3670016⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 3],
  "YLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12320768,12582912,6815744,7077888,3145728,3670016⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12320768,12582912,7077888,7340032,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0],
  "TXLYTXLLXLLLXYLTLXLYLLYLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12320768,12582912,6815744,7340032,3145728,3670016⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨12058624,12582912,6815744,7340032,3145728,3670016⟩
theorem cut13 : split 'X' box13 = some (box9, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good9 good12

noncomputable def box14 : Box := ⟨12058624,12320768,6815744,7340032,3670016,4194304⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 3, 3],
  "YLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12320768,12582912,6815744,7077888,3670016,3932160⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 1, 0, 0],
  "XLYLTXLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12320768,12451840,6815744,7077888,3932160,4194304⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 0, 2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 3, 3],
  "YLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12451840,12582912,6815744,7077888,3932160,4194304⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYLTXLYLLXLLTXLLXYLTLXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12320768,12582912,6815744,7077888,3932160,4194304⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12320768,12582912,6815744,7077888,3670016,4194304⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12320768,12582912,7077888,7340032,3670016,4194304⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0],
  "TXYLTXLYLLXLLLXYTLXLYLTLLTXLLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12320768,12582912,6815744,7340032,3670016,4194304⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12058624,12582912,6815744,7340032,3670016,4194304⟩
theorem cut22 : split 'X' box22 = some (box14, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good14 good21

noncomputable def box23 : Box := ⟨12058624,12582912,6815744,7340032,3145728,4194304⟩
theorem cut23 : split 'T' box23 = some (box13, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good13 good22

noncomputable def box24 : Box := ⟨12058624,12582912,6815744,7340032,2097152,4194304⟩
theorem cut24 : split 'T' box24 = some (box8, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good8 good23

theorem top : box24 = rootBox 23 13 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 23 13 2097152 4194304) := top ▸ good24

#print axioms good

end SqPack.T2.Roots12.R_23_13_3

namespace SqPack.T2.Roots12.R_44_16_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨23068672,23330816,8388608,8912896,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "YXYLLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

end SqPack.T2.Roots12.R_44_16_1

namespace SqPack.T2.Roots12.R_10_56_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 8, 0, 9, 4, 4, 4, 4, 4, 4, 9, 9, 5, 0, 0, 0, 0, 1, 0, 0, 0]
noncomputable def vGaps : List ℕ := [1, 0, 2, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 33, 4, 0, 6]
noncomputable def hs : Lines := [(27262976, [(4718592, 5242880, 124214880)]), (27787264, [(4194304, 4718592, 42046150)]), (27787264, [(4718592, 5242880, 263945900)]), (28311552, [(4718592, 5242880, 184325340)]), (28311552, [(7340032, 7864320, 56404860)]), (28835840, [(4718592, 5242880, 191937930)]), (28835840, [(7340032, 7864320, 86076370)]), (29360128, [(4718592, 5242880, 192545780)]), (29360128, [(7340032, 7864320, 66352180)]), (29884416, [(4718592, 5242880, 271046680)]), (30408704, [(4718592, 5242880, 128544120)]), (30932992, [(4718592, 5242880, 123341890)]), (31457280, [(2621440, 3145728, 297857210)]), (31457280, [(3145728, 3670016, 451274540)]), (31457280, [(3670016, 4194304, 723190770)]), (31457280, [(4194304, 4718592, 879906750)]), (31457280, [(4718592, 5242880, 2193250650)]), (31457280, [(5767168, 6291456, 68304000)]), (31457280, [(6291456, 6815744, 213624640)]), (31457280, [(6815744, 7340032, 334599390)]), (31457280, [(7340032, 7864320, 437932600)])]
noncomputable def vs : Lines := [(4194304, [(27262976, 27787264, 47775490)]), (4194304, [(27787264, 28311552, 65979870)]), (4194304, [(29360128, 29884416, 81020590)]), (4194304, [(29884416, 30408704, 58809480)]), (4718592, [(26738688, 27262976, 60082660)]), (4718592, [(27262976, 27787264, 115242630)]), (4718592, [(28311552, 28835840, 176642660)]), (4718592, [(28835840, 29360128, 169177410)]), (4718592, [(29360128, 29884416, 122903550)]), (4718592, [(29884416, 30408704, 101307340)]), (4718592, [(30408704, 30932992, 67667600)]), (5242880, [(26738688, 27262976, 164430140)]), (5242880, [(27262976, 27787264, 212944200)]), (5242880, [(27787264, 28311552, 251171230)]), (5242880, [(28311552, 28835840, 271082180)]), (5242880, [(28835840, 29360128, 274973700)]), (5242880, [(29360128, 29884416, 258997620)]), (5242880, [(29884416, 30408704, 214642760)]), (5242880, [(30408704, 30932992, 166720590)]), (5242880, [(30932992, 31457280, 136393270)]), (5242880, [(31457280, 31981568, 136393270)]), (7340032, [(28311552, 28835840, 61586980)]), (7340032, [(30932992, 31457280, 100170130)]), (7340032, [(31457280, 31981568, 100170130)]), (7864320, [(29884416, 30408704, 50704930)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 52 9 5 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 8 8 51 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5242880,5767168,29360128,29884416,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 10 56 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 10 56 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_10_56_2

namespace SqPack.T2.Roots12.R_12_12_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 1, 0, 3, 0, 0, 1]
noncomputable def vGaps : List ℕ := [8, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(4718592, [(8388608, 8912896, 342890710)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8912896, 9437184, 383611640)])]
noncomputable def vs : Lines := [(4718592, [(8388608, 8912896, 342890710)]), (5242880, [(4194304, 4718592, 806659900)]), (5242880, [(4718592, 5242880, 2497295070)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 2 8 10 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 2 8 9 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨6291456,6815744,6291456,6815744,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 12 12 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 12 12 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_12_12_1
